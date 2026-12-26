.class public abstract Lcom/google/android/libraries/youtube/composition/AndroidRuntimeCreator;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createCompositionRuntime(Lcom/google/android/libraries/youtube/composition/common/concurrency/CallbackExecutor;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaExtractorFactory;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaMuxerFactory;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidDecoderSelector;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidEncoderSelector;Lcom/google/android/libraries/youtube/composition/logger/ClientLogger;Lcom/google/android/libraries/youtube/composition/debug/MedicConnection;Lcom/google/android/libraries/youtube/composition/experiment/CompositionRuntimeFlags;Lcom/google/android/libraries/youtube/composition/assets/asset/AndroidContentProvider;Ljava/lang/String;Lcom/google/android/libraries/youtube/composition/assets/asset/AndroidAssetManager;Lcom/google/android/libraries/youtube/composition/logging/CompositionRuntimeLifecycleListener;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;Lcom/google/android/libraries/youtube/composition/assets/net/InnertubeContextProvider;Lcom/google/android/libraries/youtube/composition/assets/net/OauthTokenProvider;Lcom/google/android/libraries/youtube/composition/assets/net/AndroidNetFetchInitializer;Lcom/google/android/libraries/youtube/composition/assets/asset/AssetDownloader;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p19}, Lcom/google/android/libraries/youtube/composition/AndroidRuntimeCreator$CppProxy;->createCompositionRuntime(Lcom/google/android/libraries/youtube/composition/common/concurrency/CallbackExecutor;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaExtractorFactory;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaMuxerFactory;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidDecoderSelector;Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidEncoderSelector;Lcom/google/android/libraries/youtube/composition/logger/ClientLogger;Lcom/google/android/libraries/youtube/composition/debug/MedicConnection;Lcom/google/android/libraries/youtube/composition/experiment/CompositionRuntimeFlags;Lcom/google/android/libraries/youtube/composition/assets/asset/AndroidContentProvider;Ljava/lang/String;Lcom/google/android/libraries/youtube/composition/assets/asset/AndroidAssetManager;Lcom/google/android/libraries/youtube/composition/logging/CompositionRuntimeLifecycleListener;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;Lcom/google/android/libraries/youtube/composition/assets/net/InnertubeContextProvider;Lcom/google/android/libraries/youtube/composition/assets/net/OauthTokenProvider;Lcom/google/android/libraries/youtube/composition/assets/net/AndroidNetFetchInitializer;Lcom/google/android/libraries/youtube/composition/assets/asset/AssetDownloader;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
