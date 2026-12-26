.class public final Lhbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorb;


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lwni;

.field private final c:Laxxi;

.field private final d:Landroid/content/Context;

.field private final e:Lowk;

.field private final f:Lnvs;

.field private final g:Laxpa;

.field private final h:Laxpf;

.field private final i:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhbl;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxxi;Landroid/content/Context;Lowk;Lnvs;Laxpa;Lwni;Lwiy;)V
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
    iput-object p1, p0, Lhbl;->c:Laxxi;

    .line 26
    .line 27
    iput-object p2, p0, Lhbl;->d:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p3, p0, Lhbl;->e:Lowk;

    .line 30
    .line 31
    iput-object p4, p0, Lhbl;->f:Lnvs;

    .line 32
    .line 33
    iput-object p5, p0, Lhbl;->g:Laxpa;

    .line 34
    .line 35
    iput-object p6, p0, Lhbl;->a:Lwni;

    .line 36
    .line 37
    iput-object p7, p0, Lhbl;->i:Lwiy;

    .line 38
    .line 39
    new-instance p1, Lbaq;

    .line 40
    .line 41
    const/4 p2, 0x6

    .line 42
    invoke-direct {p1, p0, p2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Laxpm;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lhbl;->h:Laxpf;

    .line 51
    .line 52
    return-void
.end method

.method private final e()Lwnh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhbl;->h:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwnh;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lmlp;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Latfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Latfq;->F()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v9, v1, Lhbl;->c:Laxxi;

    .line 33
    .line 34
    new-instance v0, Leda;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x4

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Leda;-><init>(Lhbl;Latfo;Landroid/graphics/Bitmap;Laxrk;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v7, v8, v0, v6}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Latfq;->G()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Latfq;->H()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, Lhbl;->e:Lowk;

    .line 59
    .line 60
    new-instance v10, Lovo;

    .line 61
    .line 62
    move-object/from16 v11, p2

    .line 63
    .line 64
    move-object/from16 v12, p3

    .line 65
    .line 66
    invoke-direct {v10, v11, v12, v0}, Lovo;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lowk;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_1
    move-object/from16 v11, p2

    .line 71
    .line 72
    move-object/from16 v12, p3

    .line 73
    .line 74
    iget-object v15, v1, Lhbl;->d:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2}, Latfq;->G()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v13, 0x1

    .line 89
    if-eqz v3, :cond_f

    .line 90
    .line 91
    iget-object v3, v2, Latfq;->f:Laugu;

    .line 92
    .line 93
    const-wide/16 v18, 0x8

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    iget-wide v4, v2, Lmlr;->c:J

    .line 98
    .line 99
    add-long v4, v4, v18

    .line 100
    .line 101
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    and-int/2addr v3, v13

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    new-instance v3, Laugu;

    .line 109
    .line 110
    sget-boolean v4, Latfq;->a:Z

    .line 111
    .line 112
    if-eq v13, v4, :cond_2

    .line 113
    .line 114
    const/16 v4, 0xc

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/16 v4, 0x20

    .line 118
    .line 119
    :goto_0
    sget-object v5, Laugv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 120
    .line 121
    invoke-virtual {v2, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v3, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v2, Latfq;->f:Laugu;

    .line 129
    .line 130
    :cond_3
    iget-object v3, v2, Latfq;->f:Laugu;

    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    sget-object v3, Laugr;->a:Laugu;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v3, v2, Latfq;->f:Laugu;

    .line 138
    .line 139
    :goto_1
    sget-boolean v4, Laugw;->a:Z

    .line 140
    .line 141
    if-eq v13, v4, :cond_5

    .line 142
    .line 143
    const/16 v5, 0x2c

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/16 v5, 0x18

    .line 147
    .line 148
    :goto_2
    iget-wide v9, v3, Lmlr;->c:J

    .line 149
    .line 150
    int-to-long v7, v5

    .line 151
    add-long/2addr v9, v7

    .line 152
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const-wide/16 v16, 0x1

    .line 157
    .line 158
    add-long v9, v9, v16

    .line 159
    .line 160
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    sget-boolean v10, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 165
    .line 166
    if-eq v13, v10, :cond_6

    .line 167
    .line 168
    move v14, v9

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v14, v5

    .line 171
    :goto_3
    if-ne v13, v10, :cond_7

    .line 172
    .line 173
    move v5, v9

    .line 174
    :cond_7
    shl-int/lit8 v14, v14, 0x8

    .line 175
    .line 176
    and-int/lit16 v5, v5, 0xff

    .line 177
    .line 178
    or-int/2addr v14, v5

    .line 179
    int-to-short v5, v14

    .line 180
    if-ne v5, v6, :cond_9

    .line 181
    .line 182
    iget-wide v5, v3, Laugw;->c:J

    .line 183
    .line 184
    if-eq v13, v4, :cond_8

    .line 185
    .line 186
    const-wide/16 v20, 0x30

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const-wide/16 v20, 0x1c

    .line 190
    .line 191
    :goto_4
    add-long v5, v5, v20

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-static {v5, v6, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const/4 v9, 0x0

    .line 204
    :goto_5
    invoke-static {v13, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 205
    .line 206
    .line 207
    move-result v20

    .line 208
    iget-wide v5, v3, Lmlr;->c:J

    .line 209
    .line 210
    add-long/2addr v5, v7

    .line 211
    add-long v16, v5, v16

    .line 212
    .line 213
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eq v13, v10, :cond_a

    .line 222
    .line 223
    move v7, v6

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move v7, v5

    .line 226
    :goto_6
    if-ne v13, v10, :cond_b

    .line 227
    .line 228
    move v5, v6

    .line 229
    :cond_b
    and-int/lit16 v5, v5, 0xff

    .line 230
    .line 231
    shl-int/lit8 v7, v7, 0x8

    .line 232
    .line 233
    or-int/2addr v7, v5

    .line 234
    int-to-short v5, v7

    .line 235
    const/4 v6, 0x4

    .line 236
    if-ne v5, v6, :cond_d

    .line 237
    .line 238
    iget-wide v5, v3, Laugw;->c:J

    .line 239
    .line 240
    if-eq v13, v4, :cond_c

    .line 241
    .line 242
    const/16 v4, 0x30

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    const/16 v4, 0x1c

    .line 246
    .line 247
    :goto_7
    int-to-long v7, v4

    .line 248
    add-long/2addr v5, v7

    .line 249
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_d

    .line 254
    .line 255
    move v14, v13

    .line 256
    goto :goto_8

    .line 257
    :cond_d
    const/4 v14, 0x0

    .line 258
    :goto_8
    invoke-virtual {v3}, Laugw;->H()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    invoke-virtual {v3}, Laugw;->I()Lauhc;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lmlr;->c()[B

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 273
    .line 274
    invoke-direct {v4}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v4}, Lnjf;->K([BLcom/google/android/libraries/elements/adl/UpbArena;)Lnjf;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    goto :goto_9

    .line 282
    :cond_e
    const/4 v7, 0x0

    .line 283
    goto :goto_9

    .line 284
    :cond_f
    const-wide/16 v18, 0x8

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    :goto_9
    iget-object v3, v1, Lhbl;->f:Lnvs;

    .line 291
    .line 292
    new-instance v10, Lhbj;

    .line 293
    .line 294
    move-object/from16 v16, v0

    .line 295
    .line 296
    move-object/from16 v17, v3

    .line 297
    .line 298
    move v0, v13

    .line 299
    move/from16 v13, v20

    .line 300
    .line 301
    invoke-direct/range {v10 .. v17}, Lhbj;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FZLandroid/content/Context;Landroid/util/DisplayMetrics;Lnvs;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v16

    .line 305
    .line 306
    if-eqz v7, :cond_10

    .line 307
    .line 308
    sget-object v4, Lnuc;->a:Lnuc;

    .line 309
    .line 310
    invoke-virtual {v10, v7, v3, v4}, Lmuh;->e(Lnjf;Landroid/util/DisplayMetrics;Lnuc;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    invoke-virtual {v2}, Latfq;->H()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_14

    .line 318
    .line 319
    :try_start_0
    iget-object v3, v2, Latfq;->h:Latfk;

    .line 320
    .line 321
    if-nez v3, :cond_12

    .line 322
    .line 323
    iget-wide v3, v2, Lmlr;->c:J

    .line 324
    .line 325
    add-long v3, v3, v18

    .line 326
    .line 327
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    and-int/lit8 v3, v3, 0x2

    .line 332
    .line 333
    if-eqz v3, :cond_12

    .line 334
    .line 335
    new-instance v3, Latfk;

    .line 336
    .line 337
    sget-boolean v4, Latfq;->a:Z

    .line 338
    .line 339
    if-eq v0, v4, :cond_11

    .line 340
    .line 341
    const/16 v0, 0x10

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_11
    const/16 v0, 0x28

    .line 345
    .line 346
    :goto_a
    sget-object v4, Latfj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 347
    .line 348
    invoke-virtual {v2, v0, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-direct {v3, v0, v9}, Latfk;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;I)V

    .line 354
    .line 355
    .line 356
    iput-object v3, v2, Latfq;->h:Latfk;

    .line 357
    .line 358
    :cond_12
    iget-object v0, v2, Latfq;->h:Latfk;

    .line 359
    .line 360
    if-nez v0, :cond_13

    .line 361
    .line 362
    sget-object v0, Latfi;->a:Latfk;

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_13
    iget-object v0, v2, Latfq;->h:Latfk;

    .line 366
    .line 367
    :goto_b
    invoke-virtual {v0}, Lmlr;->c()[B

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v2, Lapcz;->a:Lapcz;

    .line 372
    .line 373
    invoke-static {v2, v0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lapcz;

    .line 378
    .line 379
    iget-object v1, v1, Lhbl;->i:Lwiy;

    .line 380
    .line 381
    invoke-virtual {v10, v0, v1}, Lhbj;->a(Lapcz;Lwiy;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :catch_0
    move-exception v0

    .line 386
    sget-object v1, Lhbl;->b:Lahui;

    .line 387
    .line 388
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lahuf;

    .line 393
    .line 394
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v1, 0x79

    .line 399
    .line 400
    const-string v2, "MusicThumbnailImageProcessorHandler.kt"

    .line 401
    .line 402
    const-string v3, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler"

    .line 403
    .line 404
    const-string v4, "apply"

    .line 405
    .line 406
    invoke-interface {v0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lahuf;

    .line 411
    .line 412
    const-string v1, "Error converting MusicThumbnailImageOverlay from UPB to Message Lite"

    .line 413
    .line 414
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_14
    :goto_c
    return-object v10
.end method

.method public final synthetic b(Lmlp;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Lorb;->a(Lmlp;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    return-object p2
.end method

.method public final c()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Latfo;->d:Lmlm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Latfo;Landroid/graphics/Bitmap;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lhbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhbk;

    .line 7
    .line 8
    iget v1, v0, Lhbk;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhbk;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhbk;-><init>(Lhbl;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhbk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhbk;->d:I

    .line 30
    .line 31
    const-string v3, "maybeUpdateColorPaletteSetEntity"

    .line 32
    .line 33
    const-string v4, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const-string v7, "MusicThumbnailImageProcessorHandler.kt"

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object v8, v0, Lhbk;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object v8, v0, Lhbk;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, v0, Lhbk;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Latfq;->F()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :try_start_2
    invoke-direct {p0}, Lhbl;->e()Lwnh;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {p3, v8}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p2, v0, Lhbk;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v8, v0, Lhbk;->e:Ljava/lang/String;

    .line 90
    .line 91
    iput v6, v0, Lhbk;->d:I

    .line 92
    .line 93
    invoke-static {p3, v0}, Lawmr;->r(Lawnh;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eq p3, v1, :cond_5

    .line 98
    .line 99
    :goto_1
    check-cast p3, Lwqb;
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    sget-object p2, Lhbl;->b:Lahui;

    .line 104
    .line 105
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lahuf;

    .line 110
    .line 111
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 p2, 0xa1

    .line 116
    .line 117
    invoke-interface {p0, v4, v3, p2, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lahuf;

    .line 122
    .line 123
    const-string p2, "Error retrieving MusicColorSamplePaletteSetEntity from store for key: %s"

    .line 124
    .line 125
    invoke-interface {p0, p2, v8}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_0
    iget-object p3, p0, Lhbl;->g:Laxpa;

    .line 130
    .line 131
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Ljbv;

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Ljbv;->a(Landroid/graphics/Bitmap;)Ljbu;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :try_start_3
    invoke-direct {p0}, Lhbl;->e()Lwnh;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v8}, Laoqz;->e(Ljava/lang/String;)Laoqx;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object v2, p2, Ljbu;->e:Lavqf;

    .line 154
    .line 155
    invoke-static {v2}, Lgzh;->b(Lavqf;)Laoqw;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p3, v2}, Laoqx;->b(Laoqw;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p2, Ljbu;->d:Lavqf;

    .line 163
    .line 164
    invoke-static {p2}, Lgzh;->b(Lavqf;)Laoqw;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p3, p2}, Laoqx;->c(Laoqw;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, p3}, Lwqn;->k(Lwpy;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object v8, v0, Lhbk;->a:Ljava/lang/Object;

    .line 179
    .line 180
    const/4 p2, 0x0

    .line 181
    iput-object p2, v0, Lhbk;->e:Ljava/lang/String;

    .line 182
    .line 183
    iput v5, v0, Lhbk;->d:I

    .line 184
    .line 185
    invoke-static {p0, v0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 189
    if-ne p0, v1, :cond_4

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_1
    move-exception p0

    .line 193
    sget-object p2, Lhbl;->b:Lahui;

    .line 194
    .line 195
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lahuf;

    .line 200
    .line 201
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/16 p2, 0x9a

    .line 206
    .line 207
    invoke-interface {p0, v4, v3, p2, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lahuf;

    .line 212
    .line 213
    const-string p2, "Error committing color palette entity for key: %s"

    .line 214
    .line 215
    invoke-interface {p0, p2, v8}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 219
    .line 220
    :cond_5
    :goto_3
    return-object v1
.end method
