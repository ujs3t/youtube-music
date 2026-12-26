.class public Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;
.super Lcla;
.source "PG"


# instance fields
.field private final l:I

.field private final m:I

.field private final n:I

.field private o:Landroidx/media3/decoder/vp9/VpxDecoder;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Lcmk;I)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x4

    .line 11
    move-object v0, p0

    .line 12
    move-wide v1, p1

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move v5, p5

    .line 16
    invoke-direct/range {v0 .. v8}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;-><init>(JLandroid/os/Handler;Lcmk;IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lcmk;IIII)V
    .locals 0

    .line 20
    invoke-direct/range {p0 .. p5}, Lcla;-><init>(JLandroid/os/Handler;Lcmk;I)V

    iput p6, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->n:I

    iput p7, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->l:I

    iput p8, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->m:I

    return-void
.end method


# virtual methods
.method public final c(Lbjx;)I
    .locals 1

    .line 1
    invoke-static {}, Landroidx/media3/decoder/vp9/VpxLibrary;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p1, Lbjx;->q:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "video/x-vnd.on2.vp9"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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
    .locals 6

    .line 1
    iget v3, p1, Lbjx;->r:I

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne v3, p1, :cond_0

    .line 7
    .line 8
    const/high16 v3, 0xc0000

    .line 9
    .line 10
    :cond_0
    iget v1, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->l:I

    .line 11
    .line 12
    iget v2, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->m:I

    .line 13
    .line 14
    iget v5, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->n:I

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/vp9/VpxDecoder;-><init>(IIILandroidx/media3/decoder/CryptoConfig;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->o:Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 21
    .line 22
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
    const-string p0, "LibvpxVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->o:Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/media3/decoder/vp9/VpxDecoder;->a:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p2, p1}, Landroidx/media3/decoder/vp9/VpxDecoder;->vpxRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p2, -0x1

    .line 12
    if-eq p0, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Landroidx/media3/decoder/vp9/VpxDecoderException;

    .line 19
    .line 20
    const-string p1, "Buffer render failed."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroidx/media3/decoder/vp9/VpxDecoderException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Landroidx/media3/decoder/vp9/VpxDecoderException;

    .line 27
    .line 28
    const-string p1, "Failed to render output buffer to surface: decoder is not initialized."

    .line 29
    .line 30
    invoke-direct {p0, p1}, Landroidx/media3/decoder/vp9/VpxDecoderException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method protected final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->o:Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/decoder/vp9/VpxDecoder;->b:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method
