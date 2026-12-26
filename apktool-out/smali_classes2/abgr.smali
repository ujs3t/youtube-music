.class public final Labgr;
.super Lacjn;
.source "PG"


# static fields
.field private static final k:J


# instance fields
.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Laxpa;

.field private final p:Laxpa;

.field private final q:Lwjo;

.field private final r:Labna;

.field private final s:Lmif;

.field private final t:Ladtb;

.field private final u:Llxf;

.field private final v:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x1388

    .line 4
    .line 5
    sput-wide v0, Labgr;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ltig;Lacke;Laclv;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lwjo;Lmif;Llxf;Lugs;Labzw;Labna;Lachc;Lacjw;Lacrg;Ladtb;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p13

    move-object/from16 v10, p15

    move-object/from16 v9, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    .line 1
    invoke-direct/range {v0 .. v12}, Lacjn;-><init>(Ltig;Lacke;Laclv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lmif;Lwjo;Lachc;Lugs;Lacjw;Lacrg;)V

    move-object/from16 p1, p4

    iput-object p1, p0, Labgr;->l:Laxpa;

    move-object/from16 p1, p5

    iput-object p1, p0, Labgr;->m:Laxpa;

    move-object/from16 p1, p6

    iput-object p1, p0, Labgr;->n:Laxpa;

    move-object/from16 p1, p7

    iput-object p1, p0, Labgr;->o:Laxpa;

    move-object/from16 p1, p8

    iput-object p1, p0, Labgr;->p:Laxpa;

    iput-object v8, p0, Labgr;->q:Lwjo;

    move-object/from16 p1, p14

    iput-object p1, p0, Labgr;->u:Llxf;

    move-object/from16 p1, p16

    iput-object p1, p0, Labgr;->v:Labzw;

    move-object/from16 p1, p17

    iput-object p1, p0, Labgr;->r:Labna;

    iput-object v7, p0, Labgr;->s:Lmif;

    move-object/from16 p1, p21

    iput-object p1, p0, Labgr;->t:Ladtb;

    return-void
.end method

.method private static final A(Lwvb;Lwso;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lwso;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lwso;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v1, v2}, Lwuw;->f(ILjava/lang/String;)Lwso;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lwso;->m()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p1}, Lwso;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    cmp-long p0, v1, p0

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    return v0
.end method

.method private final y(Ljava/lang/String;Lwso;)Lwso;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Labgr;->r:Labna;

    .line 6
    .line 7
    iget-object v3, v2, Labna;->b:Lwiy;

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const-wide/32 v5, 0x2b4449b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Labgr;->n:Laxpa;

    .line 24
    .line 25
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lacnq;

    .line 30
    .line 31
    iget-object v0, v0, Labgr;->s:Lmif;

    .line 32
    .line 33
    iget-object v14, v1, Lwso;->b:Lamet;

    .line 34
    .line 35
    iget v6, v14, Lamet;->e:I

    .line 36
    .line 37
    iget-object v7, v14, Lamet;->r:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v8, v14, Lamet;->q:J

    .line 40
    .line 41
    iget-wide v10, v14, Lamet;->p:J

    .line 42
    .line 43
    invoke-interface {v0}, Lmif;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    const-wide/32 v15, 0x112a880

    .line 48
    .line 49
    .line 50
    add-long/2addr v12, v15

    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    invoke-static/range {v4 .. v13}, Latd;->X(Lacnq;Ljava/lang/String;ILjava/lang/String;JJJ)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Labna;->d()Lapjq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-boolean v2, v2, Lapjq;->v:Z

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    :cond_0
    move-object v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v2, Lwso;

    .line 70
    .line 71
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lajkt;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-string v0, ""

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v5, Lamet;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v6, v5, Lamet;->c:I

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x2

    .line 99
    .line 100
    iput v6, v5, Lamet;->c:I

    .line 101
    .line 102
    iput-object v0, v5, Lamet;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lamet;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move-object/from16 v5, p1

    .line 112
    .line 113
    invoke-direct {v2, v0, v5, v4, v3}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    if-nez v2, :cond_4

    .line 117
    .line 118
    :cond_3
    move-object v2, v1

    .line 119
    :cond_4
    return-object v2
