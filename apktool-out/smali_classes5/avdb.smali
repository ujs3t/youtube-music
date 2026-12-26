.class public Lavdb;
.super Lcom/google/research/xeno/effect/FilterProcessorBase;
.source "PG"

# interfaces
.implements Lajau;
.implements Lajat;


# static fields
.field public static final b:Ljava/lang/String; = "avdb"

.field public static final c:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lavdb;->c:Landroid/util/Size;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavat;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/google/research/xeno/effect/FilterProcessorBase;-><init>(Lavat;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/research/aimatter/drishti/DrishtiCache;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lavdb;->g:Lcom/google/mediapipe/framework/Graph;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/mediapipe/framework/Graph;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v0, p1, Lavat;->c:Lahne;

    .line 22
    .line 23
    invoke-static {v0}, Laiql;->V(Ljava/util/Collection;)[J

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-wide v6, p1, Lavat;->a:J

    .line 28
    .line 29
    iget-object p1, p1, Lavat;->d:Lavaw;

    .line 30
    .line 31
    invoke-static {p1}, Lavdg;->a(Lavaw;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-object p1, p0, Lavdb;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    iget-object v0, p0, Lavdb;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    new-instance v9, Lavdf;

    .line 40
    .line 41
    invoke-direct {v9, p1, v0}, Lavdf;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lavdb;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 45
    .line 46
    new-instance v10, Lavdd;

    .line 47
    .line 48
    invoke-direct {v10, p1}, Lavdd;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lavdb;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    .line 53
    sget-object v0, Lcom/google/research/xeno/effect/Effect;->c:Laixm;

    .line 54
    .line 55
    new-instance v11, Lavde;

    .line 56
    .line 57
    invoke-direct {v11, v0, p1}, Lavde;-><init>(Laixm;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static/range {v0 .. v11}, Lavdb;->nativeNewVideoProcessor(IJJ[JJ[BLcom/google/research/xeno/effect/NativeCallbacks$PacketCallback;Lcom/google/research/xeno/effect/NativeCallbacks$PacketCallback;Lcom/google/research/xeno/effect/NativeCallbacks$AuxOutputCallback;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, v0, v1}, Lavdc;->m(J)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "xeno::effect::InputWasThrottledStatus()"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lavdb;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "Error sending video processor frame packet: "

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;)V
    .locals 2

    .line 1
    new-instance v0, Lavcx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lavcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lavdc;->jy(Lavct;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lavdb;->k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Lcom/google/mediapipe/framework/TextureFrame;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lavdb;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget-object v1, p0, Lavdc;->f:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/google/mediapipe/framework/PacketCreator;->b(Lcom/google/mediapipe/framework/TextureFrame;)Lcom/google/mediapipe/framework/Packet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lavce;

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lavce;->n(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lavcz;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-wide v6, p2

    .line 38
    invoke-direct/range {v1 .. v8}, Lavcz;-><init>(Lavdc;Lcom/google/mediapipe/framework/Packet;JJI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lavdc;->jy(Lavct;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/mediapipe/framework/Packet;->release()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final jv(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lavdb;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "Current AudioFormat\'s channel count is 0"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lavdc;->f:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-virtual {v1, p1, p4, v0}, Lcom/google/mediapipe/framework/PacketCreator;->a(Ljava/nio/ByteBuffer;II)Lcom/google/mediapipe/framework/Packet;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p4, Lavcy;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p4, p1, p2, p3, v0}, Lavcy;-><init>(Lcom/google/mediapipe/framework/Packet;JI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p4}, Lavdc;->jy(Lavct;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->release()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final jw(Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lavdb;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget-object v1, p0, Lavdc;->f:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/google/mediapipe/framework/PacketCreator;->b(Lcom/google/mediapipe/framework/TextureFrame;)Lcom/google/mediapipe/framework/Packet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lavce;

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lavce;->n(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lavda;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lavda;-><init>(Lavdc;Lcom/google/mediapipe/framework/Packet;JI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lavdc;->jy(Lavct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/mediapipe/framework/Packet;->release()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lavcv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lavcv;-><init>(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lavdc;->jy(Lavct;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
