.class public final Ladtl;
.super Ladth;
.source "PG"


# instance fields
.field public final d:Labzw;

.field private final e:Landroid/content/Context;

.field private final f:Lwid;

.field private final g:Lxsv;

.field private final h:Laevm;

.field private final i:Ludr;

.field private final j:Ladtw;

.field private final k:Lalgr;

.field private final l:Ladtm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lxsv;Labzw;Laevm;Ludr;Labzw;Ladtw;)V
    .locals 3

    .line 1
    iget-object v0, p8, Ladtw;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p8, Ladtw;->a:Lalgr;

    .line 4
    .line 5
    iget v2, v1, Lalgr;->b:I

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x20

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lalgr;->e:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-direct {p0, p2, p4, v0, v1}, Ladth;-><init>(Lwid;Labzw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ladtl;->e:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Ladtl;->f:Lwid;

    .line 21
    .line 22
    iget-object p1, p8, Ladtw;->g:Lxsv;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move-object p1, p3

    .line 27
    :cond_1
    iput-object p1, p0, Ladtl;->g:Lxsv;

    .line 28
    .line 29
    iput-object p5, p0, Ladtl;->h:Laevm;

    .line 30
    .line 31
    iput-object p6, p0, Ladtl;->i:Ludr;

    .line 32
    .line 33
    iput-object p7, p0, Ladtl;->d:Labzw;

    .line 34
    .line 35
    iput-object p8, p0, Ladtl;->j:Ladtw;

    .line 36
    .line 37
    iget-object p1, p8, Ladtw;->a:Lalgr;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ladtl;->k:Lalgr;

    .line 43
    .line 44
    iget-object p1, p8, Ladtw;->e:Ladtm;

    .line 45
    .line 46
    iput-object p1, p0, Ladtl;->l:Ladtm;

    .line 47
    .line 48
    return-void
.end method

.method public static i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ladtw;->a()Ladtv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ladtv;->d(Lalgr;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p5}, Ladtv;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p6}, Ladtv;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ladtv;->f()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p12}, Ladtv;->e(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p7, v0, Ladtv;->a:Ladtm;

    .line 21
    .line 22
    iput-object p8, v0, Ladtv;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Ladtv;->a()Ladtw;

    .line 25
    .line 26
    .line 27
    move-result-object p8

    .line 28
    move-object p1, p0

    .line 29
    new-instance p0, Ladtl;

    .line 30
    .line 31
    move-object p5, p9

    .line 32
    move-object p6, p10

    .line 33
    move-object p7, p11

    .line 34
    invoke-direct/range {p0 .. p8}, Ladtl;-><init>(Landroid/content/Context;Lwid;Lxsv;Labzw;Laevm;Ludr;Labzw;Ladtw;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ladtl;->h()V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method protected final a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Ladth;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lxtl;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method protected final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladtl;->k:Lalgr;

    .line 2
    .line 3
    invoke-static {v0}, Labkn;->h(Lalgr;)Lakqp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget v0, v1, Lakqp;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ladth;->a:Lwid;

    .line 16
    .line 17
    iget-object v2, v1, Lakqp;->r:Lalac;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lalac;->a:Lalac;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, v1, Lakqp;->b:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x800

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Ladth;->a:Lwid;

    .line 37
    .line 38
    iget-object v2, v1, Lakqp;->q:Lalac;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lalac;->a:Lalac;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v2, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, v1, Lakqp;->b:I

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0x2000

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Ladth;->a:Lwid;

    .line 58
    .line 59
    iget-object v2, v1, Lakqp;->s:Lalac;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lalac;->a:Lalac;

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v0, p0, Ladtl;->g:Lxsv;

    .line 73
    .line 74
    sget-object v2, Lanih;->c:Lanih;

    .line 75
    .line 76
    new-instance v3, Lxss;

    .line 77
    .line 78
    iget-object v1, v1, Lakqp;->y:Lajjv;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget v1, v0, Lalgr;->b:I

    .line 89
    .line 90
    const/high16 v2, 0x10000000

    .line 91
    .line 92
    and-int/2addr v1, v2

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, p0, Ladth;->a:Lwid;

    .line 96
    .line 97
    iget-object v0, v0, Lalgr;->s:Lalac;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    sget-object v0, Lalac;->a:Lalac;

    .line 102
    .line 103
    :cond_7
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v0, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_0
    iget-object v0, p0, Ladtl;->l:Ladtm;

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-interface {v0}, Ladtm;->a()V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget-object p0, p0, Ladtl;->i:Ludr;

    .line 118
    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0}, Ludr;->c()V

    .line 122
    .line 123
    .line 124
    :cond_a
    return-void
.end method

.method protected final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladtl;->k:Lalgr;

    .line 2
    .line 3
    invoke-static {v0}, Labkn;->i(Lalgr;)Lakqp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget v0, v1, Lakqp;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ladth;->a:Lwid;

    .line 16
    .line 17
    iget-object v2, v1, Lakqp;->s:Lalac;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lalac;->a:Lalac;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, v1, Lakqp;->b:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x1000

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Ladth;->a:Lwid;

    .line 37
    .line 38
    iget-object v2, v1, Lakqp;->r:Lalac;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lalac;->a:Lalac;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v2, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, v1, Lakqp;->b:I

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0x800

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Ladth;->a:Lwid;

    .line 58
    .line 59
    iget-object v2, v1, Lakqp;->q:Lalac;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lalac;->a:Lalac;

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v0, p0, Ladtl;->g:Lxsv;

    .line 73
    .line 74
    sget-object v2, Lanih;->c:Lanih;

    .line 75
    .line 76
    new-instance v3, Lxss;

    .line 77
    .line 78
    iget-object v1, v1, Lakqp;->y:Lajjv;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget v1, v0, Lalgr;->b:I

    .line 89
    .line 90
    const/high16 v2, 0x20000000

    .line 91
    .line 92
    and-int/2addr v2, v1

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    iget-object v1, p0, Ladth;->a:Lwid;

    .line 96
    .line 97
    iget-object v0, v0, Lalgr;->t:Lalac;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    sget-object v0, Lalac;->a:Lalac;

    .line 102
    .line 103
    :cond_7
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v0, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const/high16 v2, 0x8000000

    .line 112
    .line 113
    and-int/2addr v1, v2

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    iget-object v1, p0, Ladth;->a:Lwid;

    .line 117
    .line 118
    iget-object v0, v0, Lalgr;->r:Lalac;

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    sget-object v0, Lalac;->a:Lalac;

    .line 123
    .line 124
    :cond_9
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v0, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_0
    iget-object v0, p0, Ladtl;->l:Ladtm;

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    invoke-interface {v0}, Ladtm;->b()V

    .line 136
    .line 137
    .line 138
    :cond_b
    iget-object p0, p0, Ladtl;->i:Ludr;

    .line 139
    .line 140
    if-eqz p0, :cond_c

    .line 141
    .line 142
    invoke-virtual {p0}, Ludr;->c()V

    .line 143
    .line 144
    .line 145
    :cond_c
    return-void
.end method

.method protected final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladtl;->l:Ladtm;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    if-eq p1, v3, :cond_0

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    invoke-interface {v0, v3}, Ladtm;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Ladth;->a:Lwid;

    .line 24
    .line 25
    iget-object v2, p0, Ladtl;->k:Lalgr;

    .line 26
    .line 27
    iget-object v3, p0, Ladth;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Lalgr;->k:Lajlq;

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Ladtl;->i:Ludr;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Ludr;->c()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Ladtl;->d:Labzw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Labzw;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ladtl;->j:Ladtw;

    .line 13
    .line 14
    invoke-virtual {v0}, Labzw;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_14

    .line 19
    .line 20
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v3, Ladmp;

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    invoke-direct {v3, v2, v4}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    iget-object v2, v3, Ladmp;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ladtr;

    .line 40
    .line 41
    check-cast v2, Ladtw;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ladtr;->d(Ladtw;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Ladtl;->e:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, p0, Ladtl;->e:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v2, p0, Ladtl;->k:Lalgr;

    .line 63
    .line 64
    iget v3, v2, Lalgr;->b:I

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x10

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Ladtl;->h:Laevm;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v4, v2, Lalgr;->d:Lamnd;

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    sget-object v4, Lamnd;->a:Lamnd;

    .line 79
    .line 80
    :cond_2
    iget v4, v4, Lamnd;->c:I

    .line 81
    .line 82
    invoke-static {v4}, Lamnc;->a(I)Lamnc;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    sget-object v4, Lamnc;->a:Lamnc;

    .line 89
    .line 90
    :cond_3
    invoke-interface {v3, v4}, Laevm;->a(Lamnc;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget v3, v2, Lalgr;->b:I

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    and-int/2addr v3, v4

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v3, v2, Lalgr;->c:Lamev;

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    sget-object v3, Lamev;->a:Lamev;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v3, v1

    .line 111
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 112
    invoke-static {v1, v3, v1, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Ladtl;->f:Lwid;

    .line 120
    .line 121
    iget-object v6, v2, Lalgr;->f:Lajlq;

    .line 122
    .line 123
    invoke-interface {v6}, Lajlq;->size()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    iget-object v6, v2, Lalgr;->f:Lajlq;

    .line 130
    .line 131
    invoke-interface {v6}, Lajlq;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    move v7, v5

    .line 138
    :goto_2
    iget-object v8, v2, Lalgr;->f:Lajlq;

    .line 139
    .line 140
    invoke-interface {v8}, Lajlq;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-ge v7, v8, :cond_8

    .line 145
    .line 146
    iget-object v8, v2, Lalgr;->f:Lajlq;

    .line 147
    .line 148
    invoke-interface {v8, v7}, Lajlq;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lamev;

    .line 153
    .line 154
    invoke-static {v1, v8, v3, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    aput-object v8, v6, v7

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object v6, v1

    .line 164
    :cond_8
    iget-object v3, p0, Ladtl;->j:Ladtw;

    .line 165
    .line 166
    invoke-static {v6}, Labkn;->j([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Labkn;->k(Lalgr;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v0, v6, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Labkn;->l(Lalgr;)Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v0, v6, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-boolean v6, v3, Ladtw;->b:Z

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 194
    .line 195
    .line 196
    iget-boolean v6, v3, Ladtw;->c:Z

    .line 197
    .line 198
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ladth;->e(Landroid/app/AlertDialog;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ladth;->f()V

    .line 205
    .line 206
    .line 207
    const v6, 0x1020002

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Landroid/view/ViewGroup;

    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    instance-of v7, v7, Landroid/view/ViewGroup;

    .line 223
    .line 224
    if-eqz v7, :cond_9

    .line 225
    .line 226
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Landroid/view/ViewGroup;

    .line 231
    .line 232
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Landroid/view/ViewGroup;

    .line 243
    .line 244
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    const v5, 0x1020019

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Landroid/widget/Button;

    .line 259
    .line 260
    invoke-static {v2}, Labkn;->i(Lalgr;)Lakqp;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eqz v6, :cond_d

    .line 265
    .line 266
    iget-object v7, v6, Lakqp;->v:Lajtk;

    .line 267
    .line 268
    if-nez v7, :cond_a

    .line 269
    .line 270
    sget-object v7, Lajtk;->a:Lajtk;

    .line 271
    .line 272
    :cond_a
    iget v7, v7, Lajtk;->b:I

    .line 273
    .line 274
    and-int/2addr v7, v4

    .line 275
    if-eqz v7, :cond_d

    .line 276
    .line 277
    iget-object v6, v6, Lakqp;->v:Lajtk;

    .line 278
    .line 279
    if-nez v6, :cond_b

    .line 280
    .line 281
    sget-object v6, Lajtk;->a:Lajtk;

    .line 282
    .line 283
    :cond_b
    iget-object v6, v6, Lajtk;->c:Lajtj;

    .line 284
    .line 285
    if-nez v6, :cond_c

    .line 286
    .line 287
    sget-object v6, Lajtj;->a:Lajtj;

    .line 288
    .line 289
    :cond_c
    iget-object v6, v6, Lajtj;->c:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_d
    invoke-static {v2}, Labkn;->l(Lalgr;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    const v6, 0x102001a

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Landroid/widget/Button;

    .line 307
    .line 308
    invoke-static {v2}, Labkn;->h(Lalgr;)Lakqp;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-eqz v7, :cond_11

    .line 313
    .line 314
    iget-object v8, v7, Lakqp;->v:Lajtk;

    .line 315
    .line 316
    if-nez v8, :cond_e

    .line 317
    .line 318
    sget-object v8, Lajtk;->a:Lajtk;

    .line 319
    .line 320
    :cond_e
    iget v8, v8, Lajtk;->b:I

    .line 321
    .line 322
    and-int/2addr v8, v4

    .line 323
    if-eqz v8, :cond_11

    .line 324
    .line 325
    iget-object v4, v7, Lakqp;->v:Lajtk;

    .line 326
    .line 327
    if-nez v4, :cond_f

    .line 328
    .line 329
    sget-object v4, Lajtk;->a:Lajtk;

    .line 330
    .line 331
    :cond_f
    iget-object v4, v4, Lajtk;->c:Lajtj;

    .line 332
    .line 333
    if-nez v4, :cond_10

    .line 334
    .line 335
    sget-object v4, Lajtj;->a:Lajtj;

    .line 336
    .line 337
    :cond_10
    iget-object v4, v4, Lajtj;->c:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_11
    invoke-static {v2}, Labkn;->k(Lalgr;)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :goto_4
    invoke-virtual {v6, v4}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget-boolean v3, v3, Ladtw;->d:Z

    .line 348
    .line 349
    if-nez v3, :cond_12

    .line 350
    .line 351
    iget-object v3, p0, Ladtl;->e:Landroid/content/Context;

    .line 352
    .line 353
    const v4, 0x7f04094b

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v5}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    invoke-virtual {v7, v8}, Lj$/util/OptionalInt;->orElse(I)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3, v4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v6}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v3, v4}, Lj$/util/OptionalInt;->orElse(I)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v6, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 392
    .line 393
    .line 394
    :cond_12
    const v3, 0x102000b

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    instance-of v3, v0, Landroid/widget/TextView;

    .line 402
    .line 403
    if-eqz v3, :cond_14

    .line 404
    .line 405
    iget-object v2, v2, Lalgr;->f:Lajlq;

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_14

    .line 416
    .line 417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lamev;

    .line 422
    .line 423
    invoke-static {v3}, Ladfn;->i(Lamev;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_13

    .line 428
    .line 429
    check-cast v0, Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_13
    goto :goto_5

    .line 440
    :cond_14
    :goto_6
    iget-object v0, p0, Ladtl;->g:Lxsv;

    .line 441
    .line 442
    iget-object v2, p0, Ladtl;->k:Lalgr;

    .line 443
    .line 444
    new-instance v3, Lxss;

    .line 445
    .line 446
    iget-object v4, v2, Lalgr;->m:Lajjv;

    .line 447
    .line 448
    invoke-direct {v3, v4, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0, v3, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Labkn;->i(Lalgr;)Lakqp;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_15

    .line 459
    .line 460
    new-instance v4, Lxss;

    .line 461
    .line 462
    iget-object v3, v3, Lakqp;->y:Lajjv;

    .line 463
    .line 464
    invoke-direct {v4, v3, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v4, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 468
    .line 469
    .line 470
    :cond_15
    invoke-static {v2}, Labkn;->h(Lalgr;)Lakqp;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-eqz v3, :cond_16

    .line 475
    .line 476
    new-instance v4, Lxss;

    .line 477
    .line 478
    iget-object v3, v3, Lakqp;->y:Lajjv;

    .line 479
    .line 480
    invoke-direct {v4, v3, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v4, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 484
    .line 485
    .line 486
    :cond_16
    iget-object v0, p0, Ladtl;->f:Lwid;

    .line 487
    .line 488
    iget-object v1, v2, Lalgr;->j:Lajlq;

    .line 489
    .line 490
    iget-object p0, p0, Ladtl;->j:Ladtw;

    .line 491
    .line 492
    iget-object p0, p0, Ladtw;->f:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-interface {v0, v1, p0}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object p0, v2, Lalgr;->n:Lajlq;

    .line 498
    .line 499
    invoke-interface {v0, p0}, Lwid;->b(Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method
