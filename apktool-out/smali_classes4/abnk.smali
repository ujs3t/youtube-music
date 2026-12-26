.class public final Labnk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laamp;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laclu;

.field private final f:Laclu;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:Lj$/util/concurrent/ConcurrentHashMap;

.field private final k:Z

.field private final l:Z

.field private final m:Lafqt;


# direct methods
.method public constructor <init>(Lmif;Laamp;Laxpa;Laxpa;Laxpa;Lackf;Laclu;Laxpa;Laxpa;Laxpa;Labna;)V
    .locals 13

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Labnk;->a:Laamp;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    iput-object v1, p0, Labnk;->b:Laxpa;

    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    iput-object v1, p0, Labnk;->d:Laxpa;

    .line 15
    .line 16
    move-object/from16 v1, p6

    .line 17
    .line 18
    iput-object v1, p0, Labnk;->e:Laclu;

    .line 19
    .line 20
    move-object/from16 v1, p7

    .line 21
    .line 22
    iput-object v1, p0, Labnk;->f:Laclu;

    .line 23
    .line 24
    move-object/from16 v1, p4

    .line 25
    .line 26
    iput-object v1, p0, Labnk;->c:Laxpa;

    .line 27
    .line 28
    move-object/from16 v1, p8

    .line 29
    .line 30
    iput-object v1, p0, Labnk;->i:Laxpa;

    .line 31
    .line 32
    move-object/from16 v1, p9

    .line 33
    .line 34
    iput-object v1, p0, Labnk;->g:Laxpa;

    .line 35
    .line 36
    move-object/from16 v1, p10

    .line 37
    .line 38
    iput-object v1, p0, Labnk;->h:Laxpa;

    .line 39
    .line 40
    invoke-virtual {v0}, Labna;->L()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Labnk;->l:Z

    .line 45
    .line 46
    const/16 v2, 0x32

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x3

    .line 50
    const/4 v5, 0x1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Labnk;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    iput-boolean v3, p0, Labnk;->k:Z

    .line 57
    .line 58
    new-instance v0, Lafqt;

    .line 59
    .line 60
    new-instance v1, Labgv;

    .line 61
    .line 62
    invoke-direct {v1, v4}, Labgv;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Labnc;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Labnc;-><init>(Lmif;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Labne;

    .line 71
    .line 72
    invoke-direct {v4, v5}, Labne;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lafqq;

    .line 76
    .line 77
    invoke-direct {v5, v3, v1, v4}, Lafqq;-><init>(Lafqp;Labgv;Lafqo;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v5, v2, v1, p1}, Lafqt;-><init>(Lafqq;ILjava/util/concurrent/Executor;Lmif;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Labnk;->m:Lafqt;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Labnk;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Labna;->Q()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eq v1, v4, :cond_1

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    if-eq v1, v6, :cond_1

    .line 105
    .line 106
    const/4 v6, 0x5

    .line 107
    if-eq v1, v6, :cond_1

    .line 108
    .line 109
    move v5, v3

    .line 110
    :cond_1
    iput-boolean v5, p0, Labnk;->k:Z

    .line 111
    .line 112
    iget-object v1, v0, Labna;->b:Lwiy;

    .line 113
    .line 114
    const-wide/32 v5, 0x2bbb67a

    .line 115
    .line 116
    .line 117
    const-wide/16 v7, 0xe10

    .line 118
    .line 119
    const/16 v9, 0x21

    .line 120
    .line 121
    move-object p2, v1

    .line 122
    move-wide/from16 p4, v5

    .line 123
    .line 124
    move-wide/from16 p6, v7

    .line 125
    .line 126
    move/from16 p3, v9

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p7}, Lwiy;->c(IJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    cmp-long v1, v5, v7

    .line 135
    .line 136
    if-gtz v1, :cond_2

    .line 137
    .line 138
    const-wide/16 v5, 0xe10

    .line 139
    .line 140
    :cond_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    cmp-long v1, v5, v7

    .line 147
    .line 148
    if-gtz v1, :cond_3

    .line 149
    .line 150
    const-wide/32 v5, 0x36ee80

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v0, v0, Labna;->b:Lwiy;

    .line 154
    .line 155
    const-wide/32 v9, 0x2bbb679

    .line 156
    .line 157
    .line 158
    const-wide/16 v11, 0x32

    .line 159
    .line 160
    const/16 v1, 0x20

    .line 161
    .line 162
    move-object p2, v0

    .line 163
    move/from16 p3, v1

    .line 164
    .line 165
    move-wide/from16 p4, v9

    .line 166
    .line 167
    move-wide/from16 p6, v11

    .line 168
    .line 169
    invoke-virtual/range {p2 .. p7}, Lwiy;->c(IJJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    cmp-long v7, v0, v7

    .line 174
    .line 175
    if-gtz v7, :cond_4

    .line 176
    .line 177
    move v0, v2

    .line 178
    goto :goto_0

    .line 179
    :cond_4
    const-wide/32 v7, 0x7fffffff

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    long-to-int v0, v0

    .line 187
    :goto_0
    if-gtz v0, :cond_5

    .line 188
    .line 189
    move v0, v2

    .line 190
    :cond_5
    new-instance v1, Lafqt;

    .line 191
    .line 192
    new-instance v2, Labgv;

    .line 193
    .line 194
    invoke-direct {v2, v4}, Labgv;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Labnd;

    .line 198
    .line 199
    invoke-direct {v4, v5, v6, p1}, Labnd;-><init>(JLmif;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Labne;

    .line 203
    .line 204
    invoke-direct {v5, v3}, Labne;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lafqq;

    .line 208
    .line 209
    invoke-direct {v3, v4, v2, v5}, Lafqq;-><init>(Lafqp;Labgv;Lafqo;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v1, v3, v0, v2, p1}, Lafqt;-><init>(Lafqq;ILjava/util/concurrent/Executor;Lmif;)V

    .line 217
    .line 218
    .line 219
    iput-object v1, p0, Labnk;->m:Lafqt;

    .line 220
    .line 221
    return-void
.end method

.method public static a(Lwvb;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lwuw;->i:J

    .line 14
    .line 15
    :goto_0
    return-wide v0
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->C:Laama;

    .line 4
    .line 5
    const-string v2, "Some error occurred when evicting player response"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->C:Laama;

    .line 4
    .line 5
    const-string v2, "err when adding to cache"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g(I)Z
    .locals 2

    .line 1
    sget-object v0, Lapmt;->e:Lapmt;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v0, v1}, Labnn;->a(Lapmt;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public static final i(Lwvb;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lwvb;->v()Laplm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Laplm;->h:I

    .line 8
    .line 9
    invoke-static {p0}, Lapll;->a(I)Lapll;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lapll;->a:Lapll;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lapll;->b:Lapll;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public static final j(Lwvb;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lwvb;->t()Lamzk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Labay;->n(Lamzk;)Z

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

.method private static m(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->C:Laama;

    .line 4
    .line 5
    const-string v2, "err when reading from cache"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n(Labni;I)Laclx;
    .locals 3

    .line 1
    iget-object v0, p0, Labnk;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laclv;

    .line 8
    .line 9
    invoke-virtual {v0}, Laclv;->e()Laclx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Laclx;->I:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lwwa;->B()V

    .line 17
    .line 18
    .line 19
    iput p2, v0, Lwwa;->D:I

    .line 20
    .line 21
    iget-object p2, p1, Labni;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Laclx;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p1, Labni;->c:[B

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lwwa;->o([B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lwwa;->m()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, p1, Labni;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iput-object p2, v0, Laclx;->c:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget-object p2, p1, Labni;->b:Lapjw;

    .line 49
    .line 50
    invoke-virtual {p2}, Lapjw;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    packed-switch p2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :pswitch_0
    const/16 p2, 0x8

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    const/4 p2, 0x7

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 p2, 0x6

    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 p2, 0x5

    .line 72
    goto :goto_1

    .line 73
    :pswitch_4
    const/4 p2, 0x4

    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    const/4 p2, 0x3

    .line 76
    goto :goto_1

    .line 77
    :pswitch_6
    const/4 p2, 0x2

    .line 78
    goto :goto_1

    .line 79
    :pswitch_7
    move p2, v1

    .line 80
    :goto_1
    if-eq p2, v1, :cond_2

    .line 81
    .line 82
    iput p2, v0, Laclx;->an:I

    .line 83
    .line 84
    :cond_2
    iget-object p2, p1, Labni;->e:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iput-object p2, v0, Laclx;->ag:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    iget-object p2, p0, Labnk;->d:Laxpa;

    .line 91
    .line 92
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lacmu;

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lacmu;->iK(Laclx;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Labni;->f:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput-boolean p1, v0, Laclx;->G:Z

    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Labnk;->e:Laclu;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Laclu;->iK(Laclx;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Labnk;->f:Laclu;

    .line 117
    .line 118
    invoke-interface {p0, v0}, Laclu;->iK(Laclx;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lwso;)Lwso;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lwso;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lwso;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Labnk;->g:Laxpa;

    .line 20
    .line 21
    invoke-static {}, Ltds;->c()Ltds;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laapr;

    .line 30
    .line 31
    iget-object v1, p1, Lwso;->e:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-interface {p0, v1, v0}, Laapr;->a(Ljava/lang/Object;Ltdr;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Laihf;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    iget-object p0, p1, Lwso;->b:Lamet;

    .line 47
    .line 48
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lajkt;

    .line 53
    .line 54
    iget-object v2, p1, Lwso;->e:Landroid/net/Uri;

    .line 55
    .line 56
    iget-object p1, p1, Lwso;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lajkt;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v3, Lamet;

    .line 68
    .line 69
    iget v4, v3, Lamet;->c:I

    .line 70
    .line 71
    or-int/lit16 v4, v4, 0x800

    .line 72
    .line 73
    iput v4, v3, Lamet;->c:I

    .line 74
    .line 75
    iput-wide v0, v3, Lamet;->q:J

    .line 76
    .line 77
    invoke-static {v2, p1, p0}, Laayo;->ad(Landroid/net/Uri$Builder;Ljava/lang/String;Lajkt;)Lwso;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_1
    return-object p1

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of v0, p1, Ltol;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    check-cast p1, Ltol;

    .line 92
    .line 93
    iget p1, p1, Ltol;->a:I

    .line 94
    .line 95
    const/16 v0, 0x193

    .line 96
    .line 97
    if-ne p1, v0, :cond_2

    .line 98
    .line 99
    new-instance p1, Labmf;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Labmf;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 106
    .line 107
    const-string v0, "fetchContentLengthIfNecessary failed"

    .line 108
    .line 109
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final c(Labni;)Lwvb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Shared in-flight offline player request did not complete for "

    .line 6
    .line 7
    invoke-static {}, Lthd;->aG()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Labnk;->l:Z

    .line 11
    .line 12
    iget-object v4, v2, Labni;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v2, Labni;->b:Lapjw;

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const/16 v7, 0x13

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    iget-object v0, v1, Labnk;->a:Laamp;

    .line 24
    .line 25
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v10, v8, [B

    .line 34
    .line 35
    new-instance v11, Labnj;

    .line 36
    .line 37
    invoke-direct {v11, v0, v4, v5, v10}, Labnj;-><init>(Ljava/lang/String;Ljava/lang/String;Lapjw;[B)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, v1, Labnk;->m:Lafqt;

    .line 41
    .line 42
    invoke-virtual {v0, v11}, Lafqt;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lahhs;

    .line 51
    .line 52
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lafqn;

    .line 63
    .line 64
    iget v5, v0, Lafqn;->b:I

    .line 65
    .line 66
    if-eq v5, v6, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Lafqn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v5, v0, Labng;

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    check-cast v0, Labng;

    .line 75
    .line 76
    invoke-virtual {v0}, Labng;->a()Lwvb;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    instance-of v5, v0, Lwvb;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    check-cast v0, Lwvb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    :goto_0
    invoke-static {v0}, Labnk;->m(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    move-object v0, v9

    .line 95
    :goto_1
    if-nez v0, :cond_c

    .line 96
    .line 97
    iget-object v5, v1, Labnk;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-static {}, Ltds;->c()Ltds;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v11, v6}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ltds;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v0}, Laihf;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lwvb;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 116
    .line 117
    return-object v0

    .line 118
    :catch_2
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    instance-of v2, v1, Lwzp;

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    move-object v0, v1

    .line 134
    :cond_2
    new-instance v1, Lwzp;

    .line 135
    .line 136
    const-string v3, "Shared in-flight offline player request failed for "

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v2, v0}, Lwzp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_3
    check-cast v1, Lwzp;

    .line 147
    .line 148
    throw v1

    .line 149
    :cond_4
    const/4 v0, 0x1

    .line 150
    :try_start_2
    invoke-direct {v1, v2, v0}, Labnk;->n(Labni;I)Laclx;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, v1, Labnk;->b:Laxpa;

    .line 155
    .line 156
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lacke;

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lacke;->a(Laclx;)Lwvb;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-boolean v2, v1, Labnk;->k:Z

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    invoke-interface {v0}, Lwvb;->ac()[B

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v9, Ljava/util/zip/Deflater;

    .line 175
    .line 176
    const/4 v10, -0x1

    .line 177
    invoke-direct {v9, v10}, Ljava/util/zip/Deflater;-><init>(I)V
    :try_end_2
    .catch Lwzp; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    :try_start_3
    invoke-virtual {v9, v2}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/zip/Deflater;->finish()V

    .line 184
    .line 185
    .line 186
    array-length v10, v2

    .line 187
    shr-int/lit8 v12, v10, 0xc

    .line 188
    .line 189
    add-int/2addr v12, v10

    .line 190
    shr-int/lit8 v10, v10, 0xe

    .line 191
    .line 192
    add-int/2addr v12, v10

    .line 193
    add-int/lit8 v12, v12, 0x40

    .line 194
    .line 195
    new-array v10, v12, [B

    .line 196
    .line 197
    :goto_2
    invoke-virtual {v9}, Ljava/util/zip/Deflater;->finished()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-nez v12, :cond_6

    .line 202
    .line 203
    array-length v12, v10

    .line 204
    if-ne v8, v12, :cond_5

    .line 205
    .line 206
    shl-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    :cond_5
    array-length v12, v10

    .line 213
    sub-int/2addr v12, v8

    .line 214
    invoke-virtual {v9, v10, v8, v12}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    add-int/2addr v8, v12

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    new-instance v12, Labng;

    .line 221
    .line 222
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    array-length v14, v2

    .line 227
    invoke-interface {v0}, Lwvb;->e()J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    invoke-static {v0}, Labnk;->a(Lwvb;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v17

    .line 235
    invoke-direct/range {v12 .. v18}, Labng;-><init>([BIJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_4
    invoke-virtual {v9}, Ljava/util/zip/Deflater;->end()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v12, Labng;->a:[B

    .line 242
    .line 243
    array-length v2, v2

    .line 244
    goto :goto_3

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-virtual {v9}, Ljava/util/zip/Deflater;->end()V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_7
    move-object v12, v0

    .line 251
    :goto_3
    iget-object v1, v1, Labnk;->m:Lafqt;

    .line 252
    .line 253
    invoke-virtual {v1, v11, v12}, Lafqt;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v8, Laaff;

    .line 262
    .line 263
    invoke-direct {v8, v7}, Laaff;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2, v8}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v11, v0}, Ltds;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lwzp; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v11, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Laihf;->isDone()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_c

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Lwzp;

    .line 286
    .line 287
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v2, v1}, Lwzp;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v11, v2}, Ltds;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :catch_3
    move-exception v0

    .line 299
    goto :goto_4

    .line 300
    :catch_4
    move-exception v0

    .line 301
    :goto_4
    :try_start_5
    invoke-virtual {v6, v11, v0}, Ltds;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 302
    .line 303
    .line 304
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    invoke-virtual {v5, v11, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Laihf;->isDone()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_8

    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v2, Lwzp;

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v2, v1}, Lwzp;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v11, v2}, Ltds;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    throw v0

    .line 332
    :cond_9
    iget-object v0, v2, Labni;->c:[B

    .line 333
    .line 334
    iget-object v3, v1, Labnk;->a:Laamp;

    .line 335
    .line 336
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v3}, Laamo;->k()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v0, :cond_a

    .line 345
    .line 346
    new-array v0, v8, [B

    .line 347
    .line 348
    :cond_a
    new-instance v8, Labnj;

    .line 349
    .line 350
    invoke-direct {v8, v3, v4, v5, v0}, Labnj;-><init>(Ljava/lang/String;Ljava/lang/String;Lapjw;[B)V

    .line 351
    .line 352
    .line 353
    :try_start_6
    iget-object v0, v1, Labnk;->m:Lafqt;

    .line 354
    .line 355
    invoke-virtual {v0, v8}, Lafqt;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Laiht;

    .line 360
    .line 361
    iget-object v0, v0, Laiht;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lahhs;

    .line 364
    .line 365
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_b

    .line 370
    .line 371
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lafqn;

    .line 376
    .line 377
    iget v3, v3, Lafqn;->b:I

    .line 378
    .line 379
    if-eq v3, v6, :cond_b

    .line 380
    .line 381
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lafqn;

    .line 386
    .line 387
    iget-object v0, v0, Lafqn;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lwvb;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_5

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :catch_5
    move-exception v0

    .line 393
    goto :goto_5

    .line 394
    :catch_6
    move-exception v0

    .line 395
    :goto_5
    invoke-static {v0}, Labnk;->m(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    move-object v0, v9

    .line 399
    :goto_6
    if-nez v0, :cond_c

    .line 400
    .line 401
    const/4 v0, 0x3

    .line 402
    invoke-direct {v1, v2, v0}, Labnk;->n(Labni;I)Laclx;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v2, v1, Labnk;->b:Laxpa;

    .line 407
    .line 408
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lacke;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Lacke;->a(Laclx;)Lwvb;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v1, v1, Labnk;->m:Lafqt;

    .line 419
    .line 420
    invoke-virtual {v1, v8, v0}, Lafqt;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v3, Laaff;

    .line 429
    .line 430
    invoke-direct {v3, v7}, Laaff;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2, v3}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    new-instance v1, Labnf;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, v0}, Labnf;-><init>(Labnk;Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxap;

    .line 10
    .line 11
    iget-object p0, p0, Labnk;->m:Lafqt;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {p1, p0, v1, v0}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lafqt;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Laaff;

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-direct {v0, v1}, Laaff;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lrue;

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lrue;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p0, p1, v0, v1, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h(Ljava/lang/String;Lapjw;[BLjava/lang/String;Ljava/lang/String;)Lwvb;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Labni;->a(Ljava/lang/String;Lapjw;)Labnh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p3, p1, Labnh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p1, Labnh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p1, Labnh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Labnh;->a()Labni;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Labnk;->c(Labni;)Lwvb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final synthetic k(Ljava/lang/String;[ILabnj;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p3, Labnj;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Labnk;->m:Lafqt;

    .line 15
    .line 16
    iget-object p0, p0, Lafqt;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lagr;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lagr;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    aget p1, p2, p0

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    aput p1, p2, p0

    .line 37
    .line 38
    :cond_0
    :try_start_0
    invoke-static {v0}, Laiql;->r(Ljava/lang/Iterable;)Laihm;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lomm;

    .line 43
    .line 44
    const/16 p2, 0x10

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lomm;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p1, p2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    const-wide/16 p2, 0x1

    .line 60
    .line 61
    invoke-interface {p0, p2, p3, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :catch_2
    move-exception p0

    .line 70
    :goto_0
    sget-object p1, Laamb;->b:Laamb;

    .line 71
    .line 72
    sget-object p2, Laama;->C:Laama;

    .line 73
    .line 74
    const-string p3, "Some error occurred when evicting player response"

    .line 75
    .line 76
    invoke-static {p1, p2, p3, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method public final l(ILapii;Lwuw;ZLwuq;)Lwso;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Labnk;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz p4, :cond_7

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, v2, Lwuw;->A:Z

    .line 15
    .line 16
    const v6, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Labnk;->h:Laxpa;

    .line 22
    .line 23
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lzhj;

    .line 28
    .line 29
    iget-object v1, v2, Lwuw;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lzhj;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x1e0

    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Labnk;->i:Laxpa;

    .line 40
    .line 41
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Labsm;

    .line 46
    .line 47
    new-instance v8, Lzal;

    .line 48
    .line 49
    new-instance v9, Lzap;

    .line 50
    .line 51
    move/from16 v3, p1

    .line 52
    .line 53
    invoke-direct {v9, v3, v3}, Lzap;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p2 .. p2}, Labsm;->f(Lapii;)Lzap;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, -0x1

    .line 67
    const/4 v14, -0x2

    .line 68
    const-wide/16 v15, -0x1

    .line 69
    .line 70
    const v17, 0x7fffffff

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v8 .. v19}, Lzal;-><init>(Lzap;Lzap;ZLjava/lang/String;IIJIILaaaf;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v8

    .line 77
    :try_start_0
    iget-object v1, v1, Labsm;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lzak;

    .line 84
    .line 85
    move/from16 v4, p4

    .line 86
    .line 87
    move-object/from16 v3, p5

    .line 88
    .line 89
    invoke-interface/range {v1 .. v6}, Lzak;->b(Lwuw;Lwuq;ZLzal;I)Lzam;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lzam;->n()[Lwso;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz p4, :cond_2

    .line 98
    .line 99
    iget-object v1, v1, Lzam;->c:[Lwso;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v1, v2

    .line 103
    :goto_0
    array-length v3, v1

    .line 104
    const/4 v4, 0x0

    .line 105
    if-lez v3, :cond_3

    .line 106
    .line 107
    aget-object v1, v1, v4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object/from16 v3, p5

    .line 111
    .line 112
    iget-object v1, v3, Lwuq;->d:Lapvh;

    .line 113
    .line 114
    iget v3, v1, Lapvh;->b:I

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0x1000

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget-object v1, v1, Lapvh;->k:Lakfk;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    sget-object v1, Lakfk;->a:Lakfk;

    .line 125
    .line 126
    :cond_4
    iget-boolean v1, v1, Lakfk;->i:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    :cond_5
    if-eqz p4, :cond_6

    .line 131
    .line 132
    array-length v1, v2

    .line 133
    if-lez v1, :cond_6

    .line 134
    .line 135
    aget-object v1, v2, v4

    .line 136
    .line 137
    invoke-virtual {v1}, Lwso;->ab()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    aget-object v1, v2, v4
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    :cond_6
    move-object v1, v7

    .line 147
    :goto_1
    if-eqz v1, :cond_7

    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v0, v1}, Labnk;->b(Lwso;)Lwso;

    .line 150
    .line 151
    .line 152
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    :catch_1
    :cond_7
    return-object v7
.end method
