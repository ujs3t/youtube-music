.class public final Lxhi;
.super Lwxp;
.source "PG"


# instance fields
.field private G:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Larut;

.field public e:Lajkr;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/get_cart"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Lxhi;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Lxhi;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Lxhi;->G:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxhi;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lxhi;->G:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final H()Lajkr;
    .locals 5

    .line 1
    sget-object v0, Lanfa;->a:Lanfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxhi;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lxhi;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lanfa;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lanfa;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    iput v3, v2, Lanfa;->b:I

    .line 32
    .line 33
    iput-object v1, v2, Lanfa;->d:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lxhi;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-wide v1, p0, Lxhi;->c:J

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v3, Lanfa;

    .line 52
    .line 53
    iget v4, v3, Lanfa;->b:I

    .line 54
    .line 55
    or-int/lit8 v4, v4, 0x4

    .line 56
    .line 57
    iput v4, v3, Lanfa;->b:I

    .line 58
    .line 59
    iput-wide v1, v3, Lanfa;->e:J

    .line 60
    .line 61
    iget-object v1, p0, Lxhi;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v2, Lanfa;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v3, v2, Lanfa;->b:I

    .line 74
    .line 75
    or-int/lit8 v3, v3, 0x8

    .line 76
    .line 77
    iput v3, v2, Lanfa;->b:I

    .line 78
    .line 79
    iput-object v1, v2, Lanfa;->f:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    :goto_0
    iget-object v1, p0, Lxhi;->e:Lajkr;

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
    check-cast v2, Lanfa;

    .line 91
    .line 92
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lakrb;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v1, v2, Lanfa;->g:Lakrb;

    .line 102
    .line 103
    iget v1, v2, Lanfa;->b:I

    .line 104
    .line 105
    or-int/lit8 v1, v1, 0x20

    .line 106
    .line 107
    iput v1, v2, Lanfa;->b:I

    .line 108
    .line 109
    :cond_2
    iget-object v1, p0, Lxhi;->d:Larut;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v2, Lanfa;

    .line 119
    .line 120
    iput-object v1, v2, Lanfa;->h:Larut;

    .line 121
    .line 122
    iget v1, v2, Lanfa;->b:I

    .line 123
    .line 124
    or-int/lit8 v1, v1, 0x40

    .line 125
    .line 126
    iput v1, v2, Lanfa;->b:I

    .line 127
    .line 128
    :cond_3
    iget-object v1, p0, Lxhi;->G:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    iget-object p0, p0, Lxhi;->G:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v1, Lanfa;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v2, v1, Lanfa;->b:I

    .line 149
    .line 150
    or-int/lit16 v2, v2, 0x80

    .line 151
    .line 152
    iput v2, v1, Lanfa;->b:I

    .line 153
    .line 154
    iput-object p0, v1, Lanfa;->i:Ljava/lang/String;

    .line 155
    .line 156
    :cond_4
    return-object v0
.end method

.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxhi;->H()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxhi;->H()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lanfa;

    .line 10
    .line 11
    iget p0, p0, Lanfa;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, p0, 0x10

    .line 14
    .line 15
    and-int/lit8 v1, p0, 0x8

    .line 16
    .line 17
    and-int/lit8 v2, p0, 0x2

    .line 18
    .line 19
    and-int/lit8 v3, p0, 0x20

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move p0, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v5

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v5

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v5

    .line 42
    :goto_2
    new-array v2, v4, [Z

    .line 43
    .line 44
    aput-boolean p0, v2, v5

    .line 45
    .line 46
    aput-boolean v1, v2, v6

    .line 47
    .line 48
    aput-boolean v0, v2, v7

    .line 49
    .line 50
    invoke-static {v2}, Lafyy;->l([Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    move v5, v6

    .line 57
    :cond_3
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_7

    .line 61
    :cond_4
    if-eqz v2, :cond_5

    .line 62
    .line 63
    move v2, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v2, v5

    .line 66
    :goto_3
    if-eqz v1, :cond_6

    .line 67
    .line 68
    move v1, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    move v1, v5

    .line 71
    :goto_4
    if-eqz v0, :cond_7

    .line 72
    .line 73
    move v0, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move v0, v5

    .line 76
    :goto_5
    and-int/lit16 p0, p0, 0x80

    .line 77
    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    move p0, v6

    .line 81
    goto :goto_6

    .line 82
    :cond_8
    move p0, v5

    .line 83
    :goto_6
    const/4 v3, 0x4

    .line 84
    new-array v3, v3, [Z

    .line 85
    .line 86
    aput-boolean v2, v3, v5

    .line 87
    .line 88
    aput-boolean v1, v3, v6

    .line 89
    .line 90
    aput-boolean v0, v3, v7

    .line 91
    .line 92
    aput-boolean p0, v3, v4

    .line 93
    .line 94
    invoke-static {v3}, Lafyy;->l([Z)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ne p0, v6, :cond_9

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_9
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 102
    .line 103
    .line 104
    :goto_7
    return-void
.end method

.method public final e([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxhi;->e:Lajkr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lakrb;->a:Lakrb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lxhi;->e:Lajkr;

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast p1, Lakrb;

    .line 23
    .line 24
    sget-object v0, Lakrb;->a:Lakrb;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lakrb;->b:I

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p1, Lakrb;->b:I

    .line 34
    .line 35
    iput-object p0, p1, Lakrb;->e:Lajjv;

    .line 36
    .line 37
    return-void
.end method
