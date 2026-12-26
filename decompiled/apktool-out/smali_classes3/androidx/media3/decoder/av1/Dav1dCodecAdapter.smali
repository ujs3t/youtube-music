.class public final Landroidx/media3/decoder/av1/Dav1dCodecAdapter;
.super Lcej;
.source "PG"


# static fields
.field public static final a:I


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
    sput v0, Landroidx/media3/decoder/av1/Dav1dCodecAdapter;->a:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lbjx;Landroidx/media3/decoder/av1/Dav1dDecoder;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcej;-><init>(Lbjx;Lbsj;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p2, p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final F()Landroidx/media3/decoder/av1/Dav1dDecoder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcdh;->x()Lbsj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method protected final a(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dCodecAdapter;->F()Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final b(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dCodecAdapter;->F()Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 15
    .line 16
    const-string p2, "Failed to render output buffer to surface: decoder is not initialized."

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-direct {p0, p2, v0}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method protected final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
