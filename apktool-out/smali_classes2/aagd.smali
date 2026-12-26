.class public final Laagd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Laxpa;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagd;->n:Ljava/lang/Object;

    iput-object p2, p0, Laagd;->j:Ljava/lang/Object;

    iput-object p3, p0, Laagd;->k:Ljava/lang/Object;

    iput-object p4, p0, Laagd;->a:Ljava/lang/Object;

    iput-object p5, p0, Laagd;->b:Ljava/lang/Object;

    iput-object p6, p0, Laagd;->c:Ljava/lang/Object;

    iput-object p7, p0, Laagd;->e:Ljava/lang/Object;

    iput-object p8, p0, Laagd;->l:Ljava/lang/Object;

    iput-object p9, p0, Laagd;->i:Ljava/lang/Object;

    iput-object p10, p0, Laagd;->d:Ljava/lang/Object;

    iput-object p11, p0, Laagd;->g:Ljava/lang/Object;

    iput-object p12, p0, Laagd;->h:Ljava/lang/Object;

    iput-object p13, p0, Laagd;->f:Ljava/lang/Object;

    iput-object p14, p0, Laagd;->m:Ljava/lang/Object;

    iput-object p15, p0, Laagd;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopd;Lonk;Ljava/util/concurrent/Executor;Ljava/util/List;Lahhs;Lhkr;Lahhs;Lahhs;Lokf;Ltul;Lahhs;Loog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loog;

    .line 5
    .line 6
    invoke-direct {v0}, Loog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laagd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Laagd;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Laagd;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Laagd;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Laagd;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Laagd;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, p0, Laagd;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p7, p0, Laagd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p8, p0, Laagd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p10, p0, Laagd;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p11, p0, Laagd;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Loli;

    .line 32
    .line 33
    move-object p5, p4

    .line 34
    move-object p6, p7

    .line 35
    move-object p7, p12

    .line 36
    move-object p4, p3

    .line 37
    move-object p3, p10

    .line 38
    invoke-direct/range {p2 .. p7}, Loli;-><init>(Lokf;Lonk;Ljava/util/concurrent/Executor;Lhkr;Lahhs;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Laagd;->i:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lopp;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p3, Ltul;

    .line 49
    .line 50
    invoke-direct {p3, p5, p2}, Ltul;-><init>(Ljava/util/concurrent/Executor;Lopq;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Laagd;->h:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lopz;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-direct {p2, p9, p1, p3}, Lopz;-><init>(Lahhs;Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ltul;

    .line 62
    .line 63
    invoke-direct {p1, p5, p2}, Ltul;-><init>(Ljava/util/concurrent/Executor;Lopq;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Laagd;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p13, p0, Laagd;->d:Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagd;->a:Ljava/lang/Object;

    iput-object p2, p0, Laagd;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laagd;->c:Ljava/lang/Object;

    .line 74
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laagd;->d:Ljava/lang/Object;

    .line 75
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laagd;->e:Ljava/lang/Object;

    .line 76
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Laagd;->f:Ljava/lang/Object;

    iput-object p7, p0, Laagd;->g:Ljava/lang/Object;

    .line 77
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Laagd;->h:Ljava/lang/Object;

    .line 78
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Laagd;->i:Ljava/lang/Object;

    .line 79
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Laagd;->o:Ljava/lang/Object;

    .line 80
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Laagd;->j:Ljava/lang/Object;

    .line 81
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Laagd;->k:Ljava/lang/Object;

    .line 82
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p13, p0, Laagd;->l:Ljava/lang/Object;

    .line 83
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p14, p0, Laagd;->m:Ljava/lang/Object;

    .line 84
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p15, p0, Laagd;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laagd;->g:Ljava/lang/Object;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laagd;->c:Ljava/lang/Object;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laagd;->j:Ljava/lang/Object;

    iput-object p4, p0, Laagd;->i:Ljava/lang/Object;

    iput-object p5, p0, Laagd;->m:Ljava/lang/Object;

    iput-object p6, p0, Laagd;->k:Ljava/lang/Object;

    iput-object p7, p0, Laagd;->l:Ljava/lang/Object;

    iput-object p8, p0, Laagd;->n:Ljava/lang/Object;

    iput-object p9, p0, Laagd;->h:Ljava/lang/Object;

    iput-object p10, p0, Laagd;->d:Ljava/lang/Object;

    iput-object p11, p0, Laagd;->e:Ljava/lang/Object;

    iput-object p12, p0, Laagd;->b:Ljava/lang/Object;

    iput-object p13, p0, Laagd;->f:Ljava/lang/Object;

    .line 88
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p14, p0, Laagd;->a:Ljava/lang/Object;

    iput-object p15, p0, Laagd;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Ldao;Lyee;Ltnm;Lyad;Ltig;Ljava/util/concurrent/Executor;Laihz;Lyml;Lxxj;Lyek;Lawmz;Lawnu;Lynv;Lwiy;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagd;->o:Ljava/lang/Object;

    iput-object p2, p0, Laagd;->n:Ljava/lang/Object;

    iput-object p3, p0, Laagd;->f:Ljava/lang/Object;

    iput-object p4, p0, Laagd;->d:Ljava/lang/Object;

    iput-object p5, p0, Laagd;->h:Ljava/lang/Object;

    iput-object p6, p0, Laagd;->g:Ljava/lang/Object;

    iput-object p7, p0, Laagd;->m:Ljava/lang/Object;

    iput-object p8, p0, Laagd;->l:Ljava/lang/Object;

    iput-object p9, p0, Laagd;->a:Ljava/lang/Object;

    iput-object p10, p0, Laagd;->k:Ljava/lang/Object;

    iput-object p11, p0, Laagd;->c:Ljava/lang/Object;

    iput-object p12, p0, Laagd;->e:Ljava/lang/Object;

    iput-object p13, p0, Laagd;->i:Ljava/lang/Object;

    iput-object p14, p0, Laagd;->b:Ljava/lang/Object;

    iput-object p15, p0, Laagd;->j:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/String;JJLjava/lang/String;Lajjh;ZLjava/lang/String;)Lojj;
    .locals 3

    .line 1
    sget-object v0, Lojj;->a:Lojj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lojj;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lojj;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lojj;->b:I

    .line 24
    .line 25
    iput-object p0, v1, Lojj;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p0, Lojj;

    .line 33
    .line 34
    iget v1, p0, Lojj;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iput v1, p0, Lojj;->b:I

    .line 39
    .line 40
    long-to-int v1, p1

    .line 41
    int-to-long v1, v1

    .line 42
    iput-wide v1, p0, Lojj;->e:J

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p0, Lojj;

    .line 50
    .line 51
    iget v1, p0, Lojj;->b:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x20

    .line 54
    .line 55
    iput v1, p0, Lojj;->b:I

    .line 56
    .line 57
    iput-boolean p7, p0, Lojj;->h:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 63
    .line 64
    check-cast p0, Lojj;

    .line 65
    .line 66
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p7, p0, Lojj;->b:I

    .line 70
    .line 71
    or-int/lit8 p7, p7, 0x40

    .line 72
    .line 73
    iput p7, p0, Lojj;->b:I

    .line 74
    .line 75
    iput-object p8, p0, Lojj;->i:Ljava/lang/String;

    .line 76
    .line 77
    const-wide/16 p7, 0x0

    .line 78
    .line 79
    cmp-long p0, p3, p7

    .line 80
    .line 81
    if-lez p0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 87
    .line 88
    check-cast p0, Lojj;

    .line 89
    .line 90
    iget p7, p0, Lojj;->b:I

    .line 91
    .line 92
    or-int/lit8 p7, p7, 0x8

    .line 93
    .line 94
    iput p7, p0, Lojj;->b:I

    .line 95
    .line 96
    long-to-int p7, p3

    .line 97
    int-to-long p7, p7

    .line 98
    iput-wide p7, p0, Lojj;->f:J

    .line 99
    .line 100
    :cond_0
    const-wide/32 p7, 0x7fffffff

    .line 101
    .line 102
    .line 103
    cmp-long p0, p1, p7

    .line 104
    .line 105
    if-gtz p0, :cond_1

    .line 106
    .line 107
    cmp-long p0, p3, p7

    .line 108
    .line 109
    if-lez p0, :cond_2

    .line 110
    .line 111
    :cond_1
    sget-object p0, Lojl;->b:Lajkx;

    .line 112
    .line 113
    sget-object p7, Lojl;->a:Lojl;

    .line 114
    .line 115
    invoke-virtual {p7}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object p7

    .line 119
    invoke-virtual {p7}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p8, p7, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p8, Lojl;

    .line 125
    .line 126
    iget v1, p8, Lojl;->c:I

    .line 127
    .line 128
    or-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    iput v1, p8, Lojl;->c:I

    .line 131
    .line 132
    iput-wide p1, p8, Lojl;->d:J

    .line 133
    .line 134
    invoke-virtual {p7}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p7, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast p1, Lojl;

    .line 140
    .line 141
    iget p2, p1, Lojl;->c:I

    .line 142
    .line 143
    or-int/lit8 p2, p2, 0x2

    .line 144
    .line 145
    iput p2, p1, Lojl;->c:I

    .line 146
    .line 147
    iput-wide p3, p1, Lojl;->e:J

    .line 148
    .line 149
    invoke-virtual {p7}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lojl;

    .line 154
    .line 155
    invoke-virtual {v0, p0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    if-eqz p5, :cond_3

    .line 159
    .line 160
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 164
    .line 165
    check-cast p0, Lojj;

    .line 166
    .line 167
    iget p1, p0, Lojj;->b:I

    .line 168
    .line 169
    or-int/lit8 p1, p1, 0x2

    .line 170
    .line 171
    iput p1, p0, Lojj;->b:I

    .line 172
    .line 173
    iput-object p5, p0, Lojj;->d:Ljava/lang/String;

    .line 174
    .line 175
    :cond_3
    if-eqz p6, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p0, Lojj;

    .line 183
    .line 184
    iput-object p6, p0, Lojj;->g:Lajjh;

    .line 185
    .line 186
    iget p1, p0, Lojj;->b:I

    .line 187
    .line 188
    or-int/lit8 p1, p1, 0x10

    .line 189
    .line 190
    iput p1, p0, Lojj;->b:I

    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lojj;

    .line 197
    .line 198
    return-object p0
.end method

.method public static h(Lokm;)Lahhs;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lokm;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lahgb;->a:Lahgb;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public static j(Lhkr;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhkr;->t(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lhkr;->A(Landroid/net/Uri;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {p0, v1, p2}, Laagd;->j(Lhkr;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lhkr;->s(Landroid/net/Uri;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sget-object v5, Lojj;->a:Lojj;

    .line 52
    .line 53
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lajkt;

    .line 58
    .line 59
    const-string v6, ""

    .line 60
    .line 61
    invoke-virtual {v2, p2, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v6, Lojj;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v7, v6, Lojj;->b:I

    .line 76
    .line 77
    or-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    iput v7, v6, Lojj;->b:I

    .line 80
    .line 81
    iput-object v2, v6, Lojj;->c:Ljava/lang/String;

    .line 82
    .line 83
    long-to-int v2, v3

    .line 84
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v6, Lojj;

    .line 90
    .line 91
    iget v7, v6, Lojj;->b:I

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x4

    .line 94
    .line 95
    iput v7, v6, Lojj;->b:I

    .line 96
    .line 97
    int-to-long v7, v2

    .line 98
    iput-wide v7, v6, Lojj;->e:J

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v5, Lajkt;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v2, Lojj;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v6, v2, Lojj;->b:I

    .line 115
    .line 116
    or-int/lit8 v6, v6, 0x2

    .line 117
    .line 118
    iput v6, v2, Lojj;->b:I

    .line 119
    .line 120
    iput-object v1, v2, Lojj;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-wide/32 v1, 0x7fffffff

    .line 123
    .line 124
    .line 125
    cmp-long v1, v3, v1

    .line 126
    .line 127
    if-lez v1, :cond_1

    .line 128
    .line 129
    sget-object v1, Lojl;->b:Lajkx;

    .line 130
    .line 131
    sget-object v2, Lojl;->a:Lojl;

    .line 132
    .line 133
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v6, Lojl;

    .line 143
    .line 144
    iget v7, v6, Lojl;->c:I

    .line 145
    .line 146
    or-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    iput v7, v6, Lojl;->c:I

    .line 149
    .line 150
    iput-wide v3, v6, Lojl;->d:J

    .line 151
    .line 152
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lojl;

    .line 157
    .line 158
    invoke-virtual {v5, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lojj;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_3
    return-object v0
.end method

.method public static k(Lokm;Lahhs;Ljava/lang/String;IZLonk;Ljava/util/concurrent/Executor;Lhkr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v4, Lojk;->a:Lojk;

    .line 16
    .line 17
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v4, p0, Lokm;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v5, Lojk;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v8, v5, Lojk;->b:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    or-int/2addr v8, v9

    .line 37
    iput v8, v5, Lojk;->b:I

    .line 38
    .line 39
    iput-object v4, v5, Lojk;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lokm;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v5, Lojk;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v8, v5, Lojk;->b:I

    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    or-int/2addr v8, v10

    .line 57
    iput v8, v5, Lojk;->b:I

    .line 58
    .line 59
    iput-object v4, v5, Lojk;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget v4, p0, Lokm;->f:I

    .line 62
    .line 63
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v5, Lojk;

    .line 69
    .line 70
    iget v8, v5, Lojk;->b:I

    .line 71
    .line 72
    or-int/lit8 v8, v8, 0x8

    .line 73
    .line 74
    iput v8, v5, Lojk;->b:I

    .line 75
    .line 76
    iput v4, v5, Lojk;->f:I

    .line 77
    .line 78
    iget-object v4, p0, Lokm;->g:Lajjh;

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    sget-object v4, Lajjh;->a:Lajjh;

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v5, Lojk;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v4, v5, Lojk;->l:Lajjh;

    .line 95
    .line 96
    iget v4, v5, Lojk;->b:I

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x80

    .line 99
    .line 100
    iput v4, v5, Lojk;->b:I

    .line 101
    .line 102
    iget-wide v4, p0, Lokm;->s:J

    .line 103
    .line 104
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v8, Lojk;

    .line 110
    .line 111
    iget v11, v8, Lojk;->b:I

    .line 112
    .line 113
    or-int/lit8 v11, v11, 0x20

    .line 114
    .line 115
    iput v11, v8, Lojk;->b:I

    .line 116
    .line 117
    iput-wide v4, v8, Lojk;->i:J

    .line 118
    .line 119
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v4, Lojk;

    .line 125
    .line 126
    add-int/lit8 v5, v1, -0x1

    .line 127
    .line 128
    iput v5, v4, Lojk;->g:I

    .line 129
    .line 130
    iget v5, v4, Lojk;->b:I

    .line 131
    .line 132
    const/16 v8, 0x10

    .line 133
    .line 134
    or-int/2addr v5, v8

    .line 135
    iput v5, v4, Lojk;->b:I

    .line 136
    .line 137
    iget-object v4, p0, Lokm;->u:Lajlq;

    .line 138
    .line 139
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v5, Lojk;

    .line 145
    .line 146
    iget-object v11, v5, Lojk;->k:Lajlq;

    .line 147
    .line 148
    invoke-interface {v11}, Lajlq;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_2

    .line 153
    .line 154
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iput-object v11, v5, Lojk;->k:Lajlq;

    .line 159
    .line 160
    :cond_2
    iget-object v5, v5, Lojk;->k:Lajlq;

    .line 161
    .line 162
    invoke-static {v4, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v4, Lojk;

    .line 181
    .line 182
    iget v5, v4, Lojk;->b:I

    .line 183
    .line 184
    or-int/lit8 v5, v5, 0x40

    .line 185
    .line 186
    iput v5, v4, Lojk;->b:I

    .line 187
    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    iput-object p1, v4, Lojk;->j:Ljava/lang/String;

    .line 191
    .line 192
    :cond_3
    const/4 p1, 0x4

    .line 193
    if-eqz p2, :cond_4

    .line 194
    .line 195
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v4, Lojk;

    .line 201
    .line 202
    iget v5, v4, Lojk;->b:I

    .line 203
    .line 204
    or-int/2addr v5, p1

    .line 205
    iput v5, v4, Lojk;->b:I

    .line 206
    .line 207
    iput-object p2, v4, Lojk;->e:Ljava/lang/String;

    .line 208
    .line 209
    :cond_4
    iget v0, p0, Lokm;->b:I

    .line 210
    .line 211
    and-int/lit8 v0, v0, 0x20

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget-object v0, p0, Lokm;->h:Lajjh;

    .line 216
    .line 217
    if-nez v0, :cond_5

    .line 218
    .line 219
    sget-object v0, Lajjh;->a:Lajjh;

    .line 220
    .line 221
    :cond_5
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v4, Lojk;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v0, v4, Lojk;->m:Lajjh;

    .line 232
    .line 233
    iget v0, v4, Lojk;->b:I

    .line 234
    .line 235
    or-int/lit16 v0, v0, 0x100

    .line 236
    .line 237
    iput v0, v4, Lojk;->b:I

    .line 238
    .line 239
    :cond_6
    iget-object v11, p0, Lokm;->o:Lajlq;

    .line 240
    .line 241
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    const/16 v12, 0x14

    .line 244
    .line 245
    if-eq v1, v10, :cond_7

    .line 246
    .line 247
    if-eq v1, p1, :cond_7

    .line 248
    .line 249
    iget-object p1, v2, Lonk;->n:Ladvf;

    .line 250
    .line 251
    iget-object v0, p0, Lokm;->o:Lajlq;

    .line 252
    .line 253
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lolh;

    .line 262
    .line 263
    const/4 v2, 0x7

    .line 264
    invoke-direct {v1, p0, v2}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p1, Ladvf;->d:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v0, v1, p0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lizq;

    .line 274
    .line 275
    const/16 v2, 0x13

    .line 276
    .line 277
    invoke-direct {v1, p1, v2}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, p0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-instance v1, Lizq;

    .line 285
    .line 286
    invoke-direct {v1, v0, v12}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v1, p0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance p1, Lizg;

    .line 298
    .line 299
    invoke-direct {p1, v11, v7, v8, v3}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_7
    iget-boolean v0, p0, Lokm;->n:Z

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    :try_start_0
    iget-object v0, v2, Lonk;->b:Landroid/content/Context;

    .line 313
    .line 314
    iget-object v4, v2, Lonk;->e:Lahhs;

    .line 315
    .line 316
    iget-object v5, v2, Lonk;->h:Lokf;

    .line 317
    .line 318
    invoke-interface {v5}, Lokf;->w()V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v4, p0}, Lnug;->j(Landroid/content/Context;Lahhs;Lokm;)Landroid/net/Uri;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    if-nez v0, :cond_8

    .line 326
    .line 327
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v3, Lojk;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget v4, v3, Lojk;->b:I

    .line 347
    .line 348
    or-int/lit16 v4, v4, 0x400

    .line 349
    .line 350
    iput v4, v3, Lojk;->b:I

    .line 351
    .line 352
    iput-object v0, v3, Lojk;->n:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :catch_0
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    iget-object p1, v2, Lonk;->h:Lokf;

    .line 358
    .line 359
    invoke-interface {p1}, Lokf;->w()V

    .line 360
    .line 361
    .line 362
    throw p0

    .line 363
    :cond_9
    :goto_0
    sget v0, Looy;->a:I

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    if-eq v1, p1, :cond_a

    .line 367
    .line 368
    invoke-static {p0}, Lnug;->g(Lokm;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_b

    .line 373
    .line 374
    :cond_a
    move v9, v0

    .line 375
    :cond_b
    new-instance v1, Lahnh;

    .line 376
    .line 377
    invoke-direct {v1, p1}, Lahnh;-><init>(I)V

    .line 378
    .line 379
    .line 380
    if-eqz v9, :cond_c

    .line 381
    .line 382
    :try_start_1
    iget-object p1, v2, Lonk;->n:Ladvf;

    .line 383
    .line 384
    invoke-virtual {p1, p0}, Ladvf;->e(Lokm;)Lahnj;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {v1, p1}, Lahnh;->i(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :catch_1
    move-exception v0

    .line 393
    move-object p0, v0

    .line 394
    iget-object p1, v2, Lonk;->h:Lokf;

    .line 395
    .line 396
    invoke-interface {p1}, Lokf;->w()V

    .line 397
    .line 398
    .line 399
    throw p0

    .line 400
    :cond_c
    :goto_1
    invoke-virtual {v1, v0}, Lahnh;->d(Z)Lahnj;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v2}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    new-instance v0, Ladnj;

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    move-object v4, p0

    .line 416
    move/from16 v3, p4

    .line 417
    .line 418
    move-object v1, v2

    .line 419
    move v2, v9

    .line 420
    invoke-direct/range {v0 .. v5}, Ladnj;-><init>(Lonk;ZZLokm;I)V

    .line 421
    .line 422
    .line 423
    iget-object p0, v1, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 424
    .line 425
    invoke-virtual {v8, v0, p0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v3, Long;

    .line 430
    .line 431
    move/from16 v4, p4

    .line 432
    .line 433
    invoke-direct {v3, v1, v2, v4, p1}, Long;-><init>(Lonk;ZZLahnj;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3, p0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    new-instance v0, Lolh;

    .line 441
    .line 442
    const/16 v2, 0xa

    .line 443
    .line 444
    invoke-direct {v0, v1, v2}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0, p0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance p0, Lolg;

    .line 456
    .line 457
    const/4 p1, 0x2

    .line 458
    const/4 v1, 0x0

    .line 459
    move/from16 p4, p1

    .line 460
    .line 461
    move-object/from16 p2, p7

    .line 462
    .line 463
    move-object/from16 p5, v1

    .line 464
    .line 465
    move-object/from16 p3, v7

    .line 466
    .line 467
    move-object p1, v11

    .line 468
    invoke-direct/range {p0 .. p5}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, p0, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    :goto_2
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    new-instance v0, Lolh;

    .line 480
    .line 481
    const/4 v1, 0x3

    .line 482
    invoke-direct {v0, v7, v1}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v0, v6}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    new-instance p1, Lizo;

    .line 490
    .line 491
    invoke-direct {p1, v12}, Lizo;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const-class v0, Lokd;

    .line 495
    .line 496
    invoke-virtual {p0, v0, p1, v6}, Loqf;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0
.end method


# virtual methods
.method public final a(I)Lyol;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    return-object v2

    .line 19
    :cond_0
    iget-object v1, v0, Laagd;->o:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Lyny;

    .line 22
    .line 23
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldav;

    .line 28
    .line 29
    iget-object v4, v0, Laagd;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, v0, Laagd;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v6, v0, Laagd;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v7, v0, Laagd;->g:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v8, v0, Laagd;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v9, v0, Laagd;->i:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v10, v0, Laagd;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v11, v0, Laagd;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v0, Laagd;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v12, Lwiy;

    .line 48
    .line 49
    check-cast v11, Lynv;

    .line 50
    .line 51
    check-cast v9, Lawnu;

    .line 52
    .line 53
    check-cast v8, Lawmz;

    .line 54
    .line 55
    check-cast v7, Ltig;

    .line 56
    .line 57
    check-cast v6, Ltnm;

    .line 58
    .line 59
    check-cast v5, Lyee;

    .line 60
    .line 61
    check-cast v4, Ldao;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v12}, Lyny;-><init>(Ldav;Ldao;Lyee;Ltnm;Ltig;Lawmz;Lawnu;Lxxj;Lynv;Lwiy;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    iget-object v1, v0, Laagd;->o:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v2, Lynf;

    .line 70
    .line 71
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ldav;

    .line 76
    .line 77
    iget-object v4, v0, Laagd;->n:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v5, v0, Laagd;->f:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v6, v0, Laagd;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v7, v0, Laagd;->g:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v8, v0, Laagd;->e:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v9, v0, Laagd;->i:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v10, v0, Laagd;->k:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v11, v0, Laagd;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v12, v0, Laagd;->j:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lwiy;

    .line 96
    .line 97
    check-cast v11, Lynv;

    .line 98
    .line 99
    check-cast v9, Lawnu;

    .line 100
    .line 101
    check-cast v8, Lawmz;

    .line 102
    .line 103
    check-cast v7, Ltig;

    .line 104
    .line 105
    check-cast v6, Ltnm;

    .line 106
    .line 107
    check-cast v5, Lyee;

    .line 108
    .line 109
    check-cast v4, Ldao;

    .line 110
    .line 111
    invoke-direct/range {v2 .. v12}, Lynf;-><init>(Ldav;Ldao;Lyee;Ltnm;Ltig;Lawmz;Lawnu;Lxxj;Lynv;Lwiy;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v1, v0, Laagd;->o:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v2, Lyms;

    .line 118
    .line 119
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ldav;

    .line 124
    .line 125
    iget-object v4, v0, Laagd;->n:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v5, v0, Laagd;->f:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v6, v0, Laagd;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v7, v0, Laagd;->h:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v8, v0, Laagd;->g:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v9, v0, Laagd;->m:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v10, v0, Laagd;->l:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v11, v0, Laagd;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v12, v0, Laagd;->k:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v13, v0, Laagd;->e:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v14, v0, Laagd;->i:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v15, v0, Laagd;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v0, v0, Laagd;->j:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v16, v0

    .line 152
    .line 153
    check-cast v16, Lwiy;

    .line 154
    .line 155
    check-cast v15, Lynv;

    .line 156
    .line 157
    check-cast v14, Lawnu;

    .line 158
    .line 159
    check-cast v13, Lawmz;

    .line 160
    .line 161
    check-cast v11, Lyml;

    .line 162
    .line 163
    check-cast v8, Ltig;

    .line 164
    .line 165
    check-cast v7, Lyad;

    .line 166
    .line 167
    check-cast v6, Ltnm;

    .line 168
    .line 169
    check-cast v5, Lyee;

    .line 170
    .line 171
    check-cast v4, Ldao;

    .line 172
    .line 173
    invoke-direct/range {v2 .. v16}, Lyms;-><init>(Ldav;Ldao;Lyee;Ltnm;Lyad;Ltig;Ljava/util/concurrent/Executor;Laihz;Lyml;Lxxj;Lawmz;Lawnu;Lynv;Lwiy;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    iget-object v1, v0, Laagd;->o:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v2, Lylz;

    .line 180
    .line 181
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ldav;

    .line 186
    .line 187
    iget-object v4, v0, Laagd;->n:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v5, v0, Laagd;->f:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v6, v0, Laagd;->d:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v7, v0, Laagd;->g:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v8, v0, Laagd;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v9, v0, Laagd;->e:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v10, v0, Laagd;->i:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v11, v0, Laagd;->k:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v12, v0, Laagd;->b:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v13, v0, Laagd;->j:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v13, Lwiy;

    .line 208
    .line 209
    check-cast v12, Lynv;

    .line 210
    .line 211
    check-cast v10, Lawnu;

    .line 212
    .line 213
    check-cast v9, Lawmz;

    .line 214
    .line 215
    check-cast v8, Lyek;

    .line 216
    .line 217
    check-cast v7, Ltig;

    .line 218
    .line 219
    check-cast v6, Ltnm;

    .line 220
    .line 221
    check-cast v5, Lyee;

    .line 222
    .line 223
    check-cast v4, Ldao;

    .line 224
    .line 225
    invoke-direct/range {v2 .. v13}, Lylz;-><init>(Ldav;Ldao;Lyee;Ltnm;Ltig;Lyek;Lawmz;Lawnu;Lxxj;Lynv;Lwiy;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    return-object v2
.end method

.method public final b(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)Lwct;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laagd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lwct;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcg;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Laagd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Laamp;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Laagd;->j:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lwid;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Laagd;->i:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lafid;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Laagd;->k:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v1, v0, Laagd;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    check-cast v16, Lxuz;

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Laagd;->o:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    check-cast v17, Lwiy;

    .line 75
    .line 76
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Laagd;->l:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v10, v0, Laagd;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v11, v0, Laagd;->h:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v12, v0, Laagd;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v13, v0, Laagd;->e:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v14, v0, Laagd;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v15, v0, Laagd;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v7, v0, Laagd;->m:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v18, p1

    .line 105
    .line 106
    move-object/from16 v19, p2

    .line 107
    .line 108
    move-object/from16 v20, p3

    .line 109
    .line 110
    invoke-direct/range {v2 .. v20}, Lwct;-><init>(Lcg;Laamp;Lwid;Lafid;Laxpa;Ljava/util/Map;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lxuz;Lwiy;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public final d(Lolm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lopx;

    .line 4
    .line 5
    invoke-direct {v1}, Lopx;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, v2}, Lopx;->f(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lahsj;->a:Lahne;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lopx;->b(Lahne;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lopx;->g()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lopx;->d(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lopx;->e(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lajjh;->a:Lajjh;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lopx;->a(Lajjh;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lolm;->a:Landroid/net/Uri;

    .line 33
    .line 34
    if-eqz v3, :cond_12

    .line 35
    .line 36
    iput-object v3, v1, Lopx;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v3, v0, Lolm;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_11

    .line 41
    .line 42
    iput-object v3, v1, Lopx;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lolm;->c:Lolt;

    .line 45
    .line 46
    if-eqz v3, :cond_10

    .line 47
    .line 48
    iput-object v3, v1, Lopx;->c:Lolt;

    .line 49
    .line 50
    sget-object v3, Lahgb;->a:Lahgb;

    .line 51
    .line 52
    iput-object v3, v1, Lopx;->d:Lahhs;

    .line 53
    .line 54
    iget v4, v0, Lolm;->d:I

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lopx;->f(I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lolm;->e:Lahne;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lopx;->b(Lahne;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lopx;->g()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lolm;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lopx;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lolm;->g:Lahhs;

    .line 73
    .line 74
    if-eqz v4, :cond_f

    .line 75
    .line 76
    iput-object v4, v1, Lopx;->h:Lahhs;

    .line 77
    .line 78
    iget-object v4, v0, Lolm;->h:Lahhs;

    .line 79
    .line 80
    if-eqz v4, :cond_e

    .line 81
    .line 82
    iput-object v4, v1, Lopx;->i:Lahhs;

    .line 83
    .line 84
    iget-boolean v4, v0, Lolm;->i:Z

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lopx;->d(Z)V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, v0, Lolm;->j:Z

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lopx;->e(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lolm;->k:Lajjh;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lopx;->a(Lajjh;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lopx;->g:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_0
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object v0, v1, Lopx;->b:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lopx;->c(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v1, "Property \"urlToDownload\" has not been set"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_0
    move-object/from16 v0, p0

    .line 130
    .line 131
    iget-object v0, v0, Laagd;->c:Ljava/lang/Object;

    .line 132
    .line 133
    iget-byte v3, v1, Lopx;->m:B

    .line 134
    .line 135
    const/4 v4, 0x2

    .line 136
    const/16 v5, 0xf

    .line 137
    .line 138
    if-ne v3, v5, :cond_3

    .line 139
    .line 140
    iget-object v7, v1, Lopx;->a:Landroid/net/Uri;

    .line 141
    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    iget-object v8, v1, Lopx;->b:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    iget-object v9, v1, Lopx;->c:Lolt;

    .line 149
    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    iget-object v12, v1, Lopx;->f:Lahne;

    .line 153
    .line 154
    if-eqz v12, :cond_3

    .line 155
    .line 156
    iget-object v13, v1, Lopx;->g:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v13, :cond_3

    .line 159
    .line 160
    iget-object v3, v1, Lopx;->l:Lajjh;

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    new-instance v6, Lopy;

    .line 165
    .line 166
    iget-object v10, v1, Lopx;->d:Lahhs;

    .line 167
    .line 168
    iget v11, v1, Lopx;->e:I

    .line 169
    .line 170
    iget-object v14, v1, Lopx;->h:Lahhs;

    .line 171
    .line 172
    iget-object v15, v1, Lopx;->i:Lahhs;

    .line 173
    .line 174
    iget-boolean v2, v1, Lopx;->j:Z

    .line 175
    .line 176
    iget-boolean v1, v1, Lopx;->k:Z

    .line 177
    .line 178
    move/from16 v17, v1

    .line 179
    .line 180
    move/from16 v16, v2

    .line 181
    .line 182
    move-object/from16 v18, v3

    .line 183
    .line 184
    invoke-direct/range {v6 .. v18}, Lopy;-><init>(Landroid/net/Uri;Ljava/lang/String;Lolt;Lahhs;ILahne;Ljava/lang/String;Lahhs;Lahhs;ZZLajjh;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v6, Lopy;->a:Landroid/net/Uri;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    sget v2, Looy;->a:I

    .line 193
    .line 194
    sget v2, Laiam;->b:I

    .line 195
    .line 196
    sget-object v2, Laial;->a:Laiaj;

    .line 197
    .line 198
    invoke-interface {v2}, Laiaj;->g()Laiak;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v2, v1}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "|"

    .line 210
    .line 211
    invoke-interface {v2, v1}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Loly;

    .line 215
    .line 216
    invoke-interface {v2}, Laiak;->o()Laiai;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Laiai;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v1, v4, v2}, Loly;-><init>(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Loly;->a:Ljava/lang/String;

    .line 228
    .line 229
    move-object v3, v0

    .line 230
    check-cast v3, Ltul;

    .line 231
    .line 232
    iget-object v4, v3, Ltul;->a:Ljava/lang/Object;

    .line 233
    .line 234
    new-instance v7, Lizx;

    .line 235
    .line 236
    const/16 v8, 0x9

    .line 237
    .line 238
    invoke-direct {v7, v4, v2, v8}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    check-cast v4, Ltul;

    .line 242
    .line 243
    iget-object v8, v4, Ltul;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v4, v4, Ltul;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Loog;

    .line 248
    .line 249
    invoke-virtual {v4, v7, v8}, Loog;->i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v7, Lonq;

    .line 254
    .line 255
    const/16 v8, 0xc

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-direct {v7, v0, v2, v8, v9}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v3, Ltul;->c:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v4, v7, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v4, Lomz;

    .line 268
    .line 269
    invoke-direct {v4, v0, v6, v1, v5}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v4, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lopx;->a:Landroid/net/Uri;

    .line 283
    .line 284
    if-nez v3, :cond_4

    .line 285
    .line 286
    const-string v3, " destinationFileUri"

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_4
    iget-object v3, v1, Lopx;->b:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v3, :cond_5

    .line 294
    .line 295
    const-string v3, " urlToDownload"

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_5
    iget-object v3, v1, Lopx;->c:Lolt;

    .line 301
    .line 302
    if-nez v3, :cond_6

    .line 303
    .line 304
    const-string v3, " downloadConstraints"

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    :cond_6
    iget-byte v3, v1, Lopx;->m:B

    .line 310
    .line 311
    and-int/2addr v3, v2

    .line 312
    if-nez v3, :cond_7

    .line 313
    .line 314
    const-string v2, " trafficTag"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    :cond_7
    iget-object v2, v1, Lopx;->f:Lahne;

    .line 320
    .line 321
    if-nez v2, :cond_8

    .line 322
    .line 323
    const-string v2, " extraHttpHeaders"

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :cond_8
    iget-byte v2, v1, Lopx;->m:B

    .line 329
    .line 330
    and-int/2addr v2, v4

    .line 331
    if-nez v2, :cond_9

    .line 332
    .line 333
    const-string v2, " fileSizeBytes"

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_9
    iget-object v2, v1, Lopx;->g:Ljava/lang/String;

    .line 339
    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    const-string v2, " notificationContentTitle"

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-byte v2, v1, Lopx;->m:B

    .line 348
    .line 349
    and-int/lit8 v2, v2, 0x4

    .line 350
    .line 351
    if-nez v2, :cond_b

    .line 352
    .line 353
    const-string v2, " showDownloadedNotification"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    :cond_b
    iget-byte v2, v1, Lopx;->m:B

    .line 359
    .line 360
    and-int/lit8 v2, v2, 0x8

    .line 361
    .line 362
    if-nez v2, :cond_c

    .line 363
    .line 364
    const-string v2, " showFailureNotification"

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :cond_c
    iget-object v1, v1, Lopx;->l:Lajjh;

    .line 370
    .line 371
    if-nez v1, :cond_d

    .line 372
    .line 373
    const-string v1, " customDownloaderMetadata"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v2, "Missing required properties:"

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 395
    .line 396
    const-string v1, "Null notificationContentIntentOptional"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 403
    .line 404
    const-string v1, "Null notificationContentTextOptional"

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 411
    .line 412
    const-string v1, "Null downloadConstraints"

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 419
    .line 420
    const-string v1, "Null urlToDownload"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 427
    .line 428
    const-string v1, "Null destinationFileUri"

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0
.end method

.method public final e(Lokh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lolc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lolc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laagd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Loog;

    .line 11
    .line 12
    iget-object p0, p0, Laagd;->o:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Loog;->j(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laagd;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lolb;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lolb;-><init>(Laagd;ZI)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Laagd;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lhsu;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v1, p0, v3}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lolb;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v3}, Lolb;-><init>(Laagd;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laagd;->m:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lwvn;

    .line 24
    .line 25
    iget-object v4, v2, Lwvn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lthb;

    .line 28
    .line 29
    invoke-virtual {v4}, Lthb;->b()Lammo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v4, v4, Lammo;->x:Lalnn;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Lalnn;->a:Lalnn;

    .line 38
    .line 39
    :cond_0
    iget-object v2, v2, Lwvn;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lwkw;

    .line 46
    .line 47
    iget-object v4, v4, Lalnn;->b:Lajlq;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Loka;

    .line 69
    .line 70
    iget-object v6, v6, Loka;->b:Lajlq;

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lojz;

    .line 87
    .line 88
    iget-object v7, v7, Lojz;->b:Lojw;

    .line 89
    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    sget-object v7, Lojw;->a:Lojw;

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v2, v7}, Lwkw;->a(Lojw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    goto :goto_1

    .line 103
    :cond_3
    new-instance v4, Laixo;

    .line 104
    .line 105
    new-instance v6, Laihm;

    .line 106
    .line 107
    invoke-static {v5}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v6, v3, v5}, Laihm;-><init>(ZLahne;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v6}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lomm;

    .line 118
    .line 119
    const/16 v5, 0x9

    .line 120
    .line 121
    invoke-direct {v3, v5}, Lomm;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lwkw;->e:Laihz;

    .line 125
    .line 126
    invoke-virtual {v4, v3, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-instance v1, Loog;

    .line 135
    .line 136
    new-instance v2, Laihm;

    .line 137
    .line 138
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v2, v3, v0}, Laihm;-><init>(ZLahne;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v2}, Loog;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lomm;

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {v0, v2}, Lomm;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Laagd;->o:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v1, v0, p0}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Laagd;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laftf;

    .line 8
    .line 9
    iget-object p0, p0, Laagd;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-virtual {v0}, Laftf;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Laavj;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
