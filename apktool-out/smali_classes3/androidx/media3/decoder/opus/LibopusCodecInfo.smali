.class public final Landroidx/media3/decoder/opus/LibopusCodecInfo;
.super Lcdi;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "c2.media3.opus.libopus.decoder"

    .line 2
    .line 3
    const-string v1, "audio/opus"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcdi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Lbjx;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcdi;->a(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p1, Lbjx;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lbkr;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, "audio/opus"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    :cond_0
    iget v0, p1, Lbjx;->I:I

    .line 25
    .line 26
    iget-object v2, p1, Lbjx;->t:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, [B

    .line 39
    .line 40
    array-length v3, v3

    .line 41
    const/16 v4, 0x13

    .line 42
    .line 43
    if-lt v3, v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [B

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/media3/decoder/opus/OpusDecoder;->l([B)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_1
    iget p1, p1, Lbjx;->K:I

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    if-eq p1, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcdt;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    :cond_2
    const/4 p1, 0x1

    .line 67
    if-eq v0, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcdt;->c(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    :cond_3
    move v1, p1

    .line 76
    :cond_4
    return v1
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
