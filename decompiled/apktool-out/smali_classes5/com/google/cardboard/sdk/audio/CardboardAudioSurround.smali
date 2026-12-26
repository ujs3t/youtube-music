.class public Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final NUM_BYTES_PER_SAMPLE:I = 0x2

.field private static final NUM_STEREO_CHANNELS:I = 0x2

.field private static nativeLibraryLoadException:Ljava/lang/UnsatisfiedLinkError;


# instance fields
.field private final numFramesPerOutputBuffer:I

.field private final numInputChannels:I

.field private vrAudioSystemRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "cardboard_audio"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    sput-object v0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeLibraryLoadException:Ljava/lang/UnsatisfiedLinkError;

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 7
    .line 8
    sget-object v0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeLibraryLoadException:Ljava/lang/UnsatisfiedLinkError;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeInitialize(IIII)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 17
    .line 18
    iput p4, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->numFramesPerOutputBuffer:I

    .line 19
    .line 20
    iput p3, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->numInputChannels:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    throw v0
.end method

.method private native nativeAddInput(JLjava/nio/ByteBuffer;II)I
.end method

.method private native nativeFlush(J)V
.end method

.method private native nativeGetAvailableInputSize(J)I
.end method

.method private native nativeGetAvailableOutputSize(J)I
.end method

.method private native nativeGetOutput(JLjava/nio/ByteBuffer;II)I
.end method

.method private native nativeInitialize(IIII)J
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeSetOrientationQuaternion(JFFFF)V
.end method

.method private native nativeTriggerProcessing(J)Z
.end method


# virtual methods
.method public addInput(Ljava/nio/ByteBuffer;II)I
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeAddInput(JLjava/nio/ByteBuffer;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeFlush(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAvailableInputSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeGetAvailableInputSize(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAvailableOutputSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeGetAvailableOutputSize(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOutput(Ljava/nio/ByteBuffer;II)I
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeGetOutput(JLjava/nio/ByteBuffer;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeRelease(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public triggerProcessing()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeTriggerProcessing(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public updateNativeOrientation(FFFF)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->vrAudioSystemRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/cardboard/sdk/audio/CardboardAudioSurround;->nativeSetOrientationQuaternion(JFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
