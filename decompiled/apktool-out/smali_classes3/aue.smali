.class public Laue;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static c(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    sget v0, Laur;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Lcnw;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lbnv;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lbnv;->M(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lbnv;->b:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-interface {p0, v5, v6, v4, v2}, Lcnw;->n([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnv;->x()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-virtual {v0}, Lbnv;->j()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-wide/16 v9, 0x1

    .line 33
    .line 34
    cmp-long v9, v7, v9

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    iget-object v7, v0, Lbnv;->b:[B

    .line 39
    .line 40
    invoke-interface {p0, v7, v4, v4, v2}, Lcnw;->n([BIIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lbnv;->P(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lbnv;->y()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    move v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v9, v4

    .line 56
    :goto_1
    int-to-long v9, v9

    .line 57
    cmp-long v11, v7, v9

    .line 58
    .line 59
    if-ltz v11, :cond_1

    .line 60
    .line 61
    sub-long/2addr v7, v9

    .line 62
    long-to-int v7, v7

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const v3, 0x66747970

    .line 66
    .line 67
    .line 68
    if-ne v5, v3, :cond_1

    .line 69
    .line 70
    if-lt v7, v4, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v0, v3}, Lbnv;->M(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lbnv;->b:[B

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    check-cast v5, Lcno;

    .line 80
    .line 81
    invoke-virtual {v5, v4, v6, v3, v6}, Lcno;->n([BIIZ)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lbnv;->j()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const v4, 0x68656963

    .line 89
    .line 90
    .line 91
    if-ne v3, v4, :cond_1

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    add-int/lit8 v7, v7, -0x4

    .line 96
    .line 97
    invoke-virtual {v5, v7, v6}, Lcno;->m(IZ)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_1
    move v2, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const v3, 0x6d707664

    .line 104
    .line 105
    .line 106
    if-ne v5, v3, :cond_4

    .line 107
    .line 108
    :cond_3
    :goto_2
    return v2

    .line 109
    :cond_4
    if-eqz v7, :cond_5

    .line 110
    .line 111
    move-object v3, p0

    .line 112
    check-cast v3, Lcno;

    .line 113
    .line 114
    invoke-virtual {v3, v7, v6}, Lcno;->m(IZ)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_3
    move v3, v6

    .line 118
    goto :goto_0
.end method

.method public static e(Lcnw;Z)Lbkq;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcqt;->a:Laum;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    new-instance v1, Lzy;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lzy;-><init>([B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p0, p1, v2}, Lzy;->u(Lcnw;Laum;I)Lbkq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lbkq;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object p0, v0

    .line 27
    :cond_2
    return-object p0
.end method

.method public static f(Lbnv;)Lemi;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbnv;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lbnv;->c:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    div-int/lit8 v0, v0, 0x12

    .line 14
    .line 15
    new-array v5, v0, [J

    .line 16
    .line 17
    new-array v6, v0, [J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lbnv;->w()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-wide/16 v10, -0x1

    .line 27
    .line 28
    cmp-long v10, v8, v10

    .line 29
    .line 30
    if-nez v10, :cond_0

    .line 31
    .line 32
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    aput-wide v8, v5, v7

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnv;->w()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    aput-wide v8, v6, v7

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {p0, v8}, Lbnv;->R(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    add-long/2addr v1, v3

    .line 57
    iget v0, p0, Lbnv;->c:I

    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    sub-long/2addr v1, v3

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lemi;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, v5, v6, v0}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
