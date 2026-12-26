.class public final Lyql;
.super Ltea;
.source "PG"


# instance fields
.field public final a:Lyro;

.field public final b:Laxpa;

.field public final c:Lxqr;

.field public final d:Lyti;

.field private final e:Lwir;

.field private final f:Lavrw;

.field private final g:Lypy;

.field private final h:Lmif;

.field private final i:Lzzm;

.field private final j:Lagjz;

.field private final k:Laiia;

.field private final l:Laiia;

.field private final m:Lwvn;


# direct methods
.method public constructor <init>(Lwir;Lwvn;Lavrw;Lypy;Lyro;Lyti;Laxpa;Lxqr;Lmif;Lzzm;Lagjz;Laiia;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltea;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyql;->e:Lwir;

    .line 5
    .line 6
    iput-object p2, p0, Lyql;->m:Lwvn;

    .line 7
    .line 8
    iput-object p3, p0, Lyql;->f:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lyql;->g:Lypy;

    .line 11
    .line 12
    iput-object p5, p0, Lyql;->a:Lyro;

    .line 13
    .line 14
    iput-object p6, p0, Lyql;->d:Lyti;

    .line 15
    .line 16
    iput-object p7, p0, Lyql;->b:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lyql;->c:Lxqr;

    .line 19
    .line 20
    iput-object p9, p0, Lyql;->h:Lmif;

    .line 21
    .line 22
    iput-object p10, p0, Lyql;->i:Lzzm;

    .line 23
    .line 24
    iput-object p11, p0, Lyql;->j:Lagjz;

    .line 25
    .line 26
    iput-object p12, p0, Lyql;->k:Laiia;

    .line 27
    .line 28
    iput-object p13, p0, Lyql;->l:Laiia;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyql;->h:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-interface {v0}, Lmif;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    div-long/2addr v3, v5

    .line 16
    iget-object v0, p0, Lyql;->i:Lzzm;

    .line 17
    .line 18
    iget-wide v7, v0, Lzzm;->B:J

    .line 19
    .line 20
    sub-long/2addr v3, v7

    .line 21
    sget-object v7, Lzxh;->a:Lzxh;

    .line 22
    .line 23
    iget-object v7, p0, Lyql;->e:Lwir;

    .line 24
    .line 25
    invoke-interface {v7}, Lwir;->d()Lakzi;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7}, Lzyb;->aP(Lakzi;)Lakfw;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v8, :cond_7

    .line 36
    .line 37
    iget-boolean v8, v8, Lakfw;->e:Z

    .line 38
    .line 39
    if-eqz v8, :cond_7

    .line 40
    .line 41
    iget-object v8, p0, Lyql;->m:Lwvn;

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    iget-object v11, v7, Lakzi;->e:Lakfm;

    .line 46
    .line 47
    if-nez v11, :cond_0

    .line 48
    .line 49
    sget-object v11, Lakfm;->a:Lakfm;

    .line 50
    .line 51
    :cond_0
    iget v11, v11, Lakfm;->b:I

    .line 52
    .line 53
    and-int/lit8 v11, v11, 0x2

    .line 54
    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    iget-object v7, v7, Lakzi;->e:Lakfm;

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    sget-object v11, Lakfm;->a:Lakfm;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v11, v7

    .line 65
    :goto_0
    iget v11, v11, Lakfm;->b:I

    .line 66
    .line 67
    and-int/lit8 v11, v11, 0x2

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    sget-object v7, Lakfm;->a:Lakfm;

    .line 74
    .line 75
    :cond_2
    iget-object v7, v7, Lakfm;->d:Lakfn;

    .line 76
    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    sget-object v7, Lakfn;->a:Lakfn;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v7, v9

    .line 83
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    iget v12, v7, Lakfn;->b:I

    .line 87
    .line 88
    and-int/2addr v12, v11

    .line 89
    if-eqz v12, :cond_6

    .line 90
    .line 91
    iget-object v7, v7, Lakfn;->c:Lapga;

    .line 92
    .line 93
    if-nez v7, :cond_5

    .line 94
    .line 95
    sget-object v7, Lapga;->a:Lapga;

    .line 96
    .line 97
    :cond_5
    iget-boolean v7, v7, Lapga;->b:Z

    .line 98
    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    move v11, v10

    .line 102
    :cond_6
    invoke-virtual {v8, v11}, Lwvn;->q(Z)Lorg/chromium/net/CronetEngine;

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v7, p0, Lyql;->f:Lavrw;

    .line 106
    .line 107
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lzvj;

    .line 112
    .line 113
    invoke-interface {v7}, Lzvj;->f()V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lyql;->g:Lypy;

    .line 117
    .line 118
    invoke-virtual {v7}, Lypy;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v7, v0, Lzxc;->j:Lwiy;

    .line 122
    .line 123
    const/16 v8, 0x190

    .line 124
    .line 125
    const-wide/32 v11, 0x2baf8a0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8, v11, v12, v10}, Lwiy;->l(IJZ)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    iget-object v7, p0, Lyql;->l:Laiia;

    .line 135
    .line 136
    new-instance v8, Lrxz;

    .line 137
    .line 138
    const/16 v11, 0xd

    .line 139
    .line 140
    invoke-direct {v8, v11}, Lrxz;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v7, v8}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object v7, v0, Lzxc;->k:Lwiy;

    .line 151
    .line 152
    const/16 v8, 0x8d

    .line 153
    .line 154
    const-wide/32 v11, 0x2b5ef85

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8, v11, v12}, Lwiy;->m(IJ)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_e

    .line 162
    .line 163
    invoke-virtual {v0}, Lzxc;->fh()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_c

    .line 168
    .line 169
    iget-object v0, p0, Lyql;->b:Laxpa;

    .line 170
    .line 171
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lahio;

    .line 176
    .line 177
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljyy;

    .line 182
    .line 183
    instance-of v7, v0, Ljzq;

    .line 184
    .line 185
    if-eqz v7, :cond_b

    .line 186
    .line 187
    check-cast v0, Ljzq;

    .line 188
    .line 189
    iget-object v7, p0, Lyql;->d:Lyti;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v8, Lyqk;

    .line 195
    .line 196
    invoke-direct {v8, v7}, Lyqk;-><init>(Lyti;)V

    .line 197
    .line 198
    .line 199
    iget-object v7, v0, Ljzq;->d:Ljyw;

    .line 200
    .line 201
    if-nez v7, :cond_a

    .line 202
    .line 203
    iget-object v7, v0, Ljzq;->e:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v7

    .line 206
    :try_start_0
    iget-boolean v9, v0, Ljzq;->c:Z

    .line 207
    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    iget-object v0, v0, Ljzq;->k:Lxtv;

    .line 211
    .line 212
    invoke-interface {v8, v0}, Ljyw;->a(Lxtv;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    iput-object v8, v0, Ljzq;->d:Ljyw;

    .line 217
    .line 218
    :goto_2
    monitor-exit v7

    .line 219
    goto :goto_4

    .line 220
    :goto_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    throw p0

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_b
    :goto_4
    iget-object v0, p0, Lyql;->i:Lzzm;

    .line 231
    .line 232
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 233
    .line 234
    const/16 v7, 0x24d

    .line 235
    .line 236
    const-wide/32 v8, 0x2bcc022

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v7, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    iget-object v0, p0, Lyql;->a:Lyro;

    .line 246
    .line 247
    invoke-virtual {v0}, Lyro;->p()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_e

    .line 252
    .line 253
    iget-object v0, v0, Lyro;->q:Laglb;

    .line 254
    .line 255
    const-string v7, "app"

    .line 256
    .line 257
    invoke-virtual {v0, v7}, Laglb;->I(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    iget-object v0, p0, Lyql;->i:Lzzm;

    .line 262
    .line 263
    invoke-virtual {v0}, Lzxc;->aJ()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    iget-object v0, p0, Lyql;->j:Lagjz;

    .line 270
    .line 271
    iget-object v7, p0, Lyql;->k:Laiia;

    .line 272
    .line 273
    invoke-virtual {v0}, Lagjz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v8, Lxhb;

    .line 278
    .line 279
    const/16 v11, 0xb

    .line 280
    .line 281
    invoke-direct {v8, p0, v11}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    new-instance v11, Lyaz;

    .line 285
    .line 286
    const/4 v12, 0x3

    .line 287
    invoke-direct {v11, p0, v12}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    sget-object v12, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 291
    .line 292
    new-instance v12, Ltgj;

    .line 293
    .line 294
    invoke-direct {v12, v11, v9, v8}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 295
    .line 296
    .line 297
    sget-object v8, Luaq;->a:Luan;

    .line 298
    .line 299
    iget-object v9, v8, Luan;->a:Luaq;

    .line 300
    .line 301
    iget-object v8, v8, Luan;->c:Luaq;

    .line 302
    .line 303
    sget-wide v8, Lagza;->a:J

    .line 304
    .line 305
    invoke-static {v10}, Lagwj;->d(Z)Lagxx;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    new-instance v9, Lagyy;

    .line 310
    .line 311
    invoke-direct {v9, v8, v12, v10}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Laihk;

    .line 315
    .line 316
    invoke-direct {v8, v0, v9}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v8, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    iget-object v0, p0, Lyql;->a:Lyro;

    .line 324
    .line 325
    iget-object v7, p0, Lyql;->b:Laxpa;

    .line 326
    .line 327
    iget-object v8, p0, Lyql;->d:Lyti;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v9, Lyqk;

    .line 333
    .line 334
    invoke-direct {v9, v8}, Lyqk;-><init>(Lyti;)V

    .line 335
    .line 336
    .line 337
    sget-object v8, Lahss;->a:Lahss;

    .line 338
    .line 339
    invoke-virtual {v0, v7, v9, v8}, Lyro;->l(Laxpa;Ljyw;Ljava/util/Set;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_5
    iget-object v0, p0, Lyql;->h:Lmif;

    .line 343
    .line 344
    invoke-interface {v0}, Lmif;->d()J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    sub-long/2addr v7, v1

    .line 349
    div-long/2addr v7, v5

    .line 350
    iget-object p0, p0, Lyql;->c:Lxqr;

    .line 351
    .line 352
    const/4 v0, 0x7

    .line 353
    invoke-static {v0, v3, v4, p0}, Lzxt;->k(IJLxqr;)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x4

    .line 357
    invoke-static {v0, v7, v8, p0}, Lzxt;->k(IJLxqr;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method
