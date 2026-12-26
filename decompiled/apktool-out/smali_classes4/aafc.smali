.class public final Laafc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahgs;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lahgr;->b:Lahgs;

    .line 2
    .line 3
    const-string v1, "\u200b\u200c\u200d\u2060\ufeff"

    .line 4
    .line 5
    invoke-static {v1}, Lahgs;->h(Ljava/lang/CharSequence;)Lahgs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lahgq;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lahgq;-><init>(Lahgs;Lahgs;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Laafc;->b:Lahgs;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Laafc;->c:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/text/Layout;Landroid/widget/EditText;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    sub-int/2addr p0, v0

    .line 36
    add-int/2addr p0, p1

    .line 37
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    add-int/2addr p0, p1

    .line 40
    int-to-float p0, p0

    .line 41
    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/text/Editable;)Latrp;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v6, Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v1, :cond_8

    .line 19
    .line 20
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v1, v7, v0, v6}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v2, v0

    .line 35
    move v3, v7

    .line 36
    :goto_0
    if-ge v3, v2, :cond_2

    .line 37
    .line 38
    aget-object v4, v0, v3

    .line 39
    .line 40
    invoke-interface {v1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-interface {v1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-class v2, Laetp;

    .line 61
    .line 62
    invoke-interface {v1, v7, v0, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, [Laetp;

    .line 67
    .line 68
    array-length v2, v0

    .line 69
    const/4 v3, -0x1

    .line 70
    add-int/2addr v2, v3

    .line 71
    :goto_1
    if-ltz v2, :cond_8

    .line 72
    .line 73
    aget-object v4, v0, v2

    .line 74
    .line 75
    invoke-interface {v1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eq v5, v3, :cond_7

    .line 84
    .line 85
    if-eq v4, v3, :cond_7

    .line 86
    .line 87
    if-ge v5, v4, :cond_7

    .line 88
    .line 89
    move v8, v4

    .line 90
    :goto_2
    if-le v8, v5, :cond_4

    .line 91
    .line 92
    add-int/lit8 v9, v8, -0x1

    .line 93
    .line 94
    invoke-interface {v1, v9}, Landroid/text/Editable;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/16 v11, 0xa0

    .line 99
    .line 100
    if-eq v10, v11, :cond_3

    .line 101
    .line 102
    invoke-interface {v1, v9}, Landroid/text/Editable;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const/16 v11, 0x2069

    .line 107
    .line 108
    if-ne v10, v11, :cond_4

    .line 109
    .line 110
    :cond_3
    move v8, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-interface {v1, v8, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    move v4, v5

    .line 116
    :goto_3
    if-ge v4, v8, :cond_6

    .line 117
    .line 118
    invoke-interface {v1, v4}, Landroid/text/Editable;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/16 v10, 0x200e

    .line 123
    .line 124
    if-eq v9, v10, :cond_5

    .line 125
    .line 126
    invoke-interface {v1, v4}, Landroid/text/Editable;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/16 v10, 0x2068

    .line 131
    .line 132
    if-ne v9, v10, :cond_6

    .line 133
    .line 134
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-interface {v1, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    sget-object v0, Latrp;->a:Latrp;

    .line 144
    .line 145
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v2, Latrp;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v3, v2, Latrp;->b:I

    .line 164
    .line 165
    const/16 v20, 0x1

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    iput v3, v2, Latrp;->b:I

    .line 170
    .line 171
    iput-object v0, v2, Latrp;->c:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v10, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const-class v2, Laetp;

    .line 183
    .line 184
    invoke-interface {v1, v7, v0, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, [Laetp;

    .line 189
    .line 190
    new-instance v12, Landroid/util/SparseIntArray;

    .line 191
    .line 192
    invoke-direct {v12}, Landroid/util/SparseIntArray;-><init>()V

    .line 193
    .line 194
    .line 195
    array-length v13, v11

    .line 196
    move v14, v7

    .line 197
    :goto_4
    const-class v0, Landroid/text/style/StrikethroughSpan;

    .line 198
    .line 199
    if-ge v14, v13, :cond_e

    .line 200
    .line 201
    aget-object v2, v11, v14

    .line 202
    .line 203
    invoke-interface {v1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-interface {v1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v12, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v3, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-interface {v1, v2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_9
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v4, v5, v3}, Laafc;->i(III)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    if-eq v4, v5, :cond_d

    .line 245
    .line 246
    iget-object v2, v2, Laetp;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_d

    .line 253
    .line 254
    invoke-virtual {v12, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Latrv;->a:Latrv;

    .line 258
    .line 259
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v3, v9, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v3, Latrv;

    .line 269
    .line 270
    const/16 v16, 0x2

    .line 271
    .line 272
    iget v15, v3, Latrv;->b:I

    .line 273
    .line 274
    or-int/lit8 v15, v15, 0x1

    .line 275
    .line 276
    iput v15, v3, Latrv;->b:I

    .line 277
    .line 278
    iput v4, v3, Latrv;->e:I

    .line 279
    .line 280
    sub-int v3, v5, v4

    .line 281
    .line 282
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v15, v9, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast v15, Latrv;

    .line 288
    .line 289
    iget v7, v15, Latrv;->b:I

    .line 290
    .line 291
    or-int/lit8 v7, v7, 0x2

    .line 292
    .line 293
    iput v7, v15, Latrv;->b:I

    .line 294
    .line 295
    iput v3, v15, Latrv;->f:I

    .line 296
    .line 297
    sget-object v3, Latrw;->a:Latrw;

    .line 298
    .line 299
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lajkt;

    .line 304
    .line 305
    sget-object v7, Larjw;->b:Lajkx;

    .line 306
    .line 307
    sget-object v15, Larjw;->a:Larjw;

    .line 308
    .line 309
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v17, v11

    .line 317
    .line 318
    iget-object v11, v15, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v11, Larjw;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v18, v12

    .line 326
    .line 327
    iget v12, v11, Larjw;->c:I

    .line 328
    .line 329
    or-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    iput v12, v11, Larjw;->c:I

    .line 332
    .line 333
    iput-object v2, v11, Larjw;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Larjw;

    .line 340
    .line 341
    invoke-virtual {v3, v7, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Latrw;

    .line 349
    .line 350
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v3, v9, Lajkr;->instance:Lajkz;

    .line 354
    .line 355
    check-cast v3, Latrv;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object v2, v3, Latrv;->l:Latrw;

    .line 361
    .line 362
    iget v2, v3, Latrv;->b:I

    .line 363
    .line 364
    or-int/lit16 v2, v2, 0x800

    .line 365
    .line 366
    iput v2, v3, Latrv;->b:I

    .line 367
    .line 368
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-interface {v1, v3, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, [Landroid/text/style/StrikethroughSpan;

    .line 378
    .line 379
    array-length v11, v7

    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_5
    if-ge v12, v11, :cond_c

    .line 382
    .line 383
    aget-object v0, v7, v12

    .line 384
    .line 385
    invoke-interface {v1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-interface {v1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    invoke-static {v2, v3, v15}, Laafc;->i(III)Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    if-nez v15, :cond_a

    .line 402
    .line 403
    invoke-interface {v1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_a
    if-lt v4, v2, :cond_b

    .line 408
    .line 409
    if-lt v5, v3, :cond_b

    .line 410
    .line 411
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v15, v9, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v15, Latrv;

    .line 417
    .line 418
    move-object/from16 v19, v0

    .line 419
    .line 420
    move/from16 v0, v16

    .line 421
    .line 422
    iput v0, v15, Latrv;->n:I

    .line 423
    .line 424
    iget v0, v15, Latrv;->b:I

    .line 425
    .line 426
    or-int/lit16 v0, v0, 0x2000

    .line 427
    .line 428
    iput v0, v15, Latrv;->b:I

    .line 429
    .line 430
    move-object/from16 v0, v19

    .line 431
    .line 432
    invoke-static/range {v0 .. v5}, Laafc;->g(Ljava/lang/Object;Landroid/text/Editable;IIII)V

    .line 433
    .line 434
    .line 435
    :cond_b
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 436
    .line 437
    const/16 v16, 0x2

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_c
    invoke-static {v1, v4, v5, v9}, Laafc;->j(Landroid/text/Editable;IILajkr;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Latrv;

    .line 448
    .line 449
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_d
    :goto_7
    move-object/from16 v17, v11

    .line 454
    .line 455
    move-object/from16 v18, v12

    .line 456
    .line 457
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 458
    .line 459
    move-object/from16 v11, v17

    .line 460
    .line 461
    move-object/from16 v12, v18

    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v3, Landroid/util/SparseIntArray;

    .line 471
    .line 472
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-interface {v1, v5, v4, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, [Landroid/text/style/StrikethroughSpan;

    .line 485
    .line 486
    array-length v4, v0

    .line 487
    const/4 v5, 0x0

    .line 488
    :goto_9
    if-ge v5, v4, :cond_11

    .line 489
    .line 490
    aget-object v7, v0, v5

    .line 491
    .line 492
    invoke-interface {v1, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    invoke-interface {v1, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v3, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-virtual {v12, v13}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    if-eqz v12, :cond_f

    .line 517
    .line 518
    invoke-interface {v1, v7}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_f
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-static {v9, v11, v7}, Laafc;->i(III)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_10

    .line 531
    .line 532
    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 533
    .line 534
    .line 535
    sget-object v7, Latrv;->a:Latrv;

    .line 536
    .line 537
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 545
    .line 546
    check-cast v12, Latrv;

    .line 547
    .line 548
    iget v13, v12, Latrv;->b:I

    .line 549
    .line 550
    or-int/lit8 v13, v13, 0x1

    .line 551
    .line 552
    iput v13, v12, Latrv;->b:I

    .line 553
    .line 554
    iput v9, v12, Latrv;->e:I

    .line 555
    .line 556
    sub-int v12, v11, v9

    .line 557
    .line 558
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 559
    .line 560
    .line 561
    iget-object v13, v7, Lajkr;->instance:Lajkz;

    .line 562
    .line 563
    check-cast v13, Latrv;

    .line 564
    .line 565
    iget v14, v13, Latrv;->b:I

    .line 566
    .line 567
    const/4 v15, 0x2

    .line 568
    or-int/2addr v14, v15

    .line 569
    iput v14, v13, Latrv;->b:I

    .line 570
    .line 571
    iput v12, v13, Latrv;->f:I

    .line 572
    .line 573
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 577
    .line 578
    check-cast v12, Latrv;

    .line 579
    .line 580
    iput v15, v12, Latrv;->n:I

    .line 581
    .line 582
    iget v13, v12, Latrv;->b:I

    .line 583
    .line 584
    or-int/lit16 v13, v13, 0x2000

    .line 585
    .line 586
    iput v13, v12, Latrv;->b:I

    .line 587
    .line 588
    invoke-static {v1, v9, v11, v7}, Laafc;->j(Landroid/text/Editable;IILajkr;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    check-cast v7, Latrv;

    .line 596
    .line 597
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_10
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_11
    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 604
    .line 605
    .line 606
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    const/4 v3, 0x0

    .line 611
    invoke-interface {v1, v3, v0, v6}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 624
    .line 625
    new-instance v3, Landroid/util/SparseIntArray;

    .line 626
    .line 627
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 628
    .line 629
    .line 630
    sget-object v4, Latrv;->a:Latrv;

    .line 631
    .line 632
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    array-length v6, v0

    .line 637
    const/4 v7, 0x0

    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    :goto_b
    if-ge v11, v6, :cond_19

    .line 641
    .line 642
    aget-object v12, v0, v11

    .line 643
    .line 644
    invoke-interface {v1, v12}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    invoke-interface {v1, v12}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    invoke-static {v13, v14, v15}, Laafc;->i(III)Z

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    if-eqz v15, :cond_17

    .line 661
    .line 662
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    move-object/from16 v17, v0

    .line 667
    .line 668
    instance-of v0, v12, Landroid/text/style/AbsoluteSizeSpan;

    .line 669
    .line 670
    if-eqz v0, :cond_14

    .line 671
    .line 672
    move-object v0, v12

    .line 673
    check-cast v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 674
    .line 675
    if-nez v7, :cond_13

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    cmpl-float v7, v2, v7

    .line 679
    .line 680
    if-eqz v7, :cond_12

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    int-to-float v0, v0

    .line 687
    div-float/2addr v0, v2

    .line 688
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 689
    .line 690
    .line 691
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 692
    .line 693
    check-cast v7, Latrv;

    .line 694
    .line 695
    iget v12, v7, Latrv;->b:I

    .line 696
    .line 697
    or-int/lit8 v12, v12, 0x10

    .line 698
    .line 699
    iput v12, v7, Latrv;->b:I

    .line 700
    .line 701
    iput v0, v7, Latrv;->h:F

    .line 702
    .line 703
    move/from16 v7, v20

    .line 704
    .line 705
    goto/16 :goto_d

    .line 706
    .line 707
    :cond_12
    const/4 v7, 0x0

    .line 708
    goto :goto_c

    .line 709
    :cond_13
    move/from16 v7, v20

    .line 710
    .line 711
    :cond_14
    :goto_c
    instance-of v0, v12, Landroid/text/style/ForegroundColorSpan;

    .line 712
    .line 713
    if-eqz v0, :cond_15

    .line 714
    .line 715
    move-object v0, v12

    .line 716
    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    .line 717
    .line 718
    if-nez v9, :cond_15

    .line 719
    .line 720
    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 725
    .line 726
    .line 727
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 728
    .line 729
    check-cast v9, Latrv;

    .line 730
    .line 731
    iget v12, v9, Latrv;->b:I

    .line 732
    .line 733
    or-int/lit16 v12, v12, 0x80

    .line 734
    .line 735
    iput v12, v9, Latrv;->b:I

    .line 736
    .line 737
    iput v0, v9, Latrv;->i:I

    .line 738
    .line 739
    move/from16 v9, v20

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_15
    instance-of v0, v12, Laaez;

    .line 743
    .line 744
    if-eqz v0, :cond_18

    .line 745
    .line 746
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->get(I)I

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    invoke-virtual {v0, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_18

    .line 763
    .line 764
    invoke-virtual {v3, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 765
    .line 766
    .line 767
    invoke-static {v1, v13, v14, v15}, Laafc;->j(Landroid/text/Editable;IILajkr;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v15, Lajkr;->instance:Lajkz;

    .line 771
    .line 772
    check-cast v0, Latrv;

    .line 773
    .line 774
    iget v12, v0, Latrv;->b:I

    .line 775
    .line 776
    and-int/lit16 v12, v12, 0x200

    .line 777
    .line 778
    if-nez v12, :cond_16

    .line 779
    .line 780
    iget v0, v0, Latrv;->c:I

    .line 781
    .line 782
    const/16 v12, 0x8

    .line 783
    .line 784
    if-ne v0, v12, :cond_18

    .line 785
    .line 786
    :cond_16
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v0, v15, Lajkr;->instance:Lajkz;

    .line 790
    .line 791
    check-cast v0, Latrv;

    .line 792
    .line 793
    iget v12, v0, Latrv;->b:I

    .line 794
    .line 795
    or-int/lit8 v12, v12, 0x1

    .line 796
    .line 797
    iput v12, v0, Latrv;->b:I

    .line 798
    .line 799
    iput v13, v0, Latrv;->e:I

    .line 800
    .line 801
    sub-int/2addr v14, v13

    .line 802
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 803
    .line 804
    .line 805
    iget-object v0, v15, Lajkr;->instance:Lajkz;

    .line 806
    .line 807
    check-cast v0, Latrv;

    .line 808
    .line 809
    iget v12, v0, Latrv;->b:I

    .line 810
    .line 811
    const/16 v16, 0x2

    .line 812
    .line 813
    or-int/lit8 v12, v12, 0x2

    .line 814
    .line 815
    iput v12, v0, Latrv;->b:I

    .line 816
    .line 817
    iput v14, v0, Latrv;->f:I

    .line 818
    .line 819
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Latrv;

    .line 824
    .line 825
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_17
    move-object/from16 v17, v0

    .line 830
    .line 831
    :cond_18
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 832
    .line 833
    move-object/from16 v0, v17

    .line 834
    .line 835
    goto/16 :goto_b

    .line 836
    .line 837
    :cond_19
    new-instance v0, Laaex;

    .line 838
    .line 839
    const/4 v3, 0x0

    .line 840
    invoke-direct {v0, v3}, Laaex;-><init>(I)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lrmx;

    .line 844
    .line 845
    const/16 v2, 0x9

    .line 846
    .line 847
    invoke-direct {v1, v2}, Lrmx;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v10, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 855
    .line 856
    .line 857
    if-nez v7, :cond_1a

    .line 858
    .line 859
    if-eqz v9, :cond_1b

    .line 860
    .line 861
    :cond_1a
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Latrv;

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    invoke-interface {v10, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_1c

    .line 876
    .line 877
    invoke-virtual {v8, v10}, Lajkr;->cM(Ljava/lang/Iterable;)V

    .line 878
    .line 879
    .line 880
    :cond_1c
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Latrp;

    .line 885
    .line 886
    return-object v0
.end method

.method public static c(Lnuc;Landroid/content/Context;Latrp;Lnto;Lnzc;Lnvs;)Ljava/lang/CharSequence;
    .locals 25

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    return-object v2

    .line 8
    :cond_0
    iget-object v2, v1, Latrp;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v1, Latrp;->h:Lajlq;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlq;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Latrp;->g:Lajlq;

    .line 19
    .line 20
    invoke-interface {v0}, Lajlq;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Latrp;->j:Lajlq;

    .line 27
    .line 28
    invoke-interface {v0}, Lajlq;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1b

    .line 33
    .line 34
    :cond_1
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v0, v3

    .line 40
    :goto_0
    iget-object v4, v1, Latrp;->g:Lajlq;

    .line 41
    .line 42
    invoke-interface {v4}, Lajlq;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v0, v4, :cond_4

    .line 47
    .line 48
    iget-object v4, v1, Latrp;->g:Lajlq;

    .line 49
    .line 50
    invoke-interface {v4, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Latrq;

    .line 55
    .line 56
    iget v5, v4, Latrq;->b:I

    .line 57
    .line 58
    and-int/lit8 v6, v5, 0x4

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    and-int/lit8 v5, v5, 0x8

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v5, Laaey;

    .line 67
    .line 68
    move-object/from16 v6, p3

    .line 69
    .line 70
    invoke-direct {v5, v4, v6}, Laaey;-><init>(Latrq;Lnto;)V

    .line 71
    .line 72
    .line 73
    iget v7, v4, Latrq;->c:I

    .line 74
    .line 75
    iget v4, v4, Latrq;->d:I

    .line 76
    .line 77
    invoke-static {v2, v5, v7, v4, v3}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    move v6, v3

    .line 97
    :goto_1
    iget-object v0, v1, Latrp;->h:Lajlq;

    .line 98
    .line 99
    invoke-interface {v0}, Lajlq;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge v6, v0, :cond_18

    .line 104
    .line 105
    iget-object v0, v1, Latrp;->h:Lajlq;

    .line 106
    .line 107
    invoke-interface {v0, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Latrv;

    .line 112
    .line 113
    iget v0, v12, Latrv;->b:I

    .line 114
    .line 115
    and-int/lit16 v0, v0, 0x80

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 120
    .line 121
    iget v7, v12, Latrv;->i:I

    .line 122
    .line 123
    invoke-direct {v0, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iget v7, v12, Latrv;->e:I

    .line 127
    .line 128
    iget v8, v12, Latrv;->f:I

    .line 129
    .line 130
    invoke-static {v2, v0, v7, v8, v3}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget v0, v12, Latrv;->b:I

    .line 134
    .line 135
    and-int/lit8 v0, v0, 0x10

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget v0, v12, Latrv;->h:F

    .line 140
    .line 141
    iget v7, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 142
    .line 143
    mul-float/2addr v0, v7

    .line 144
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-direct {v7, v0, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 151
    .line 152
    .line 153
    iget v0, v12, Latrv;->e:I

    .line 154
    .line 155
    iget v8, v12, Latrv;->f:I

    .line 156
    .line 157
    invoke-static {v2, v7, v0, v8, v3}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v14, v12, Latrv;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v15, 0x8

    .line 167
    .line 168
    const/16 v17, 0x4

    .line 169
    .line 170
    const/4 v8, 0x2

    .line 171
    const/16 v18, 0x1

    .line 172
    .line 173
    if-lez v0, :cond_c

    .line 174
    .line 175
    iget-object v10, v12, Latrv;->g:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    if-lez v0, :cond_b

    .line 184
    .line 185
    iget v0, v12, Latrv;->c:I

    .line 186
    .line 187
    const/4 v11, 0x7

    .line 188
    if-ne v0, v11, :cond_7

    .line 189
    .line 190
    iget-object v0, v12, Latrv;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    const/16 v11, 0x190

    .line 200
    .line 201
    if-ne v0, v15, :cond_9

    .line 202
    .line 203
    iget-object v0, v12, Latrv;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, La;->ci(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    move/from16 v0, v18

    .line 218
    .line 219
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 220
    .line 221
    packed-switch v0, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    :pswitch_0
    goto :goto_2

    .line 225
    :pswitch_1
    const/16 v11, 0x384

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :pswitch_2
    const/16 v11, 0x320

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_3
    const/16 v11, 0x2bc

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_4
    const/16 v11, 0x258

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_5
    const/16 v11, 0x1f4

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_6
    const/16 v11, 0x12c

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_7
    const/16 v11, 0xc8

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_8
    const/16 v11, 0x64

    .line 247
    .line 248
    :cond_9
    :goto_2
    iget-boolean v0, v12, Latrv;->k:Z

    .line 249
    .line 250
    new-instance v9, Laafa;

    .line 251
    .line 252
    invoke-direct {v9, v10, v11, v0}, Laafa;-><init>(Ljava/lang/String;IZ)V

    .line 253
    .line 254
    .line 255
    move/from16 p3, v15

    .line 256
    .line 257
    sget-object v15, Laafc;->c:Ljava/util/Map;

    .line 258
    .line 259
    monitor-enter v15

    .line 260
    :try_start_0
    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 265
    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 269
    .line 270
    new-instance v7, Lwgx;

    .line 271
    .line 272
    const/4 v13, 0x2

    .line 273
    move v1, v8

    .line 274
    move-object v3, v9

    .line 275
    move-object/from16 v9, p1

    .line 276
    .line 277
    move-object/from16 v8, p4

    .line 278
    .line 279
    invoke-direct/range {v7 .. v13}, Lwgx;-><init>(Lnzc;Landroid/content/Context;Ljava/lang/String;ILatrv;I)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_a
    move v1, v8

    .line 290
    :goto_3
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 292
    .line 293
    .line 294
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :catch_0
    move-exception v0

    .line 303
    goto :goto_4

    .line 304
    :catch_1
    move-exception v0

    .line 305
    :goto_4
    move-object/from16 v22, v0

    .line 306
    .line 307
    sget-object v0, Latue;->a:Latue;

    .line 308
    .line 309
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v3, Latsj;->u:Latsj;

    .line 314
    .line 315
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v7, Latue;

    .line 321
    .line 322
    iget v3, v3, Latsj;->I:I

    .line 323
    .line 324
    iput v3, v7, Latue;->d:I

    .line 325
    .line 326
    iget v3, v7, Latue;->b:I

    .line 327
    .line 328
    or-int/2addr v3, v1

    .line 329
    iput v3, v7, Latue;->b:I

    .line 330
    .line 331
    sget-object v3, Latua;->a:Latua;

    .line 332
    .line 333
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast v7, Latua;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget v8, v7, Latua;->b:I

    .line 348
    .line 349
    or-int/2addr v8, v1

    .line 350
    iput v8, v7, Latua;->b:I

    .line 351
    .line 352
    iput-object v10, v7, Latua;->d:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v7, Latua;

    .line 360
    .line 361
    iget v8, v7, Latua;->b:I

    .line 362
    .line 363
    or-int/lit8 v8, v8, 0x4

    .line 364
    .line 365
    iput v8, v7, Latua;->b:I

    .line 366
    .line 367
    iput v11, v7, Latua;->e:I

    .line 368
    .line 369
    iget-boolean v7, v12, Latrv;->k:Z

    .line 370
    .line 371
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v8, Latua;

    .line 377
    .line 378
    iget v9, v8, Latua;->b:I

    .line 379
    .line 380
    or-int/lit8 v9, v9, 0x8

    .line 381
    .line 382
    iput v9, v8, Latua;->b:I

    .line 383
    .line 384
    iput-boolean v7, v8, Latua;->f:Z

    .line 385
    .line 386
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 390
    .line 391
    check-cast v7, Latue;

    .line 392
    .line 393
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Latua;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object v3, v7, Latue;->n:Latua;

    .line 403
    .line 404
    iget v3, v7, Latue;->b:I

    .line 405
    .line 406
    or-int/lit16 v3, v3, 0x400

    .line 407
    .line 408
    iput v3, v7, Latue;->b:I

    .line 409
    .line 410
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    check-cast v20, Latue;

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    new-array v0, v3, [Ljava/lang/Object;

    .line 418
    .line 419
    const-string v23, "Font fetching future task failed."

    .line 420
    .line 421
    move-object/from16 v21, p0

    .line 422
    .line 423
    move-object/from16 v19, p5

    .line 424
    .line 425
    move-object/from16 v24, v0

    .line 426
    .line 427
    invoke-interface/range {v19 .. v24}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :goto_5
    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 432
    throw v0

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    goto :goto_5

    .line 435
    :cond_b
    move v1, v8

    .line 436
    move/from16 p3, v15

    .line 437
    .line 438
    :goto_6
    move-object/from16 v0, v16

    .line 439
    .line 440
    :goto_7
    new-instance v3, Laaez;

    .line 441
    .line 442
    invoke-direct {v3, v14, v0}, Laaez;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 443
    .line 444
    .line 445
    iget v0, v12, Latrv;->e:I

    .line 446
    .line 447
    iget v7, v12, Latrv;->f:I

    .line 448
    .line 449
    const/4 v8, 0x1

    .line 450
    invoke-static {v2, v3, v0, v7, v8}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_c
    move v1, v8

    .line 455
    move/from16 p3, v15

    .line 456
    .line 457
    move/from16 v8, v18

    .line 458
    .line 459
    :goto_8
    iget v0, v12, Latrv;->f:I

    .line 460
    .line 461
    if-nez v0, :cond_d

    .line 462
    .line 463
    iget v0, v12, Latrv;->b:I

    .line 464
    .line 465
    and-int/lit8 v0, v0, 0x8

    .line 466
    .line 467
    if-eqz v0, :cond_d

    .line 468
    .line 469
    iget v0, v12, Latrv;->e:I

    .line 470
    .line 471
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_d
    iget v0, v12, Latrv;->j:I

    .line 479
    .line 480
    invoke-static {v0}, La;->cb(I)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-nez v9, :cond_e

    .line 485
    .line 486
    move v9, v8

    .line 487
    :cond_e
    add-int/lit8 v9, v9, -0x1

    .line 488
    .line 489
    const/4 v0, 0x3

    .line 490
    if-eq v9, v1, :cond_f

    .line 491
    .line 492
    if-eq v9, v0, :cond_f

    .line 493
    .line 494
    move/from16 v3, v17

    .line 495
    .line 496
    if-ne v9, v3, :cond_10

    .line 497
    .line 498
    new-instance v3, Lmyu;

    .line 499
    .line 500
    iget v7, v12, Latrv;->i:I

    .line 501
    .line 502
    invoke-direct {v3, v4, v7}, Lmyu;-><init>(Landroid/util/DisplayMetrics;I)V

    .line 503
    .line 504
    .line 505
    iget v7, v12, Latrv;->e:I

    .line 506
    .line 507
    iget v9, v12, Latrv;->f:I

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-static {v2, v3, v7, v9, v10}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_f
    const/4 v10, 0x0

    .line 515
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 516
    .line 517
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 518
    .line 519
    .line 520
    iget v7, v12, Latrv;->e:I

    .line 521
    .line 522
    iget v9, v12, Latrv;->f:I

    .line 523
    .line 524
    invoke-static {v2, v3, v7, v9, v10}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 525
    .line 526
    .line 527
    :cond_10
    :goto_9
    iget v3, v12, Latrv;->n:I

    .line 528
    .line 529
    invoke-static {v3}, La;->cb(I)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-nez v9, :cond_11

    .line 534
    .line 535
    move v9, v8

    .line 536
    :cond_11
    add-int/lit8 v9, v9, -0x1

    .line 537
    .line 538
    if-eq v9, v1, :cond_12

    .line 539
    .line 540
    if-eq v9, v0, :cond_12

    .line 541
    .line 542
    const/4 v3, 0x4

    .line 543
    if-eq v9, v3, :cond_12

    .line 544
    .line 545
    iget v0, v12, Latrv;->f:I

    .line 546
    .line 547
    if-nez v0, :cond_13

    .line 548
    .line 549
    iget v0, v12, Latrv;->e:I

    .line 550
    .line 551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_12
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 560
    .line 561
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 562
    .line 563
    .line 564
    iget v3, v12, Latrv;->e:I

    .line 565
    .line 566
    iget v7, v12, Latrv;->f:I

    .line 567
    .line 568
    invoke-static {v2, v0, v3, v7, v8}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 569
    .line 570
    .line 571
    :cond_13
    :goto_a
    iget v0, v12, Latrv;->o:I

    .line 572
    .line 573
    invoke-static {v0}, La;->bU(I)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_14

    .line 578
    .line 579
    move v9, v8

    .line 580
    :cond_14
    add-int/lit8 v9, v9, -0x1

    .line 581
    .line 582
    if-eq v9, v8, :cond_16

    .line 583
    .line 584
    if-eq v9, v1, :cond_15

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    goto :goto_b

    .line 588
    :cond_15
    new-instance v0, Landroid/text/style/SuperscriptSpan;

    .line 589
    .line 590
    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 591
    .line 592
    .line 593
    iget v1, v12, Latrv;->e:I

    .line 594
    .line 595
    iget v3, v12, Latrv;->f:I

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    invoke-static {v2, v0, v1, v3, v10}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 599
    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_16
    const/4 v10, 0x0

    .line 603
    new-instance v0, Landroid/text/style/SubscriptSpan;

    .line 604
    .line 605
    invoke-direct {v0}, Landroid/text/style/SubscriptSpan;-><init>()V

    .line 606
    .line 607
    .line 608
    iget v1, v12, Latrv;->e:I

    .line 609
    .line 610
    iget v3, v12, Latrv;->f:I

    .line 611
    .line 612
    invoke-static {v2, v0, v1, v3, v10}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 613
    .line 614
    .line 615
    :goto_b
    iget v0, v12, Latrv;->b:I

    .line 616
    .line 617
    and-int/lit16 v0, v0, 0x1000

    .line 618
    .line 619
    if-eqz v0, :cond_17

    .line 620
    .line 621
    new-instance v0, Laafb;

    .line 622
    .line 623
    iget v1, v12, Latrv;->m:F

    .line 624
    .line 625
    invoke-direct {v0, v1}, Laafb;-><init>(F)V

    .line 626
    .line 627
    .line 628
    iget v1, v12, Latrv;->e:I

    .line 629
    .line 630
    iget v3, v12, Latrv;->f:I

    .line 631
    .line 632
    invoke-static {v2, v0, v1, v3, v10}, Laafc;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 633
    .line 634
    .line 635
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 636
    .line 637
    move-object/from16 v1, p2

    .line 638
    .line 639
    move v3, v10

    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :cond_18
    move v10, v3

    .line 643
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    :goto_c
    if-ge v3, v0, :cond_1b

    .line 648
    .line 649
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    const-class v7, Landroid/text/style/StrikethroughSpan;

    .line 664
    .line 665
    invoke-virtual {v2, v4, v6, v7}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, [Landroid/text/style/StrikethroughSpan;

    .line 670
    .line 671
    array-length v6, v4

    .line 672
    move v7, v10

    .line 673
    :goto_d
    if-ge v7, v6, :cond_19

    .line 674
    .line 675
    aget-object v8, v4, v7

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    invoke-static {v2, v8, v9}, Laafc;->h(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v7, v7, 0x1

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    const-class v7, Laaez;

    .line 696
    .line 697
    invoke-virtual {v2, v4, v6, v7}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, [Laaez;

    .line 702
    .line 703
    array-length v6, v4

    .line 704
    move v7, v10

    .line 705
    :goto_e
    add-int/lit8 v8, v3, 0x1

    .line 706
    .line 707
    if-ge v7, v6, :cond_1a

    .line 708
    .line 709
    aget-object v8, v4, v7

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    invoke-static {v2, v8, v9}, Laafc;->h(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    .line 716
    .line 717
    .line 718
    add-int/lit8 v7, v7, 0x1

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_1a
    move v3, v8

    .line 722
    goto :goto_c

    .line 723
    :cond_1b
    return-object v2

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laafc;->b:Lahgs;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lahgs;->l(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method static e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V
    .locals 1

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    if-ltz p3, :cond_2

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    :cond_1
    add-int/2addr p3, p2

    .line 20
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :goto_1
    if-ne p2, p3, :cond_3

    .line 34
    .line 35
    if-eqz p4, :cond_4

    .line 36
    .line 37
    :cond_3
    const/16 p4, 0x12

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
.end method

.method public static f(Landroid/text/SpannableStringBuilder;FILauai;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_f

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lauai;->e:Latrp;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Latrp;->a:Latrp;

    .line 21
    .line 22
    :cond_0
    iget-object v3, v3, Latrp;->h:Lajlq;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Latrv;

    .line 39
    .line 40
    iget v5, v4, Latrv;->b:I

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0x800

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, v4, Latrv;->l:Latrw;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    sget-object v5, Latrw;->a:Latrw;

    .line 51
    .line 52
    :cond_1
    sget-object v6, Larjw;->b:Lajkx;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    goto :goto_0

    .line 64
    :cond_3
    new-instance v3, Lcvq;

    .line 65
    .line 66
    const/16 v4, 0xf

    .line 67
    .line 68
    invoke-direct {v3, v4}, Lcvq;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/16 v4, 0x21

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-nez v3, :cond_b

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_f

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Latrv;

    .line 106
    .line 107
    iget v6, v3, Latrv;->e:I

    .line 108
    .line 109
    iget v7, v3, Latrv;->f:I

    .line 110
    .line 111
    add-int/2addr v7, v6

    .line 112
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v6, v7, v8}, Laafc;->i(III)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_a

    .line 121
    .line 122
    new-instance v8, Laetp;

    .line 123
    .line 124
    iget-object v9, v3, Latrv;->l:Latrw;

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    sget-object v9, Latrw;->a:Latrw;

    .line 129
    .line 130
    :cond_4
    sget-object v10, Larjw;->b:Lajkx;

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Larjw;

    .line 137
    .line 138
    iget-object v9, v9, Larjw;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v10, v1, Lauai;->e:Latrp;

    .line 141
    .line 142
    if-nez v10, :cond_5

    .line 143
    .line 144
    sget-object v10, Latrp;->a:Latrp;

    .line 145
    .line 146
    :cond_5
    iget v11, v3, Latrv;->e:I

    .line 147
    .line 148
    iget v3, v3, Latrv;->f:I

    .line 149
    .line 150
    add-int/2addr v3, v11

    .line 151
    iget-object v10, v10, Latrp;->h:Lajlq;

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_8

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Latrv;

    .line 168
    .line 169
    iget v13, v12, Latrv;->n:I

    .line 170
    .line 171
    invoke-static {v13}, La;->cb(I)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const/4 v14, 0x1

    .line 176
    if-nez v13, :cond_6

    .line 177
    .line 178
    move v13, v14

    .line 179
    :cond_6
    const/4 v15, 0x3

    .line 180
    if-ne v13, v15, :cond_7

    .line 181
    .line 182
    iget v13, v12, Latrv;->e:I

    .line 183
    .line 184
    if-lt v11, v13, :cond_7

    .line 185
    .line 186
    iget v12, v12, Latrv;->f:I

    .line 187
    .line 188
    add-int/2addr v13, v12

    .line 189
    add-int/2addr v13, v14

    .line 190
    if-le v3, v13, :cond_9

    .line 191
    .line 192
    :cond_7
    goto :goto_2

    .line 193
    :cond_8
    move v14, v5

    .line 194
    :cond_9
    const/high16 v10, 0x40000000    # 2.0f

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    move/from16 v12, p1

    .line 198
    .line 199
    move/from16 v13, p2

    .line 200
    .line 201
    invoke-direct/range {v8 .. v14}, Laetp;-><init>(Ljava/lang/String;FFFIZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v8, v6, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 205
    .line 206
    .line 207
    :cond_a
    goto :goto_1

    .line 208
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    move v3, v5

    .line 214
    :goto_3
    iget-object v6, v1, Lauai;->x:Lajlq;

    .line 215
    .line 216
    invoke-interface {v6}, Lajlq;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-ge v3, v6, :cond_c

    .line 221
    .line 222
    iget-object v6, v1, Lauai;->x:Lajlq;

    .line 223
    .line 224
    invoke-interface {v6, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Latzz;

    .line 229
    .line 230
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_c
    new-instance v1, Lcvq;

    .line 237
    .line 238
    const/16 v3, 0x10

    .line 239
    .line 240
    invoke-direct {v1, v3}, Lcvq;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    :goto_4
    if-ge v5, v1, :cond_f

    .line 259
    .line 260
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Latzz;

    .line 265
    .line 266
    iget v6, v3, Latzz;->c:I

    .line 267
    .line 268
    iget v7, v3, Latzz;->d:I

    .line 269
    .line 270
    add-int/2addr v7, v6

    .line 271
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-gt v7, v8, :cond_d

    .line 276
    .line 277
    add-int/lit8 v8, v7, -0x1

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    const/16 v9, 0x20

    .line 284
    .line 285
    if-eq v8, v9, :cond_d

    .line 286
    .line 287
    const-string v8, " "

    .line 288
    .line 289
    invoke-virtual {v0, v7, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    :cond_d
    const/4 v8, -0x1

    .line 295
    if-eq v6, v8, :cond_e

    .line 296
    .line 297
    if-eq v7, v8, :cond_e

    .line 298
    .line 299
    if-ge v6, v7, :cond_e

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-gt v7, v8, :cond_e

    .line 306
    .line 307
    new-instance v8, Laetp;

    .line 308
    .line 309
    iget-object v9, v3, Latzz;->e:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/high16 v10, 0x40000000    # 2.0f

    .line 314
    .line 315
    move/from16 v12, p1

    .line 316
    .line 317
    move/from16 v13, p2

    .line 318
    .line 319
    invoke-direct/range {v8 .. v14}, Laetp;-><init>(Ljava/lang/String;FFFIZ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8, v6, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 323
    .line 324
    .line 325
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_f
    return-void
.end method

.method private static g(Ljava/lang/Object;Landroid/text/Editable;IIII)V
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sub-int v0, p4, p2

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0, p2, p4, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sub-int p2, p3, p5

    .line 14
    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0, p5, p3, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static h(Landroid/text/SpannableString;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1, v2}, Laafc;->i(III)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x22

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 p2, 0x11

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private static i(III)Z
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-gt p0, p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static j(Landroid/text/Editable;IILajkr;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-class v0, Laaez;

    .line 10
    .line 11
    invoke-interface {v1, v4, v5, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    check-cast v7, [Laaez;

    .line 16
    .line 17
    array-length v8, v7

    .line 18
    const/4 v10, 0x0

    .line 19
    :goto_0
    if-ge v10, v8, :cond_7

    .line 20
    .line 21
    aget-object v0, v7, v10

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    invoke-static {v2, v3, v11}, Laafc;->i(III)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-nez v11, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    if-lt v4, v2, :cond_6

    .line 46
    .line 47
    if-lt v5, v3, :cond_6

    .line 48
    .line 49
    iget-object v11, v0, Laaez;->a:Landroid/graphics/Typeface;

    .line 50
    .line 51
    if-eqz v11, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Laaez;->getFamily()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-static {v11}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    const/16 v14, 0x2bc

    .line 62
    .line 63
    if-eq v13, v14, :cond_1

    .line 64
    .line 65
    invoke-static {v11}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const/16 v14, 0x1f4

    .line 70
    .line 71
    if-eq v13, v14, :cond_1

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v13, 0x1

    .line 76
    :goto_1
    if-nez v13, :cond_2

    .line 77
    .line 78
    invoke-virtual {v11}, Landroid/graphics/Typeface;->isItalic()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_6

    .line 83
    .line 84
    :cond_2
    if-nez v12, :cond_3

    .line 85
    .line 86
    const-string v12, "sans-serif"

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v14, v6, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v14, Latrv;

    .line 94
    .line 95
    sget-object v16, Latrv;->a:Latrv;

    .line 96
    .line 97
    iget v9, v14, Latrv;->b:I

    .line 98
    .line 99
    const/16 v15, 0x8

    .line 100
    .line 101
    or-int/2addr v9, v15

    .line 102
    iput v9, v14, Latrv;->b:I

    .line 103
    .line 104
    iput-object v12, v14, Latrv;->g:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v13, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v9, Latrv;

    .line 114
    .line 115
    const/4 v12, 0x5

    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iput-object v12, v9, Latrv;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput v15, v9, Latrv;->c:I

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v11}, Landroid/graphics/Typeface;->isItalic()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_5

    .line 129
    .line 130
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v9, Latrv;

    .line 136
    .line 137
    iget v11, v9, Latrv;->b:I

    .line 138
    .line 139
    or-int/lit16 v11, v11, 0x200

    .line 140
    .line 141
    iput v11, v9, Latrv;->b:I

    .line 142
    .line 143
    const/4 v11, 0x1

    .line 144
    iput-boolean v11, v9, Latrv;->k:Z

    .line 145
    .line 146
    :cond_5
    invoke-static/range {v0 .. v5}, Laafc;->g(Ljava/lang/Object;Landroid/text/Editable;IIII)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    move/from16 v4, p1

    .line 154
    .line 155
    move/from16 v5, p2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_7
    return-void
.end method
