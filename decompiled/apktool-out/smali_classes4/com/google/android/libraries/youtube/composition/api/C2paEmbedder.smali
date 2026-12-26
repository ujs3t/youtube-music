.class public abstract Lcom/google/android/libraries/youtube/composition/api/C2paEmbedder;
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

.method public static create(Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedder;Lcom/google/android/libraries/youtube/composition/logger/ClientLogger;)Lcom/google/android/libraries/youtube/composition/api/C2paEmbedder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedder$CppProxy;->create(Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedder;Lcom/google/android/libraries/youtube/composition/logger/ClientLogger;)Lcom/google/android/libraries/youtube/composition/api/C2paEmbedder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract embed(Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method
