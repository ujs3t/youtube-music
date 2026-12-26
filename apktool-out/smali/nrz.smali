.class public final Lnrz;
.super Lfdf;
.source "PG"


# instance fields
.field public final c:Lfjr;

.field private final d:Lnep;

.field private final e:Z

.field private final f:I

.field private final g:Lnwm;

.field private final h:Lner;

.field private final i:Lnep;

.field private final j:Lnep;

.field private final k:Lnzj;

.field private final l:Lnvs;

.field private final m:Lnto;

.field private final n:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private final o:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private final p:Lnse;

.field private final q:Lnuc;

.field private r:Z

.field private final s:Lnvr;

.field private final t:I

.field private final u:Lmug;


# direct methods
.method public constructor <init>(Lfjr;Landroid/widget/ImageView;Lnep;ZILnwm;Lner;Lnep;Lnep;Lnzj;Lnvs;Lmug;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;ILnuc;Lnvr;Lnse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lfdf;-><init>(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lnrz;->r:Z

    .line 6
    .line 7
    iput-object p1, p0, Lnrz;->c:Lfjr;

    .line 8
    .line 9
    iput-object p3, p0, Lnrz;->d:Lnep;

    .line 10
    .line 11
    iput-boolean p4, p0, Lnrz;->e:Z

    .line 12
    .line 13
    iput p5, p0, Lnrz;->f:I

    .line 14
    .line 15
    iput-object p6, p0, Lnrz;->g:Lnwm;

    .line 16
    .line 17
    iput-object p7, p0, Lnrz;->h:Lner;

    .line 18
    .line 19
    iput-object p8, p0, Lnrz;->i:Lnep;

    .line 20
    .line 21
    iput-object p9, p0, Lnrz;->j:Lnep;

    .line 22
    .line 23
    iput-object p10, p0, Lnrz;->k:Lnzj;

    .line 24
    .line 25
    iput-object p11, p0, Lnrz;->l:Lnvs;

    .line 26
    .line 27
    iput-object p12, p0, Lnrz;->u:Lmug;

    .line 28
    .line 29
    iput-object p13, p0, Lnrz;->m:Lnto;

    .line 30
    .line 31
    iput-object p14, p0, Lnrz;->n:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 32
    .line 33
    iput-object p15, p0, Lnrz;->o:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 34
    .line 35
    move/from16 p1, p16

    .line 36
    .line 37
    iput p1, p0, Lnrz;->t:I

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Lnrz;->q:Lnuc;

    .line 42
    .line 43
    move-object/from16 p1, p18

    .line 44
    .line 45
    iput-object p1, p0, Lnrz;->s:Lnvr;

    .line 46
    .line 47
    move-object/from16 p1, p19

    .line 48
    .line 49
    iput-object p1, p0, Lnrz;->p:Lnse;

    .line 50
    .line 51
    return-void
.end method

.method private final r(Landroid/graphics/drawable/Drawable;Lnep;Lnvr;)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_a

    .line 5
    .line 6
    iget-boolean v3, p3, Lnvr;->h:Z

    .line 7
    .line 8
    if-eqz v3, :cond_a

    .line 9
    .line 10
    invoke-interface {p2}, Lnep;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Lnep;->g()Lmlr;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lahhx;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v4, Lahgb;->a:Lahgb;

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2}, Lnep;->f()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v5, Lahhx;

    .line 36
    .line 37
    invoke-direct {v5, p3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v5}, Lnrz;->w(ILahhs;)Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_7

    .line 49
    .line 50
    iget-object v6, p0, Lnrz;->u:Lmug;

    .line 51
    .line 52
    if-eqz v6, :cond_7

    .line 53
    .line 54
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v7, p0, Lnrz;->q:Lnuc;

    .line 59
    .line 60
    invoke-static {v4}, Lmkf;->f(Lmlp;)[I

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    array-length v9, v8

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    aget v8, v8, v1

    .line 68
    .line 69
    sget-object v9, Lmlo;->a:Lahnz;

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v9, v10}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    iget-object v9, v6, Lmug;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lmug;

    .line 88
    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    sget-object v4, Latue;->a:Latue;

    .line 92
    .line 93
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v9, Latsj;->q:Latsj;

    .line 98
    .line 99
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v10, Latue;

    .line 105
    .line 106
    iget v9, v9, Latsj;->I:I

    .line 107
    .line 108
    iput v9, v10, Latue;->d:I

    .line 109
    .line 110
    iget v9, v10, Latue;->b:I

    .line 111
    .line 112
    or-int/lit8 v9, v9, 0x2

    .line 113
    .line 114
    iput v9, v10, Latue;->b:I

    .line 115
    .line 116
    invoke-virtual {v4, v8}, Lajkr;->cO(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Latue;

    .line 124
    .line 125
    iget-object v6, v6, Lmug;->b:Ljava/lang/Object;

    .line 126
    .line 127
    new-array v8, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string v9, "Unknown Flatbuffer extension in ImageProcessorExtensionResolver."

    .line 130
    .line 131
    invoke-interface {v6, v4, v7, v9, v8}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_1
    sget-object v6, Lnbg;->D:Lmlm;

    .line 137
    .line 138
    check-cast v4, Lmlr;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lnbg;

    .line 145
    .line 146
    instance-of v6, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    move-object v6, p1

    .line 151
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v9, v4, v6, v3, v7}, Lmug;->a(Lnbg;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnuc;)Lmmb;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_2
    instance-of v6, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 164
    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    move-object v6, p1

    .line 168
    check-cast v6, Landroid/graphics/drawable/VectorDrawable;

    .line 169
    .line 170
    invoke-interface {v4}, Lnbg;->k()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    invoke-interface {v4}, Lnbg;->p()Lmlr;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v6, v4}, Lthd;->es(Landroid/graphics/drawable/VectorDrawable;Lmlr;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    instance-of v6, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 185
    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    move-object v6, p1

    .line 189
    check-cast v6, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 190
    .line 191
    invoke-interface {v4}, Lnbg;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    invoke-interface {v4}, Lnbg;->b()F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iget-object v7, v9, Lmug;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v7, Landroid/util/DisplayMetrics;

    .line 204
    .line 205
    invoke-static {v0, v4, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    float-to-int v4, v4

    .line 210
    invoke-virtual {v6, v4}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_1
    move-object v4, p1

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_5
    invoke-static {v4, v8}, Lmkf;->e(Lmlp;I)Lahne;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v9, v6, Lmug;->a:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Landroid/util/Pair;

    .line 227
    .line 228
    if-nez v9, :cond_6

    .line 229
    .line 230
    sget-object v4, Latue;->a:Latue;

    .line 231
    .line 232
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v9, Latsj;->q:Latsj;

    .line 237
    .line 238
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v10, Latue;

    .line 244
    .line 245
    iget v9, v9, Latsj;->I:I

    .line 246
    .line 247
    iput v9, v10, Latue;->d:I

    .line 248
    .line 249
    iget v9, v10, Latue;->b:I

    .line 250
    .line 251
    or-int/lit8 v9, v9, 0x2

    .line 252
    .line 253
    iput v9, v10, Latue;->b:I

    .line 254
    .line 255
    invoke-virtual {v4, v8}, Lajkr;->cO(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Latue;

    .line 263
    .line 264
    iget-object v6, v6, Lmug;->b:Ljava/lang/Object;

    .line 265
    .line 266
    new-array v8, v1, [Ljava/lang/Object;

    .line 267
    .line 268
    const-string v9, "ImageProcessorExtensionResolver: Unknown PB image processor extension."

    .line 269
    .line 270
    invoke-interface {v6, v4, v7, v9, v8}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    :try_start_0
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v10, Lnwn;

    .line 277
    .line 278
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v9, Lajmk;

    .line 281
    .line 282
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v4, v9, v11}, Lthd;->ed(Lahne;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v10, v4, p1, v3, v7}, Lnwn;->b(Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v4
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    goto :goto_3

    .line 295
    :catch_0
    sget-object v4, Latue;->a:Latue;

    .line 296
    .line 297
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v9, Latsj;->q:Latsj;

    .line 302
    .line 303
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v10, Latue;

    .line 309
    .line 310
    iget v9, v9, Latsj;->I:I

    .line 311
    .line 312
    iput v9, v10, Latue;->d:I

    .line 313
    .line 314
    iget v9, v10, Latue;->b:I

    .line 315
    .line 316
    or-int/lit8 v9, v9, 0x2

    .line 317
    .line 318
    iput v9, v10, Latue;->b:I

    .line 319
    .line 320
    invoke-virtual {v4, v8}, Lajkr;->cO(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Latue;

    .line 328
    .line 329
    iget-object v6, v6, Lmug;->b:Ljava/lang/Object;

    .line 330
    .line 331
    new-array v8, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    const-string v9, "Failed to parse PB Image Processor Extension in ImageProcessorExtensionResolver."

    .line 334
    .line 335
    invoke-interface {v6, v4, v7, v9, v8}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    :goto_2
    move-object v4, v2

    .line 339
    :goto_3
    if-eqz v4, :cond_8

    .line 340
    .line 341
    invoke-direct {p0, v4}, Lnrz;->u(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_8
    instance-of v4, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 347
    .line 348
    if-eqz v4, :cond_9

    .line 349
    .line 350
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 351
    .line 352
    new-instance v4, Lmmb;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v6, p0, Lnrz;->l:Lnvs;

    .line 359
    .line 360
    invoke-direct {v4, p1, v3, v6, v5}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;Lahhs;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, v4}, Lnrz;->u(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_9
    invoke-direct {p0, p1}, Lnrz;->u(Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :cond_a
    instance-of v3, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 374
    .line 375
    if-eqz v3, :cond_c

    .line 376
    .line 377
    invoke-interface {p2}, Lnep;->d()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    invoke-interface {p2}, Lnep;->g()Lmlr;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    new-instance v4, Lahhx;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-direct {v4, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_b
    sget-object v4, Lahgb;->a:Lahgb;

    .line 397
    .line 398
    :goto_4
    invoke-interface {p2}, Lnep;->f()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p3}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-direct {p0, v4, v3, p1, v5}, Lnrz;->v(Lahhs;ILandroid/graphics/Bitmap;Lahhs;)Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    goto :goto_6

    .line 417
    :cond_c
    instance-of v3, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 418
    .line 419
    if-eqz v3, :cond_d

    .line 420
    .line 421
    move-object v3, p1

    .line 422
    check-cast v3, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 423
    .line 424
    invoke-static {p2}, Lthd;->en(Lnep;)Lnbg;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    if-eqz v4, :cond_e

    .line 429
    .line 430
    iget-object v5, p0, Lnrz;->a:Landroid/view/View;

    .line 431
    .line 432
    invoke-interface {v4}, Lnbg;->b()F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    check-cast v5, Landroid/widget/ImageView;

    .line 437
    .line 438
    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v0, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    float-to-int v4, v4

    .line 455
    invoke-virtual {v3, v4}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_d
    if-eqz p3, :cond_e

    .line 460
    .line 461
    iget-boolean v3, p3, Lnvr;->g:Z

    .line 462
    .line 463
    if-eqz v3, :cond_e

    .line 464
    .line 465
    instance-of v3, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 466
    .line 467
    if-eqz v3, :cond_e

    .line 468
    .line 469
    move-object v3, p1

    .line 470
    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    .line 471
    .line 472
    invoke-static {p2}, Lthd;->en(Lnep;)Lnbg;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    if-eqz v4, :cond_e

    .line 477
    .line 478
    invoke-interface {v4}, Lnbg;->k()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_e

    .line 483
    .line 484
    invoke-interface {v4}, Lnbg;->p()Lmlr;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-static {v3, v4}, Lthd;->es(Landroid/graphics/drawable/VectorDrawable;Lmlr;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    :goto_5
    move-object v4, p1

    .line 492
    :goto_6
    nop

    .line 493
    instance-of p1, v4, Lmmb;

    .line 494
    .line 495
    if-nez p1, :cond_11

    .line 496
    .line 497
    if-eqz p3, :cond_f

    .line 498
    .line 499
    iget-boolean p1, p3, Lnvr;->e:Z

    .line 500
    .line 501
    if-eqz p1, :cond_f

    .line 502
    .line 503
    move p1, v0

    .line 504
    goto :goto_7

    .line 505
    :cond_f
    move p1, v1

    .line 506
    :goto_7
    const/4 v3, -0x1

    .line 507
    if-eqz p3, :cond_10

    .line 508
    .line 509
    if-eqz p1, :cond_10

    .line 510
    .line 511
    iget v3, p3, Lnvr;->f:I

    .line 512
    .line 513
    :cond_10
    iget-object p3, p0, Lfda;->a:Landroid/view/View;

    .line 514
    .line 515
    invoke-interface {p2}, Lnep;->f()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-static {v5, p1, v3}, Lthd;->er(IZI)Landroid/widget/ImageView$ScaleType;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p3, Landroid/widget/ImageView;

    .line 524
    .line 525
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 526
    .line 527
    .line 528
    :cond_11
    move-object p1, p2

    .line 529
    check-cast p1, Lnnm;

    .line 530
    .line 531
    iget-wide v5, p1, Lnnm;->c:J

    .line 532
    .line 533
    const-wide/16 v7, 0x9

    .line 534
    .line 535
    add-long/2addr v5, v7

    .line 536
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-nez p1, :cond_12

    .line 541
    .line 542
    move v0, v1

    .line 543
    :cond_12
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 544
    .line 545
    .line 546
    iget p1, p0, Lnrz;->f:I

    .line 547
    .line 548
    if-lez p1, :cond_13

    .line 549
    .line 550
    iget-object p0, p0, Lnrz;->d:Lnep;

    .line 551
    .line 552
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-eqz p0, :cond_13

    .line 557
    .line 558
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_13
    invoke-static {v4, p2}, Lthd;->eq(Landroid/graphics/drawable/Drawable;Lnep;)V

    .line 563
    .line 564
    .line 565
    :goto_8
    return-object v4
.end method

.method private final s(Landroid/graphics/drawable/Drawable;Lnep;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lnrz;->s:Lnvr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lnvr;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lnep;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Lnep;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Lnep;->g()Lmlr;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lahhx;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lnep;->f()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    new-instance v1, Lahhx;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v2, p2, p1, v1}, Lnrz;->v(Lahhs;ILandroid/graphics/Bitmap;Lahhs;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    return-object p1
.end method

.method private static t(Landroid/graphics/drawable/AnimatedImageDrawable;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnrz;->p:Lnse;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lmmb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lmmb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lnse;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lmmb;->p:Z

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lmuh;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lmuh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnse;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput-boolean p0, p1, Lmuh;->q:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final v(Lahhs;ILandroid/graphics/Bitmap;Lahhs;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p4}, Lnrz;->w(ILahhs;)Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lnrz;->u:Lmug;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lnrz;->q:Lnuc;

    .line 21
    .line 22
    invoke-static {p1}, Lmkf;->f(Lmlp;)[I

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    array-length v4, v3

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    invoke-static {v3}, Lmlo;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v0, Lmug;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lmug;

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    sget-object p1, Latue;->a:Latue;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v5, Latsj;->q:Latsj;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v6, Latue;

    .line 66
    .line 67
    iget v5, v5, Latsj;->I:I

    .line 68
    .line 69
    iput v5, v6, Latue;->d:I

    .line 70
    .line 71
    iget v5, v6, Latue;->b:I

    .line 72
    .line 73
    or-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    iput v5, v6, Latue;->b:I

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lajkr;->cO(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lmug;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Latue;

    .line 87
    .line 88
    new-array v3, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v4, "Unknown Flatbuffer extension in ImageProcessorExtensionResolver."

    .line 91
    .line 92
    invoke-interface {v0, p1, v2, v4, v3}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_0
    sget-object v0, Lnbg;->D:Lmlm;

    .line 98
    .line 99
    check-cast p1, Lmlr;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lnbg;

    .line 106
    .line 107
    invoke-virtual {v5, p1, p3, p2, v2}, Lmug;->a(Lnbg;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnuc;)Lmmb;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_1
    invoke-static {p1, v3}, Lmkf;->e(Lmlp;I)Lahne;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v5, v0, Lmug;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Landroid/util/Pair;

    .line 128
    .line 129
    if-nez v5, :cond_2

    .line 130
    .line 131
    sget-object p1, Latue;->a:Latue;

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v5, Latsj;->q:Latsj;

    .line 138
    .line 139
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v6, Latue;

    .line 145
    .line 146
    iget v5, v5, Latsj;->I:I

    .line 147
    .line 148
    iput v5, v6, Latue;->d:I

    .line 149
    .line 150
    iget v5, v6, Latue;->b:I

    .line 151
    .line 152
    or-int/lit8 v5, v5, 0x2

    .line 153
    .line 154
    iput v5, v6, Latue;->b:I

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Lajkr;->cO(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lmug;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Latue;

    .line 166
    .line 167
    new-array v3, v4, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string v4, "ImageProcessorExtensionResolver: Unknown PB image processor extension."

    .line 170
    .line 171
    invoke-interface {v0, p1, v2, v4, v3}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    :try_start_0
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lnwn;

    .line 178
    .line 179
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lajmk;

    .line 182
    .line 183
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {p1, v5, v7}, Lthd;->ed(Lahne;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {v6, p1, p3, p2, v2}, Lnwn;->a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_0

    .line 196
    :catch_0
    sget-object p1, Latue;->a:Latue;

    .line 197
    .line 198
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    sget-object v5, Latsj;->q:Latsj;

    .line 203
    .line 204
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v6, Latue;

    .line 210
    .line 211
    iget v5, v5, Latsj;->I:I

    .line 212
    .line 213
    iput v5, v6, Latue;->d:I

    .line 214
    .line 215
    iget v5, v6, Latue;->b:I

    .line 216
    .line 217
    or-int/lit8 v5, v5, 0x2

    .line 218
    .line 219
    iput v5, v6, Latue;->b:I

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lajkr;->cO(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lmug;->b:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Latue;

    .line 231
    .line 232
    new-array v3, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    const-string v4, "Failed to parse PB Image Processor Extension in ImageProcessorExtensionResolver."

    .line 235
    .line 236
    invoke-interface {v0, p1, v2, v4, v3}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 240
    .line 241
    iget-object p1, p0, Lnrz;->l:Lnvs;

    .line 242
    .line 243
    new-instance v1, Lmmb;

    .line 244
    .line 245
    invoke-direct {v1, p3, p2, p1, p4}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;Lahhs;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    invoke-direct {p0, v1}, Lnrz;->u(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    return-object v1
.end method

.method private static final w(ILahhs;)Landroid/widget/ImageView$ScaleType;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnvr;

    .line 13
    .line 14
    iget-boolean v0, v0, Lnvr;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lnvr;

    .line 33
    .line 34
    iget v0, p1, Lnvr;->f:I

    .line 35
    .line 36
    :cond_1
    invoke-static {p0, v1, v0}, Lthd;->er(IZI)Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnrz;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnrz;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnrz;->g:Lnwm;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lfda;->a:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lnrz;->c:Lfjr;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v3, Landroid/util/Size;

    .line 21
    .line 22
    iget v4, v2, Lfjr;->a:I

    .line 23
    .line 24
    iget v2, v2, Lfjr;->b:I

    .line 25
    .line 26
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lnwm;->c(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lnrz;->j:Lnep;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lnrz;->s(Landroid/graphics/drawable/Drawable;Lnep;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lnrz;->s:Lnvr;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v1}, Lnrz;->r(Landroid/graphics/drawable/Drawable;Lnep;Lnvr;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lnrz;->t(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lnrz;->o:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lnrz;->m:Lnto;

    .line 66
    .line 67
    invoke-static {}, Lntl;->d()Lntj;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lntj;->a()Lntl;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v0, v2}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-super {p0, p1}, Lfdf;->a(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lfdp;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnrz;->q()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lnrz;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lnrz;->g:Lnwm;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lfda;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v2, v3}, Lnwm;->f(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lnrz;->a:Landroid/view/View;

    .line 25
    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    const v2, 0x7f0b043e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lnrz;->d:Lnep;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lnrz;->s:Lnvr;

    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v3}, Lnrz;->r(Landroid/graphics/drawable/Drawable;Lnep;Lnvr;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    iget-object v3, p0, Lnrz;->n:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Lnrz;->m:Lnto;

    .line 58
    .line 59
    invoke-static {}, Lntl;->d()Lntj;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lntj;->a()Lntl;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v4, v3, v5}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lawmt;->D()Lawog;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-super {p0, p1, p2}, Lfdf;->b(Ljava/lang/Object;Lfdp;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lnrz;->k:Lnzj;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    instance-of v4, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 88
    .line 89
    invoke-virtual {p2, v4}, Lnzj;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    instance-of v4, p1, Lfay;

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    move-object v4, p1

    .line 98
    check-cast v4, Lfay;

    .line 99
    .line 100
    invoke-virtual {p2, v4}, Lnzj;->d(Lfay;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget v4, p0, Lnrz;->t:I

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    add-int/lit8 v4, v4, -0x1

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    if-eq v4, v2, :cond_5

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    if-ne v4, v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2}, Lnzj;->f()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p2}, Lnzj;->e()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    throw v3

    .line 125
    :cond_7
    :goto_1
    if-eqz v0, :cond_b

    .line 126
    .line 127
    iget-object p2, p0, Lnrz;->g:Lnwm;

    .line 128
    .line 129
    if-eqz p2, :cond_b

    .line 130
    .line 131
    iget-object v0, p0, Lfda;->a:Landroid/view/View;

    .line 132
    .line 133
    iget-object v2, p0, Lnrz;->c:Lfjr;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v4, Landroid/util/Size;

    .line 140
    .line 141
    iget v5, v2, Lfjr;->a:I

    .line 142
    .line 143
    iget v2, v2, Lfjr;->b:I

    .line 144
    .line 145
    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    .line 146
    .line 147
    .line 148
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 149
    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    instance-of v2, p1, Lmmb;

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    check-cast p1, Lmmb;

    .line 164
    .line 165
    iget-object v3, p1, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    :cond_9
    :goto_2
    if-eqz v3, :cond_a

    .line 168
    .line 169
    new-instance p1, Landroid/util/Size;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 180
    .line 181
    .line 182
    :cond_a
    iget-object p0, p0, Lnrz;->q:Lnuc;

    .line 183
    .line 184
    const-string p1, "null"

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lnuc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p2, v0, v1, v4, p0}, Lnwm;->g(ILnep;Landroid/util/Size;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnrz;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnrz;->i:Lnep;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lnrz;->s(Landroid/graphics/drawable/Drawable;Lnep;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lnrz;->s:Lnvr;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lnrz;->r(Landroid/graphics/drawable/Drawable;Lnep;Lnvr;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lnrz;->t(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1}, Lfdf;->e(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lfcy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnrz;->c:Lfjr;

    .line 2
    .line 3
    iget v0, p0, Lfjr;->a:I

    .line 4
    .line 5
    iget p0, p0, Lfjr;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lfcy;->d(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hi(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnrz;->g:Lnwm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfda;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lnwm;->d(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lnrz;->i:Lnep;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lnrz;->s(Landroid/graphics/drawable/Drawable;Lnep;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lnrz;->s:Lnvr;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Lnrz;->r(Landroid/graphics/drawable/Drawable;Lnep;Lnvr;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lfdf;->hi(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final bridge synthetic k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfda;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast p0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnrz;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnrz;->r:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnrz;->g:Lnwm;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lfda;->a:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lnrz;->h:Lner;

    .line 15
    .line 16
    iget-object p0, p0, Lnrz;->q:Lnuc;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v3, Lnsc;->a:Lahio;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnuc;->i()Laeen;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Laeen;->a:Lxsv;

    .line 33
    .line 34
    invoke-interface {p0}, Lxsv;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Lnwm;->e(ILner;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
