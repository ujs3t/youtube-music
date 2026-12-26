.class public final Luwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/protobuf/ExtensionRegistryLite;

.field private final c:Luue;

.field private final d:Laalz;

.field private final e:Lutc;

.field private final f:Lzvo;

.field private final g:Lafkn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/protobuf/ExtensionRegistryLite;Luue;Lzvo;Lafkn;Laalz;Lutc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Luwg;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Luwg;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 28
    .line 29
    iput-object p3, p0, Luwg;->c:Luue;

    .line 30
    .line 31
    iput-object p4, p0, Luwg;->f:Lzvo;

    .line 32
    .line 33
    iput-object p5, p0, Luwg;->g:Lafkn;

    .line 34
    .line 35
    iput-object p6, p0, Luwg;->d:Laalz;

    .line 36
    .line 37
    iput-object p7, p0, Luwg;->e:Lutc;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const-string v1, "EditorCmpFuturesMixin"

    .line 5
    .line 6
    const-string v2, "CompositionFuturesMixinResult failed"

    .line 7
    .line 8
    invoke-static {v1, v0, v2, p2}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Luwg;->g:Lafkn;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lafkn;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luwg;->g:Lafkn;

    .line 6
    .line 7
    new-instance v0, Lupx;

    .line 8
    .line 9
    const/16 v1, 0x3e

    .line 10
    .line 11
    const-string v2, "EditorCmpFuturesMixin"

    .line 12
    .line 13
    invoke-direct {v0, p1, v2, v1}, Lupx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lafkn;->x(Lupx;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v3, Luwd;->a:Luwd;

    .line 15
    .line 16
    iget-object v4, v1, Luwg;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Luwd;

    .line 23
    .line 24
    iget v3, v0, Luwd;->b:I

    .line 25
    .line 26
    invoke-static {v3}, Laayo;->cF(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_24

    .line 32
    .line 33
    invoke-static {v3}, Laayo;->cF(I)I

    .line 34
    .line 35
    .line 36
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    add-int/lit8 v6, v4, -0x1

    .line 38
    .line 39
    if-eqz v4, :cond_23

    .line 40
    .line 41
    const-string v4, "CompositionSupplier has no composition manager, ignoring CompositionFuturesMixinResult"

    .line 42
    .line 43
    const-string v7, "EditorCmpFuturesMixin"

    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v6, :cond_1c

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eq v6, v9, :cond_6

    .line 52
    .line 53
    const/4 v12, 0x3

    .line 54
    if-eq v6, v10, :cond_1

    .line 55
    .line 56
    if-ne v6, v12, :cond_0

    .line 57
    .line 58
    :try_start_1
    const-string v0, "Unrecognized CompositionFuturesMixinResult"

    .line 59
    .line 60
    invoke-static {v7, v8, v0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_0
    new-instance v0, Laxpg;

    .line 66
    .line 67
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    if-ne v3, v12, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Luwd;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Luwa;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v0, Luwa;->a:Luwa;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Luwg;->c:Luue;

    .line 84
    .line 85
    invoke-virtual {v3}, Luue;->a()Luuf;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    invoke-static {v7, v8, v4, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_3
    iget-object v4, v3, Luuf;->a:Lvbz;

    .line 97
    .line 98
    new-instance v6, Luwe;

    .line 99
    .line 100
    iget-wide v12, v0, Luwa;->c:J

    .line 101
    .line 102
    iget-object v0, v0, Luwa;->d:Lavnf;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    sget-object v0, Lavnf;->a:Lavnf;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v10, v1, Luwg;->e:Lutc;

    .line 112
    .line 113
    iget-object v10, v10, Lutc;->b:Lwiy;

    .line 114
    .line 115
    const-wide/32 v14, 0x2bc714f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v9, v14, v15, v11}, Lwiy;->l(IJZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-direct {v6, v12, v13, v0, v9}, Luwe;-><init>(JLavnf;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lvbz;->h(Lvdq;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    const-string v0, "Transaction to update derived source mixin failed"

    .line 132
    .line 133
    invoke-static {v7, v8, v0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v3}, Luuf;->r()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_6
    iget-object v4, v1, Luwg;->f:Lzvo;

    .line 144
    .line 145
    if-ne v3, v10, :cond_7

    .line 146
    .line 147
    iget-object v0, v0, Luwd;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Luwb;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    sget-object v0, Luwb;->a:Luwb;

    .line 153
    .line 154
    :goto_1
    iget-object v0, v0, Luwb;->b:Lavmm;

    .line 155
    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    sget-object v0, Lavmm;->a:Lavmm;

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v3, v4, Lzvo;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    const-string v6, "AddedSoundCompCtrl"

    .line 166
    .line 167
    if-eqz v3, :cond_1b

    .line 168
    .line 169
    :try_start_2
    move-object v7, v3

    .line 170
    check-cast v7, Luzz;

    .line 171
    .line 172
    iget-object v7, v7, Luzz;->a:Lvbz;

    .line 173
    .line 174
    invoke-virtual {v7}, Lvbz;->c()Lavpe;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Laayo;->ch(Lavpe;)Lavmm;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    iget-object v4, v4, Lzvo;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lutc;

    .line 188
    .line 189
    iget-object v4, v4, Lutc;->a:Lwiy;

    .line 190
    .line 191
    const/16 v14, 0x145

    .line 192
    .line 193
    move-object/from16 p2, v6

    .line 194
    .line 195
    const-wide/32 v5, 0x2b9e80a

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v14, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    if-eqz v13, :cond_9

    .line 205
    .line 206
    move v4, v9

    .line 207
    goto :goto_2

    .line 208
    :cond_9
    move v4, v11

    .line 209
    :goto_2
    move-object v5, v3

    .line 210
    check-cast v5, Luzz;

    .line 211
    .line 212
    iget-object v5, v5, Luzz;->c:Lzy;

    .line 213
    .line 214
    invoke-static {v12}, Lvcg;->m(Lavpe;)Lj$/time/Duration;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v5, v5, Lzy;->a:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object v12, Laslt;->c:Laslt;

    .line 224
    .line 225
    check-cast v5, Lvbz;

    .line 226
    .line 227
    invoke-virtual {v5}, Lvbz;->c()Lavpe;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5, v12}, Lvcg;->r(Lavpe;Laslt;)Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/high16 v12, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v5, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v4, :cond_18

    .line 252
    .line 253
    iget-object v4, v13, Lavmm;->f:Lajkg;

    .line 254
    .line 255
    if-nez v4, :cond_a

    .line 256
    .line 257
    sget-object v4, Lajkg;->a:Lajkg;

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v0, v6, v12}, Laayo;->cB(Lavmm;Lj$/time/Duration;Lj$/time/Duration;)Lj$/time/Duration;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    iget-object v14, v13, Lavmm;->k:Lajlq;

    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v15, Lavnf;->b:Lajkx;

    .line 276
    .line 277
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v14, v15}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Lavnf;

    .line 285
    .line 286
    new-array v15, v10, [Lj$/time/Duration;

    .line 287
    .line 288
    if-eqz v14, :cond_d

    .line 289
    .line 290
    move/from16 v16, v11

    .line 291
    .line 292
    iget v11, v14, Lavnf;->c:I

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0x100

    .line 295
    .line 296
    if-nez v11, :cond_b

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    goto :goto_3

    .line 300
    :cond_b
    move-object v11, v14

    .line 301
    :goto_3
    if-eqz v11, :cond_e

    .line 302
    .line 303
    iget-object v11, v11, Lavnf;->k:Lajkg;

    .line 304
    .line 305
    if-nez v11, :cond_c

    .line 306
    .line 307
    sget-object v11, Lajkg;->a:Lajkg;

    .line 308
    .line 309
    :cond_c
    if-eqz v11, :cond_e

    .line 310
    .line 311
    invoke-static {v11}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    goto :goto_4

    .line 316
    :cond_d
    move/from16 v16, v11

    .line 317
    .line 318
    :cond_e
    const/4 v11, 0x0

    .line 319
    :goto_4
    aput-object v11, v15, v16

    .line 320
    .line 321
    if-eqz v14, :cond_11

    .line 322
    .line 323
    iget v11, v14, Lavnf;->c:I

    .line 324
    .line 325
    and-int/2addr v11, v10

    .line 326
    if-nez v11, :cond_f

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    :cond_f
    if-eqz v14, :cond_11

    .line 330
    .line 331
    iget-object v11, v14, Lavnf;->e:Lajkg;

    .line 332
    .line 333
    if-nez v11, :cond_10

    .line 334
    .line 335
    sget-object v11, Lajkg;->a:Lajkg;

    .line 336
    .line 337
    :cond_10
    if-eqz v11, :cond_11

    .line 338
    .line 339
    invoke-static {v11}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v11}, La;->F(Lj$/time/Duration;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-nez v14, :cond_12

    .line 348
    .line 349
    :cond_11
    const/4 v11, 0x0

    .line 350
    :cond_12
    aput-object v11, v15, v9

    .line 351
    .line 352
    invoke-static {v15}, Lauya;->ap([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v11}, Lauya;->t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Lj$/time/Duration;

    .line 361
    .line 362
    iget-object v14, v13, Lavmm;->g:Lajkg;

    .line 363
    .line 364
    if-nez v14, :cond_13

    .line 365
    .line 366
    sget-object v14, Lajkg;->a:Lajkg;

    .line 367
    .line 368
    :cond_13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v14}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-eqz v11, :cond_14

    .line 376
    .line 377
    invoke-static {v14, v11}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-nez v11, :cond_15

    .line 382
    .line 383
    :cond_14
    move/from16 v9, v16

    .line 384
    .line 385
    :cond_15
    iget-object v11, v13, Lavmm;->f:Lajkg;

    .line 386
    .line 387
    if-nez v11, :cond_16

    .line 388
    .line 389
    sget-object v11, Lajkg;->a:Lajkg;

    .line 390
    .line 391
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v11}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v11, v14}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-static {v11, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-static {v14}, La;->F(Lj$/time/Duration;)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_17

    .line 411
    .line 412
    if-nez v6, :cond_17

    .line 413
    .line 414
    if-nez v9, :cond_17

    .line 415
    .line 416
    invoke-static {v12, v14}, Laxts;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    :cond_17
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-wide v13, v13, Lavmm;->e:J

    .line 428
    .line 429
    invoke-static {v13, v14, v0}, Lavfi;->i(JLajkr;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5, v0}, Lavfi;->m(FLajkr;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v0}, Lavfi;->k(Lajkg;Lajkr;)V

    .line 436
    .line 437
    .line 438
    check-cast v12, Lj$/time/Duration;

    .line 439
    .line 440
    invoke-static {v12}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v4, v0}, Lavfi;->h(Lajkg;Lajkr;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0}, Lavfi;->g(Lajkr;)Lavmm;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_6

    .line 452
    :cond_18
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    if-eqz v13, :cond_19

    .line 460
    .line 461
    iget-wide v11, v13, Lavmm;->e:J

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_19
    invoke-virtual {v7}, Lvbz;->a()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    :goto_5
    invoke-static {v11, v12, v4}, Lavfi;->i(JLajkr;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v4}, Lavfi;->m(FLajkr;)V

    .line 472
    .line 473
    .line 474
    sget-object v5, Lajoe;->a:Lajkg;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v4}, Lavfi;->k(Lajkg;Lajkr;)V

    .line 480
    .line 481
    .line 482
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v6, v5}, Laayo;->cB(Lavmm;Lj$/time/Duration;Lj$/time/Duration;)Lj$/time/Duration;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v4}, Lavfi;->h(Lajkg;Lajkr;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4}, Lavfi;->g(Lajkr;)Lavmm;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_6
    new-instance v4, Lvdz;

    .line 503
    .line 504
    invoke-direct {v4, v0, v10}, Lvdz;-><init>(Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v4}, Lvbz;->h(Lvdq;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_1a

    .line 512
    .line 513
    const-string v0, "Mutation failed to upsert added sound segment from CreationAudioSegment."

    .line 514
    .line 515
    move-object/from16 v6, p2

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-static {v6, v8, v0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_1a
    check-cast v3, Luzz;

    .line 523
    .line 524
    iget-object v0, v3, Luzz;->b:Lvbm;

    .line 525
    .line 526
    if-eqz v0, :cond_21

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-virtual {v0, v4}, Lvbm;->g(Lj$/time/Duration;)V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_1b
    const-string v0, "Controller is not initialized, ignoring request."

    .line 534
    .line 535
    const/4 v4, 0x5

    .line 536
    const/4 v5, 0x0

    .line 537
    invoke-static {v6, v4, v0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_1c
    if-ne v3, v9, :cond_1d

    .line 542
    .line 543
    iget-object v0, v0, Luwd;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Luwc;

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_1d
    sget-object v0, Luwc;->a:Luwc;

    .line 549
    .line 550
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v3, v1, Luwg;->c:Luue;

    .line 554
    .line 555
    invoke-virtual {v3}, Luue;->a()Luuf;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-nez v3, :cond_1e

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-static {v7, v8, v4, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_1e
    iget-object v4, v3, Luuf;->a:Lvbz;

    .line 567
    .line 568
    new-instance v5, Luwf;

    .line 569
    .line 570
    iget-object v6, v1, Luwg;->a:Landroid/content/Context;

    .line 571
    .line 572
    iget-object v9, v0, Luwc;->c:Lavmk;

    .line 573
    .line 574
    if-nez v9, :cond_1f

    .line 575
    .line 576
    sget-object v9, Lavmk;->a:Lavmk;

    .line 577
    .line 578
    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v9, v1, Luwg;->d:Laalz;

    .line 582
    .line 583
    invoke-direct {v5, v6, v0, v9}, Luwf;-><init>(Landroid/content/Context;Luwc;Laalz;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v5}, Lvbz;->h(Lvdq;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_20

    .line 591
    .line 592
    const-string v0, "Transaction to update video ID asset failed"

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-static {v7, v8, v0, v10}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_20
    invoke-virtual {v3}, Luuf;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 600
    .line 601
    .line 602
    :cond_21
    :goto_8
    if-eqz v2, :cond_22

    .line 603
    .line 604
    iget-object v0, v1, Luwg;->g:Lafkn;

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Lafkn;->y(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_22
    return-void

    .line 610
    :cond_23
    :try_start_3
    throw v5

    .line 611
    :cond_24
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 612
    :catchall_0
    move-exception v0

    .line 613
    if-eqz v2, :cond_25

    .line 614
    .line 615
    iget-object v1, v1, Luwg;->g:Lafkn;

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Lafkn;->y(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :cond_25
    throw v0
.end method
