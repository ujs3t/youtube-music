.class public Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;
.super Lcla;
.source "PG"


# static fields
.field private static final l:I


# instance fields
.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:Z

.field private final r:I

.field private s:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Lboj;->c(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x2d0

    .line 10
    .line 11
    invoke-static {v2, v1}, Lboj;->c(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v0, v1

    .line 16
    mul-int/lit16 v0, v0, 0x1800

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    sput v0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->l:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lcmk;I)V
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v11, -0x63

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x2

    .line 6
    const/4 v8, 0x4

    .line 7
    const/4 v9, 0x4

    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    invoke-direct/range {v0 .. v11}, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;-><init>(JLandroid/os/Handler;Lcmk;IIIIIZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lcmk;IIIIIZI)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p5}, Lcla;-><init>(JLandroid/os/Handler;Lcmk;I)V

    iput p6, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->o:I

    iput p8, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->m:I

    iput p9, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->n:I

    iput p7, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->p:I

    iput-boolean p10, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->q:Z

    iput p11, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->r:I

    return-void
.end method


# virtual methods
.method public final c(Lbjx;)I
    .locals 1

    .line 1
    const-string p0, "video/av01"

    .line 2
    .line 3
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->isAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget p0, p1, Lbjx;->S:I

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x82

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0x94

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 p0, 0x80

    .line 28
    .line 29
    :goto_0
    return p0
.end method

.method protected final bridge synthetic d(Lbjx;Landroidx/media3/decoder/CryptoConfig;)Lbsj;
    .locals 8

    .line 1
    iget v3, p1, Lbjx;->r:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-ne v3, p1, :cond_0

    .line 5
    .line 6
    sget v3, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->l:I

    .line 7
    .line 8
    :cond_0
    iget v1, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->m:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->n:I

    .line 11
    .line 12
    iget v4, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->o:I

    .line 13
    .line 14
    iget v5, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->p:I

    .line 15
    .line 16
    iget-boolean v6, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->q:Z

    .line 17
    .line 18
    iget v7, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->r:I

    .line 19
    .line 20
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZI)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->s:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 26
    .line 27
    return-object v0
.end method

.method protected final e(Ljava/lang/String;Lbjx;Lbjx;)Lbsx;
    .locals 6

    .line 1
    new-instance v0, Lbsx;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Libdav1dVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->s:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 18
    .line 19
    const-string p1, "Failed to render output buffer to surface: decoder is not initialized."

    .line 20
    .line 21
    const/4 p2, -0x1

    .line 22
    invoke-direct {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method protected final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->s:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
