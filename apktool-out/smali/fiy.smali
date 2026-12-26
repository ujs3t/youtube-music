.class public final Lfiy;
.super Lfid;
.source "PG"


# instance fields
.field public n:Lfid;


# virtual methods
.method public final bridge synthetic l()Lfil;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfiy;->t()Lfix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n(IILfjr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfiy;->c:Lfil;

    .line 2
    .line 3
    iget-object v1, p0, Lfiy;->a:Lfhy;

    .line 4
    .line 5
    invoke-static {}, Lahs;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lfhy;->b:Lfhx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfil;->e()Lffs;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v3, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Lfil;->b()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    if-ne v5, v6, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lfid;->f:Lfid;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lfid;->l()Lfil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lfil;->g()Lffx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v3, Lfhx;->b:Lffx;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v6}, Lfil;->f(I)Lffx;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lffs;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget-boolean v3, Lflv;->a:Z

    .line 50
    .line 51
    :cond_2
    :try_start_0
    invoke-static {v1, v0, p0, p1, p2}, Lahs;->x(Lfhy;Lffx;Lfiy;II)Lfid;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lfid;->g()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p2, p1

    .line 64
    :goto_1
    iput p2, p3, Lfjr;->a:I

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lfid;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :cond_4
    iput p1, p3, Lfjr;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    sget-boolean p0, Lflv;->a:Z

    .line 77
    .line 78
    :cond_5
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    sget-boolean p1, Lflv;->a:Z

    .line 83
    .line 84
    :cond_6
    throw p0

    .line 85
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-virtual {v4}, Lffs;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, ": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode."

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final t()Lfix;
    .locals 0

    .line 1
    iget-object p0, p0, Lfid;->c:Lfil;

    .line 2
    .line 3
    check-cast p0, Lfix;

    .line 4
    .line 5
    return-object p0
.end method
