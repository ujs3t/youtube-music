.class public final Lgyw;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Lucp;

.field public d:Lfw;

.field public final e:Lwid;

.field public final f:Lxsu;

.field public final g:Ljog;

.field public final h:Lsxk;

.field private final i:Lcg;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Laclm;

.field private final o:Ljtr;


# direct methods
.method public constructor <init>(Lcg;Laclm;Laxpa;Lucp;Laxpa;Ljtr;Laxpa;Laxpa;Ljog;Lwid;Lsxk;Ljava/util/concurrent/Executor;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgyw;->i:Lcg;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgyw;->n:Laclm;

    .line 13
    .line 14
    iput-object p3, p0, Lgyw;->a:Laxpa;

    .line 15
    .line 16
    iput-object p5, p0, Lgyw;->b:Laxpa;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lgyw;->c:Lucp;

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lgyw;->o:Ljtr;

    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p7, p0, Lgyw;->k:Laxpa;

    .line 32
    .line 33
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p8, p0, Lgyw;->l:Laxpa;

    .line 37
    .line 38
    iput-object p9, p0, Lgyw;->g:Ljog;

    .line 39
    .line 40
    iput-object p10, p0, Lgyw;->e:Lwid;

    .line 41
    .line 42
    iput-object p11, p0, Lgyw;->h:Lsxk;

    .line 43
    .line 44
    iput-object p12, p0, Lgyw;->m:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iput-object p13, p0, Lgyw;->f:Lxsu;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Lasuw;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lasuw;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lasuw;

    .line 17
    .line 18
    iget-object v0, v0, Lasuw;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    const-string v0, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 27
    .line 28
    sget-object v1, Lxsv;->p:Lxsv;

    .line 29
    .line 30
    invoke-static {p2, v0, v1}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lxsv;

    .line 35
    .line 36
    iget-object v0, p0, Lgyw;->o:Ljtr;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    iget-object p2, p0, Lgyw;->i:Lcg;

    .line 54
    .line 55
    invoke-static {p2}, Lhgb;->bh(Landroid/content/Context;)Lapmw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p1}, Lhgb;->bq(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1}, Lhgb;->bo(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lahvq;->a:Lahuz;

    .line 68
    .line 69
    sget v0, Luhs;->a:I

    .line 70
    .line 71
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Lgyw;->l:Laxpa;

    .line 84
    .line 85
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lhos;

    .line 90
    .line 91
    invoke-virtual {p0, p2, v2, v4, v1}, Lhos;->e(Ljava/lang/String;Lapmw;Lxsv;Lapig;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    iget-object p0, p0, Lgyw;->k:Laxpa;

    .line 102
    .line 103
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lhom;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v1, p1

    .line 112
    invoke-virtual/range {v0 .. v5}, Lhom;->c(Ljava/lang/String;Lapmw;Lvug;Lxsv;Lapig;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    iget-object p2, p0, Lgyw;->i:Lcg;

    .line 117
    .line 118
    invoke-static {p2}, Ljqv;->c(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lgyw;->d:Lfw;

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    new-instance v0, Lfv;

    .line 129
    .line 130
    const v2, 0x7f1507b4

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p2, v2}, Lfv;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lfv;->create()Lfw;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lgyw;->d:Lfw;

    .line 141
    .line 142
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v2, 0x7f0e0144

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lgyw;->d:Lfw;

    .line 154
    .line 155
    new-instance v3, Ltao;

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    invoke-direct {v3, p0, v0, v5, v1}, Ltao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lfw;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object v0, p0, Lgyw;->d:Lfw;

    .line 165
    .line 166
    invoke-virtual {v0}, Lfw;->show()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lgyw;->n:Laclm;

    .line 170
    .line 171
    new-instance v2, Lxgz;

    .line 172
    .line 173
    iget-object v3, v0, Laclm;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v5, v0, Laclm;->b:Lacsr;

    .line 176
    .line 177
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v2, v5, v6}, Lxgz;-><init>(Lacsr;Laamo;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lasuw;->b:Lajkx;

    .line 185
    .line 186
    invoke-virtual {p1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lasuw;

    .line 191
    .line 192
    iget-object v5, v5, Lasuw;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v5}, Lxgz;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iput-object v5, v2, Lxgz;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, p1, Lalac;->c:Lajjv;

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Lwwa;->n(Lajjv;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lthd;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iput-object v5, v2, Lwwa;->t:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v5, p0, Lgyw;->m:Ljava/util/concurrent/Executor;

    .line 212
    .line 213
    iget-object v6, v0, Laclm;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lwiy;

    .line 216
    .line 217
    const/16 v7, 0x13

    .line 218
    .line 219
    const-wide/32 v8, 0x2b5b479

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7, v8, v9}, Lwiy;->m(IJ)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    const/4 v7, 0x0

    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v3, v0, Laclm;->f:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v6, v0, Laclm;->g:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Ltul;

    .line 238
    .line 239
    invoke-virtual {v6, v1}, Ltul;->r(Laamo;)Laghq;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v3, Landroid/content/Context;

    .line 244
    .line 245
    const-class v6, Lxgy;

    .line 246
    .line 247
    invoke-static {v3, v6, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lxgy;

    .line 252
    .line 253
    invoke-interface {v1}, Lxgy;->b()Lygk;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v3, Lakke;->I:Lakke;

    .line 258
    .line 259
    sget-object v6, Lahso;->b:Lahnj;

    .line 260
    .line 261
    sget-object v8, Lwhb;->a:Lj$/time/Duration;

    .line 262
    .line 263
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    long-to-int v8, v8

    .line 268
    invoke-virtual {v1, v3, v6, v8, v7}, Lygk;->w(Lakke;Ljava/util/Map;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v3, Lxdr;

    .line 273
    .line 274
    const/4 v6, 0x4

    .line 275
    invoke-direct {v3, v6}, Lxdr;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lagza;->a(Lahhh;)Lahhh;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v1, v3, v5}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v3, Lrqp;

    .line 287
    .line 288
    const/16 v6, 0xd

    .line 289
    .line 290
    invoke-direct {v3, v0, v2, v5, v6}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lagza;->d(Laify;)Laify;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v1, v2, v5}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_0

    .line 302
    :cond_3
    iget-object v3, v0, Laclm;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lwzi;

    .line 305
    .line 306
    invoke-virtual {v3, v2, v5, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_0
    iget-object v2, v0, Laclm;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lwiy;

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    const-wide/32 v8, 0x2b44e51

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3, v8, v9, v7}, Lwiy;->l(IJZ)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_4

    .line 323
    .line 324
    iget-object v0, v0, Laclm;->e:Ljava/lang/Object;

    .line 325
    .line 326
    const/16 v2, 0xa9

    .line 327
    .line 328
    invoke-static {v0, v1, v5, v2}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 329
    .line 330
    .line 331
    :cond_4
    new-instance v0, Lgkp;

    .line 332
    .line 333
    const/16 v2, 0xb

    .line 334
    .line 335
    invoke-direct {v0, p0, v2}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lgyv;

    .line 339
    .line 340
    invoke-direct {v2, p0, p1, v4}, Lgyv;-><init>(Lgyw;Lalac;Lxsv;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p2, v1, v0, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_5
    sget-object p0, Lahvq;->a:Lahuz;

    .line 348
    .line 349
    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Landroid/app/Dialog;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgyw;->i:Lcg;

    .line 2
    .line 3
    invoke-static {p0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
