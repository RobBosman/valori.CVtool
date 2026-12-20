import {merge} from "webpack-merge";
import {CleanWebpackPlugin} from "clean-webpack-plugin";
import {composeCommonConfig} from "./webpack.common.js";

export default merge(composeCommonConfig("production"), {
  devtool: "source-map",
  plugins: [
    new CleanWebpackPlugin()
  ],
  optimization: {
    splitChunks: {
      chunks: "all",
      minSize: 0,
      maxInitialRequests: 30,
      maxAsyncRequests: 30,
      maxSize: 240000,
      cacheGroups: {
        defaultVendors: {
          test: /[\\/]node_modules[\\/]/,
          name(module, chunks, cacheGroupKey) {
            const packageName = module.context.match(/[\\/]node_modules[\\/](.*?)([\\/]|$)/)[1];
            return `${cacheGroupKey}.${packageName.replace("@", "")}`;
          }
        },
        common: {
          minChunks: 2,
          priority: -10
        }
      }
    },
    runtimeChunk: "single",
    minimize: {
      javascript: {
        compress: false,
        // compress: {
        //   defaults: false,

        //   arrows: false,
        //   booleans: false,
        //   collapse_vars: false,
        //   comparisons : false,
        //   computed_props: false,
        //   conditionals: false,
        //   directives: false,
        //   // dropConsole: ["log", "debug"],
        //   // ecma: 2020,
        //   evaluate: false,
        //   hoist_props: false,
        //   if_return: false,
        //   inline: false,
        //   join_vars: false,
        //   keep_classnames: true,
        //   keep_fnames: true,
        //   keep_infinity: true,
        //   lhs_constants: false,
        //   loops: false,
        //   negate_iife: false,
        //   // passes: 3,
        //   properties: false,
        //   reduce_funcs: false,
        //   reduce_vars: false,
        //   sequences: false,
        //   side_effects: false,
        //   switches: false,
        //   typeofs: false,
        //   unused: false
        // }
      },
      css: {
        comments: false,
      },
      html: {
        collapseWhitespace: "smart",
        removeRedundantAttributes: "smart",
        sortAttributes: true,
        sortTokenLists: true
      },
      json: true,
      xml: { removeMetadata: true }
    }
  }
});