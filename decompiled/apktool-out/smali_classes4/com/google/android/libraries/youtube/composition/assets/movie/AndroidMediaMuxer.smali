.class public abstract Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaMuxer;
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
.method public abstract addTrack(Lcom/google/android/libraries/youtube/composition/assets/movie/AndroidMediaFormat;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method public abstract close()Lio/grpc/Status;
.end method

.method public abstract writeSampleData(ILjava/nio/ByteBuffer;Lcom/google/android/libraries/youtube/media/interfaces/Time;I)Lio/grpc/Status;
.end method
