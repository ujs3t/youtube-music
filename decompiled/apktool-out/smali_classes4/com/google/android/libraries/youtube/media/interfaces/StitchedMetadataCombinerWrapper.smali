.class public Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;
.super Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper$NativeCallback;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper$NativeCallback;-><init>(Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;->createNative(Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper$NativeCallback;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static native createNative(Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper$NativeCallback;)J
.end method
