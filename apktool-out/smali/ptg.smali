.class final Lptg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lpta;

.field final synthetic c:Lpth;

.field final synthetic d:Lpoy;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lpta;Lpth;Lpoy;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lptg;->b:Lpta;

    .line 2
    .line 3
    iput-object p2, p0, Lptg;->c:Lpth;

    .line 4
    .line 5
    iput-object p3, p0, Lptg;->d:Lpoy;

    .line 6
    .line 7
    iput-object p4, p0, Lptg;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lptg;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lptg;->g:Ljava/lang/Long;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Lptg;

    .line 2
    .line 3
    iget-object v1, p0, Lptg;->b:Lpta;

    .line 4
    .line 5
    iget-object v2, p0, Lptg;->c:Lpth;

    .line 6
    .line 7
    iget-object v3, p0, Lptg;->d:Lpoy;

    .line 8
    .line 9
    iget-object v4, p0, Lptg;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lptg;->f:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v6, p0, Lptg;->g:Ljava/lang/Long;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lptg;-><init>(Lpta;Lpth;Lpoy;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v1, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v0, p0, Lptg;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    iget-object p1, p0, Lptg;->b:Lpta;

    .line 11
    .line 12
    iget-object v0, p0, Lptg;->c:Lpth;

    .line 13
    .line 14
    iget-object v2, p0, Lptg;->d:Lpoy;

    .line 15
    .line 16
    iget-object v3, p0, Lptg;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1}, Lpta;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v2, v4, v3}, Lthd;->dg(Lpoy;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v2, Lbgk;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct {v2, v7}, Lbgk;-><init>([C)V

    .line 30
    .line 31
    .line 32
    const-string v4, "com.google.android.libraries.notifications.platform.JOB_KEY"

    .line 33
    .line 34
    invoke-interface {p1}, Lpta;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2, v4, v5}, Lbgk;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "com.google.android.libraries.notifications.platform.JOB_ID"

    .line 42
    .line 43
    invoke-virtual {v2, v4, v6}, Lbgk;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lptg;->f:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 73
    .line 74
    .line 75
    :cond_0
    if-eqz v7, :cond_1

    .line 76
    .line 77
    const-string v3, "com.google.android.libraries.notifications.platform.WORKER_PARAMS"

    .line 78
    .line 79
    invoke-virtual {v2, v3, v7}, Lbgk;->g(Ljava/lang/String;[B)V

    .line 80
    .line 81
    .line 82
    :cond_1
    new-instance v3, Lfmx;

    .line 83
    .line 84
    invoke-direct {v3}, Lfmx;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, La;->X()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x1

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Lpta;->f()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/lit8 p1, p1, -0x1

    .line 99
    .line 100
    if-eq p1, v5, :cond_2

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move p1, v5

    .line 105
    :goto_0
    invoke-virtual {v3, p1}, Lfmx;->f(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-interface {p1}, Lpta;->f()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ne v4, v5, :cond_5

    .line 114
    .line 115
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    .line 116
    .line 117
    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    const/16 v7, 0xc

    .line 121
    .line 122
    invoke-virtual {v4, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/16 v7, 0x10

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v0, v0, Lpth;->a:Landroid/content/Context;

    .line 133
    .line 134
    sget-object v7, Lavxo;->a:Lavxo;

    .line 135
    .line 136
    iget-object v7, v7, Lavxo;->b:Lavxp;

    .line 137
    .line 138
    invoke-static {v0}, Lavxp;->a(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    const/16 v0, 0xf

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 147
    .line 148
    .line 149
    const/16 v0, 0xd

    .line 150
    .line 151
    invoke-virtual {v4, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Lpta;->f()I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Lfmx;->e(Landroid/net/NetworkRequest;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lfmx;->d()Ldrz;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :try_start_0
    invoke-virtual {v2}, Lbgk;->d()Ldsc;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 175
    iget-object v2, p0, Lptg;->c:Lpth;

    .line 176
    .line 177
    iget-object v7, p0, Lptg;->b:Lpta;

    .line 178
    .line 179
    iget-object v3, p0, Lptg;->g:Ljava/lang/Long;

    .line 180
    .line 181
    iput v5, p0, Lptg;->a:I

    .line 182
    .line 183
    iget-object p0, v2, Lpth;->b:Lptb;

    .line 184
    .line 185
    move-object v8, p0

    .line 186
    check-cast v8, Lptf;

    .line 187
    .line 188
    iget-object v2, v8, Lptf;->f:Lmif;

    .line 189
    .line 190
    invoke-interface {v2}, Lmif;->b()J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    :try_start_1
    invoke-interface {v7}, Lpta;->e()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    move-object v2, p0

    .line 201
    check-cast v2, Lptf;

    .line 202
    .line 203
    iget-object v2, v2, Lptf;->c:Ljava/lang/Class;

    .line 204
    .line 205
    invoke-interface {v7}, Lpta;->b()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    .line 211
    new-instance v12, Ldtb;

    .line 212
    .line 213
    invoke-direct {v12, v2, v4, v5, v11}, Ldtb;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0}, Ldth;->h(Ldsc;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, p1}, Ldth;->e(Ldrz;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v7, v3}, Lptf;->b(Ldth;Lpta;Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ldth;->i()Latd;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    move-object v0, p0

    .line 230
    check-cast v0, Lptf;

    .line 231
    .line 232
    iget-object v0, v0, Lptf;->b:Landroid/content/Context;

    .line 233
    .line 234
    invoke-static {v0}, Laul;->f(Landroid/content/Context;)Ldtg;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v7}, Lpta;->i()V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-virtual {v0, v6, v2, p1}, Ldtg;->g(Ljava/lang/String;ILatd;)Ldsx;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move-object v2, p0

    .line 248
    check-cast v2, Lptf;

    .line 249
    .line 250
    iget-object v2, v2, Lptf;->c:Ljava/lang/Class;

    .line 251
    .line 252
    new-instance v4, Ldst;

    .line 253
    .line 254
    invoke-direct {v4, v2}, Ldth;-><init>(Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ldth;->h(Ldsc;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, p1}, Ldth;->e(Ldrz;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v7, v3}, Lptf;->b(Ldth;Lpta;Ljava/lang/Long;)V

    .line 264
    .line 265
    .line 266
    move-object p1, p0

    .line 267
    check-cast p1, Lptf;

    .line 268
    .line 269
    iget-object p1, p1, Lptf;->b:Landroid/content/Context;

    .line 270
    .line 271
    invoke-interface {v7}, Lpta;->a()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    move-object v2, p0

    .line 276
    check-cast v2, Lptf;

    .line 277
    .line 278
    iget-object v2, v2, Lptf;->d:Lpot;

    .line 279
    .line 280
    iget-object v2, v2, Lpot;->l:Lpoq;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Lpta;->e()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {}, La;->X()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_7

    .line 294
    .line 295
    const/16 v11, 0x9

    .line 296
    .line 297
    if-ne v0, v11, :cond_7

    .line 298
    .line 299
    invoke-static {p1}, Lavxo;->c(Landroid/content/Context;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    if-nez v3, :cond_7

    .line 306
    .line 307
    if-nez v2, :cond_7

    .line 308
    .line 309
    invoke-virtual {v4}, Ldth;->f()V

    .line 310
    .line 311
    .line 312
    :cond_7
    invoke-virtual {v4}, Ldth;->i()Latd;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {p1}, Laul;->f(Landroid/content/Context;)Ldtg;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1, v6, v5, v0}, Ldtg;->h(Ljava/lang/String;ILatd;)Ldsx;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    :goto_2
    check-cast p1, Ldsy;

    .line 325
    .line 326
    iget-object p1, p1, Ldsy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    new-instance v2, Lpte;

    .line 329
    .line 330
    move-object v3, p0

    .line 331
    check-cast v3, Lptf;

    .line 332
    .line 333
    move-wide v4, v9

    .line 334
    invoke-direct/range {v2 .. v7}, Lpte;-><init>(Lptf;JLjava/lang/String;Lpta;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance v0, Laihk;

    .line 342
    .line 343
    invoke-direct {v0, p1, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 347
    .line 348
    .line 349
    new-instance p1, Lpob;

    .line 350
    .line 351
    sget-object p0, Laxpu;->a:Laxpu;

    .line 352
    .line 353
    invoke-direct {p1, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :catch_0
    move-exception v0

    .line 358
    move-object p0, v0

    .line 359
    sget-object p1, Lptf;->a:Lahvp;

    .line 360
    .line 361
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lahvl;

    .line 366
    .line 367
    invoke-interface {p1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lahvl;

    .line 372
    .line 373
    iget-object v0, v8, Lptf;->b:Landroid/content/Context;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v7}, Lpta;->a()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    new-instance v3, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const-string v2, "Failed to schedule a job for package [%s] with ID: %s, type: %s via WorkManager"

    .line 393
    .line 394
    invoke-interface {p1, v2, v0, v6, v3}, Lahvl;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance p1, Lpnu;

    .line 398
    .line 399
    sget-object v0, Lpnw;->N:Lpnw;

    .line 400
    .line 401
    invoke-direct {p1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 402
    .line 403
    .line 404
    :goto_3
    if-ne p1, v1, :cond_8

    .line 405
    .line 406
    move-object p1, v1

    .line 407
    goto :goto_4

    .line 408
    :catch_1
    move-exception v0

    .line 409
    move-object p0, v0

    .line 410
    new-instance p1, Lpnu;

    .line 411
    .line 412
    sget-object v0, Lpnw;->u:Lpnw;

    .line 413
    .line 414
    invoke-direct {p1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 415
    .line 416
    .line 417
    :cond_8
    :goto_4
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lptg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lptg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
