.class public Lcdi;
.super Lcdt;
.source "PG"


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p2}, Lbkr;->n(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    const/4 v10, 0x0

    .line 6
    invoke-static {p2}, Lbkr;->n(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    move-object v3, p2

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v11}, Lcdt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected a(Lbjx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcdi;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcef;->b(Lbjx;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method protected b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lbjx;Lbjx;)Lbsx;
    .locals 8

    .line 1
    iget-object v0, p0, Lcdi;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lbkr;->i(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcdi;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lbsx;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 18
    .line 19
    .line 20
    move-object v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    iget-object p1, v4, Lbjx;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, v5, Lbjx;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v7, v6

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcdi;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lbjx;->d(Lbjx;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    or-int/lit8 v7, v7, 0x20

    .line 53
    .line 54
    :cond_2
    iget p1, v4, Lbjx;->S:I

    .line 55
    .line 56
    iget v0, v5, Lbjx;->S:I

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    iget-object p1, v4, Lbjx;->u:Lbjt;

    .line 61
    .line 62
    iget-object v0, v5, Lbjx;->u:Lbjt;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Lcdi;->g(Lbjx;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    :cond_3
    or-int/lit16 v7, v7, 0x80

    .line 77
    .line 78
    :cond_4
    if-nez v7, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Lcdi;->a(Lbjx;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    iget-object v3, p0, Lcdi;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v2, Lbsx;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-direct/range {v2 .. v7}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object v3, p0, Lcdi;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v7, :cond_6

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    :cond_6
    new-instance v2, Lbsx;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2
.end method

.method protected final g(Lbjx;)Z
    .locals 0

    .line 1
    iget p0, p1, Lbjx;->S:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lbjx;->u:Lbjt;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final h(Landroid/content/Context;Lbjx;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcdi;->g(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcdi;->a(Lbjx;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final i(Landroid/content/Context;Lbjx;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcdi;->g(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcdi;->a(Lbjx;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final j(Lbjx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcdi;->f:Z

    .line 2
    .line 3
    return p0
.end method
