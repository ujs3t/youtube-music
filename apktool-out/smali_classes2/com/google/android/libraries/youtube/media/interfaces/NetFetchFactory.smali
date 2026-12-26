.class public abstract Lcom/google/android/libraries/youtube/media/interfaces/NetFetchFactory;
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

.method public static createEnvoyNetFetch(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchFactory$CppProxy;->createEnvoyNetFetch(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createEnvoyNetFetchWithTimeouts(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;JJ)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchFactory$CppProxy;->createEnvoyNetFetchWithTimeouts(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;JJ)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
