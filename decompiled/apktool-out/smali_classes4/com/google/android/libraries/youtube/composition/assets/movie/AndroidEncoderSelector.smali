.class public abstract Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidEncoderSelector;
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
.method public abstract getSupportedAudioCodecDebugInfo()Ljava/util/ArrayList;
.end method

.method public abstract getSupportedVideoCodecDebugInfo()Ljava/util/ArrayList;
.end method

.method public abstract getSupportedVideoEncoders(Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaFormat;)Ljava/util/ArrayList;
.end method

.method public abstract selectAudioEncoder(Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaFormat;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method
