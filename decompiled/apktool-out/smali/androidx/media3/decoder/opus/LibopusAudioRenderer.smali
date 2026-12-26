.class public Landroidx/media3/decoder/opus/LibopusAudioRenderer;
.super Lbyq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lbmc;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lbyq;-><init>([Lbmc;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lbxu;Lbyb;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lbyq;-><init>(Landroid/os/Handler;Lbxu;Lbyb;)V

    return-void
.end method

.method public varargs constructor <init>([Lbmc;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lbyq;-><init>([Lbmc;)V

    return-void
.end method


# virtual methods
.method protected final d(Lbjx;)I
    .locals 5

    .line 1
    iget v0, p1, Lbjx;->S:I

    .line 2
    .line 3
    sget v1, Landroidx/media3/decoder/opus/OpusLibrary;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    sget v0, Landroidx/media3/decoder/opus/OpusLibrary;->a:I

    .line 12
    .line 13
    :cond_0
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v2

    .line 16
    :goto_0
    invoke-static {}, Landroidx/media3/decoder/opus/OpusLibrary;->isAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    iget-object v3, p1, Lbjx;->q:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "audio/opus"

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    iget v1, p1, Lbjx;->I:I

    .line 33
    .line 34
    iget p1, p1, Lbjx;->K:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3, v1, p1}, Lboj;->O(III)Lbjx;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lbyb;->J(Lbjx;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-nez v0, :cond_3

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v1, 0x4

    .line 56
    :cond_4
    :goto_1
    return v1
.end method

.method protected final bridge synthetic e(Lbsj;)Lbjx;
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/decoder/opus/OpusDecoder;

    .line 2
    .line 3
    iget-boolean p0, p1, Landroidx/media3/decoder/opus/OpusDecoder;->a:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x4

    .line 11
    :goto_0
    iget p1, p1, Landroidx/media3/decoder/opus/OpusDecoder;->b:I

    .line 12
    .line 13
    const v0, 0xbb80

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lboj;->O(III)Lbjx;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "LibopusAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final bridge synthetic g(Lbjx;Landroidx/media3/decoder/CryptoConfig;)Lbsj;
    .locals 6

    .line 1
    iget v0, p1, Lbjx;->I:I

    .line 2
    .line 3
    iget v1, p1, Lbjx;->K:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v0, v1}, Lboj;->O(III)Lbjx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lbyb;->a(Lbjx;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget v1, p1, Lbjx;->r:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x1680

    .line 22
    .line 23
    :cond_0
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoder;

    .line 24
    .line 25
    iget-object v2, p1, Lbjx;->t:Ljava/util/List;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_0
    const/4 v5, 0x0

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/opus/OpusDecoder;-><init>(ILjava/util/List;Landroidx/media3/decoder/CryptoConfig;ZZ)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method protected final bridge synthetic h(Lbsj;)Laien;
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/decoder/opus/OpusDecoder;

    .line 2
    .line 3
    iget p0, p1, Landroidx/media3/decoder/opus/OpusDecoder;->b:I

    .line 4
    .line 5
    invoke-static {p0}, Lcox;->c(I)Laien;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
