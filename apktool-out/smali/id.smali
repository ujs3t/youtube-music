.class public final Lid;
.super Landroid/view/MenuInflater;
.source "PG"


# static fields
.field static final a:[Ljava/lang/Class;

.field static final b:[Ljava/lang/Class;


# instance fields
.field final c:[Ljava/lang/Object;

.field final d:[Ljava/lang/Object;

.field final e:Landroid/content/Context;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lid;->a:[Ljava/lang/Class;

    .line 10
    .line 11
    sput-object v0, Lid;->b:[Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid;->e:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iput-object v0, p0, Lid;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lid;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lic;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lic;-><init>(Lid;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const-string v4, "menu"

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v3, v5, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string v2, "Expecting menu, got "

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v6, :cond_16

    .line 58
    .line 59
    :goto_1
    const/4 v8, 0x0

    .line 60
    move v9, v8

    .line 61
    move v10, v9

    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_2
    if-nez v9, :cond_15

    .line 64
    .line 65
    if-eq v3, v6, :cond_14

    .line 66
    .line 67
    const-string v12, "item"

    .line 68
    .line 69
    const-string v13, "group"

    .line 70
    .line 71
    const/4 v14, 0x3

    .line 72
    if-eq v3, v5, :cond_8

    .line 73
    .line 74
    if-ne v3, v14, :cond_7

    .line 75
    .line 76
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    move-object/from16 v12, p1

    .line 89
    .line 90
    move v10, v8

    .line 91
    const/4 v11, 0x0

    .line 92
    goto/16 :goto_e

    .line 93
    .line 94
    :cond_2
    move v10, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v10, v8

    .line 97
    :goto_3
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Lic;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    iget-boolean v3, v2, Lic;->h:Z

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    iget-object v3, v2, Lic;->A:Lasm;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Lasm;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v2}, Lic;->a()Landroid/view/SubMenu;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iput-boolean v6, v2, Lic;->h:Z

    .line 132
    .line 133
    iget-object v3, v2, Lic;->a:Landroid/view/Menu;

    .line 134
    .line 135
    iget v12, v2, Lic;->b:I

    .line 136
    .line 137
    iget v13, v2, Lic;->i:I

    .line 138
    .line 139
    iget v14, v2, Lic;->j:I

    .line 140
    .line 141
    iget-object v15, v2, Lic;->k:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-interface {v3, v12, v13, v14, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Lic;->d(Landroid/view/MenuItem;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    move-object/from16 v12, p1

    .line 158
    .line 159
    move v9, v6

    .line 160
    goto/16 :goto_e

    .line 161
    .line 162
    :cond_7
    :goto_4
    move-object/from16 v12, p1

    .line 163
    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :cond_8
    if-eqz v10, :cond_9

    .line 167
    .line 168
    move-object/from16 v12, p1

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const/4 v13, 0x5

    .line 181
    const/4 v15, 0x4

    .line 182
    if-eqz v10, :cond_a

    .line 183
    .line 184
    iget-object v3, v2, Lic;->F:Lid;

    .line 185
    .line 186
    sget-object v10, Lhf;->p:[I

    .line 187
    .line 188
    iget-object v3, v3, Lid;->e:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v3, v1, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    iput v10, v2, Lic;->b:I

    .line 199
    .line 200
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iput v10, v2, Lic;->c:I

    .line 205
    .line 206
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    iput v10, v2, Lic;->d:I

    .line 211
    .line 212
    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    iput v10, v2, Lic;->e:I

    .line 217
    .line 218
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    iput-boolean v10, v2, Lic;->f:Z

    .line 223
    .line 224
    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    iput-boolean v10, v2, Lic;->g:Z

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_12

    .line 240
    .line 241
    iget-object v3, v2, Lic;->F:Lid;

    .line 242
    .line 243
    sget-object v10, Lhf;->q:[I

    .line 244
    .line 245
    new-instance v12, Laigv;

    .line 246
    .line 247
    iget-object v7, v3, Lid;->e:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v7, v1, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-direct {v12, v7, v10}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5, v8}, Laigv;->v(II)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    iput v7, v2, Lic;->i:I

    .line 261
    .line 262
    iget v7, v2, Lic;->c:I

    .line 263
    .line 264
    invoke-virtual {v12, v13, v7}, Laigv;->s(II)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const/4 v10, 0x6

    .line 269
    iget v13, v2, Lic;->d:I

    .line 270
    .line 271
    invoke-virtual {v12, v10, v13}, Laigv;->s(II)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    const/high16 v13, -0x10000

    .line 276
    .line 277
    and-int/2addr v7, v13

    .line 278
    int-to-char v10, v10

    .line 279
    or-int/2addr v7, v10

    .line 280
    iput v7, v2, Lic;->j:I

    .line 281
    .line 282
    const/4 v7, 0x7

    .line 283
    invoke-virtual {v12, v7}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iput-object v7, v2, Lic;->k:Ljava/lang/CharSequence;

    .line 288
    .line 289
    const/16 v7, 0x8

    .line 290
    .line 291
    invoke-virtual {v12, v7}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iput-object v7, v2, Lic;->l:Ljava/lang/CharSequence;

    .line 296
    .line 297
    invoke-virtual {v12, v8, v8}, Laigv;->v(II)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    iput v7, v2, Lic;->m:I

    .line 302
    .line 303
    const/16 v7, 0x9

    .line 304
    .line 305
    invoke-virtual {v12, v7}, Laigv;->A(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-nez v7, :cond_b

    .line 310
    .line 311
    move v7, v8

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    :goto_5
    iput-char v7, v2, Lic;->n:C

    .line 318
    .line 319
    const/16 v7, 0x10

    .line 320
    .line 321
    const/16 v10, 0x1000

    .line 322
    .line 323
    invoke-virtual {v12, v7, v10}, Laigv;->s(II)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    iput v7, v2, Lic;->o:I

    .line 328
    .line 329
    const/16 v7, 0xa

    .line 330
    .line 331
    invoke-virtual {v12, v7}, Laigv;->A(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-nez v7, :cond_c

    .line 336
    .line 337
    move v7, v8

    .line 338
    goto :goto_6

    .line 339
    :cond_c
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    :goto_6
    iput-char v7, v2, Lic;->p:C

    .line 344
    .line 345
    const/16 v7, 0x14

    .line 346
    .line 347
    invoke-virtual {v12, v7, v10}, Laigv;->s(II)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    iput v7, v2, Lic;->q:I

    .line 352
    .line 353
    const/16 v7, 0xb

    .line 354
    .line 355
    invoke-virtual {v12, v7}, Laigv;->D(I)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_d

    .line 360
    .line 361
    invoke-virtual {v12, v7, v8}, Laigv;->C(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iput v7, v2, Lic;->r:I

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    iget v7, v2, Lic;->e:I

    .line 369
    .line 370
    iput v7, v2, Lic;->r:I

    .line 371
    .line 372
    :goto_7
    invoke-virtual {v12, v14, v8}, Laigv;->C(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    iput-boolean v7, v2, Lic;->s:Z

    .line 377
    .line 378
    iget-boolean v7, v2, Lic;->f:Z

    .line 379
    .line 380
    invoke-virtual {v12, v15, v7}, Laigv;->C(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    iput-boolean v7, v2, Lic;->t:Z

    .line 385
    .line 386
    iget-boolean v7, v2, Lic;->g:Z

    .line 387
    .line 388
    invoke-virtual {v12, v6, v7}, Laigv;->C(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    iput-boolean v7, v2, Lic;->u:Z

    .line 393
    .line 394
    const/16 v7, 0x15

    .line 395
    .line 396
    const/4 v10, -0x1

    .line 397
    invoke-virtual {v12, v7, v10}, Laigv;->s(II)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    iput v7, v2, Lic;->v:I

    .line 402
    .line 403
    const/16 v7, 0xc

    .line 404
    .line 405
    invoke-virtual {v12, v7}, Laigv;->A(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iput-object v7, v2, Lic;->z:Ljava/lang/String;

    .line 410
    .line 411
    const/16 v7, 0xd

    .line 412
    .line 413
    invoke-virtual {v12, v7, v8}, Laigv;->v(II)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    iput v7, v2, Lic;->w:I

    .line 418
    .line 419
    const/16 v7, 0xf

    .line 420
    .line 421
    invoke-virtual {v12, v7}, Laigv;->A(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iput-object v7, v2, Lic;->x:Ljava/lang/String;

    .line 426
    .line 427
    const/16 v7, 0xe

    .line 428
    .line 429
    invoke-virtual {v12, v7}, Laigv;->A(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iput-object v7, v2, Lic;->y:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v7, v2, Lic;->y:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v7, :cond_f

    .line 438
    .line 439
    iget v13, v2, Lic;->w:I

    .line 440
    .line 441
    if-nez v13, :cond_e

    .line 442
    .line 443
    iget-object v13, v2, Lic;->x:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v13, :cond_e

    .line 446
    .line 447
    iget-object v3, v3, Lid;->d:[Ljava/lang/Object;

    .line 448
    .line 449
    sget-object v13, Lid;->b:[Ljava/lang/Class;

    .line 450
    .line 451
    invoke-virtual {v2, v7, v13, v3}, Lic;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lasm;

    .line 456
    .line 457
    iput-object v3, v2, Lic;->A:Lasm;

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_e
    const-string v3, "SupportMenuInflater"

    .line 461
    .line 462
    const-string v7, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 463
    .line 464
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    :cond_f
    const/4 v3, 0x0

    .line 468
    iput-object v3, v2, Lic;->A:Lasm;

    .line 469
    .line 470
    :goto_8
    const/16 v3, 0x11

    .line 471
    .line 472
    invoke-virtual {v12, v3}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iput-object v3, v2, Lic;->B:Ljava/lang/CharSequence;

    .line 477
    .line 478
    const/16 v3, 0x16

    .line 479
    .line 480
    invoke-virtual {v12, v3}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iput-object v3, v2, Lic;->C:Ljava/lang/CharSequence;

    .line 485
    .line 486
    const/16 v3, 0x13

    .line 487
    .line 488
    invoke-virtual {v12, v3}, Laigv;->D(I)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_10

    .line 493
    .line 494
    invoke-virtual {v12, v3, v10}, Laigv;->s(II)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    iget-object v7, v2, Lic;->E:Landroid/graphics/PorterDuff$Mode;

    .line 499
    .line 500
    sget-object v10, Lly;->a:Landroid/graphics/Rect;

    .line 501
    .line 502
    invoke-static {v3, v7}, La;->p(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iput-object v3, v2, Lic;->E:Landroid/graphics/PorterDuff$Mode;

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    goto :goto_9

    .line 510
    :cond_10
    const/4 v7, 0x0

    .line 511
    iput-object v7, v2, Lic;->E:Landroid/graphics/PorterDuff$Mode;

    .line 512
    .line 513
    :goto_9
    const/16 v3, 0x12

    .line 514
    .line 515
    invoke-virtual {v12, v3}, Laigv;->D(I)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_11

    .line 520
    .line 521
    invoke-virtual {v12, v3}, Laigv;->w(I)Landroid/content/res/ColorStateList;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iput-object v3, v2, Lic;->D:Landroid/content/res/ColorStateList;

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_11
    iput-object v7, v2, Lic;->D:Landroid/content/res/ColorStateList;

    .line 529
    .line 530
    :goto_a
    invoke-virtual {v12}, Laigv;->B()V

    .line 531
    .line 532
    .line 533
    iput-boolean v8, v2, Lic;->h:Z

    .line 534
    .line 535
    :goto_b
    move-object/from16 v12, p1

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-eqz v10, :cond_13

    .line 543
    .line 544
    invoke-virtual {v2}, Lic;->a()Landroid/view/SubMenu;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    move-object/from16 v12, p1

    .line 549
    .line 550
    invoke-direct {v0, v12, v1, v3}, Lid;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 551
    .line 552
    .line 553
    :goto_c
    move v10, v8

    .line 554
    goto :goto_e

    .line 555
    :cond_13
    move-object/from16 v12, p1

    .line 556
    .line 557
    move-object v11, v3

    .line 558
    :goto_d
    move v10, v6

    .line 559
    :goto_e
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    goto/16 :goto_2

    .line 564
    .line 565
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 566
    .line 567
    const-string v1, "Unexpected end of document"

    .line 568
    .line 569
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_15
    return-void

    .line 574
    :cond_16
    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    return-object p1
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Laqr;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lid;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v3, p2, Lis;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lis;

    .line 29
    .line 30
    iget-boolean v4, v3, Lis;->h:Z

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lis;->s()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lid;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast p2, Lis;

    .line 44
    .line 45
    invoke-virtual {p2}, Lis;->r()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    :try_start_1
    new-instance p1, Landroid/view/InflateException;

    .line 56
    .line 57
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :catch_1
    move-exception p0

    .line 62
    new-instance p1, Landroid/view/InflateException;

    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    check-cast p2, Lis;

    .line 72
    .line 73
    invoke-virtual {p2}, Lis;->r()V

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 79
    .line 80
    .line 81
    :cond_3
    throw p0

    .line 82
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_0
    return-void
.end method