.end method

.method private final z(Labix;Ljava/lang/String;)Labev;
    .locals 3

    .line 1
    invoke-interface {p1}, Labix;->l()Labjd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    :try_start_0
    sget-wide v0, Labgr;->k:J

    .line 11
    .line 12
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lahhs;

    .line 19
    .line 20
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Labev;

    .line 31
    .line 32
    iget-object p0, p0, Labgr;->t:Ladtb;

    .line 33
    .line 34
    iget-object p0, p0, Ladtb;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lwiy;

    .line 37
    .line 38
    const/16 v0, 0x2f

    .line 39
    .line 40
    const-wide/32 v1, 0x2b9d374

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, p1, Labev;->n:Labep;

    .line 50
    .line 51
    sget-object v0, Labep;->f:Labep;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    if-ne p0, v0, :cond_1

    .line 54
    .line 55
    :catch_0
    :cond_0
    move-object p1, p2

    .line 56
    :cond_1
    return-object p1
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Lwvb;)Lwvb;
    .locals 13

    .line 1
    iget-object v0, p0, Labgr;->v:Labzw;

    .line 2
    .line 3
    invoke-virtual {v0}, Labzw;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Labgr;->l:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Labff;

    .line 16
    .line 17
    invoke-virtual {v1}, Labff;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Labff;

    .line 28
    .line 29
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0, p1}, Labgr;->z(Labix;Ljava/lang/String;)Labev;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_c

    .line 38
    .line 39
    iget-object v10, p0, Labgr;->r:Labna;

    .line 40
    .line 41
    invoke-virtual {v10}, Labna;->d()Lapjq;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v1, v1, Lapjq;->u:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Labix;->b()Laamo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Labgr;->o:Laxpa;

    .line 54
    .line 55
    iget-object v3, p0, Labgr;->p:Laxpa;

    .line 56
    .line 57
    invoke-virtual {v10}, Labna;->v()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {p1, v1, v2, v3, v4}, Labhn;->a(Labev;Laamo;Laxpa;Laxpa;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_c

    .line 66
    .line 67
    :cond_0
    iget-object v1, p0, Labgr;->q:Lwjo;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lammo;->i:Lapjq;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Lapjq;->a:Lapjq;

    .line 87
    .line 88
    :cond_1
    iget-boolean v1, v1, Lapjq;->h:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Labev;->i()Labeu;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Labeu;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Labeu;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sget-wide v5, Labeu;->a:J

    .line 109
    .line 110
    add-long/2addr v3, v5

    .line 111
    iget-object v1, v1, Labeu;->f:Lmif;

    .line 112
    .line 113
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    cmp-long v1, v3, v5

    .line 122
    .line 123
    if-gtz v1, :cond_2

    .line 124
    .line 125
    move-object v1, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v1, p1, Labev;->a:Labeq;

    .line 128
    .line 129
    invoke-virtual {v1}, Labeq;->c()Larsb;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_0
    if-eqz v1, :cond_3

    .line 134
    .line 135
    new-instance v3, Lacpr;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Lacpr;-><init>(Larsb;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v3}, Lwvb;->ag(Lacpr;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-interface {v0}, Labix;->c()Laauw;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v10}, Labna;->v()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-interface {v0}, Labix;->f()Laaxm;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v0, v1, v2}, Laaxm;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {p1}, Labev;->g()Labeo;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_1
    if-eqz v7, :cond_c

    .line 171
    .line 172
    if-eqz v6, :cond_c

    .line 173
    .line 174
    invoke-interface {p2}, Lwvb;->Q()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {p2}, Lwvb;->f()Lwuq;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lwuq;->aT()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v8, p0, Labgr;->u:Llxf;

    .line 191
    .line 192
    invoke-static/range {v3 .. v8}, Labhn;->b(Ljava/lang/String;ZZLabeo;Laauw;Llxf;)Labhm;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-boolean v0, p1, Labhm;->a:Z

    .line 197
    .line 198
    iget-object v1, p1, Labhm;->b:Lwso;

    .line 199
    .line 200
    iget-object v3, p1, Labhm;->c:Lwso;

    .line 201
    .line 202
    iget-boolean v4, p1, Labhm;->d:Z

    .line 203
    .line 204
    iget-boolean p1, p1, Labhm;->e:Z

    .line 205
    .line 206
    invoke-static {p2, v1}, Labgr;->A(Lwvb;Lwso;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-static {p2, v3}, Labgr;->A(Lwvb;Lwso;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1, v1}, Labgr;->y(Ljava/lang/String;Lwso;)Lwso;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0, v3}, Labgr;->y(Ljava/lang/String;Lwso;)Lwso;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object p0, p0, Labgr;->m:Laxpa;

    .line 233
    .line 234
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lwux;

    .line 239
    .line 240
    invoke-interface {p2}, Lwvb;->e()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-interface {p2}, Lwvb;->u()Lamzs;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p0, p0, Lamzs;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 249
    .line 250
    if-nez p0, :cond_5

    .line 251
    .line 252
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :cond_5
    iget-wide v7, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    move-object v3, p1

    .line 260
    move-object v1, p2

    .line 261
    invoke-static/range {v1 .. v10}, Latd;->Z(Lwvb;Lwux;Lwso;Lwso;JJZLabna;)Lwvb;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    goto :goto_4

    .line 266
    :cond_6
    if-eqz v11, :cond_7

    .line 267
    .line 268
    if-eqz v4, :cond_7

    .line 269
    .line 270
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {p0, v0, v1}, Labgr;->y(Ljava/lang/String;Lwso;)Lwso;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_2

    .line 279
    :cond_7
    move-object v0, v2

    .line 280
    :goto_2
    if-eqz v12, :cond_8

    .line 281
    .line 282
    if-eqz p1, :cond_8

    .line 283
    .line 284
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p0, p1, v3}, Labgr;->y(Ljava/lang/String;Lwso;)Lwso;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    goto :goto_3

    .line 293
    :cond_8
    move-object v4, v2

    .line 294
    :goto_3
    if-nez v0, :cond_9

    .line 295
    .line 296
    if-eqz v4, :cond_b

    .line 297
    .line 298
    :cond_9
    iget-object p0, p0, Labgr;->m:Laxpa;

    .line 299
    .line 300
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lwux;

    .line 305
    .line 306
    invoke-interface {p2}, Lwvb;->e()J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-interface {p2}, Lwvb;->u()Lamzs;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iget-object p0, p0, Lamzs;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 315
    .line 316
    if-nez p0, :cond_a

    .line 317
    .line 318
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    :cond_a
    iget-wide v7, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 323
    .line 324
    const/4 v9, 0x1

    .line 325
    move-object v1, p2

    .line 326
    move-object v3, v0

    .line 327
    invoke-static/range {v1 .. v10}, Latd;->Z(Lwvb;Lwux;Lwso;Lwso;JJZLabna;)Lwvb;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :cond_b
    :goto_4
    const/4 p0, 0x1

    .line 332
    xor-int/2addr v11, p0

    .line 333
    xor-int/2addr v12, p0

    .line 334
    invoke-interface {p2}, Lwvb;->k()Lwvd;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p1, p1, Lwvd;->d:Ltwk;

    .line 339
    .line 340
    invoke-static {p1}, Lwvd;->h(Ltwk;)Lajqw;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    new-instance v1, Ladey;

    .line 347
    .line 348
    invoke-direct {v1, v0, v11, v12, p0}, Ladey;-><init>(Lajqw;ZZI)V

    .line 349
    .line 350
    .line 351
    invoke-interface {p1, v1}, Ltwk;->b(Laxta;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    return-object p2
.end method
