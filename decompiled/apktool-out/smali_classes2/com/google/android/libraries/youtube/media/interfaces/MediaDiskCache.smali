.class public abstract Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;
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

.method public static createUnbound()Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache$CppProxy;->createUnbound()Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public abstract bind(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;Z)Z
.end method

.method public abstract cachedEndTimeUs(Ljava/lang/String;IJLjava/lang/String;J)J
.end method

.method public abstract currentSizeBytes()J
.end method

.method public abstract evictAll()V
.end method

.method public abstract evictVideo(Ljava/lang/String;)V
.end method

.method public abstract flush()V
.end method

.method public abstract openVideo(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;
.end method

.method public abstract setMaxCacheSizeBytes(J)V
.end method

.method public abstract setMinFreeDiskSpaceBytes(J)V
.end method
