.class public final Lcjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjr;


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x3

    .line 7
    :goto_0
    return p0
.end method

.method public final synthetic b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Laak;)J
    .locals 2

    .line 1
    iget-object p0, p1, Laak;->b:Ljava/lang/Object;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lbks;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lbqn;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Lcjw;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p0, Lbqa;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lbqa;

    .line 27
    .line 28
    iget v0, v0, Lbqa;->a:I

    .line 29
    .line 30
    const/16 v1, 0x7d8

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget p0, p1, Laak;->a:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    mul-int/lit16 p0, p0, 0x3e8

    .line 52
    .line 53
    const/16 p1, 0x1388

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long p0, p0

    .line 60
    :goto_1
    return-wide p0
.end method

.method public final d(Lcjq;Laak;)Lzhx;
    .locals 7

    .line 1
    iget-object p0, p2, Laak;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p2, p0, Lbqq;

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    check-cast p0, Lbqq;

    .line 8
    .line 9
    iget p0, p0, Lbqq;->d:I

    .line 10
    .line 11
    const/16 p2, 0x193

    .line 12
    .line 13
    if-eq p0, p2, :cond_0

    .line 14
    .line 15
    const/16 p2, 0x194

    .line 16
    .line 17
    if-eq p0, p2, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x19a

    .line 20
    .line 21
    if-eq p0, p2, :cond_0

    .line 22
    .line 23
    const/16 p2, 0x1a0

    .line 24
    .line 25
    if-eq p0, p2, :cond_0

    .line 26
    .line 27
    const/16 p2, 0x1f4

    .line 28
    .line 29
    if-eq p0, p2, :cond_0

    .line 30
    .line 31
    const/16 p2, 0x1f7

    .line 32
    .line 33
    if-ne p0, p2, :cond_4

    .line 34
    .line 35
    :cond_0
    iget-boolean p0, p1, Lcjq;->e:Z

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    const/4 v0, 0x2

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcjq;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lzhx;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-wide/32 v2, 0x493e0

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v6}, Lzhx;-><init>(IJ[B[B[B)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1, v0}, Lcjq;->a(I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lzhx;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v1, 0x2

    .line 71
    const-wide/32 v2, 0xea60

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct/range {v0 .. v6}, Lzhx;-><init>(IJ[B[B[B)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1, v0}, Lcjq;->a(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    new-instance v0, Lzhx;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v1, 0x2

    .line 90
    const-wide/32 v2, 0xea60

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct/range {v0 .. v6}, Lzhx;-><init>(IJ[B[B[B)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p1, p2}, Lcjq;->a(I)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    new-instance v0, Lzhx;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v1, 0x1

    .line 109
    const-wide/32 v2, 0x493e0

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct/range {v0 .. v6}, Lzhx;-><init>(IJ[B[B[B)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 v0, 0x0

    .line 118
    :goto_0
    return-object v0
.end method
