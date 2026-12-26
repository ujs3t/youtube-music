.class public final Lyiq;
.super Lyje;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field b:Lykp;

.field final c:Lyjd;

.field private final l:Lacqg;

.field private final m:Lxxj;

.field private final n:Laxpa;

.field private final o:Lawok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/player/MdxDefaultLocalPlaybackControl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyiq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltig;Lacqg;Lavrw;Lavrw;Lxzb;Lxxj;Lyoi;Lwiy;Laxpa;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lacqg;->m()Lacny;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    check-cast v2, Lyjg;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v7, p7

    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lyje;-><init>(Ltig;Lyjg;Lavrw;Lavrw;Lxzb;Lwiy;Lyoi;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lawok;

    .line 19
    .line 20
    invoke-direct {p1}, Lawok;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyiq;->o:Lawok;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lyiq;->b:Lykp;

    .line 27
    .line 28
    new-instance p1, Lyjd;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lyiq;->c:Lyjd;

    .line 34
    .line 35
    iput-object p2, p0, Lyiq;->l:Lacqg;

    .line 36
    .line 37
    iput-object p6, p0, Lyiq;->m:Lxxj;

    .line 38
    .line 39
    move-object/from16 p1, p9

    .line 40
    .line 41
    iput-object p1, p0, Lyiq;->n:Laxpa;

    .line 42
    .line 43
    return-void
.end method

.method private final h(Lykp;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyje;->f()Lacpv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lachw;

    .line 16
    .line 17
    invoke-direct {v1}, Lachw;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lykp;->a()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-wide v2, p1, Lykp;->e:J

    .line 27
    .line 28
    const-wide/16 v5, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v5

    .line 31
    long-to-float v5, v2

    .line 32
    iget-object v6, p1, Lykp;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lykp;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p1, Lykp;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Lykp;->g:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-static/range {v2 .. v8}, Laciq;->p(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lajkt;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lalac;

    .line 50
    .line 51
    iput-object p1, v1, Lachw;->a:Lalac;

    .line 52
    .line 53
    invoke-virtual {v0}, Lacqd;->n()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    sget-object p1, Lahvq;->a:Lahuz;

    .line 64
    .line 65
    invoke-virtual {v1}, Lachw;->b()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1}, Lachw;->a()Lachx;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lahvq;->a:Lahuz;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lacpv;->f(Lachx;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final i(Lykp;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lacqd;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lyiq;->k:Lwiy;

    .line 13
    .line 14
    const/16 v2, 0x96

    .line 15
    .line 16
    const-wide/32 v3, 0x2b892c0

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x97

    .line 27
    .line 28
    const-wide/32 v3, 0x2b892c1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lyiq;->b:Lykp;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lykp;->g:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1, v0}, Lykp;->f(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    :cond_1
    return v5
.end method

.method private final j(Lykp;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacqd;->n()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lykp;->g(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lykp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyiq;->b:Lykp;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lykp;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lyiq;->b:Lykp;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final b(Lykp;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lyiq;->k:Lwiy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x96

    .line 8
    .line 9
    const-wide/32 v4, 0x2b892c0

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-virtual {v0, v2, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lacqd;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lykp;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct/range {p0 .. p1}, Lyiq;->j(Lykp;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object p0, Lahvq;->a:Lahuz;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 43
    .line 44
    invoke-direct/range {p0 .. p1}, Lyiq;->h(Lykp;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0, v2, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x97

    .line 55
    .line 56
    const-wide/32 v4, 0x2b892c1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v0, Lahvq;->a:Lahuz;

    .line 66
    .line 67
    iput-object p1, p0, Lyiq;->b:Lykp;

    .line 68
    .line 69
    iget-object v0, p0, Lyiq;->n:Laxpa;

    .line 70
    .line 71
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lyjj;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lyiq;->c:Lyjd;

    .line 81
    .line 82
    iget-object p0, v1, Lyjj;->b:Laxpa;

    .line 83
    .line 84
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lacqd;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v7, p1, Lykp;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lacqd;->n()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_2
    new-instance p0, Lachw;

    .line 106
    .line 107
    invoke-direct {p0}, Lachw;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lachw;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v8, p1, Lykp;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Lykp;->a()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iget-wide v4, p1, Lykp;->e:J

    .line 120
    .line 121
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    long-to-float v10, v4

    .line 130
    iget-object v11, p1, Lykp;->k:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, p1, Lykp;->j:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    invoke-static/range {v7 .. v13}, Laciq;->p(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lajkt;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lalac;

    .line 144
    .line 145
    iput-object v0, p0, Lachw;->a:Lalac;

    .line 146
    .line 147
    iget-object v0, v1, Lyjj;->c:Lwiy;

    .line 148
    .line 149
    const/16 v4, 0x98

    .line 150
    .line 151
    const-wide/32 v7, 0x2b892c2

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v6, 0x0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    new-instance v0, Lwzu;

    .line 162
    .line 163
    invoke-direct {v0, v6, v6}, Lwzu;-><init>([B[B)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lanee;->g:Lanee;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Lwzu;->h(Lanee;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lwzu;->g()Lachr;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lachw;->o:Lachr;

    .line 176
    .line 177
    :cond_3
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object v0, v1, Lyjj;->d:Laiwu;

    .line 182
    .line 183
    invoke-virtual {v0, p0, v6}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    new-instance v8, Lxhw;

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    invoke-direct {v8, v2, p1, v0}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lroz;

    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    move-object v3, p1

    .line 203
    invoke-direct/range {v0 .. v5}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v7, v8, v0, v6}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    invoke-virtual {p1}, Lykp;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lacqd;->m()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lacqd;->m()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_6

    .line 245
    .line 246
    :cond_5
    invoke-direct/range {p0 .. p1}, Lyiq;->i(Lykp;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    sget-object v0, Lahvq;->a:Lahuz;

    .line 253
    .line 254
    invoke-direct/range {p0 .. p1}, Lyiq;->h(Lykp;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_6
    sget-object v0, Lahvq;->a:Lahuz;

    .line 259
    .line 260
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lacqd;->aq()V

    .line 265
    .line 266
    .line 267
    :goto_0
    return-void
.end method

.method protected final c()V
    .locals 2

    .line 1
    sget-object v0, Lawqb;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    new-instance v1, Lawoj;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyiq;->o:Lawok;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lawok;->a(Lawog;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lacqd;->E()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final d(Lykp;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyiq;->j(Lykp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lyiq;->i(Lykp;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lyiq;->h(Lykp;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected final e(Laceg;Laodg;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lyje;->g()Lacqd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lyje;->f()Lacpv;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lawqb;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    new-instance v4, Lawoj;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lyiq;->o:Lawok;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lawok;->a(Lawog;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lyiq;->k:Lwiy;

    .line 24
    .line 25
    const/16 v5, 0xe7

    .line 26
    .line 27
    const-wide/32 v6, 0x2bb0fa4

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual {v4, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lacqd;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lacqd;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v10, ""

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    move-object v5, v10

    .line 54
    :cond_0
    const-string v7, "RQ"

    .line 55
    .line 56
    invoke-static {v5, v7, v8}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v1, v8}, Lacqd;->g(I)Lacti;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v7, v7, Lacti;->a:Lachx;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-virtual {v7}, Lachx;->s()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v7}, Lachx;->r()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v13, v6

    .line 78
    move-object v14, v13

    .line 79
    :goto_0
    invoke-virtual {v1}, Lacqd;->j()Ladas;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v6}, Ladas;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    :goto_1
    new-instance v11, Lachw;

    .line 93
    .line 94
    invoke-direct {v11}, Lachw;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lacqd;->n()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v1}, Lacqd;->m()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v1}, Lacqd;->b()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :goto_2
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    const-wide/16 v15, 0x3e8

    .line 116
    .line 117
    div-long/2addr v6, v15

    .line 118
    long-to-float v12, v6

    .line 119
    const/4 v15, 0x0

    .line 120
    move-object/from16 v17, v11

    .line 121
    .line 122
    move v11, v5

    .line 123
    move-object/from16 v5, v17

    .line 124
    .line 125
    invoke-static/range {v9 .. v15}, Laciq;->p(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lajkt;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lalac;

    .line 134
    .line 135
    iput-object v6, v5, Lachw;->a:Lalac;

    .line 136
    .line 137
    invoke-virtual {v1}, Lacqd;->j()Ladas;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v1}, Lacqd;->Y()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move-object/from16 v9, p2

    .line 146
    .line 147
    move/from16 v10, p3

    .line 148
    .line 149
    invoke-static {v4, v9, v10, v6, v7}, Lyzx;->P(Lwiy;Laodg;ZLadas;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    xor-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lachw;->f(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lachw;->a()Lachx;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v1}, Lacqd;->h()Lacwt;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object v5, v6

    .line 168
    :goto_3
    invoke-virtual {v1}, Lacqd;->a()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v1}, Lacqd;->E()V

    .line 173
    .line 174
    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    sget-object v9, Lahvq;->a:Lahuz;

    .line 178
    .line 179
    invoke-virtual {v6}, Lachx;->w()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    iget-object v9, v0, Lyiq;->l:Lacqg;

    .line 183
    .line 184
    invoke-interface {v9}, Lacqg;->i()Lachm;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v9}, Lacqg;->H()Lawmz;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-interface {v9}, Lacqg;->I()Lawmz;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const/16 v12, 0x9f

    .line 197
    .line 198
    const-wide/32 v13, 0x2b8bf74

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v12, v13, v14, v8}, Lwiy;->l(IJZ)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_5

    .line 206
    .line 207
    iget-object v12, v0, Lyiq;->m:Lxxj;

    .line 208
    .line 209
    invoke-interface {v12}, Lxxj;->as()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_6

    .line 214
    .line 215
    const/16 v12, 0x10d

    .line 216
    .line 217
    const-wide/32 v13, 0x2bc6172

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v12, v13, v14, v8}, Lwiy;->l(IJZ)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_6

    .line 225
    .line 226
    :cond_5
    if-eqz v10, :cond_6

    .line 227
    .line 228
    iget-boolean v12, v10, Lachm;->h:Z

    .line 229
    .line 230
    if-eqz v12, :cond_6

    .line 231
    .line 232
    if-eqz v11, :cond_6

    .line 233
    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    new-instance v12, Lryk;

    .line 237
    .line 238
    const/16 v13, 0x8

    .line 239
    .line 240
    invoke-direct {v12, v10, v13}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v12}, Lawmz;->x(Lawpg;)Lawmz;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v10, Luwk;

    .line 248
    .line 249
    const/16 v12, 0x13

    .line 250
    .line 251
    invoke-direct {v10, v12}, Luwk;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v10}, Lawmz;->x(Lawpg;)Lawmz;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10, v9}, Lawmz;->aa(Laywk;)Lawmz;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v10}, Lawmz;->av()Lawne;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    new-instance v11, Lwen;

    .line 267
    .line 268
    const/16 v12, 0xc

    .line 269
    .line 270
    invoke-direct {v11, v9, v12}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v11}, Lawne;->o(Lawpf;)Lawne;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    new-instance v10, Lydv;

    .line 278
    .line 279
    const/16 v11, 0xa

    .line 280
    .line 281
    invoke-direct {v10, v0, v11}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v10}, Lawne;->D(Lawpb;)Lawog;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v3, v0}, Lawok;->a(Lawog;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    invoke-interface {v2, v6}, Lacpv;->f(Lachx;)V

    .line 292
    .line 293
    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    sget-object v0, Labsf;->b:Labsf;

    .line 297
    .line 298
    invoke-virtual {v1, v5, v0}, Lacqd;->M(Lacwt;Labsf;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    const/16 v0, 0x3a

    .line 302
    .line 303
    const-wide/32 v2, 0x2b4c20f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v0, v2, v3, v8}, Lwiy;->l(IJZ)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    invoke-virtual {v1, v7}, Lacqd;->K(F)V

    .line 313
    .line 314
    .line 315
    :cond_8
    return-void
.end method
