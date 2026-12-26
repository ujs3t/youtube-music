.class public final synthetic Lsiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lsiw;


# direct methods
.method public synthetic constructor <init>(Lsiw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsiv;->a:Lsiw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsiv;->a:Lsiw;

    .line 4
    .line 5
    iget-object v1, v0, Lsiw;->a:Lakel;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v1, v1, Lakel;->k:J

    .line 13
    .line 14
    :goto_0
    iget-object v3, v0, Lsiw;->b:Ltyz;

    .line 15
    .line 16
    sget v4, Ltzm;->a:I

    .line 17
    .line 18
    const v4, 0x4001039c

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v4}, Ltyz;->k(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const v1, 0x4002039e

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v1}, Ltyz;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    :cond_1
    const v4, 0x40010399

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v4}, Ltyz;->k(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-wide/16 v5, 0x2

    .line 43
    .line 44
    cmp-long v1, v1, v5

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v5, 0x2

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_1
    const v6, 0x4001023e

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v6}, Ltyz;->k(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v3}, Lwop;->X(Ltyz;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-long v7, v7

    .line 67
    invoke-static {v3}, Lwop;->W(Ltyz;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-long v9, v9

    .line 72
    const v11, 0x40043284

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v11}, Ltyz;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    and-int/2addr v12, v5

    .line 80
    invoke-static {v3}, Lwop;->af(Ltyz;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const/4 v15, 0x1

    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    invoke-interface {v3, v11}, Ltyz;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    shr-int/2addr v11, v5

    .line 92
    and-int/2addr v11, v2

    .line 93
    if-eq v11, v15, :cond_6

    .line 94
    .line 95
    if-eq v11, v5, :cond_5

    .line 96
    .line 97
    if-eq v11, v2, :cond_4

    .line 98
    .line 99
    :cond_3
    const/4 v2, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const v2, 0x3dcccccd    # 0.1f

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const v2, 0x3c23d70a    # 0.01f

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const v2, 0x3a83126f    # 0.001f

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v11, v0, Lsiw;->d:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v13, Lock;->a:Lock;

    .line 115
    .line 116
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v14, Lock;

    .line 131
    .line 132
    iput v5, v14, Lock;->h:I

    .line 133
    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    iget v5, v14, Lock;->b:I

    .line 137
    .line 138
    or-int/lit8 v5, v5, 0x40

    .line 139
    .line 140
    iput v5, v14, Lock;->b:I

    .line 141
    .line 142
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v5, Lock;

    .line 148
    .line 149
    add-int/lit8 v1, v1, -0x1

    .line 150
    .line 151
    iput v1, v5, Lock;->c:I

    .line 152
    .line 153
    iget v1, v5, Lock;->b:I

    .line 154
    .line 155
    or-int/2addr v1, v15

    .line 156
    iput v1, v5, Lock;->b:I

    .line 157
    .line 158
    xor-int/2addr v4, v15

    .line 159
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v1, Lock;

    .line 165
    .line 166
    iget v5, v1, Lock;->b:I

    .line 167
    .line 168
    or-int/lit8 v5, v5, 0x4

    .line 169
    .line 170
    iput v5, v1, Lock;->b:I

    .line 171
    .line 172
    iput-boolean v4, v1, Lock;->e:Z

    .line 173
    .line 174
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v1, Lock;

    .line 180
    .line 181
    iget v4, v1, Lock;->b:I

    .line 182
    .line 183
    or-int/lit8 v4, v4, 0x20

    .line 184
    .line 185
    iput v4, v1, Lock;->b:I

    .line 186
    .line 187
    iput-object v11, v1, Lock;->g:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    const-wide/16 v4, 0x0

    .line 192
    .line 193
    cmp-long v1, v7, v4

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v1, Lock;

    .line 203
    .line 204
    iget v6, v1, Lock;->b:I

    .line 205
    .line 206
    const/high16 v11, 0x100000

    .line 207
    .line 208
    or-int/2addr v6, v11

    .line 209
    iput v6, v1, Lock;->b:I

    .line 210
    .line 211
    iput-boolean v15, v1, Lock;->u:Z

    .line 212
    .line 213
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v1, Lock;

    .line 219
    .line 220
    iget v6, v1, Lock;->b:I

    .line 221
    .line 222
    or-int/lit16 v6, v6, 0x400

    .line 223
    .line 224
    iput v6, v1, Lock;->b:I

    .line 225
    .line 226
    iput-wide v7, v1, Lock;->k:J

    .line 227
    .line 228
    :cond_7
    cmp-long v1, v9, v4

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v1, Lock;

    .line 238
    .line 239
    iget v4, v1, Lock;->b:I

    .line 240
    .line 241
    const/high16 v5, 0x80000

    .line 242
    .line 243
    or-int/2addr v4, v5

    .line 244
    iput v4, v1, Lock;->b:I

    .line 245
    .line 246
    iput-wide v9, v1, Lock;->t:J

    .line 247
    .line 248
    :cond_8
    if-eqz v12, :cond_9

    .line 249
    .line 250
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v1, Lock;

    .line 256
    .line 257
    iget v4, v1, Lock;->b:I

    .line 258
    .line 259
    const/high16 v5, 0x400000

    .line 260
    .line 261
    or-int/2addr v4, v5

    .line 262
    iput v4, v1, Lock;->b:I

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    iput-boolean v4, v1, Lock;->w:Z

    .line 266
    .line 267
    :cond_9
    cmpl-float v1, v2, v17

    .line 268
    .line 269
    if-lez v1, :cond_a

    .line 270
    .line 271
    sget-object v1, Locp;->a:Locp;

    .line 272
    .line 273
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v4, Locp;

    .line 286
    .line 287
    iget v5, v4, Locp;->b:I

    .line 288
    .line 289
    or-int/lit8 v5, v5, 0x2

    .line 290
    .line 291
    iput v5, v4, Locp;->b:I

    .line 292
    .line 293
    iput v2, v4, Locp;->d:F

    .line 294
    .line 295
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v1, Locp;

    .line 303
    .line 304
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v2, v13, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v2, Lock;

    .line 310
    .line 311
    iput-object v1, v2, Lock;->j:Locp;

    .line 312
    .line 313
    iget v1, v2, Lock;->b:I

    .line 314
    .line 315
    or-int/lit16 v1, v1, 0x100

    .line 316
    .line 317
    iput v1, v2, Lock;->b:I

    .line 318
    .line 319
    :cond_a
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v1, Lock;

    .line 327
    .line 328
    iget-boolean v2, v1, Lock;->u:Z

    .line 329
    .line 330
    iget-wide v4, v1, Lock;->k:J

    .line 331
    .line 332
    iget-wide v4, v1, Lock;->t:J

    .line 333
    .line 334
    iget-object v2, v1, Lock;->j:Locp;

    .line 335
    .line 336
    if-nez v2, :cond_b

    .line 337
    .line 338
    sget-object v2, Locp;->a:Locp;

    .line 339
    .line 340
    :cond_b
    iget-object v4, v0, Lsiw;->f:Lcj;

    .line 341
    .line 342
    iget v2, v2, Locp;->d:F

    .line 343
    .line 344
    const v2, 0x4003547d

    .line 345
    .line 346
    .line 347
    invoke-interface {v3, v2}, Ltyz;->a(I)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    and-int/lit8 v2, v2, 0x2

    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    iget-object v0, v0, Lsiw;->c:Laxpa;

    .line 356
    .line 357
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 365
    .line 366
    invoke-virtual {v4, v0, v1}, Lcj;->bn(Ljava/util/concurrent/ExecutorService;Lock;)Locj;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_3

    .line 371
    :cond_c
    iget-boolean v2, v0, Lsiw;->e:Z

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-virtual {v0}, Lsiw;->i()Ljava/util/concurrent/ExecutorService;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v4, v0, v1}, Lcj;->bn(Ljava/util/concurrent/ExecutorService;Lock;)Locj;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_3

    .line 384
    :cond_d
    iget-object v0, v4, Lcj;->a:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v0, Landroid/content/Context;

    .line 391
    .line 392
    invoke-static {v0, v2, v1}, Locj;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lock;)Locj;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    :goto_3
    iget-object v1, v0, Locj;->a:Loci;

    .line 400
    .line 401
    iget-object v1, v1, Loci;->a:Lodb;

    .line 402
    .line 403
    invoke-virtual {v1}, Lodb;->b()V

    .line 404
    .line 405
    .line 406
    return-object v0
.end method
