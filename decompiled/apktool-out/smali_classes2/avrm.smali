.class public final Lavrm;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lavrq;


# static fields
.field private static final d:[I

.field private static final e:[I


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;

.field public c:Lhir;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/view/View$OnClickListener;

.field private m:Landroid/content/BroadcastReceiver;

.field private n:Z

.field private o:Z

.field private final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lavrm;->d:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lavrm;->e:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x0
        0x7f0800cf
        0x7f0800d0
        0x7f0800cc
        0x7f0800cd
        0x7f0800ce
        0x7f0800d1
        0x7f0800d1
        0x7f0800d2
        0x7f0800d2
        0x7f0800d7
        0x7f0800d7
        0x7f0800d5
        0x7f0800d5
        0x7f0800d9
        0x7f0800d9
        0x7f0800cb
        0x7f0800cc
        0x7f0800cd
        0x0
        0x7f0800db
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_1
    .array-data 4
        0x0
        0x7f0800cf
        0x7f0800d0
        0x7f0800cc
        0x7f0800cd
        0x7f0800ce
        0x7f0800d4
        0x7f0800d4
        0x7f0800d3
        0x7f0800d3
        0x7f0800d8
        0x7f0800d8
        0x7f0800d6
        0x7f0800d6
        0x7f0800da
        0x7f0800da
        0x7f0800cb
        0x7f0800cc
        0x7f0800cd
        0x0
        0x7f0800dc
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Liae;

    .line 11
    .line 12
    const/16 v4, 0x10

    .line 13
    .line 14
    invoke-direct {v3, v0, v4, v1}, Liae;-><init>(Lavrm;I[B)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lavrm;->l:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lavrm;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0}, Lavrm;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "layout_inflater"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/view/LayoutInflater;

    .line 37
    .line 38
    const v6, 0x7f0e047e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lavrm;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Lavrv;->a:[I

    .line 49
    .line 50
    const v7, 0x7f1508f2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1, v6, v2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, -0x1

    .line 59
    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-virtual {v5, v9, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iput-boolean v10, v0, Lavrm;->p:Z

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Liae;

    .line 78
    .line 79
    const/16 v10, 0xf

    .line 80
    .line 81
    invoke-direct {v5, v0, v10}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lavrm;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    const v5, 0x7f0b0ebc

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v0, Lavrm;->f:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    const v11, 0x7f0b0ebf

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v11}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iput-object v11, v0, Lavrm;->g:Landroid/view/View;

    .line 107
    .line 108
    const v12, 0x7f0b0ebd

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v12}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v12, v0, Lavrm;->h:Landroid/widget/ImageView;

    .line 118
    .line 119
    shr-int/lit8 v13, v8, 0x10

    .line 120
    .line 121
    shr-int/lit8 v14, v8, 0x8

    .line 122
    .line 123
    and-int/lit16 v15, v8, 0xff

    .line 124
    .line 125
    and-int/lit16 v13, v13, 0xff

    .line 126
    .line 127
    int-to-float v13, v13

    .line 128
    and-int/lit16 v14, v14, 0xff

    .line 129
    .line 130
    int-to-float v14, v14

    .line 131
    int-to-float v15, v15

    .line 132
    const v16, 0x3e59b3d0    # 0.2126f

    .line 133
    .line 134
    .line 135
    mul-float v16, v16, v13

    .line 136
    .line 137
    const v17, 0x3f371759    # 0.7152f

    .line 138
    .line 139
    .line 140
    mul-float v17, v17, v14

    .line 141
    .line 142
    add-float v16, v16, v17

    .line 143
    .line 144
    const v17, 0x3d93dd98    # 0.0722f

    .line 145
    .line 146
    .line 147
    mul-float v17, v17, v15

    .line 148
    .line 149
    add-float v16, v16, v17

    .line 150
    .line 151
    const/high16 v17, 0x42fe0000    # 127.0f

    .line 152
    .line 153
    cmpl-float v16, v16, v17

    .line 154
    .line 155
    if-lez v16, :cond_0

    .line 156
    .line 157
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 158
    .line 159
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 160
    .line 161
    invoke-direct {v13, v8, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 162
    .line 163
    .line 164
    move/from16 v17, v2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const/high16 v16, 0x437f0000    # 255.0f

    .line 168
    .line 169
    div-float v13, v13, v16

    .line 170
    .line 171
    const/high16 v17, -0x40800000    # -1.0f

    .line 172
    .line 173
    add-float v18, v13, v17

    .line 174
    .line 175
    new-instance v13, Landroid/graphics/ColorMatrixColorFilter;

    .line 176
    .line 177
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 178
    .line 179
    div-float v14, v14, v16

    .line 180
    .line 181
    add-float v14, v14, v17

    .line 182
    .line 183
    div-float v15, v15, v16

    .line 184
    .line 185
    add-float v15, v15, v17

    .line 186
    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    const/16 v2, 0x14

    .line 190
    .line 191
    new-array v2, v2, [F

    .line 192
    .line 193
    aput v18, v2, v17

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    aput v18, v2, v9

    .line 198
    .line 199
    aput v18, v2, v6

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    aput v18, v2, v6

    .line 203
    .line 204
    const/4 v6, 0x4

    .line 205
    aput v16, v2, v6

    .line 206
    .line 207
    const/4 v6, 0x5

    .line 208
    aput v18, v2, v6

    .line 209
    .line 210
    const/4 v6, 0x6

    .line 211
    aput v14, v2, v6

    .line 212
    .line 213
    const/4 v6, 0x7

    .line 214
    aput v18, v2, v6

    .line 215
    .line 216
    const/16 v6, 0x8

    .line 217
    .line 218
    aput v18, v2, v6

    .line 219
    .line 220
    const/16 v6, 0x9

    .line 221
    .line 222
    aput v16, v2, v6

    .line 223
    .line 224
    const/16 v6, 0xa

    .line 225
    .line 226
    aput v18, v2, v6

    .line 227
    .line 228
    const/16 v6, 0xb

    .line 229
    .line 230
    aput v18, v2, v6

    .line 231
    .line 232
    const/16 v6, 0xc

    .line 233
    .line 234
    aput v15, v2, v6

    .line 235
    .line 236
    const/16 v6, 0xd

    .line 237
    .line 238
    aput v18, v2, v6

    .line 239
    .line 240
    const/16 v6, 0xe

    .line 241
    .line 242
    aput v16, v2, v6

    .line 243
    .line 244
    aput v18, v2, v10

    .line 245
    .line 246
    aput v18, v2, v4

    .line 247
    .line 248
    const/16 v4, 0x11

    .line 249
    .line 250
    aput v18, v2, v4

    .line 251
    .line 252
    const/high16 v4, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/16 v6, 0x12

    .line 255
    .line 256
    aput v4, v2, v6

    .line 257
    .line 258
    const/16 v4, 0x13

    .line 259
    .line 260
    aput v18, v2, v4

    .line 261
    .line 262
    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v13, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 266
    .line 267
    .line 268
    :goto_0
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 269
    .line 270
    .line 271
    const v1, 0x7f0b0ec0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v1, v0, Lavrm;->k:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    const v1, 0x7f0b0ec3

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroid/widget/TextView;

    .line 293
    .line 294
    iput-object v1, v0, Lavrm;->i:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    const v1, 0x7f0b0ebb

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Landroid/widget/TextView;

    .line 307
    .line 308
    iput-object v1, v0, Lavrm;->j:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 314
    .line 315
    .line 316
    const v1, 0x7f0b0eba

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Landroid/widget/ImageView;

    .line 324
    .line 325
    if-eqz v1, :cond_1

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 331
    .line 332
    .line 333
    :cond_1
    const v1, 0x7f0b0ec2

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 343
    .line 344
    .line 345
    const v1, 0x7f0b0ec1

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lavrm;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {v0}, Lavrm;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0}, Lavrm;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0}, Lavrm;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v3, v4}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    new-array v4, v9, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object v3, v4, v17

    .line 390
    .line 391
    const v3, 0x7f140b4e

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lavrt;->d:Lavrs;

    .line 402
    .line 403
    iget-object v1, v1, Lavrs;->a:Ljava/util/Set;

    .line 404
    .line 405
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 406
    .line 407
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    sget-object v1, Lavrt;->c:Ljava/lang/ref/WeakReference;

    .line 414
    .line 415
    if-nez v1, :cond_2

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    goto :goto_1

    .line 419
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lavrt;

    .line 424
    .line 425
    :goto_1
    if-eqz v1, :cond_3

    .line 426
    .line 427
    iget-boolean v2, v1, Lavrt;->h:Z

    .line 428
    .line 429
    if-eqz v2, :cond_3

    .line 430
    .line 431
    invoke-virtual {v1}, Lavrt;->a()V

    .line 432
    .line 433
    .line 434
    :cond_3
    invoke-direct {v0}, Lavrm;->n()V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method protected static final k(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/16 v1, 0x420

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x408

    .line 15
    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :catch_0
    :cond_1
    return v0
.end method

.method public static final l()Z
    .locals 1

    .line 1
    sget-object v0, Lavrt;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lavrt;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lavrt;

    .line 18
    .line 19
    iget-boolean v0, v0, Lavrt;->h:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lavrm;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lavrm;->f:Landroid/view/View;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavrm;->g:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lavrm;->g:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lavrm;->h:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lavrm;->j:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lavrm;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lavrm;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laysr;

    .line 21
    .line 22
    sget-object v2, Lavrt;->c:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lavrt;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lavrt;->d(Laysr;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lavrm;->n:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lavrm;->h()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lavrm;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lavrm;->n:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lavrm;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lavrm;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lavrl;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lavrl;-><init>(Lavrm;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lavrm;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lavrm;->a:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lavrm;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavrm;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavrm;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lavrm;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-static {}, Lavrm;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lavrm;->n:Z

    .line 9
    .line 10
    sget-object p0, Lavrt;->c:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lavrt;

    .line 17
    .line 18
    iget-object v0, p0, Lavrt;->f:Landroid/os/Messenger;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :try_start_0
    iget-object p0, p0, Lavrt;->e:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x65

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "token"

    .line 37
    .line 38
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v0, p0, Lavrm;->n:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lavrm;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lauxx;->X(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lavrm;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "https://play.google.com/store/apps/details?"

    .line 69
    .line 70
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "id"

    .line 79
    .line 80
    const-string v3, "com.waze"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "referrer"

    .line 95
    .line 96
    const-string v4, "utm_source=partner&utm_medium=direct&utm_campaign="

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "android.intent.action.VIEW"

    .line 111
    .line 112
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x10000000

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v0, p0, Lavrm;->c:Lhir;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, v0, Lhir;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lhlt;

    .line 131
    .line 132
    iget-object v0, v0, Lhlt;->b:Landroid/content/Context;

    .line 133
    .line 134
    new-instance v1, Landroid/content/Intent;

    .line 135
    .line 136
    const-class v2, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;

    .line 137
    .line 138
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "com.waze.sdk.audio.ACTION_INIT"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lavrm;->n:Z

    .line 151
    .line 152
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method protected final i(Landroid/bluetooth/BluetoothDevice;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lavrm;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    return v0
.end method

.method public final j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    iget-object v1, p0, Lavrm;->h:Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-boolean v2, p0, Lavrm;->o:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lavrm;->e:[I

    .line 13
    .line 14
    aget p1, v2, p1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lavrm;->d:[I

    .line 18
    .line 19
    aget p1, v2, p1

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lavrm;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavrm;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lavrm;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lavrm;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.permission.BLUETOOTH"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lavrm;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lavrm;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lavrm;->m:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lavrk;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lavrk;-><init>(Lavrm;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lavrm;->m:Landroid/content/BroadcastReceiver;

    .line 60
    .line 61
    invoke-virtual {p0}, Lavrm;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lavrm;->m:Landroid/content/BroadcastReceiver;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0, v1}, Lavrm;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lavrm;->m:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lavrm;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lavrm;->m:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lavrm;->m:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
