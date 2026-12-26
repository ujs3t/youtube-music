.class public final synthetic Lhjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Lhle;

.field public final synthetic b:Lhjy;


# direct methods
.method public synthetic constructor <init>(Lhle;Lhjy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjv;->a:Lhle;

    .line 5
    .line 6
    iput-object p2, p0, Lhjv;->b:Lhjy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Laoej;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_e

    .line 5
    .line 6
    iget-object v1, p0, Lhjv;->a:Lhle;

    .line 7
    .line 8
    iget-object p0, p0, Lhjv;->b:Lhjy;

    .line 9
    .line 10
    sget-object v2, Lthg;->bd:Lthg;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lhle;->b(Lthg;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget v3, p1, Laoej;->b:I

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p1, Laoej;->f:Lajjv;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lajjv;->B()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v0

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lhjy;->x:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v5, Lhkj;

    .line 42
    .line 43
    invoke-direct {v5, v3}, Lhkj;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_d

    .line 51
    .line 52
    :cond_1
    iget-object v3, p1, Laoej;->j:Lajlq;

    .line 53
    .line 54
    invoke-interface {v3}, Lajlq;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lhjy;->f:Lavrw;

    .line 62
    .line 63
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lhkc;

    .line 68
    .line 69
    iget-object v5, p1, Laoej;->j:Lajlq;

    .line 70
    .line 71
    invoke-interface {v5, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Laoeo;

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Lhkc;->c(Laoeo;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v3, v0

    .line 83
    :goto_1
    iput-object v3, p0, Lhjy;->z:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 84
    .line 85
    iget-object v3, p1, Laoej;->d:Lajlq;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v5, p1, Laoej;->g:Lajlq;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lhjy;->t:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    invoke-static {v5}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Laoee;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v6, v0

    .line 114
    :goto_2
    iput-object v6, p0, Lhjy;->u:Laoee;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/4 v7, 0x1

    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Laoee;

    .line 138
    .line 139
    iget v6, v6, Laoee;->c:I

    .line 140
    .line 141
    invoke-static {v6}, Laoed;->a(I)Laoed;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_4

    .line 146
    .line 147
    sget-object v6, Laoed;->a:Laoed;

    .line 148
    .line 149
    :cond_4
    sget-object v8, Laoed;->b:Laoed;

    .line 150
    .line 151
    if-ne v6, v8, :cond_5

    .line 152
    .line 153
    move v5, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    goto :goto_3

    .line 156
    :cond_6
    move v5, v7

    .line 157
    :goto_4
    iget-object v6, p0, Lhjy;->j:Lavrw;

    .line 158
    .line 159
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljtr;

    .line 164
    .line 165
    iget-object v8, p0, Lhjy;->i:Lavrw;

    .line 166
    .line 167
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Laamp;

    .line 172
    .line 173
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v6, v9, v5}, Ljtr;->A(Laamo;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lhjy;->d:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v6}, Luhd;->d(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_7

    .line 187
    .line 188
    invoke-static {v6}, Luhd;->g(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    :cond_7
    iget-object v6, p0, Lhjy;->k:Lavrw;

    .line 195
    .line 196
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Laiwu;

    .line 201
    .line 202
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Laamp;

    .line 207
    .line 208
    invoke-interface {v8}, Laamp;->e()Laamo;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v6, v8, v5}, Laiwu;->ap(Laamo;Z)V

    .line 213
    .line 214
    .line 215
    :cond_8
    if-nez v3, :cond_d

    .line 216
    .line 217
    iget-object v3, p1, Laoej;->d:Lajlq;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v5, Lhjy;->b:Laoel;

    .line 223
    .line 224
    invoke-static {v3, v5}, Lhox;->A(Ljava/util/List;Laoel;)Laoem;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v8, Lhjy;->c:Laoel;

    .line 229
    .line 230
    invoke-static {v3, v8}, Lhox;->A(Ljava/util/List;Laoel;)Laoem;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    iget-object v6, p0, Lhjy;->f:Lavrw;

    .line 239
    .line 240
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Lhkc;

    .line 245
    .line 246
    iget-object v10, p0, Lhjy;->q:Laadf;

    .line 247
    .line 248
    invoke-virtual {v9, v10}, Lhkc;->f(Laadf;)Laoem;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v9}, Latln;->bE(Lajkr;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v11, Laoem;

    .line 271
    .line 272
    invoke-static {}, Laoem;->emptyProtobufList()Lajlq;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    iput-object v12, v11, Laoem;->i:Lajlq;

    .line 277
    .line 278
    invoke-static {v9}, Latln;->bE(Lajkr;)V

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x2

    .line 282
    new-array v11, v11, [Laoem;

    .line 283
    .line 284
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Lhkc;

    .line 289
    .line 290
    invoke-virtual {v12, v10}, Lhkc;->e(Laadf;)Laoem;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    aput-object v12, v11, v4

    .line 295
    .line 296
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lhkc;

    .line 301
    .line 302
    invoke-virtual {v4, v10}, Lhkc;->g(Laadf;)Laoem;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    aput-object v4, v11, v7

    .line 307
    .line 308
    invoke-static {v11}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v9, v4}, Lajkr;->bH(Ljava/lang/Iterable;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Latln;->bD(Lajkr;)Laoem;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    new-instance v6, Laxqu;

    .line 320
    .line 321
    const/16 v9, 0xa

    .line 322
    .line 323
    invoke-direct {v6, v9}, Laxqu;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_a

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Laoem;

    .line 341
    .line 342
    sget-object v10, Laadg;->a:Laadg;

    .line 343
    .line 344
    iget-object v10, v9, Laoem;->e:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v10}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v10}, Laadg;->b()Laoel;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-eq v10, v5, :cond_9

    .line 355
    .line 356
    if-eq v10, v8, :cond_9

    .line 357
    .line 358
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_9
    goto :goto_5

    .line 362
    :cond_a
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Laxqu;->f()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    :cond_b
    invoke-virtual {p0}, Lhjy;->c()Lhka;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget-object v5, p1, Laoej;->f:Lajjv;

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Lhka;->q(Lajjv;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p1, Laoej;->e:Laodz;

    .line 379
    .line 380
    if-nez p1, :cond_c

    .line 381
    .line 382
    sget-object p1, Laodz;->a:Laodz;

    .line 383
    .line 384
    :cond_c
    iget-object v5, p0, Lhjy;->e:Lmif;

    .line 385
    .line 386
    iget-object v6, p0, Lhjy;->l:Lavrw;

    .line 387
    .line 388
    invoke-virtual {v4, v3, p1, v5, v6}, Lhka;->n(Ljava/util/List;Laodz;Lmif;Lavrw;)V

    .line 389
    .line 390
    .line 391
    iput-boolean v7, p0, Lhjy;->y:Z

    .line 392
    .line 393
    :cond_d
    invoke-virtual {p0, v1}, Lhjy;->h(Lhle;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 397
    .line 398
    .line 399
    :cond_e
    return-object v0

    .line 400
    :catchall_0
    move-exception p0

    .line 401
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 402
    .line 403
    .line 404
    throw p0
.end method
