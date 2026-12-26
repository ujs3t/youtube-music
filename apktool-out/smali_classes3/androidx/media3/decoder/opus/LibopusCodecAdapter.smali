.class public final Landroidx/media3/decoder/opus/LibopusCodecAdapter;
.super Lcdh;
.source "PG"


# instance fields
.field private final a:I

.field private final k:Z


# direct methods
.method public constructor <init>(Lbjx;Lbsj;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcdh;-><init>(Lbjx;Lbsj;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/media3/decoder/opus/LibopusCodecAdapter;->a:I

    .line 5
    .line 6
    iput-boolean p4, p0, Landroidx/media3/decoder/opus/LibopusCodecAdapter;->k:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G()Landroid/media/MediaFormat;
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "channel-count"

    .line 14
    .line 15
    iget v2, p0, Landroidx/media3/decoder/opus/LibopusCodecAdapter;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "sample-rate"

    .line 21
    .line 22
    const v2, 0xbb80

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-boolean p0, p0, Landroidx/media3/decoder/opus/LibopusCodecAdapter;->k:Z

    .line 30
    .line 31
    if-eq v1, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x4

    .line 36
    :goto_0
    const-string v1, "pcm-encoding"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method protected final J(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcdh;->x()Lbsj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/media3/decoder/opus/OpusDecoder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/media3/decoder/opus/OpusDecoder;

    .line 10
    .line 11
    iput-wide p1, p0, Landroidx/media3/decoder/opus/OpusDecoder;->c:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final d(Lbsn;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcdh;->d(Lbsn;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
