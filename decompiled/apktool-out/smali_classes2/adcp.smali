.class final Ladcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Ljava/util/List;

.field public c:Z

.field public final d:Ladcs;

.field final synthetic e:Ladcv;

.field private f:I


# direct methods
.method public constructor <init>(Ladcv;Ladcu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladcp;->e:Ladcv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ladcp;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Ladcs;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ladcs;-><init>(Ladcu;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ladcp;->d:Ladcs;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladcp;->d:Ladcs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ladcs;->a:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ladcp;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Ladcp;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Ladcp;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ladcp;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ladcp;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladcp;->d:Ladcs;

    .line 2
    .line 3
    iget-boolean v0, v0, Ladcs;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladcp;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ladcp;->d:Ladcs;

    .line 5
    .line 6
    iget-boolean v1, v0, Ladcs;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_14

    .line 9
    .line 10
    iget-object v1, p0, Ladcp;->e:Ladcv;

    .line 11
    .line 12
    invoke-virtual {v1}, Ladcv;->L()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v1, Ladcv;->f:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iput-boolean v3, p0, Ladcp;->c:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Ladcp;->c:Z

    .line 28
    .line 29
    iget-object v4, v1, Ladcv;->b:Laxpa;

    .line 30
    .line 31
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ladcq;

    .line 36
    .line 37
    invoke-virtual {v5}, Lxcj;->a()Lxci;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v0, Ladcs;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lxci;->H(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v0, Ladcs;->d:[B

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lwwa;->o([B)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Ladcp;->b:Ljava/util/List;

    .line 52
    .line 53
    move-object v7, v5

    .line 54
    check-cast v7, Ladcr;

    .line 55
    .line 56
    iput-object v6, v7, Ladcr;->G:Ljava/util/List;

    .line 57
    .line 58
    iget-object v6, v0, Ladcs;->e:Lajjv;

    .line 59
    .line 60
    iput-object v6, v5, Lxci;->e:Lajjv;

    .line 61
    .line 62
    iget-object v0, v0, Ladcs;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v7, Ladcr;->H:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v1, Ladcv;->c:Lachc;

    .line 67
    .line 68
    invoke-virtual {v6}, Lachc;->cA()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    iget-object v7, v1, Ladcv;->k:Laddf;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    check-cast v7, Ladaa;

    .line 81
    .line 82
    iget-object v7, v7, Ladaa;->C:Laglb;

    .line 83
    .line 84
    iget-object v7, v7, Laglb;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Laddn;

    .line 101
    .line 102
    invoke-virtual {v8, v0}, Laddn;->q(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v6}, Lachc;->cr()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v0, v1, Ladcv;->e:Ladcu;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-boolean v0, v0, Ladcu;->k:Z

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    move v2, v3

    .line 121
    :cond_2
    invoke-virtual {v6}, Lachc;->bJ()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    :cond_3
    iget v0, p0, Ladcp;->f:I

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lxci;->G(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    const/4 v0, 0x0

    .line 135
    :try_start_0
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ladcq;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lxcj;->b(Lxci;)Lamyr;

    .line 142
    .line 143
    .line 144
    move-result-object v1
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    iget v2, p0, Ladcp;->f:I

    .line 146
    .line 147
    add-int/2addr v2, v3

    .line 148
    iput v2, p0, Ladcp;->f:I

    .line 149
    .line 150
    iget-object v2, p0, Ladcp;->d:Ladcs;

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    iput-object v0, v2, Ladcs;->c:Lamzk;

    .line 155
    .line 156
    iput-object v0, v2, Ladcs;->f:Lalac;

    .line 157
    .line 158
    sget-object v4, Lahsj;->a:Lahne;

    .line 159
    .line 160
    iput-object v4, v2, Ladcs;->m:Ljava/util/List;

    .line 161
    .line 162
    iput-object v0, v2, Ladcs;->g:Lamzd;

    .line 163
    .line 164
    iput-object v0, v2, Ladcs;->i:Lajjv;

    .line 165
    .line 166
    iput-object v0, v2, Ladcs;->k:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, v2, Ladcs;->l:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v0, v2, Ladcs;->h:Lajjv;

    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_5
    iget v4, v1, Lamyr;->b:I

    .line 175
    .line 176
    and-int/lit8 v4, v4, 0x2

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    iget-object v4, v1, Lamyr;->d:Lamzk;

    .line 181
    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    sget-object v4, Lamzk;->a:Lamzk;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    move-object v4, v0

    .line 188
    :cond_7
    :goto_1
    iput-object v4, v2, Ladcs;->c:Lamzk;

    .line 189
    .line 190
    iget v4, v1, Lamyr;->b:I

    .line 191
    .line 192
    and-int/lit8 v4, v4, 0x10

    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    iget-object v4, v1, Lamyr;->e:Lalac;

    .line 197
    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    sget-object v4, Lalac;->a:Lalac;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    move-object v4, v0

    .line 204
    :cond_9
    :goto_2
    iput-object v4, v2, Ladcs;->f:Lalac;

    .line 205
    .line 206
    iget-object v4, v1, Lamyr;->j:Lajlq;

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    iget-object v4, v1, Lamyr;->j:Lajlq;

    .line 215
    .line 216
    iput-object v4, v2, Ladcs;->m:Ljava/util/List;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    iget-object v4, v1, Lamyr;->i:Lajlq;

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_b

    .line 226
    .line 227
    sget-object v4, Lalmx;->a:Lalmx;

    .line 228
    .line 229
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v5, Lalmz;->b:Lalmz;

    .line 234
    .line 235
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v6, Lalmx;

    .line 241
    .line 242
    iget v5, v5, Lalmz;->u:I

    .line 243
    .line 244
    iput v5, v6, Lalmx;->c:I

    .line 245
    .line 246
    iget v5, v6, Lalmx;->b:I

    .line 247
    .line 248
    or-int/2addr v5, v3

    .line 249
    iput v5, v6, Lalmx;->b:I

    .line 250
    .line 251
    iget-object v5, v1, Lamyr;->i:Lajlq;

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Lajkr;->aS(Ljava/lang/Iterable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lalmx;

    .line 261
    .line 262
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v2, Ladcs;->m:Ljava/util/List;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    sget-object v4, Lahsj;->a:Lahne;

    .line 270
    .line 271
    iput-object v4, v2, Ladcs;->m:Ljava/util/List;

    .line 272
    .line 273
    :goto_3
    iget v4, v1, Lamyr;->b:I

    .line 274
    .line 275
    and-int/lit8 v4, v4, 0x40

    .line 276
    .line 277
    if-eqz v4, :cond_c

    .line 278
    .line 279
    iget-object v0, v1, Lamyr;->g:Lamzd;

    .line 280
    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    sget-object v0, Lamzd;->a:Lamzd;

    .line 284
    .line 285
    :cond_c
    iput-object v0, v2, Ladcs;->g:Lamzd;

    .line 286
    .line 287
    iget-object v0, v1, Lamyr;->k:Lajjv;

    .line 288
    .line 289
    iput-object v0, v2, Ladcs;->i:Lajjv;

    .line 290
    .line 291
    iget v0, v1, Lamyr;->b:I

    .line 292
    .line 293
    and-int/lit16 v0, v0, 0x100

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    iget-object v0, v1, Lamyr;->h:Lajjv;

    .line 298
    .line 299
    iput-object v0, v2, Ladcs;->e:Lajjv;

    .line 300
    .line 301
    :cond_d
    iget-object v0, v1, Lamyr;->n:Lajjv;

    .line 302
    .line 303
    iput-object v0, v2, Ladcs;->h:Lajjv;

    .line 304
    .line 305
    iget-object v0, v1, Lamyr;->l:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v0, v2, Ladcs;->k:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, v1, Lamyr;->m:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v0, v2, Ladcs;->l:Ljava/lang/String;

    .line 312
    .line 313
    :goto_4
    iget-object v0, p0, Ladcp;->e:Ladcv;

    .line 314
    .line 315
    iget-object v4, v0, Ladcv;->c:Lachc;

    .line 316
    .line 317
    invoke-virtual {v4}, Lachc;->x()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_e

    .line 322
    .line 323
    invoke-virtual {v0, p0, v1}, Ladcv;->J(Ladcp;Lamyr;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-boolean v5, v2, Ladcs;->a:Z

    .line 327
    .line 328
    if-nez v5, :cond_f

    .line 329
    .line 330
    invoke-virtual {v2}, Ladcs;->a()Ladcy;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Ladcv;->K(Ladcy;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    :cond_f
    if-nez v4, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ladcv;->A(Lamyr;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    iput-wide v1, v0, Ladcv;->i:J

    .line 345
    .line 346
    :cond_10
    if-eqz v3, :cond_14

    .line 347
    .line 348
    iget-wide v1, v0, Ladcv;->i:J

    .line 349
    .line 350
    invoke-virtual {v0, p0, v1, v2}, Ladcv;->G(Ladcp;J)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :catch_0
    move-exception v1

    .line 355
    iget-object v2, p0, Ladcp;->e:Ladcv;

    .line 356
    .line 357
    iget v3, p0, Ladcp;->f:I

    .line 358
    .line 359
    invoke-virtual {v2, p0, v3}, Ladcv;->D(Ladcp;I)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v2, Ladcv;->g:Ljava/util/Set;

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_11

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ladcz;

    .line 379
    .line 380
    invoke-interface {v4, v1}, Ladcz;->e(Lwzp;)Lacis;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-nez v4, :cond_12

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_11
    move-object v4, v0

    .line 388
    :cond_12
    if-eqz v4, :cond_13

    .line 389
    .line 390
    invoke-virtual {v2, v4}, Ladcv;->H(Lacis;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_13
    iget-wide v0, v2, Ladcv;->i:J

    .line 395
    .line 396
    invoke-virtual {v2, p0, v0, v1}, Ladcv;->G(Ladcp;J)V

    .line 397
    .line 398
    .line 399
    :cond_14
    :goto_6
    return-void
.end method
