.class public final Lsbp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lajwp;->a:Lajwp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lajwp;

    .line 13
    .line 14
    iget v2, v1, Lajwp;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Lajwp;->b:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v1, Lajwp;->d:F

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lajwp;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput v2, v1, Lajwp;->c:I

    .line 32
    .line 33
    iget v3, v1, Lajwp;->b:I

    .line 34
    .line 35
    or-int/2addr v3, v2

    .line 36
    iput v3, v1, Lajwp;->b:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lajwp;

    .line 43
    .line 44
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lsbp;->b:Lahne;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lacid;Lamoi;)Lstk;
    .locals 2

    .line 1
    iget v0, p1, Lamoi;->b:I

    .line 2
    .line 3
    const v1, 0x7f91a6a

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lamoi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lakie;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lsbp;->g(Lacid;Lakie;)Lstk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x955cb76

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lamoi;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lakzl;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lsbp;->h(Lacid;Lakzl;)Lstk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v1, 0xc9ed0da

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lamoi;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lalvo;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lsbp;->i(Lacid;Lalvo;)Lstk;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p0, Lstk;->a:Lstk;

    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method public static b(Lacid;Laqou;)Lstk;
    .locals 2

    .line 1
    sget-object v0, Lakif;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lakie;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lsbp;->g(Lacid;Lakie;)Lstk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lakzn;->a:Lajkx;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lakzl;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lsbp;->h(Lacid;Lakzl;)Lstk;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lalvp;->a:Lajkx;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lalvo;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lsbp;->i(Lacid;Lalvo;)Lstk;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p0, Lstk;->a:Lstk;

    .line 59
    .line 60
    :goto_0
    return-object p0
.end method

.method public static c(Lstk;J)Lstk;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lstk;->a()Lstj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lstj;->c(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lstj;->a()Lstk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lsbp;->k(Lstk;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    iget-object v0, p0, Lstk;->b:Lahhs;

    .line 19
    .line 20
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Lakzl;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lakzl;

    .line 40
    .line 41
    iget-boolean v0, v0, Lakzl;->i:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v2

    .line 45
    :goto_0
    iget-boolean v1, p0, Lstk;->h:Z

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lstk;->k:Z

    .line 54
    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lstk;->e:Lahne;

    .line 58
    .line 59
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_9

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v5, v2

    .line 70
    :goto_1
    if-ge v5, v1, :cond_a

    .line 71
    .line 72
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lajwp;

    .line 77
    .line 78
    long-to-float v7, p1

    .line 79
    iget v8, v6, Lajwp;->d:F

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    cmpl-float v7, v7, v8

    .line 84
    .line 85
    if-ltz v7, :cond_8

    .line 86
    .line 87
    iget p1, p0, Lstk;->l:I

    .line 88
    .line 89
    iget p2, v6, Lajwp;->c:I

    .line 90
    .line 91
    invoke-static {p2}, La;->cb(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    move v0, v4

    .line 98
    :cond_2
    if-eq p1, v0, :cond_7

    .line 99
    .line 100
    invoke-static {p2}, La;->cb(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    if-eq p2, v0, :cond_4

    .line 108
    .line 109
    :cond_3
    if-eq p1, v3, :cond_5

    .line 110
    .line 111
    :cond_4
    move v2, v4

    .line 112
    :cond_5
    invoke-virtual {p0}, Lstk;->a()Lstj;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget p1, v6, Lajwp;->c:I

    .line 117
    .line 118
    invoke-static {p1}, La;->cb(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    move p1, v4

    .line 125
    :cond_6
    invoke-virtual {p0, p1}, Lstj;->l(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lstj;->b(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lstj;->j(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lstj;->a()Lstk;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-static {p0}, Lsbp;->j(Lstk;)Lstk;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    goto :goto_1

    .line 145
    :cond_9
    iget p1, p0, Lstk;->l:I

    .line 146
    .line 147
    if-eq p1, v3, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0}, Lstk;->a()Lstj;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v3}, Lstj;->l(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lstj;->b(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Lstj;->j(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lstj;->a()Lstk;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_2

    .line 167
    :cond_a
    invoke-static {p0}, Lsbp;->j(Lstk;)Lstk;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto :goto_2

    .line 172
    :cond_b
    invoke-static {p0}, Lsbp;->j(Lstk;)Lstk;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_2
    return-object p0
.end method

.method public static d(Lstk;Lacid;)Lstk;
    .locals 2

    .line 1
    invoke-static {p0}, Lsbp;->k(Lstk;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lstk;->h:Z

    .line 8
    .line 9
    sget-object v1, Lacid;->c:Lacid;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lstk;->a()Lstj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lstj;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstj;->a()Lstk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Lstk;->f:J

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lsbp;->c(Lstk;J)Lstk;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p0}, Lsbp;->j(Lstk;)Lstk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p0}, Lsbp;->j(Lstk;)Lstk;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    return-object p0
.end method

.method public static e(Lstk;)Lstk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstk;->a()Lstj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lstj;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lstj;->a()Lstk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f(Lstk;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstk;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstk;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lstk;->d:Lajjv;

    .line 14
    .line 15
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    return v1
.end method

.method private static g(Lacid;Lakie;)Lstk;
    .locals 2

    .line 1
    invoke-static {}, Lstk;->b()Lstj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lstj;->f(Lahhs;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lakie;->d:Lajjv;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstj;->h(Lajjv;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lakie;->c:Lajlq;

    .line 18
    .line 19
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lstj;->k(Lahne;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lacid;->c:Lacid;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, p0}, Lstj;->d(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->a()Lstk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static h(Lacid;Lakzl;)Lstk;
    .locals 2

    .line 1
    invoke-static {}, Lstk;->b()Lstj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lstj;->f(Lahhs;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lakzl;->f:Lajjv;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstj;->h(Lajjv;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lakzl;->e:Lajlq;

    .line 18
    .line 19
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lstj;->k(Lahne;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lacid;->c:Lacid;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, p0}, Lstj;->d(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->a()Lstk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static i(Lacid;Lalvo;)Lstk;
    .locals 2

    .line 1
    invoke-static {}, Lstk;->b()Lstj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lstj;->f(Lahhs;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lalvo;->b:Lajjv;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lstj;->h(Lajjv;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lsbp;->b:Lahne;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lstj;->k(Lahne;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lacid;->c:Lacid;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p0}, Lstj;->d(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lstj;->a()Lstk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static j(Lstk;)Lstk;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstk;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstk;->a()Lstj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lstj;->j(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lstj;->a()Lstk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method private static k(Lstk;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lstk;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
