.class public Lgod;
.super Lgnp;
.source "PG"

# interfaces
.implements Lhml;


# static fields
.field public static final af:Lahui;

.field private static final au:Lj$/time/Duration;


# instance fields
.field public ag:Ljava/util/concurrent/Executor;

.field public ah:Ljava/util/concurrent/ScheduledExecutorService;

.field public ai:Ljtp;

.field public aj:Lhrf;

.field public ak:Lhse;

.field public al:Lxqr;

.field public am:Labha;

.field public an:Lhmi;

.field public ao:Lavrw;

.field public ap:Z

.field public aq:Z

.field public ar:Lwiy;

.field public as:Lixg;

.field public at:Ljtr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/InnertubeDetailPageFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgod;->af:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgod;->au:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgnp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgod;->ap:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgod;->aq:Z

    .line 8
    .line 9
    return-void
.end method

.method private final Q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgod;->P()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x1f

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x19

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0xf

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    :goto_0
    return p0
.end method

.method private final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgod;->ar:Lwiy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lhew;->k(Lwiy;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method protected final D()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgod;->F:Lhff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhfd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "FEmusic_listening_review"

    .line 12
    .line 13
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final J()Lakpr;
    .locals 2

    .line 1
    iget-object v0, p0, Lgod;->F:Lhff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhfd;

    .line 6
    .line 7
    iget-object v0, v0, Lhff;->f:Lalac;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lakpv;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgod;->F:Lhff;

    .line 20
    .line 21
    check-cast p0, Lhfd;

    .line 22
    .line 23
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 24
    .line 25
    sget-object v0, Lakpv;->a:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lakpr;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgod;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgod;->ao:Lavrw;

    .line 8
    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhnb;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lhnb;->d(Lbfs;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final L(Lhfd;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 4
    .line 5
    invoke-static {v0}, Lhew;->e(Lalac;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p0}, Lglu;->F()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 15
    .line 16
    sget-object v1, Lhfe;->b:Lhfe;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_9

    .line 20
    .line 21
    iput-boolean v2, p0, Lgod;->aq:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lgod;->K()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lhff;->l(Lhfe;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lglu;->k(Lhff;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgod;->at:Ljtr;

    .line 33
    .line 34
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljtr;->w(Lalac;)Lxaq;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lgod;->h:Lxao;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v0, v3}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0}, Lgod;->J()Lakpr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v1, v0, Lakpr;->g:Lakpt;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    sget-object v1, Lakpt;->a:Lakpt;

    .line 61
    .line 62
    :cond_0
    iget v1, v1, Lakpt;->b:I

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0x10

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lakpr;->g:Lakpt;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    sget-object v0, Lakpt;->a:Lakpt;

    .line 73
    .line 74
    :cond_1
    iget-object v0, v0, Lakpt;->c:Lakps;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lakps;->a:Lakps;

    .line 79
    .line 80
    :cond_2
    iget-object v0, v0, Lakps;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v10, 0x2

    .line 107
    const/4 v11, 0x0

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v3, p0, Lgod;->am:Labha;

    .line 111
    .line 112
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v6, p0, Lgod;->ar:Lwiy;

    .line 117
    .line 118
    const/16 v7, 0x2b

    .line 119
    .line 120
    const-wide/32 v8, 0x2ba9aa9

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7, v8, v9, v2}, Lwiy;->l(IJZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget-object v7, p0, Lgod;->aj:Lhrf;

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-object v6, p0, Lgod;->ak:Lhse;

    .line 132
    .line 133
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v6, v8}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v8, Lhjw;

    .line 142
    .line 143
    const/16 v9, 0xb

    .line 144
    .line 145
    invoke-direct {v8, v5, v9}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v7, Lhrf;->d:Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    invoke-static {v6, v8, v7}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v6, p0, Lgod;->ak:Lhse;

    .line 156
    .line 157
    move-object v8, v5

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v7, v6, v8}, Lhrf;->p(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :goto_1
    invoke-direct {p0}, Lgod;->R()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    new-instance v7, Lglx;

    .line 171
    .line 172
    const/4 v8, 0x3

    .line 173
    invoke-direct {v7, v5, v8}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-class v9, Ljava/lang/Exception;

    .line 181
    .line 182
    invoke-static {v6, v9, v7, v5}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    new-instance v5, Lgnc;

    .line 187
    .line 188
    invoke-direct {v5, v8}, Lgnc;-><init>(I)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lgcz;

    .line 192
    .line 193
    invoke-direct {v7, p0, p1, v10, v11}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v6, v5, v7}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    new-instance v1, Lbtq;

    .line 200
    .line 201
    const/4 v5, 0x6

    .line 202
    invoke-direct {v1, v5}, Lbtq;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iget-object v5, p0, Lgod;->ag:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    invoke-static {v6, v1, v5}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v1, Lgod;->au:Lj$/time/Duration;

    .line 212
    .line 213
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    iget-object v8, p0, Lgod;->ah:Ljava/util/concurrent/ScheduledExecutorService;

    .line 218
    .line 219
    const-class v1, Lgoc;

    .line 220
    .line 221
    const-class v9, Ltvu;

    .line 222
    .line 223
    invoke-static {v1, v9}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual/range {v3 .. v9}, Labha;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/ScheduledExecutorService;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v3, p0, Lgod;->ag:Ljava/util/concurrent/Executor;

    .line 232
    .line 233
    new-instance v4, Lgoa;

    .line 234
    .line 235
    invoke-direct {v4, p0, p1, v2}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lgqm;

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    const/4 v10, 0x0

    .line 242
    move-object v6, p0

    .line 243
    move-object v8, p1

    .line 244
    move-object v7, v0

    .line 245
    invoke-direct/range {v5 .. v10}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v3, v4, v5, v11}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    move-object v6, p0

    .line 253
    move-object v8, p1

    .line 254
    invoke-direct {v6}, Lgod;->R()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    iput-boolean p0, v6, Lgod;->aq:Z

    .line 259
    .line 260
    invoke-virtual {v6, v8}, Lgod;->N(Lhfd;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, v6, Lgod;->ag:Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    new-instance p1, Lgoa;

    .line 266
    .line 267
    invoke-direct {p1, v6, v8, v10}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lgob;

    .line 271
    .line 272
    invoke-direct {v0, v6, v8, v2}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, p0, p1, v0, v11}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    iget-object p0, v6, Lgod;->Q:Lwiy;

    .line 279
    .line 280
    const/16 p1, 0xd

    .line 281
    .line 282
    const-wide/32 v0, 0x2b9068d

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_8

    .line 290
    .line 291
    iget-object p0, v8, Lhfd;->c:Lgmq;

    .line 292
    .line 293
    iget-object p0, p0, Lgmq;->b:Lj$/util/Optional;

    .line 294
    .line 295
    const/4 p1, 0x1

    .line 296
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-ne p1, v0, :cond_8

    .line 301
    .line 302
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    sget-object p1, Lthg;->ci:Lthg;

    .line 307
    .line 308
    invoke-interface {p0, p1}, Lxux;->f(Lthg;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-object p0, v6, Lgod;->d:Ltig;

    .line 312
    .line 313
    new-instance p1, Lhak;

    .line 314
    .line 315
    invoke-direct {p1}, Lthe;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_9
    move-object v6, p0

    .line 323
    :goto_3
    iput-boolean v2, v6, Lgod;->ap:Z

    .line 324
    .line 325
    :cond_a
    return-void
.end method

.method public final M(Lalac;Lgmq;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lhew;->e(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhfd;

    .line 8
    .line 9
    invoke-direct {v0}, Lhfd;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lhff;->k(Lalac;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lhfd;->c(Lgmq;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lakpv;->a:Lajkx;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lakpr;

    .line 25
    .line 26
    iget-object p1, p1, Lakpr;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lhff;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lgod;->L(Lhfd;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final N(Lhfd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgod;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->isResumed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcd;->isRemoving()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcd;->isDetached()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lglu;->A()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lhfd;->e()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lgod;->ao:Lavrw;

    .line 56
    .line 57
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lhnb;

    .line 62
    .line 63
    iget-object v0, p0, Lglu;->g:Lxsv;

    .line 64
    .line 65
    iget-object v1, p0, Lgod;->k:Lwid;

    .line 66
    .line 67
    invoke-virtual {p1, p0, v0, v1}, Lhnb;->g(Lcd;Lxsv;Lwid;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method protected final O(Lhfd;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgod;->aq:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgod;->K()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lgnp;->j(Lhff;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgod;->J()Lakpr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lakpr;->g:Lakpt;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lakpt;->a:Lakpt;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lakpt;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lakpr;->g:Lakpt;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lakpt;->a:Lakpt;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lakpt;->c:Lakps;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lakps;->a:Lakps;

    .line 30
    .line 31
    :cond_2
    iget p0, p0, Lakps;->c:I

    .line 32
    .line 33
    invoke-static {p0}, Laiql;->ar(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    :cond_4
    :goto_0
    return p0
.end method

.method protected final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgod;->P()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x1aab

    .line 6
    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_9

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_8

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_7

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p0, v1, :cond_6

    .line 22
    .line 23
    const/16 v1, 0x19

    .line 24
    .line 25
    if-eq p0, v1, :cond_5

    .line 26
    .line 27
    const/16 v1, 0x1b

    .line 28
    .line 29
    if-eq p0, v1, :cond_4

    .line 30
    .line 31
    const/16 v1, 0x16

    .line 32
    .line 33
    if-eq p0, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x17

    .line 36
    .line 37
    if-eq p0, v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x1d

    .line 40
    .line 41
    if-eq p0, v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x1e

    .line 44
    .line 45
    if-eq p0, v1, :cond_0

    .line 46
    .line 47
    packed-switch p0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    const v0, 0x20bd7

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const v0, 0x20bd8

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const v0, 0x1cd23

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const v0, 0x17c42

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const v0, 0x58b4d

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const v0, 0x43d58

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const v0, 0x298e7

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const v0, 0x2a679

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const v0, 0x3ecf4

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const v0, 0x36739

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const v0, 0x144a9

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    const v0, 0xf775

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    const v0, 0xac43

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    const v0, 0xac42

    .line 104
    .line 105
    .line 106
    :cond_a
    :goto_0
    return v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleNavigateBackAndHideEntryEvent(Lhdh;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgod;->F:Lhff;

    .line 8
    .line 9
    check-cast v0, Lhfd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhff;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lhdh;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lgod;->F:Lhff;

    .line 24
    .line 25
    check-cast p1, Lhfd;

    .line 26
    .line 27
    iget-object p1, p1, Lhff;->m:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lgod;->d:Ltig;

    .line 40
    .line 41
    iget-object v1, p0, Lgod;->F:Lhff;

    .line 42
    .line 43
    check-cast v1, Lhfd;

    .line 44
    .line 45
    iget-object v1, v1, Lhff;->m:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lwgr;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lgod;->s:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lgod;->j:Ljqf;

    .line 71
    .line 72
    invoke-interface {p1, p0}, Ljqf;->i(Lcd;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method protected final ir()Lj$/util/Optional;
    .locals 5

    .line 1
    iget-object v0, p0, Lgod;->Q:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const-wide/32 v2, 0x2b9068d

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgod;->F:Lhff;

    .line 16
    .line 17
    check-cast v0, Lhfd;

    .line 18
    .line 19
    iget-object v0, v0, Lhfd;->c:Lgmq;

    .line 20
    .line 21
    iget-object v0, v0, Lgmq;->b:Lj$/util/Optional;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lthg;->ck:Lthg;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lxux;->f(Lthg;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lgod;->Q:Lwiy;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    const-wide/32 v1, 0x2b9094b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Lhal;

    .line 58
    .line 59
    invoke-direct {p0}, Lthe;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic is(Lhff;)V
    .locals 0

    .line 1
    check-cast p1, Lhfd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgod;->L(Lhfd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final synthetic l(Lhff;)V
    .locals 7

    .line 1
    check-cast p1, Lhfd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lgod;->aq:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lgod;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    check-cast v1, Lwru;

    .line 15
    .line 16
    invoke-virtual {v1}, Lwru;->g()Lahne;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lwru;

    .line 25
    .line 26
    invoke-virtual {v1}, Lwru;->g()Lahne;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_a

    .line 35
    .line 36
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lwru;

    .line 39
    .line 40
    invoke-virtual {v1}, Lwru;->g()Lahne;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    invoke-virtual {p0}, Lglu;->h()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lglu;->g:Lxsv;

    .line 54
    .line 55
    new-instance v3, Lxss;

    .line 56
    .line 57
    iget-object v4, p1, Lhff;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lwru;

    .line 60
    .line 61
    invoke-virtual {v4}, Lwru;->d()[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, Lxss;-><init>([B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lwru;

    .line 74
    .line 75
    invoke-virtual {v1}, Lwru;->g()Lahne;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1}, Lglu;->n(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lwru;

    .line 85
    .line 86
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 87
    .line 88
    iget-object v1, v1, Lamqh;->e:Lamqb;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    sget-object v1, Lamqb;->a:Lamqb;

    .line 93
    .line 94
    :cond_0
    invoke-static {v1}, Laayo;->af(Lamqb;)Lcom/google/protobuf/MessageLite;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0, v1}, Lglu;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lgod;->V:Ljod;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Ljod;->e()V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lgeb;

    .line 118
    .line 119
    const/16 v5, 0xe

    .line 120
    .line 121
    invoke-direct {v4, v3, v5}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ne v2, v5, :cond_2

    .line 129
    .line 130
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v4, v4, Lgeb;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljgf;

    .line 137
    .line 138
    const-string v5, "sectionListController"

    .line 139
    .line 140
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v1, p0, Lgod;->k:Lwid;

    .line 144
    .line 145
    iget-object v4, p1, Lhff;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lwru;

    .line 148
    .line 149
    iget-object v4, v4, Lwru;->a:Lamqh;

    .line 150
    .line 151
    iget-object v4, v4, Lamqh;->o:Lajlq;

    .line 152
    .line 153
    invoke-interface {v1, v4, v3}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lgod;->k:Lwid;

    .line 157
    .line 158
    iget-object v4, p1, Lhff;->h:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Lwru;

    .line 161
    .line 162
    iget-object v4, v4, Lwru;->a:Lamqh;

    .line 163
    .line 164
    iget-object v4, v4, Lamqh;->p:Lajlq;

    .line 165
    .line 166
    invoke-interface {v1, v4, v3}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lgod;->as:Lixg;

    .line 170
    .line 171
    iget-object v3, p1, Lhff;->h:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lwru;

    .line 174
    .line 175
    iget-object v3, v3, Lwru;->a:Lamqh;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lixg;->c(Lamqh;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lwru;

    .line 183
    .line 184
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 185
    .line 186
    iget v3, v1, Lamqh;->b:I

    .line 187
    .line 188
    const/high16 v4, -0x80000000

    .line 189
    .line 190
    and-int/2addr v3, v4

    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    iget-object v1, v1, Lamqh;->s:Laqou;

    .line 194
    .line 195
    if-nez v1, :cond_4

    .line 196
    .line 197
    sget-object v1, Laqou;->a:Laqou;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    const/4 v1, 0x0

    .line 201
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lglu;->o(Laqou;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lwru;

    .line 207
    .line 208
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 209
    .line 210
    iget v3, v1, Lamqh;->b:I

    .line 211
    .line 212
    and-int/lit16 v3, v3, 0x200

    .line 213
    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    iget-object v1, v1, Lamqh;->k:Lamqe;

    .line 217
    .line 218
    if-nez v1, :cond_5

    .line 219
    .line 220
    sget-object v1, Lamqe;->a:Lamqe;

    .line 221
    .line 222
    :cond_5
    iget v3, v1, Lamqe;->b:I

    .line 223
    .line 224
    const v4, 0x5c6afcf

    .line 225
    .line 226
    .line 227
    if-ne v3, v4, :cond_7

    .line 228
    .line 229
    iget-object v3, p0, Lgod;->ai:Ljtp;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljtp;->c()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    iget-object v3, p0, Lgod;->ai:Ljtp;

    .line 238
    .line 239
    iget v5, v1, Lamqe;->b:I

    .line 240
    .line 241
    if-ne v5, v4, :cond_6

    .line 242
    .line 243
    iget-object v1, v1, Lamqe;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Laodu;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    sget-object v1, Laodu;->a:Laodu;

    .line 249
    .line 250
    :goto_1
    invoke-virtual {v3, v1}, Ljtp;->d(Laodu;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lwru;

    .line 256
    .line 257
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 258
    .line 259
    iget-object v1, v1, Lamqh;->d:Lamsm;

    .line 260
    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    sget-object v1, Lamsm;->a:Lamsm;

    .line 264
    .line 265
    :cond_8
    iget-object v1, v1, Lamsm;->i:Larig;

    .line 266
    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    sget-object v1, Larig;->a:Larig;

    .line 270
    .line 271
    :cond_9
    iget-object v1, v1, Larig;->b:Lajlq;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcd;->getTag()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    iget-object v4, p0, Lgod;->e:Lgpi;

    .line 280
    .line 281
    new-instance v5, Lgkp;

    .line 282
    .line 283
    const/4 v6, 0x5

    .line 284
    invoke-direct {v5, p0, v6}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v3, v1, v5}, Lgpi;->c(Ljava/lang/String;Ljava/util/Collection;Lufo;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_a
    iget-object v1, p0, Lgod;->F:Lhff;

    .line 292
    .line 293
    check-cast v1, Lhfd;

    .line 294
    .line 295
    sget-object v3, Lhfe;->d:Lhfe;

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Lhff;->l(Lhfe;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v3, 0x7f14034c

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v3, p0, Lgod;->F:Lhff;

    .line 316
    .line 317
    check-cast v3, Lhfd;

    .line 318
    .line 319
    iput-object v1, v3, Lhff;->i:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v1, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 322
    .line 323
    iput-object v1, v3, Lhff;->n:Ljava/lang/Throwable;

    .line 324
    .line 325
    iget-object v1, p0, Lgod;->V:Ljod;

    .line 326
    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    iget-object v4, v3, Lhff;->f:Lalac;

    .line 330
    .line 331
    iget-object v3, v3, Lhff;->n:Ljava/lang/Throwable;

    .line 332
    .line 333
    invoke-virtual {v1, v4, v3}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    :goto_2
    iget-object v1, p0, Lgod;->Q:Lwiy;

    .line 337
    .line 338
    const/16 v3, 0xd

    .line 339
    .line 340
    const-wide/32 v4, 0x2b9068d

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_c

    .line 348
    .line 349
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 350
    .line 351
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 352
    .line 353
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-ne v2, v1, :cond_c

    .line 358
    .line 359
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    sget-object v1, Lthg;->cj:Lthg;

    .line 364
    .line 365
    invoke-interface {p1, v1}, Lxux;->f(Lthg;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    iget-object p1, p0, Lgod;->Q:Lwiy;

    .line 369
    .line 370
    const-wide/32 v1, 0x2b9094b

    .line 371
    .line 372
    .line 373
    const/16 v3, 0x10

    .line 374
    .line 375
    invoke-virtual {p1, v3, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-nez p1, :cond_d

    .line 380
    .line 381
    iget-object p1, p0, Lgod;->a:Landroid/os/Handler;

    .line 382
    .line 383
    new-instance v0, Lgkq;

    .line 384
    .line 385
    invoke-direct {v0, p0, v3}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_d
    iget-object p0, p0, Lgod;->o:Laxnq;

    .line 393
    .line 394
    sget-object p1, Lgmp;->a:Lgmp;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgod;->d:Ltig;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgnp;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lgod;->e:Lgpi;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lgpi;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lgod;->d:Ltig;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroyView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgod;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgod;->R:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bbca7a

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgod;->Q:Lwiy;

    .line 17
    .line 18
    const/16 v1, 0x29

    .line 19
    .line 20
    const-wide/32 v4, 0x2bb39f3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lgod;->x:Landroid/support/v7/widget/Toolbar;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lgod;->an:Lhmi;

    .line 40
    .line 41
    iget-object v1, p0, Lgod;->x:Landroid/support/v7/widget/Toolbar;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lhmi;->f(Landroid/view/Menu;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-super {p0}, Lgnp;->onDestroyView()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lgod;->K()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lgod;->aq:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lgod;->F:Lhff;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lhfd;

    .line 16
    .line 17
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 18
    .line 19
    sget-object v1, Lhfe;->b:Lhfe;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lgod;->N(Lhfd;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lgnp;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgod;->ap:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lgod;->F:Lhff;

    .line 9
    .line 10
    check-cast v0, Lhfd;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgod;->L(Lhfd;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lgod;->aq:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lgod;->F:Lhff;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lhfd;

    .line 25
    .line 26
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 27
    .line 28
    sget-object v2, Lhfe;->b:Lhfe;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lgod;->N(Lhfd;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method protected q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgod;->R:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc3007

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lgod;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lgod;->an:Lhmi;

    .line 20
    .line 21
    iget-object v2, p0, Lgod;->F:Lhff;

    .line 22
    .line 23
    check-cast v2, Lhfd;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lhmi;->g(Lhfd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lgod;->F:Lhff;

    .line 29
    .line 30
    check-cast v1, Lhfd;

    .line 31
    .line 32
    iget-object v1, v1, Lhff;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    check-cast v1, Lwru;

    .line 37
    .line 38
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget v2, v1, Lamqh;->b:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v1, v1, Lamqh;->e:Lamqb;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v1, Lamqb;->a:Lamqb;

    .line 53
    .line 54
    :cond_1
    iget v1, v1, Lamqb;->b:I

    .line 55
    .line 56
    const v2, 0x158e5a5c

    .line 57
    .line 58
    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    const v2, 0xa5a4e40

    .line 62
    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    :cond_2
    invoke-direct {p0}, Lgod;->Q()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lgod;->x:Landroid/support/v7/widget/Toolbar;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lgod;->an:Lhmi;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lgod;->F:Lhff;

    .line 85
    .line 86
    check-cast v1, Lhfd;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Lhmi;->e(Landroid/view/Menu;Lhfd;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Lhmi;->d(Landroid/view/Menu;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lgnp;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
