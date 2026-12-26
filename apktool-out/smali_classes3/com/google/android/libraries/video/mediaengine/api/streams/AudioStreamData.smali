.class public Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>(Ljava/nio/ByteBuffer;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->b:Lj$/time/Duration;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ljava/nio/ByteBuffer;Lj$/time/Duration;)Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;-><init>(Ljava/nio/ByteBuffer;Lj$/time/Duration;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public audioBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->a:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->b:Lj$/time/Duration;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->b:Lj$/time/Duration;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v0, v2

    .line 32
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->b:Lj$/time/Duration;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public timestamp()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/api/streams/AudioStreamData;->b:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
