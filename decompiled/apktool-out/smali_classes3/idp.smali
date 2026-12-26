.class public final Lidp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:Lapmo;

.field private d:I

.field private e:F

.field private f:B


# direct methods
.method private final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lidp;->c:Lapmo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lapmo;->a:Lapmo;

    .line 6
    .line 7
    iput-object v0, p0, Lidp;->c:Lapmo;

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lalac;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lidp;->c()Lapmp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lalac;->a:Lalac;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lajkt;

    .line 12
    .line 13
    sget-object v1, Lapmq;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lalac;

    .line 23
    .line 24
    return-object p0
.end method

.method public final b()Lalac;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lidp;->c()Lapmp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lalac;->a:Lalac;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lajkt;

    .line 12
    .line 13
    sget-object v1, Lapmq;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lalac;

    .line 23
    .line 24
    return-object p0
.end method

.method public final c()Lapmp;
    .locals 5

    .line 1
    iget-object v0, p0, Lidp;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lidp;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    const-string v2, "Both playlistId and videoId cannot be empty"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lidp;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    not-int v0, v0

    .line 31
    ushr-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    const-string v2, "Index should not be negative"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lapmp;->a:Lapmp;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lidp;->e()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v3, Lapmp;

    .line 54
    .line 55
    iget v4, v3, Lapmp;->b:I

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x4

    .line 58
    .line 59
    iput v4, v3, Lapmp;->b:I

    .line 60
    .line 61
    iput v2, v3, Lapmp;->e:I

    .line 62
    .line 63
    iget-object v2, p0, Lidp;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v3, Lapmp;

    .line 73
    .line 74
    iget v4, v3, Lapmp;->b:I

    .line 75
    .line 76
    or-int/2addr v4, v1

    .line 77
    iput v4, v3, Lapmp;->b:I

    .line 78
    .line 79
    iput-object v2, v3, Lapmp;->c:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Lidp;->b:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v2, Lapmp;

    .line 91
    .line 92
    iget v3, v2, Lapmp;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    iput v3, v2, Lapmp;->b:I

    .line 97
    .line 98
    iput-object v1, v2, Lapmp;->d:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    iget-object v1, p0, Lidp;->c:Lapmo;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v2, Lapmp;

    .line 110
    .line 111
    iput-object v1, v2, Lapmp;->h:Lapmo;

    .line 112
    .line 113
    iget v1, v2, Lapmp;->b:I

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x40

    .line 116
    .line 117
    iput v1, v2, Lapmp;->b:I

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Lidp;->d()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x0

    .line 124
    cmpl-float v1, v1, v2

    .line 125
    .line 126
    if-lez v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lidp;->d()F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v1, Lapmp;

    .line 138
    .line 139
    iget v2, v1, Lapmp;->b:I

    .line 140
    .line 141
    or-int/lit8 v2, v2, 0x10

    .line 142
    .line 143
    iput v2, v1, Lapmp;->b:I

    .line 144
    .line 145
    iput p0, v1, Lapmp;->f:F

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lapmp;

    .line 152
    .line 153
    return-object p0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lidp;->f:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lidp;->e:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"startTimeSeconds\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lidp;->f:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lidp;->d:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"index\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lidp;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidp;->c:Lapmo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapmo;

    .line 16
    .line 17
    iget v2, v1, Lapmo;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x20

    .line 20
    .line 21
    iput v2, v1, Lapmo;->b:I

    .line 22
    .line 23
    iput-boolean p1, v1, Lapmo;->g:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lapmo;

    .line 30
    .line 31
    iput-object p1, p0, Lidp;->c:Lapmo;

    .line 32
    .line 33
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lidp;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidp;->c:Lapmo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapmo;

    .line 16
    .line 17
    iget v2, v1, Lapmo;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x8

    .line 20
    .line 21
    iput v2, v1, Lapmo;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lapmo;->e:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lapmo;

    .line 31
    .line 32
    iput-object v0, p0, Lidp;->c:Lapmo;

    .line 33
    .line 34
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidp;->d:I

    .line 2
    .line 3
    iget-byte p1, p0, Lidp;->f:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lidp;->f:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(Lapeq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lidp;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidp;->c:Lapmo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapmo;

    .line 16
    .line 17
    iget p1, p1, Lapeq;->k:I

    .line 18
    .line 19
    iput p1, v1, Lapmo;->f:I

    .line 20
    .line 21
    iget p1, v1, Lapmo;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x10

    .line 24
    .line 25
    iput p1, v1, Lapmo;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lapmo;

    .line 32
    .line 33
    iput-object p1, p0, Lidp;->c:Lapmo;

    .line 34
    .line 35
    return-void
.end method

.method public final j(Lapku;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lidp;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidp;->c:Lapmo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapmo;

    .line 16
    .line 17
    iget p1, p1, Lapku;->g:I

    .line 18
    .line 19
    iput p1, v1, Lapmo;->h:I

    .line 20
    .line 21
    iget p1, v1, Lapmo;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x40

    .line 24
    .line 25
    iput p1, v1, Lapmo;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lapmo;

    .line 32
    .line 33
    iput-object p1, p0, Lidp;->c:Lapmo;

    .line 34
    .line 35
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lidp;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidp;->c:Lapmo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapmo;

    .line 16
    .line 17
    iget v2, v1, Lapmo;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x4

    .line 20
    .line 21
    iput v2, v1, Lapmo;->b:I

    .line 22
    .line 23
    iput-boolean p1, v1, Lapmo;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lapmo;

    .line 30
    .line 31
    iput-object p1, p0, Lidp;->c:Lapmo;

    .line 32
    .line 33
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lidp;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidp;->c:Lapmo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapmo;

    .line 16
    .line 17
    invoke-static {}, Lapmo;->emptyIntList()Lajlh;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lapmo;->d:Lajlh;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lapmo;

    .line 29
    .line 30
    iget-object v2, v1, Lapmo;->d:Lajlh;

    .line 31
    .line 32
    invoke-interface {v2}, Lajlh;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lapmo;->d:Lajlh;

    .line 43
    .line 44
    :cond_0
    iget-object v1, v1, Lapmo;->d:Lajlh;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lajlh;->j(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lapmo;

    .line 54
    .line 55
    iput-object p1, p0, Lidp;->c:Lapmo;

    .line 56
    .line 57
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lidp;->e:F

    .line 2
    .line 3
    iget-byte p1, p0, Lidp;->f:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lidp;->f:B

    .line 9
    .line 10
    return-void
.end method
