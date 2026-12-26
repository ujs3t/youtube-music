.class public abstract Lcom/google/android/libraries/youtube/composition/assets/net/InnertubeContextProvider;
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


# virtual methods
.method public abstract getBaseUrl(Lcom/google/android/libraries/youtube/composition/assets/net/InnertubeServiceType;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract getContext(Lcom/google/android/libraries/youtube/composition/assets/net/InnertubeServiceType;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract getDataSyncId()Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method
