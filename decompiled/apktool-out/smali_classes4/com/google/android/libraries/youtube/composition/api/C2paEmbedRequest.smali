.class public abstract Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;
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

.method public static create()Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest$CppProxy;->create()Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public abstract getClientDescriptor()Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;
.end method

.method public abstract getComposition()Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;
.end method

.method public abstract getFilePath()Ljava/lang/String;
.end method

.method public abstract getFileType()Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;
.end method

.method public abstract getTimestampOption()Lcom/google/android/libraries/youtube/composition/api/TimestampOption;
.end method

.method public abstract setClientDescriptor(Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;)V
.end method

.method public abstract setComposition(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)V
.end method

.method public abstract setFilePath(Ljava/lang/String;)V
.end method

.method public abstract setFileType(Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;)V
.end method

.method public abstract setTimestampOption(Lcom/google/android/libraries/youtube/composition/api/TimestampOption;)V
.end method
