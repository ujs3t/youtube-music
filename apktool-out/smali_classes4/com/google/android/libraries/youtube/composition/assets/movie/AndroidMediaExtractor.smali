.class public abstract Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaExtractor;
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
.method public abstract advance()Z
.end method

.method public abstract getSampleMetadata()Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method public abstract listTracks()Ljava/util/ArrayList;
.end method

.method public abstract readSample(Ljava/nio/ByteBuffer;)Lio/grpc/Status;
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lio/grpc/Status;
.end method

.method public abstract selectTrack(I)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)Lio/grpc/Status;
.end method
