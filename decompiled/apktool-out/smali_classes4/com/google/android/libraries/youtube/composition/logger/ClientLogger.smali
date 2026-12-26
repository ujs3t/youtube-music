.class public abstract Lcom/google/android/libraries/youtube/composition/logger/ClientLogger;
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
.method public abstract getClientDeviceInfo()Lcom/google/android/libraries/youtube/composition/ClientDeviceInfoProto$ClientDeviceInfo;
.end method

.method public abstract logError(Lio/grpc/Status;)V
.end method

.method public abstract logErrorWithMetadata(Lio/grpc/Status;Lcom/google/android/libraries/youtube/composition/WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata;)V
.end method

.method public abstract logEvent(Lcom/google/android/libraries/youtube/composition/WrappedClientEventProto$WrappedClientEvent;)V
.end method
