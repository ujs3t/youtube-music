.class public Lagen;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "agen"

.field static final b:I = 0x7f150c90

.field private static final m:I = 0x7f0405ba

.field private static final n:I = 0x7f0405bd

.field private static final o:I = 0x7f0405c4

.field private static final p:I = 0x7f0405c2


# instance fields
.field private A:Z

.field private B:Landroid/animation/ValueAnimator;

.field private C:Landroid/animation/ValueAnimator;

.field private final D:I

.field private final E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private aA:Ljava/util/ArrayList;

.field private aB:I

.field private aC:F

.field private aD:I

.field private aE:[F

.field private aF:I

.field private aG:I

.field private aH:I

.field private aI:I

.field private aJ:Z

.field private aK:Z

.field private aL:Landroid/content/res/ColorStateList;

.field private aM:Landroid/content/res/ColorStateList;

.field private aN:Landroid/content/res/ColorStateList;

.field private aO:Landroid/content/res/ColorStateList;

.field private aP:Landroid/content/res/ColorStateList;

.field private final aQ:Landroid/graphics/Path;

.field private final aR:Landroid/graphics/RectF;

.field private final aS:Landroid/graphics/RectF;

.field private final aT:Landroid/graphics/RectF;

.field private final aU:Landroid/graphics/RectF;

.field private final aV:Landroid/graphics/Rect;

.field private final aW:Landroid/graphics/RectF;

.field private final aX:Landroid/graphics/Rect;

.field private final aY:Landroid/graphics/Matrix;

.field private final aZ:Ljava/util/List;

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:Z

.field private ah:Landroid/graphics/drawable/Drawable;

.field private ai:Z

.field private aj:Landroid/graphics/drawable/Drawable;

.field private ak:Z

.field private al:Landroid/content/res/ColorStateList;

.field private am:Landroid/graphics/drawable/Drawable;

.field private an:Z

.field private ao:Landroid/graphics/drawable/Drawable;

.field private ap:Z

.field private aq:Landroid/content/res/ColorStateList;

.field private ar:I

.field private as:I

.field private at:I

.field private au:F

.field private av:F

.field private aw:Landroid/view/MotionEvent;

.field private final ax:Landroid/graphics/Rect;

.field private ay:Ljava/util/List;

.field private az:Z

.field private ba:Ljava/util/List;

.field private bb:F

.field private bc:F

.field private bd:Landroid/content/res/ColorStateList;

.field private be:Landroid/content/res/ColorStateList;

.field private bf:F

.field private final bg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final bh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private bi:Z

.field public final c:Lagek;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field g:Ljava/util/List;

.field public h:F

.field public i:F

.field public j:I

.field public final k:I

.field public final l:Ljava/lang/Runnable;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/view/accessibility/AccessibilityManager;

.field private y:Lagej;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1535
    invoke-direct {p0, p1, v0}, Lagen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040753

    .line 1534
    invoke-direct {p0, p1, p2, v0}, Lagen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    sget v5, Lagen;->b:I

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v2, v4, v5}, Laghi;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lagen;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lagen;->e:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lagen;->f:Ljava/util/List;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iput-boolean v7, v0, Lagen;->A:Z

    .line 41
    .line 42
    const/4 v8, -0x1

    .line 43
    iput v8, v0, Lagen;->aa:I

    .line 44
    .line 45
    iput v8, v0, Lagen;->ab:I

    .line 46
    .line 47
    iput v8, v0, Lagen;->ac:I

    .line 48
    .line 49
    iput-boolean v7, v0, Lagen;->ag:Z

    .line 50
    .line 51
    iput-boolean v7, v0, Lagen;->ai:Z

    .line 52
    .line 53
    iput-boolean v7, v0, Lagen;->ak:Z

    .line 54
    .line 55
    iput-boolean v7, v0, Lagen;->an:Z

    .line 56
    .line 57
    iput-boolean v7, v0, Lagen;->ap:Z

    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lagen;->ax:Landroid/graphics/Rect;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lagen;->g:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lagen;->ay:Ljava/util/List;

    .line 79
    .line 80
    iput-boolean v7, v0, Lagen;->az:Z

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 88
    .line 89
    iput v8, v0, Lagen;->j:I

    .line 90
    .line 91
    iput v8, v0, Lagen;->aB:I

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    iput v9, v0, Lagen;->aC:F

    .line 95
    .line 96
    iput v7, v0, Lagen;->aD:I

    .line 97
    .line 98
    iput-boolean v7, v0, Lagen;->aJ:Z

    .line 99
    .line 100
    new-instance v1, Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lagen;->aQ:Landroid/graphics/Path;

    .line 106
    .line 107
    new-instance v1, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lagen;->aR:Landroid/graphics/RectF;

    .line 113
    .line 114
    new-instance v1, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lagen;->aS:Landroid/graphics/RectF;

    .line 120
    .line 121
    new-instance v1, Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lagen;->aT:Landroid/graphics/RectF;

    .line 127
    .line 128
    new-instance v1, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lagen;->aU:Landroid/graphics/RectF;

    .line 134
    .line 135
    new-instance v1, Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lagen;->aV:Landroid/graphics/Rect;

    .line 141
    .line 142
    new-instance v1, Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lagen;->aW:Landroid/graphics/RectF;

    .line 148
    .line 149
    new-instance v1, Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lagen;->aX:Landroid/graphics/Rect;

    .line 155
    .line 156
    new-instance v1, Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 162
    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lagen;->aZ:Ljava/util/List;

    .line 169
    .line 170
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 171
    .line 172
    iput-object v1, v0, Lagen;->ba:Ljava/util/List;

    .line 173
    .line 174
    new-instance v1, Lageh;

    .line 175
    .line 176
    invoke-direct {v1, v0, v7}, Lageh;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lagen;->bg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 180
    .line 181
    new-instance v1, Lji;

    .line 182
    .line 183
    const/16 v10, 0xb

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-direct {v1, v0, v10, v11}, Lji;-><init>(Ljava/lang/Object;I[B)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lagen;->bh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 190
    .line 191
    new-instance v1, Lafmc;

    .line 192
    .line 193
    const/16 v12, 0x12

    .line 194
    .line 195
    invoke-direct {v1, v0, v12}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Lagen;->l:Ljava/lang/Runnable;

    .line 199
    .line 200
    invoke-virtual {v0}, Lagen;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0}, Lagen;->isShown()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iput-boolean v3, v0, Lagen;->bi:Z

    .line 209
    .line 210
    new-instance v13, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v13, v0, Lagen;->q:Landroid/graphics/Paint;

    .line 216
    .line 217
    new-instance v14, Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v14, v0, Lagen;->r:Landroid/graphics/Paint;

    .line 223
    .line 224
    new-instance v3, Landroid/graphics/Paint;

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    invoke-direct {v3, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v0, Lagen;->s:Landroid/graphics/Paint;

    .line 231
    .line 232
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 238
    .line 239
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 240
    .line 241
    invoke-direct {v6, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 245
    .line 246
    .line 247
    new-instance v3, Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-direct {v3, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput-object v3, v0, Lagen;->t:Landroid/graphics/Paint;

    .line 253
    .line 254
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 255
    .line 256
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v3, v0, Lagen;->u:Landroid/graphics/Paint;

    .line 265
    .line 266
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 267
    .line 268
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 272
    .line 273
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v3, v0, Lagen;->v:Landroid/graphics/Paint;

    .line 282
    .line 283
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 284
    .line 285
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 289
    .line 290
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v3, v0, Lagen;->w:Landroid/graphics/Paint;

    .line 299
    .line 300
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 301
    .line 302
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 306
    .line 307
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const v6, 0x7f070a63

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    iput v3, v0, Lagen;->E:I

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const v6, 0x7f070c4d

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    iput v6, v0, Lagen;->O:I

    .line 335
    .line 336
    const v6, 0x7f070c4c

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    iput v6, v0, Lagen;->F:I

    .line 344
    .line 345
    iput v6, v0, Lagen;->S:I

    .line 346
    .line 347
    const v6, 0x7f070c48

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    iput v6, v0, Lagen;->G:I

    .line 355
    .line 356
    const v6, 0x7f070c4b

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    iput v6, v0, Lagen;->H:I

    .line 364
    .line 365
    const v6, 0x7f070c4a

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    iput v11, v0, Lagen;->I:I

    .line 373
    .line 374
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iput v6, v0, Lagen;->J:I

    .line 379
    .line 380
    const v6, 0x7f070c49

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    iput v6, v0, Lagen;->K:I

    .line 388
    .line 389
    const v6, 0x7f070c44

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    iput v6, v0, Lagen;->at:I

    .line 397
    .line 398
    const v6, 0x7f070a65

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    iput v6, v0, Lagen;->as:I

    .line 406
    .line 407
    const v11, 0x7f070c1f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iput v3, v0, Lagen;->M:I

    .line 415
    .line 416
    sget-object v3, Lageo;->a:[I

    .line 417
    .line 418
    new-array v6, v7, [I

    .line 419
    .line 420
    invoke-static/range {v1 .. v6}, Lagav;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/4 v3, 0x2

    .line 425
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iget v5, v0, Lagen;->N:I

    .line 430
    .line 431
    if-eq v5, v4, :cond_0

    .line 432
    .line 433
    iput v4, v0, Lagen;->N:I

    .line 434
    .line 435
    invoke-direct {v0, v15}, Lagen;->Z(Z)V

    .line 436
    .line 437
    .line 438
    :cond_0
    const v4, 0x7f150cb2

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iput v4, v0, Lagen;->z:I

    .line 446
    .line 447
    const/4 v4, 0x4

    .line 448
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    iput v4, v0, Lagen;->h:F

    .line 453
    .line 454
    const/high16 v4, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v5, 0x5

    .line 457
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    iput v4, v0, Lagen;->i:F

    .line 462
    .line 463
    const/4 v4, 0x6

    .line 464
    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    iget-boolean v10, v0, Lagen;->ag:Z

    .line 469
    .line 470
    if-eq v10, v6, :cond_2

    .line 471
    .line 472
    iput-boolean v6, v0, Lagen;->ag:Z

    .line 473
    .line 474
    iget v10, v0, Lagen;->h:F

    .line 475
    .line 476
    if-eqz v6, :cond_1

    .line 477
    .line 478
    iget v6, v0, Lagen;->i:F

    .line 479
    .line 480
    add-float/2addr v10, v6

    .line 481
    const/high16 v6, 0x40000000    # 2.0f

    .line 482
    .line 483
    div-float/2addr v10, v6

    .line 484
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    new-array v10, v15, [Ljava/lang/Float;

    .line 489
    .line 490
    aput-object v6, v10, v7

    .line 491
    .line 492
    invoke-virtual {v0, v10}, Lagen;->h([Ljava/lang/Float;)V

    .line 493
    .line 494
    .line 495
    goto :goto_0

    .line 496
    :cond_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    new-array v10, v15, [Ljava/lang/Float;

    .line 501
    .line 502
    aput-object v6, v10, v7

    .line 503
    .line 504
    invoke-virtual {v0, v10}, Lagen;->h([Ljava/lang/Float;)V

    .line 505
    .line 506
    .line 507
    :goto_0
    invoke-direct {v0, v15}, Lagen;->Z(Z)V

    .line 508
    .line 509
    .line 510
    :cond_2
    const/4 v6, 0x3

    .line 511
    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iput v6, v0, Lagen;->aC:F

    .line 516
    .line 517
    const/4 v6, 0x7

    .line 518
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    iput v6, v0, Lagen;->aD:I

    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const v10, 0x7f040593

    .line 529
    .line 530
    .line 531
    invoke-static {v6, v10}, Lagdk;->s(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 536
    .line 537
    move/from16 p2, v3

    .line 538
    .line 539
    if-eqz v10, :cond_3

    .line 540
    .line 541
    iget v3, v10, Landroid/util/TypedValue;->type:I

    .line 542
    .line 543
    if-ne v3, v5, :cond_3

    .line 544
    .line 545
    invoke-virtual {v6}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v10, v3}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    goto :goto_1

    .line 558
    :cond_3
    move/from16 v3, v16

    .line 559
    .line 560
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_4

    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    :cond_4
    float-to-int v3, v3

    .line 575
    const/16 v5, 0xc

    .line 576
    .line 577
    int-to-float v3, v3

    .line 578
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    float-to-double v5, v3

    .line 583
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 584
    .line 585
    .line 586
    move-result-wide v5

    .line 587
    double-to-int v3, v5

    .line 588
    iput v3, v0, Lagen;->L:I

    .line 589
    .line 590
    const/16 v3, 0x1c

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_5

    .line 597
    .line 598
    move v6, v3

    .line 599
    goto :goto_2

    .line 600
    :cond_5
    const/16 v6, 0x1e

    .line 601
    .line 602
    :goto_2
    const/16 v10, 0x1d

    .line 603
    .line 604
    if-eq v15, v5, :cond_6

    .line 605
    .line 606
    move v3, v10

    .line 607
    :cond_6
    invoke-static {v1, v2, v6}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    if-nez v5, :cond_7

    .line 612
    .line 613
    const v5, 0x7f0608bb

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v5}, Lapn;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    :cond_7
    iget-object v6, v0, Lagen;->aP:Landroid/content/res/ColorStateList;

    .line 621
    .line 622
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-nez v6, :cond_8

    .line 627
    .line 628
    iput-object v5, v0, Lagen;->aP:Landroid/content/res/ColorStateList;

    .line 629
    .line 630
    invoke-direct {v0, v5}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 638
    .line 639
    .line 640
    :cond_8
    invoke-static {v1, v2, v3}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-nez v3, :cond_9

    .line 645
    .line 646
    const v3, 0x7f0608b8

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v3}, Lapn;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    :cond_9
    iget-object v5, v0, Lagen;->aO:Landroid/content/res/ColorStateList;

    .line 654
    .line 655
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_a

    .line 660
    .line 661
    iput-object v3, v0, Lagen;->aO:Landroid/content/res/ColorStateList;

    .line 662
    .line 663
    invoke-direct {v0, v3}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 671
    .line 672
    .line 673
    :cond_a
    const/16 v3, 0xd

    .line 674
    .line 675
    invoke-static {v1, v2, v3}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    if-nez v3, :cond_b

    .line 680
    .line 681
    const v3, 0x7f0608bc

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v3}, Lapn;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    :cond_b
    iget-object v5, v0, Lagen;->be:Landroid/content/res/ColorStateList;

    .line 689
    .line 690
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-nez v5, :cond_d

    .line 695
    .line 696
    iput-object v3, v0, Lagen;->be:Landroid/content/res/ColorStateList;

    .line 697
    .line 698
    move v3, v7

    .line 699
    :goto_3
    iget-object v5, v0, Lagen;->aZ:Ljava/util/List;

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-ge v3, v6, :cond_c

    .line 706
    .line 707
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Lagdo;

    .line 712
    .line 713
    iget-object v6, v0, Lagen;->be:Landroid/content/res/ColorStateList;

    .line 714
    .line 715
    invoke-virtual {v5, v6}, Lagdo;->q(Landroid/content/res/ColorStateList;)V

    .line 716
    .line 717
    .line 718
    add-int/lit8 v3, v3, 0x1

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_c
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 722
    .line 723
    .line 724
    :cond_d
    const/16 v3, 0x11

    .line 725
    .line 726
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_f

    .line 731
    .line 732
    invoke-static {v1, v2, v3}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    iget-object v5, v0, Lagen;->bd:Landroid/content/res/ColorStateList;

    .line 737
    .line 738
    if-eq v3, v5, :cond_f

    .line 739
    .line 740
    iput-object v3, v0, Lagen;->bd:Landroid/content/res/ColorStateList;

    .line 741
    .line 742
    move v5, v7

    .line 743
    :goto_4
    iget-object v6, v0, Lagen;->aZ:Ljava/util/List;

    .line 744
    .line 745
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-ge v5, v11, :cond_e

    .line 750
    .line 751
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    check-cast v6, Lagdo;

    .line 756
    .line 757
    invoke-virtual {v6, v3}, Lagdo;->u(Landroid/content/res/ColorStateList;)V

    .line 758
    .line 759
    .line 760
    add-int/lit8 v5, v5, 0x1

    .line 761
    .line 762
    goto :goto_4

    .line 763
    :cond_e
    invoke-virtual {v0}, Lagen;->postInvalidate()V

    .line 764
    .line 765
    .line 766
    :cond_f
    invoke-virtual {v2, v12, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    iget v5, v0, Lagen;->bc:F

    .line 771
    .line 772
    cmpl-float v5, v3, v5

    .line 773
    .line 774
    if-eqz v5, :cond_11

    .line 775
    .line 776
    iput v3, v0, Lagen;->bc:F

    .line 777
    .line 778
    move v5, v7

    .line 779
    :goto_5
    iget-object v6, v0, Lagen;->aZ:Ljava/util/List;

    .line 780
    .line 781
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    if-ge v5, v11, :cond_10

    .line 786
    .line 787
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Lagdo;

    .line 792
    .line 793
    invoke-virtual {v6, v3}, Lagdo;->w(F)V

    .line 794
    .line 795
    .line 796
    add-int/lit8 v5, v5, 0x1

    .line 797
    .line 798
    goto :goto_5

    .line 799
    :cond_10
    invoke-virtual {v0}, Lagen;->postInvalidate()V

    .line 800
    .line 801
    .line 802
    :cond_11
    const/16 v3, 0x8

    .line 803
    .line 804
    invoke-static {v1, v2, v3}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    if-nez v3, :cond_12

    .line 809
    .line 810
    const v3, 0x7f0608b9

    .line 811
    .line 812
    .line 813
    invoke-static {v1, v3}, Lapn;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    :cond_12
    iget-object v5, v0, Lagen;->aL:Landroid/content/res/ColorStateList;

    .line 818
    .line 819
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_14

    .line 824
    .line 825
    iput-object v3, v0, Lagen;->aL:Landroid/content/res/ColorStateList;

    .line 826
    .line 827
    invoke-direct {v0}, Lagen;->z()Landroid/graphics/drawable/RippleDrawable;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-direct {v0}, Lagen;->ah()Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-nez v6, :cond_13

    .line 836
    .line 837
    if-eqz v5, :cond_13

    .line 838
    .line 839
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 840
    .line 841
    .line 842
    goto :goto_6

    .line 843
    :cond_13
    iget-object v5, v0, Lagen;->t:Landroid/graphics/Paint;

    .line 844
    .line 845
    invoke-direct {v0, v3}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 850
    .line 851
    .line 852
    const/16 v3, 0x3f

    .line 853
    .line 854
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 858
    .line 859
    .line 860
    :cond_14
    :goto_6
    const/16 v3, 0x1a

    .line 861
    .line 862
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_15

    .line 867
    .line 868
    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    goto :goto_7

    .line 873
    :cond_15
    const/16 v3, 0x1b

    .line 874
    .line 875
    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eq v15, v3, :cond_16

    .line 880
    .line 881
    move/from16 v3, p2

    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_16
    move v3, v7

    .line 885
    :goto_7
    iput v3, v0, Lagen;->aF:I

    .line 886
    .line 887
    const/16 v3, 0x15

    .line 888
    .line 889
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-eqz v5, :cond_17

    .line 894
    .line 895
    move v6, v3

    .line 896
    goto :goto_8

    .line 897
    :cond_17
    const/16 v6, 0x17

    .line 898
    .line 899
    :goto_8
    if-eq v15, v5, :cond_18

    .line 900
    .line 901
    const/16 v3, 0x16

    .line 902
    .line 903
    :cond_18
    invoke-static {v1, v2, v6}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    if-nez v5, :cond_19

    .line 908
    .line 909
    const v5, 0x7f0608ba

    .line 910
    .line 911
    .line 912
    invoke-static {v1, v5}, Lapn;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    :cond_19
    iget-object v6, v0, Lagen;->aN:Landroid/content/res/ColorStateList;

    .line 917
    .line 918
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-nez v6, :cond_1a

    .line 923
    .line 924
    iput-object v5, v0, Lagen;->aN:Landroid/content/res/ColorStateList;

    .line 925
    .line 926
    iget-object v6, v0, Lagen;->u:Landroid/graphics/Paint;

    .line 927
    .line 928
    invoke-direct {v0, v5}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 936
    .line 937
    .line 938
    :cond_1a
    invoke-static {v1, v2, v3}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    if-nez v3, :cond_1b

    .line 943
    .line 944
    const v3, 0x7f0608b7

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v3}, Lapn;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    :cond_1b
    iget-object v5, v0, Lagen;->aM:Landroid/content/res/ColorStateList;

    .line 952
    .line 953
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-nez v5, :cond_1c

    .line 958
    .line 959
    iput-object v3, v0, Lagen;->aM:Landroid/content/res/ColorStateList;

    .line 960
    .line 961
    iget-object v5, v0, Lagen;->v:Landroid/graphics/Paint;

    .line 962
    .line 963
    invoke-direct {v0, v3}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 971
    .line 972
    .line 973
    :cond_1c
    const/16 v3, 0x13

    .line 974
    .line 975
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    iget v5, v0, Lagen;->W:I

    .line 980
    .line 981
    if-eq v5, v3, :cond_1d

    .line 982
    .line 983
    iput v3, v0, Lagen;->W:I

    .line 984
    .line 985
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 986
    .line 987
    .line 988
    :cond_1d
    const/16 v3, 0x29

    .line 989
    .line 990
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    iget v5, v0, Lagen;->ad:I

    .line 995
    .line 996
    if-eq v5, v3, :cond_1e

    .line 997
    .line 998
    iput v3, v0, Lagen;->ad:I

    .line 999
    .line 1000
    iget-object v5, v0, Lagen;->w:Landroid/graphics/Paint;

    .line 1001
    .line 1002
    int-to-float v3, v3

    .line 1003
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1007
    .line 1008
    .line 1009
    :cond_1e
    const/16 v3, 0x1f

    .line 1010
    .line 1011
    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    iget v5, v0, Lagen;->ae:I

    .line 1016
    .line 1017
    if-eq v5, v3, :cond_1f

    .line 1018
    .line 1019
    iput v3, v0, Lagen;->ae:I

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1022
    .line 1023
    .line 1024
    :cond_1f
    const/16 v3, 0x28

    .line 1025
    .line 1026
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    iget v5, v0, Lagen;->af:I

    .line 1031
    .line 1032
    if-eq v5, v3, :cond_20

    .line 1033
    .line 1034
    iput v3, v0, Lagen;->af:I

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1037
    .line 1038
    .line 1039
    :cond_20
    const/16 v3, 0x23

    .line 1040
    .line 1041
    invoke-static {v1, v2, v3}, Lagdk;->m(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    iget-object v5, v0, Lagen;->ah:Landroid/graphics/drawable/Drawable;

    .line 1046
    .line 1047
    if-eq v3, v5, :cond_21

    .line 1048
    .line 1049
    iput-object v3, v0, Lagen;->ah:Landroid/graphics/drawable/Drawable;

    .line 1050
    .line 1051
    iput-boolean v7, v0, Lagen;->ai:Z

    .line 1052
    .line 1053
    invoke-direct {v0}, Lagen;->V()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1057
    .line 1058
    .line 1059
    :cond_21
    const/16 v3, 0x22

    .line 1060
    .line 1061
    invoke-static {v1, v2, v3}, Lagdk;->m(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    iget-object v5, v0, Lagen;->aj:Landroid/graphics/drawable/Drawable;

    .line 1066
    .line 1067
    if-eq v3, v5, :cond_22

    .line 1068
    .line 1069
    iput-object v3, v0, Lagen;->aj:Landroid/graphics/drawable/Drawable;

    .line 1070
    .line 1071
    iput-boolean v7, v0, Lagen;->ak:Z

    .line 1072
    .line 1073
    invoke-direct {v0}, Lagen;->U()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1077
    .line 1078
    .line 1079
    :cond_22
    const/16 v3, 0x21

    .line 1080
    .line 1081
    invoke-static {v1, v2, v3}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iget-object v5, v0, Lagen;->al:Landroid/content/res/ColorStateList;

    .line 1086
    .line 1087
    if-eq v3, v5, :cond_23

    .line 1088
    .line 1089
    iput-object v3, v0, Lagen;->al:Landroid/content/res/ColorStateList;

    .line 1090
    .line 1091
    invoke-direct {v0}, Lagen;->V()V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v0}, Lagen;->U()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1098
    .line 1099
    .line 1100
    :cond_23
    const/16 v3, 0x26

    .line 1101
    .line 1102
    invoke-static {v1, v2, v3}, Lagdk;->m(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    iget-object v5, v0, Lagen;->am:Landroid/graphics/drawable/Drawable;

    .line 1107
    .line 1108
    if-eq v3, v5, :cond_24

    .line 1109
    .line 1110
    iput-object v3, v0, Lagen;->am:Landroid/graphics/drawable/Drawable;

    .line 1111
    .line 1112
    iput-boolean v7, v0, Lagen;->an:Z

    .line 1113
    .line 1114
    invoke-direct {v0}, Lagen;->X()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1118
    .line 1119
    .line 1120
    :cond_24
    const/16 v3, 0x25

    .line 1121
    .line 1122
    invoke-static {v1, v2, v3}, Lagdk;->m(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    iget-object v5, v0, Lagen;->ao:Landroid/graphics/drawable/Drawable;

    .line 1127
    .line 1128
    if-eq v3, v5, :cond_25

    .line 1129
    .line 1130
    iput-object v3, v0, Lagen;->ao:Landroid/graphics/drawable/Drawable;

    .line 1131
    .line 1132
    iput-boolean v7, v0, Lagen;->ap:Z

    .line 1133
    .line 1134
    invoke-direct {v0}, Lagen;->W()V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1138
    .line 1139
    .line 1140
    :cond_25
    const/16 v3, 0x24

    .line 1141
    .line 1142
    invoke-static {v1, v2, v3}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    iget-object v5, v0, Lagen;->aq:Landroid/content/res/ColorStateList;

    .line 1147
    .line 1148
    if-eq v3, v5, :cond_26

    .line 1149
    .line 1150
    iput-object v3, v0, Lagen;->aq:Landroid/content/res/ColorStateList;

    .line 1151
    .line 1152
    invoke-direct {v0}, Lagen;->X()V

    .line 1153
    .line 1154
    .line 1155
    invoke-direct {v0}, Lagen;->W()V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1159
    .line 1160
    .line 1161
    :cond_26
    const/16 v3, 0x27

    .line 1162
    .line 1163
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    iget v5, v0, Lagen;->ar:I

    .line 1168
    .line 1169
    if-eq v5, v3, :cond_27

    .line 1170
    .line 1171
    iput v3, v0, Lagen;->ar:I

    .line 1172
    .line 1173
    invoke-virtual {v0}, Lagen;->invalidate()V

    .line 1174
    .line 1175
    .line 1176
    :cond_27
    const/16 v3, 0x10

    .line 1177
    .line 1178
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    shl-int/2addr v3, v15

    .line 1183
    const/16 v5, 0x14

    .line 1184
    .line 1185
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    const/16 v6, 0xf

    .line 1190
    .line 1191
    invoke-virtual {v2, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    iget v6, v0, Lagen;->T:I

    .line 1196
    .line 1197
    if-eq v5, v6, :cond_29

    .line 1198
    .line 1199
    iput v5, v0, Lagen;->T:I

    .line 1200
    .line 1201
    move v6, v7

    .line 1202
    :goto_9
    iget-object v11, v0, Lagen;->ba:Ljava/util/List;

    .line 1203
    .line 1204
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v11

    .line 1208
    if-ge v6, v11, :cond_28

    .line 1209
    .line 1210
    iget-object v11, v0, Lagen;->ba:Ljava/util/List;

    .line 1211
    .line 1212
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 1217
    .line 1218
    invoke-direct {v0, v5, v11}, Lagen;->B(ILandroid/graphics/drawable/Drawable;)V

    .line 1219
    .line 1220
    .line 1221
    add-int/lit8 v6, v6, 0x1

    .line 1222
    .line 1223
    goto :goto_9

    .line 1224
    :cond_28
    const/4 v6, 0x0

    .line 1225
    invoke-direct {v0, v5, v8, v6}, Lagen;->O(IILjava/lang/Integer;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_29
    iget v5, v0, Lagen;->U:I

    .line 1229
    .line 1230
    if-eq v3, v5, :cond_2c

    .line 1231
    .line 1232
    iput v3, v0, Lagen;->U:I

    .line 1233
    .line 1234
    move v3, v7

    .line 1235
    :goto_a
    iget-object v5, v0, Lagen;->aZ:Ljava/util/List;

    .line 1236
    .line 1237
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    if-ge v3, v6, :cond_2a

    .line 1242
    .line 1243
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    check-cast v5, Lagdo;

    .line 1248
    .line 1249
    iget v6, v0, Lagen;->T:I

    .line 1250
    .line 1251
    iget v8, v0, Lagen;->U:I

    .line 1252
    .line 1253
    invoke-virtual {v5, v7, v7, v6, v8}, Lagdo;->setBounds(IIII)V

    .line 1254
    .line 1255
    .line 1256
    add-int/lit8 v3, v3, 0x1

    .line 1257
    .line 1258
    goto :goto_a

    .line 1259
    :cond_2a
    iget-object v3, v0, Lagen;->ba:Ljava/util/List;

    .line 1260
    .line 1261
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_2b

    .line 1270
    .line 1271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 1276
    .line 1277
    iget v6, v0, Lagen;->T:I

    .line 1278
    .line 1279
    invoke-direct {v0, v6, v5}, Lagen;->B(ILandroid/graphics/drawable/Drawable;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_b

    .line 1283
    :cond_2b
    invoke-direct {v0, v7}, Lagen;->Z(Z)V

    .line 1284
    .line 1285
    .line 1286
    :cond_2c
    const/16 v3, 0x9

    .line 1287
    .line 1288
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    iget v5, v0, Lagen;->V:I

    .line 1293
    .line 1294
    if-eq v3, v5, :cond_2e

    .line 1295
    .line 1296
    iput v3, v0, Lagen;->V:I

    .line 1297
    .line 1298
    invoke-direct {v0}, Lagen;->z()Landroid/graphics/drawable/RippleDrawable;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-direct {v0}, Lagen;->ah()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-nez v5, :cond_2d

    .line 1307
    .line 1308
    if-eqz v3, :cond_2d

    .line 1309
    .line 1310
    iget v5, v0, Lagen;->V:I

    .line 1311
    .line 1312
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_c

    .line 1316
    :cond_2d
    invoke-virtual {v0}, Lagen;->postInvalidate()V

    .line 1317
    .line 1318
    .line 1319
    :cond_2e
    :goto_c
    const/16 v3, 0xe

    .line 1320
    .line 1321
    invoke-virtual {v2, v3, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    iget v5, v0, Lagen;->bb:F

    .line 1326
    .line 1327
    cmpl-float v5, v3, v5

    .line 1328
    .line 1329
    if-eqz v5, :cond_2f

    .line 1330
    .line 1331
    iput v3, v0, Lagen;->bb:F

    .line 1332
    .line 1333
    move v3, v7

    .line 1334
    :goto_d
    iget-object v5, v0, Lagen;->aZ:Ljava/util/List;

    .line 1335
    .line 1336
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    if-ge v3, v6, :cond_2f

    .line 1341
    .line 1342
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    check-cast v5, Lagdo;

    .line 1347
    .line 1348
    iget v6, v0, Lagen;->bb:F

    .line 1349
    .line 1350
    invoke-virtual {v5, v6}, Lagdo;->p(F)V

    .line 1351
    .line 1352
    .line 1353
    add-int/lit8 v3, v3, 0x1

    .line 1354
    .line 1355
    goto :goto_d

    .line 1356
    :cond_2f
    const/16 v3, 0x20

    .line 1357
    .line 1358
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    iget v5, v0, Lagen;->R:I

    .line 1363
    .line 1364
    if-eq v5, v3, :cond_30

    .line 1365
    .line 1366
    iput v3, v0, Lagen;->R:I

    .line 1367
    .line 1368
    iget-object v5, v0, Lagen;->q:Landroid/graphics/Paint;

    .line 1369
    .line 1370
    int-to-float v3, v3

    .line 1371
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v3, v0, Lagen;->r:Landroid/graphics/Paint;

    .line 1375
    .line 1376
    iget v5, v0, Lagen;->R:I

    .line 1377
    .line 1378
    int-to-float v5, v5

    .line 1379
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v0, v7}, Lagen;->Z(Z)V

    .line 1383
    .line 1384
    .line 1385
    :cond_30
    iget v3, v0, Lagen;->ad:I

    .line 1386
    .line 1387
    div-int/lit8 v3, v3, 0x2

    .line 1388
    .line 1389
    const/16 v5, 0x18

    .line 1390
    .line 1391
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    iget v5, v0, Lagen;->aG:I

    .line 1396
    .line 1397
    if-eq v5, v3, :cond_31

    .line 1398
    .line 1399
    iput v3, v0, Lagen;->aG:I

    .line 1400
    .line 1401
    iget-object v5, v0, Lagen;->v:Landroid/graphics/Paint;

    .line 1402
    .line 1403
    shl-int/2addr v3, v15

    .line 1404
    int-to-float v3, v3

    .line 1405
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1406
    .line 1407
    .line 1408
    invoke-direct {v0, v7}, Lagen;->Z(Z)V

    .line 1409
    .line 1410
    .line 1411
    :cond_31
    iget v3, v0, Lagen;->ad:I

    .line 1412
    .line 1413
    div-int/lit8 v3, v3, 0x2

    .line 1414
    .line 1415
    const/16 v5, 0x19

    .line 1416
    .line 1417
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    iget v5, v0, Lagen;->aH:I

    .line 1422
    .line 1423
    if-eq v5, v3, :cond_32

    .line 1424
    .line 1425
    iput v3, v0, Lagen;->aH:I

    .line 1426
    .line 1427
    iget-object v5, v0, Lagen;->u:Landroid/graphics/Paint;

    .line 1428
    .line 1429
    shl-int/2addr v3, v15

    .line 1430
    int-to-float v3, v3

    .line 1431
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1432
    .line 1433
    .line 1434
    invoke-direct {v0, v7}, Lagen;->Z(Z)V

    .line 1435
    .line 1436
    .line 1437
    :cond_32
    const/16 v3, 0xa

    .line 1438
    .line 1439
    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    iget v5, v0, Lagen;->Q:I

    .line 1444
    .line 1445
    if-eq v5, v3, :cond_33

    .line 1446
    .line 1447
    iput v3, v0, Lagen;->Q:I

    .line 1448
    .line 1449
    invoke-direct {v0, v15}, Lagen;->Z(Z)V

    .line 1450
    .line 1451
    .line 1452
    :cond_33
    invoke-virtual {v2, v7, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    if-nez v3, :cond_34

    .line 1457
    .line 1458
    invoke-virtual {v0, v7}, Lagen;->setEnabled(Z)V

    .line 1459
    .line 1460
    .line 1461
    :cond_34
    iget v3, v0, Lagen;->h:F

    .line 1462
    .line 1463
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    new-array v5, v15, [Ljava/lang/Float;

    .line 1468
    .line 1469
    aput-object v3, v5, v7

    .line 1470
    .line 1471
    invoke-virtual {v0, v5}, Lagen;->h([Ljava/lang/Float;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v0, v15}, Lagen;->setFocusable(Z)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v15}, Lagen;->setClickable(Z)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    iput v1, v0, Lagen;->D:I

    .line 1492
    .line 1493
    new-instance v1, Lagek;

    .line 1494
    .line 1495
    invoke-direct {v1, v0}, Lagek;-><init>(Lagen;)V

    .line 1496
    .line 1497
    .line 1498
    iput-object v1, v0, Lagen;->c:Lagek;

    .line 1499
    .line 1500
    invoke-static {v0, v1}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Lagen;->getContext()Landroid/content/Context;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    const-string v2, "accessibility"

    .line 1508
    .line 1509
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 1514
    .line 1515
    iput-object v1, v0, Lagen;->x:Landroid/view/accessibility/AccessibilityManager;

    .line 1516
    .line 1517
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1518
    .line 1519
    if-lt v2, v10, :cond_35

    .line 1520
    .line 1521
    const/16 v2, 0x2710

    .line 1522
    .line 1523
    invoke-static {v1, v2, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    goto :goto_e

    .line 1528
    :cond_35
    const v1, 0x1d4c0

    .line 1529
    .line 1530
    .line 1531
    :goto_e
    iput v1, v0, Lagen;->k:I

    .line 1532
    .line 1533
    return-void
.end method

.method private final A()Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagen;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final B(ILandroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v0, v3, :cond_1

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Lagen;->U:I

    .line 18
    .line 19
    invoke-virtual {p2, v2, v2, p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget p0, p0, Lagen;->U:I

    .line 24
    .line 25
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    int-to-float v1, v1

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr p0, p1

    .line 38
    mul-float/2addr v1, p0

    .line 39
    mul-float/2addr v0, p0

    .line 40
    float-to-int p0, v0

    .line 41
    float-to-int p1, v1

    .line 42
    invoke-virtual {p2, v2, v2, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private final C(Laghk;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lagdk;->I(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Laghk;->C(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Laghk;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lagen;->aW:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, p0, Lagen;->ar:I

    .line 6
    .line 7
    iget v2, p0, Lagen;->as:I

    .line 8
    .line 9
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    sub-float/2addr v3, v4

    .line 14
    shl-int/lit8 v4, v2, 0x1

    .line 15
    .line 16
    add-int/2addr v4, v1

    .line 17
    int-to-float v4, v4

    .line 18
    cmpl-float v3, v3, v4

    .line 19
    .line 20
    if-ltz v3, :cond_2

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {p0}, Lagen;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lagen;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :cond_0
    xor-int/2addr p4, v4

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    add-float/2addr p2, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    sub-float/2addr p2, v2

    .line 48
    sub-float/2addr p2, v1

    .line 49
    :goto_0
    invoke-direct {p0}, Lagen;->u()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    int-to-float p4, p4

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v2, v1, v2

    .line 57
    .line 58
    sub-float/2addr p4, v2

    .line 59
    add-float v2, p4, v1

    .line 60
    .line 61
    add-float/2addr v1, p2

    .line 62
    invoke-virtual {v0, p2, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lagen;->m()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lagen;->aX:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method private final E(Laghk;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lagdk;->I(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Laghk;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final F(Landroid/graphics/Canvas;FF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0, v1}, Lagen;->s(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0, v0}, Lagen;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, p0, Lagen;->T:I

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    add-float/2addr v2, v3

    .line 38
    sub-float v3, v1, v2

    .line 39
    .line 40
    cmpl-float v3, p2, v3

    .line 41
    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    add-float/2addr v1, v2

    .line 45
    cmpg-float v1, p2, v1

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lagen;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lagen;->w:Landroid/graphics/Paint;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, p3, p2, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method private final G(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lagen;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lagen;->S:I

    .line 16
    .line 17
    invoke-direct {p0, p4}, Lagen;->r(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p2, p2

    .line 22
    mul-float/2addr p0, p2

    .line 23
    float-to-int p0, p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    int-to-float p2, p3

    .line 35
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    int-to-float p3, p3

    .line 44
    int-to-float p4, v0

    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr p0, v0

    .line 48
    sub-float/2addr p4, p0

    .line 49
    div-float/2addr p3, v0

    .line 50
    sub-float/2addr p2, p3

    .line 51
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final H(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    :goto_0
    if-ge p1, p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lagen;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lagen;->aE:[F

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    aget v0, v1, p1

    .line 17
    .line 18
    :goto_1
    const/4 v1, 0x0

    .line 19
    :goto_2
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {p0, v2}, Lagen;->s(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p0, v1}, Lagen;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    iget v5, p0, Lagen;->T:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    div-float/2addr v5, v3

    .line 54
    add-float/2addr v4, v5

    .line 55
    sub-float v3, v2, v4

    .line 56
    .line 57
    cmpl-float v3, v0, v3

    .line 58
    .line 59
    if-ltz v3, :cond_1

    .line 60
    .line 61
    add-float/2addr v2, v4

    .line 62
    cmpg-float v2, v0, v2

    .line 63
    .line 64
    if-lez v2, :cond_4

    .line 65
    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-boolean v1, p0, Lagen;->ag:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget v1, p0, Lagen;->aI:I

    .line 74
    .line 75
    iget v2, p0, Lagen;->S:I

    .line 76
    .line 77
    shl-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    add-int/2addr v1, v2

    .line 80
    iget v2, p0, Lagen;->W:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    int-to-float v1, v1

    .line 84
    div-float/2addr v1, v3

    .line 85
    sub-float v3, v1, v2

    .line 86
    .line 87
    cmpl-float v3, v0, v3

    .line 88
    .line 89
    if-ltz v3, :cond_3

    .line 90
    .line 91
    add-float/2addr v1, v2

    .line 92
    cmpg-float v0, v0, v1

    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    :cond_3
    add-int/lit8 v0, p1, 0x1

    .line 97
    .line 98
    iget-object v1, p0, Lagen;->aE:[F

    .line 99
    .line 100
    aget v2, v1, p1

    .line 101
    .line 102
    aget v0, v1, v0

    .line 103
    .line 104
    invoke-virtual {p3, v2, v0, p4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    add-int/lit8 p1, p1, 0x2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-void
.end method

.method private final I(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lagen;->ah:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lagen;->aj:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lagen;->am:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lagen;->ao:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lagen;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "Track icons can only be used when only 1 thumb is present."

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lagen;->ah:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, v0, v1}, Lagen;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lagen;->am:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-direct {p0, p1, p3, v0, v1}, Lagen;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lagen;->aj:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0, v1}, Lagen;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lagen;->ao:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-direct {p0, p1, p3, p2, v1}, Lagen;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private final J(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lagen;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lagen;->A:Z

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lagen;->y(Z)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lagen;->B:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lagen;->C:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move p1, v3

    .line 30
    :goto_0
    iget-object v4, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge p1, v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget v4, p0, Lagen;->aB:I

    .line 45
    .line 46
    if-eq p1, v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Laghk;

    .line 53
    .line 54
    iget-object v5, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-direct {p0, v4, v5}, Lagen;->P(Laghk;F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Laghk;

    .line 83
    .line 84
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget v1, p0, Lagen;->aB:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p0, p1, v0}, Lagen;->P(Laghk;F)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x2

    .line 113
    new-array v2, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v0, v2, v3

    .line 116
    .line 117
    iget-object p0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    aput-object p0, v2, v1

    .line 128
    .line 129
    const-string p0, "Not enough labels(%d) to display all the values(%d)"

    .line 130
    .line 131
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method private final K()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lagen;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lagen;->A:Z

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lagen;->y(Z)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lagen;->C:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lagen;->B:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    new-instance v1, Lagei;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lagei;-><init>(Lagen;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lagen;->C:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagen;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lcom/google/android/material/slider/Slider;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v1, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->e:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lagen;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lcom/google/android/material/slider/Slider;

    .line 21
    .line 22
    iget-boolean v3, v1, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->e:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput-boolean v4, v1, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->e:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/android/material/slider/Slider;->q()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lawll;->j(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v3}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->k(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, v1, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 42
    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->W(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->o(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->p(Lcom/google/android/material/slider/Slider;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method private final N()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lagen;->ab()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lagen;->aa:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lagen;->ab:I

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lagen;->ac:I

    .line 17
    .line 18
    iget v2, p0, Lagen;->j:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v0, v1, v2}, Lagen;->O(IILjava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final O(IILjava/lang/Integer;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lagen;->aZ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lagdo;

    .line 24
    .line 25
    new-instance v4, Lagnu;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v5}, Lagnu;-><init>([B)V

    .line 29
    .line 30
    .line 31
    int-to-float v5, p1

    .line 32
    const/high16 v6, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v5, v6

    .line 35
    invoke-virtual {v4, v5}, Lagnu;->i(F)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lagdu;

    .line 39
    .line 40
    invoke-direct {v5, v4}, Lagdu;-><init>(Lagnu;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lagdo;->d(Lagdu;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lagdo;

    .line 51
    .line 52
    if-ltz p2, :cond_1

    .line 53
    .line 54
    move v3, p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v3, p0, Lagen;->U:I

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2, v0, v0, p1, v3}, Lagdo;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-direct {p0, v0}, Lagen;->Z(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final P(Laghk;F)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lagen;->c(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Laghk;->B(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lagen;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lagen;->S:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lagen;->r(F)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget v0, p0, Lagen;->aI:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    mul-float/2addr p2, v0

    .line 24
    float-to-int p2, p2

    .line 25
    add-int/2addr v1, p2

    .line 26
    invoke-virtual {p1}, Laghk;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    div-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    invoke-virtual {p1}, Laghk;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v1, p2

    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-virtual {p0}, Lagen;->l()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-direct {p0}, Lagen;->u()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget v2, p0, Lagen;->at:I

    .line 49
    .line 50
    iget v3, p0, Lagen;->U:I

    .line 51
    .line 52
    div-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    add-int/2addr v2, v3

    .line 55
    sub-int/2addr p2, v2

    .line 56
    invoke-virtual {p1}, Laghk;->getIntrinsicWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0}, Lagen;->u()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget v2, p0, Lagen;->at:I

    .line 66
    .line 67
    iget v3, p0, Lagen;->U:I

    .line 68
    .line 69
    div-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    add-int/2addr v2, v3

    .line 72
    add-int/2addr v2, p2

    .line 73
    invoke-virtual {p1}, Laghk;->getIntrinsicWidth()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-int/2addr p2, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-direct {p0, p2}, Lagen;->r(F)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget v0, p0, Lagen;->aI:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    mul-float/2addr p2, v0

    .line 87
    float-to-int p2, p2

    .line 88
    add-int/2addr v1, p2

    .line 89
    invoke-virtual {p1}, Laghk;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    div-int/lit8 p2, p2, 0x2

    .line 94
    .line 95
    invoke-virtual {p1}, Laghk;->getIntrinsicWidth()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr v1, p2

    .line 100
    add-int/2addr v0, v1

    .line 101
    invoke-direct {p0}, Lagen;->u()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget v2, p0, Lagen;->at:I

    .line 106
    .line 107
    iget v3, p0, Lagen;->U:I

    .line 108
    .line 109
    div-int/lit8 v3, v3, 0x2

    .line 110
    .line 111
    add-int/2addr v2, v3

    .line 112
    sub-int/2addr p2, v2

    .line 113
    invoke-virtual {p1}, Laghk;->getIntrinsicHeight()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_0
    sub-int v2, p2, v2

    .line 118
    .line 119
    :goto_1
    iget-object v3, p0, Lagen;->aV:Landroid/graphics/Rect;

    .line 120
    .line 121
    invoke-virtual {v3, v1, v2, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lagen;->m()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    new-instance p2, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {p2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {p0}, Lagdk;->I(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p2, p0, v3}, Lagal;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Laghk;->setBounds(Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lagen;->b()Landroid/view/ViewOverlay;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method private final Q(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_12

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_11

    .line 29
    .line 30
    :cond_0
    iput-object p1, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lagen;->aK:Z

    .line 34
    .line 35
    iget-object v0, p0, Lagen;->aZ:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    move v1, v4

    .line 55
    :goto_0
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Lagdo;

    .line 64
    .line 65
    invoke-direct {v2}, Lagdo;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lagdo;->z()V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lagen;->be:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lagdo;->q(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lagnu;

    .line 77
    .line 78
    invoke-direct {v5, v3}, Lagnu;-><init>([B)V

    .line 79
    .line 80
    .line 81
    iget v6, p0, Lagen;->T:I

    .line 82
    .line 83
    int-to-float v6, v6

    .line 84
    const/high16 v7, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v6, v7

    .line 87
    invoke-virtual {v5, v6}, Lagnu;->i(F)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lagdu;

    .line 91
    .line 92
    invoke-direct {v6, v5}, Lagdu;-><init>(Lagnu;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6}, Lagdo;->d(Lagdu;)V

    .line 96
    .line 97
    .line 98
    iget v5, p0, Lagen;->T:I

    .line 99
    .line 100
    iget v6, p0, Lagen;->U:I

    .line 101
    .line 102
    invoke-virtual {v2, v4, v4, v5, v6}, Lagdo;->setBounds(IIII)V

    .line 103
    .line 104
    .line 105
    iget v5, p0, Lagen;->bb:F

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lagdo;->p(F)V

    .line 108
    .line 109
    .line 110
    iget v5, p0, Lagen;->bc:F

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lagdo;->w(F)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lagen;->bd:Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Lagdo;->v(Landroid/content/res/ColorStateList;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lagen;->getDrawableState()[I

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2, v5}, Lagdo;->setState([I)Z

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iput v4, p0, Lagen;->aB:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lagen;->j()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-le v1, v2, :cond_4

    .line 151
    .line 152
    iget-object v1, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Laghk;

    .line 181
    .line 182
    invoke-virtual {p0}, Lagen;->isAttachedToWindow()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_2

    .line 187
    .line 188
    invoke-direct {p0, v5}, Lagen;->E(Laghk;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    goto :goto_1

    .line 192
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-ge v1, v2, :cond_c

    .line 206
    .line 207
    invoke-virtual {p0}, Lagen;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v9, p0, Lagen;->z:I

    .line 212
    .line 213
    new-instance v2, Laghk;

    .line 214
    .line 215
    invoke-direct {v2, v1, v9}, Laghk;-><init>(Landroid/content/Context;I)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v2, Laghk;->m:Landroid/content/Context;

    .line 219
    .line 220
    sget-object v7, Laghj;->a:[I

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    new-array v10, v4, [I

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v5 .. v10}, Lagav;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const v7, 0x7f070c64

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    iput v6, v2, Laghk;->u:I

    .line 242
    .line 243
    const/16 v6, 0x8

    .line 244
    .line 245
    invoke-virtual {v1, v6, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    iput-boolean v6, v2, Laghk;->t:Z

    .line 250
    .line 251
    if-eqz v6, :cond_5

    .line 252
    .line 253
    invoke-virtual {v2}, Lagdo;->l()Lagdu;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    new-instance v7, Lagnu;

    .line 258
    .line 259
    invoke-direct {v7, v6}, Lagnu;-><init>(Lagdu;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Laghk;->A()Lagdk;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iput-object v6, v7, Lagnu;->l:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v6, Lagdu;

    .line 269
    .line 270
    invoke-direct {v6, v7}, Lagdu;-><init>(Lagnu;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v6}, Lagdo;->d(Lagdu;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    iput v4, v2, Laghk;->u:I

    .line 278
    .line 279
    :goto_3
    const/4 v6, 0x6

    .line 280
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v2, v6}, Laghk;->B(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_6

    .line 292
    .line 293
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_6

    .line 298
    .line 299
    new-instance v7, Lagda;

    .line 300
    .line 301
    invoke-direct {v7, v5, v6}, Lagda;-><init>(Landroid/content/Context;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move-object v7, v3

    .line 306
    :goto_4
    if-eqz v7, :cond_7

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_7

    .line 313
    .line 314
    invoke-static {v5, v1, p1}, Lagdk;->l(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iput-object v6, v7, Lagda;->k:Landroid/content/res/ColorStateList;

    .line 319
    .line 320
    :cond_7
    iget-object v6, v2, Laghk;->n:Lagat;

    .line 321
    .line 322
    iget-object v8, v6, Lagat;->f:Lagda;

    .line 323
    .line 324
    if-eq v8, v7, :cond_a

    .line 325
    .line 326
    iput-object v7, v6, Lagat;->f:Lagda;

    .line 327
    .line 328
    if-eqz v7, :cond_9

    .line 329
    .line 330
    iget-object v8, v6, Lagat;->a:Landroid/text/TextPaint;

    .line 331
    .line 332
    iget-object v9, v6, Lagat;->b:Lagdb;

    .line 333
    .line 334
    invoke-virtual {v7, v5, v8, v9}, Lagda;->d(Landroid/content/Context;Landroid/text/TextPaint;Lagdb;)V

    .line 335
    .line 336
    .line 337
    iget-object v10, v6, Lagat;->e:Ljava/lang/ref/WeakReference;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Lagas;

    .line 344
    .line 345
    if-eqz v10, :cond_8

    .line 346
    .line 347
    invoke-interface {v10}, Lagas;->getState()[I

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    iput-object v10, v8, Landroid/text/TextPaint;->drawableState:[I

    .line 352
    .line 353
    :cond_8
    invoke-virtual {v7, v5, v8, v9}, Lagda;->c(Landroid/content/Context;Landroid/text/TextPaint;Lagdb;)V

    .line 354
    .line 355
    .line 356
    iput-boolean p1, v6, Lagat;->d:Z

    .line 357
    .line 358
    :cond_9
    iget-object v6, v6, Lagat;->e:Ljava/lang/ref/WeakReference;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lagas;

    .line 365
    .line 366
    if-eqz v6, :cond_a

    .line 367
    .line 368
    invoke-interface {v6}, Lagas;->a()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v6}, Lagas;->getState()[I

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-interface {v6, v7}, Lagas;->onStateChange([I)Z

    .line 376
    .line 377
    .line 378
    :cond_a
    const-class v6, Laghk;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const v8, 0x7f0401be

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v8, v7}, Lagdk;->T(Landroid/content/Context;ILjava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    const v8, 0x1010031

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-static {v5, v8, v9}, Lagdk;->T(Landroid/content/Context;ILjava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    const/16 v9, 0xe5

    .line 403
    .line 404
    invoke-static {v8, v9}, Laqe;->f(II)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const/16 v9, 0x99

    .line 409
    .line 410
    invoke-static {v7, v9}, Laqe;->f(II)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-static {v7, v8}, Laqe;->e(II)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    const/4 v8, 0x7

    .line 419
    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v2, v7}, Lagdo;->q(Landroid/content/res/ColorStateList;)V

    .line 428
    .line 429
    .line 430
    const v7, 0x7f040203

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-static {v5, v7, v6}, Lagdk;->T(Landroid/content/Context;ILjava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v2, v5}, Lagdo;->u(Landroid/content/res/ColorStateList;)V

    .line 446
    .line 447
    .line 448
    const/4 v5, 0x2

    .line 449
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    iput v5, v2, Laghk;->p:I

    .line 454
    .line 455
    const/4 v5, 0x4

    .line 456
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iput v5, v2, Laghk;->q:I

    .line 461
    .line 462
    const/4 v5, 0x5

    .line 463
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    iput v5, v2, Laghk;->r:I

    .line 468
    .line 469
    const/4 v5, 0x3

    .line 470
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    iput v5, v2, Laghk;->s:I

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lagen;->isAttachedToWindow()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_b

    .line 487
    .line 488
    invoke-direct {p0, v2}, Lagen;->C(Laghk;)V

    .line 489
    .line 490
    .line 491
    :cond_b
    goto/16 :goto_2

    .line 492
    .line 493
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-ne v1, p1, :cond_d

    .line 498
    .line 499
    move p1, v4

    .line 500
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_e

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Laghk;

    .line 515
    .line 516
    int-to-float v2, p1

    .line 517
    invoke-virtual {v1, v2}, Lagdo;->w(F)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_e
    iget-object p1, p0, Lagen;->e:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 538
    .line 539
    iget-object v1, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    move v3, v4

    .line 546
    :goto_7
    if-ge v3, v2, :cond_f

    .line 547
    .line 548
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/Float;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-virtual {v0, p0, v5, v4}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->l(Ljava/lang/Object;FZ)V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v3, v3, 0x1

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_f
    goto :goto_6

    .line 565
    :cond_10
    invoke-virtual {p0}, Lagen;->postInvalidate()V

    .line 566
    .line 567
    .line 568
    :cond_11
    return-void

    .line 569
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    const-string p1, "At least one value must be set"

    .line 572
    .line 573
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p0
.end method

.method private final R()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lagen;->ab()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lagen;->ba:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lagen;->T:I

    .line 16
    .line 17
    iput v0, p0, Lagen;->aa:I

    .line 18
    .line 19
    iget v1, p0, Lagen;->U:I

    .line 20
    .line 21
    iput v1, p0, Lagen;->ac:I

    .line 22
    .line 23
    iget v1, p0, Lagen;->W:I

    .line 24
    .line 25
    iput v1, p0, Lagen;->ab:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0}, Lagen;->A()Lcom/google/android/material/focus/FocusRingDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lagab;

    .line 43
    .line 44
    iget-boolean v1, v1, Lagab;->c:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lagen;->U:I

    .line 49
    .line 50
    iget v2, p0, Lagen;->E:I

    .line 51
    .line 52
    sub-int v2, v1, v2

    .line 53
    .line 54
    :cond_0
    iget v1, p0, Lagen;->j:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p0, v0, v2, v1}, Lagen;->O(IILjava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final S()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lagen;->aa()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lagen;->aC:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lagen;->aD:I

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lagen;->T(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, p0, Lagen;->aF:I

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Unexpected tickVisibilityMode: "

    .line 31
    .line 32
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-direct {p0}, Lagen;->w()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0}, Lagen;->x()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-le v0, v1, :cond_4

    .line 49
    .line 50
    :cond_2
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-direct {p0}, Lagen;->w()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0}, Lagen;->x()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Lagen;->T(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method private final T(I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lagen;->aE:[F

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lagen;->aE:[F

    .line 8
    .line 9
    shl-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :cond_1
    new-array v0, v1, [F

    .line 17
    .line 18
    iput-object v0, p0, Lagen;->aE:[F

    .line 19
    .line 20
    :cond_2
    iget v0, p0, Lagen;->aI:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-direct {p0}, Lagen;->u()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_3

    .line 32
    .line 33
    int-to-float v4, p1

    .line 34
    div-float v4, v0, v4

    .line 35
    .line 36
    iget-object v5, p0, Lagen;->aE:[F

    .line 37
    .line 38
    iget v6, p0, Lagen;->S:I

    .line 39
    .line 40
    int-to-float v6, v6

    .line 41
    int-to-float v7, v3

    .line 42
    const/high16 v8, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v7, v8

    .line 45
    mul-float/2addr v7, v4

    .line 46
    add-float/2addr v6, v7

    .line 47
    aput v6, v5, v3

    .line 48
    .line 49
    add-int/lit8 v4, v3, 0x1

    .line 50
    .line 51
    aput v2, v5, v4

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, Lagen;->m()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 63
    .line 64
    iget-object p0, p0, Lagen;->aE:[F

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method private final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagen;->aj:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lagen;->ak:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lagen;->al:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lagen;->aj:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lagen;->ak:Z

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lagen;->al:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagen;->ah:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lagen;->ai:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lagen;->al:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lagen;->ah:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lagen;->ai:Z

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lagen;->al:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagen;->ao:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lagen;->ap:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lagen;->aq:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lagen;->ao:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lagen;->ap:Z

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lagen;->aq:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagen;->am:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lagen;->an:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lagen;->aq:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lagen;->am:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lagen;->an:Z

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lagen;->aq:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final Y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lagen;->S:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lagen;->aI:I

    .line 12
    .line 13
    invoke-direct {p0}, Lagen;->S()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Z(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lagen;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lagen;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lagen;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lagen;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lagen;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    iget v1, p0, Lagen;->R:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    iget v2, p0, Lagen;->U:I

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    iget v0, p0, Lagen;->O:I

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lagen;->P:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput v0, p0, Lagen;->P:I

    .line 50
    .line 51
    move v0, v2

    .line 52
    :goto_1
    iget v1, p0, Lagen;->T:I

    .line 53
    .line 54
    div-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    iget v4, p0, Lagen;->G:I

    .line 57
    .line 58
    sub-int/2addr v1, v4

    .line 59
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v4, p0, Lagen;->R:I

    .line 64
    .line 65
    iget v5, p0, Lagen;->H:I

    .line 66
    .line 67
    sub-int/2addr v4, v5

    .line 68
    div-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v5, p0, Lagen;->aG:I

    .line 75
    .line 76
    iget v6, p0, Lagen;->I:I

    .line 77
    .line 78
    sub-int/2addr v5, v6

    .line 79
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget v6, p0, Lagen;->aH:I

    .line 84
    .line 85
    iget v7, p0, Lagen;->J:I

    .line 86
    .line 87
    sub-int/2addr v6, v7

    .line 88
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v7, p0, Lagen;->F:I

    .line 93
    .line 94
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v7, v1

    .line 107
    iget v1, p0, Lagen;->S:I

    .line 108
    .line 109
    if-ne v1, v7, :cond_2

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    iput v7, p0, Lagen;->S:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lagen;->isLaidOut()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lagen;->m()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Lagen;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {p0}, Lagen;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_2
    invoke-direct {p0, v1}, Lagen;->Y(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lagen;->m()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-direct {p0}, Lagen;->u()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    iget-object v3, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 153
    .line 154
    .line 155
    const/high16 v4, 0x42b40000    # 90.0f

    .line 156
    .line 157
    invoke-virtual {v3, v4, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 158
    .line 159
    .line 160
    :cond_5
    if-nez v0, :cond_6

    .line 161
    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Lagen;->postInvalidate()V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {p0}, Lagen;->requestLayout()V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_4
    return-void
.end method

.method private final aa()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lagen;->aK:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v0, p0, Lagen;->h:F

    .line 6
    .line 7
    iget v1, p0, Lagen;->i:F

    .line 8
    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-gez v1, :cond_7

    .line 15
    .line 16
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move v5, v4

    .line 23
    :goto_0
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    if-ge v5, v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget v10, p0, Lagen;->h:F

    .line 38
    .line 39
    cmpg-float v9, v9, v10

    .line 40
    .line 41
    if-ltz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget v10, p0, Lagen;->i:F

    .line 48
    .line 49
    cmpl-float v9, v9, v10

    .line 50
    .line 51
    if-gtz v9, :cond_1

    .line 52
    .line 53
    iget v9, p0, Lagen;->aC:F

    .line 54
    .line 55
    cmpl-float v7, v9, v7

    .line 56
    .line 57
    if-lez v7, :cond_0

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-direct {p0, v7}, Lagen;->aj(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    iget v1, p0, Lagen;->h:F

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x4

    .line 78
    new-array v5, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v1, v5, v3

    .line 81
    .line 82
    iget v1, p0, Lagen;->aC:F

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v5, v2

    .line 89
    .line 90
    iget p0, p0, Lagen;->aC:F

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    aput-object v8, v5, v4

    .line 97
    .line 98
    aput-object p0, v5, v6

    .line 99
    .line 100
    const-string p0, "Value(%s) must be equal to valueFrom(%s) plus a multiple of stepSize(%s) when using stepSize(%s)"

    .line 101
    .line 102
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    iget v1, p0, Lagen;->h:F

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-array v5, v6, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v1, v5, v3

    .line 124
    .line 125
    iget p0, p0, Lagen;->i:F

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    aput-object v8, v5, v4

    .line 132
    .line 133
    aput-object p0, v5, v2

    .line 134
    .line 135
    const-string p0, "Slider value(%s) must be greater or equal to valueFrom(%s), and lower or equal to valueTo(%s)"

    .line 136
    .line 137
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_2
    iget v0, p0, Lagen;->aC:F

    .line 146
    .line 147
    cmpl-float v0, v0, v7

    .line 148
    .line 149
    if-lez v0, :cond_3

    .line 150
    .line 151
    iget v0, p0, Lagen;->i:F

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lagen;->aj(F)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    iget v1, p0, Lagen;->aC:F

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-array v5, v6, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v1, v5, v4

    .line 170
    .line 171
    iget v1, p0, Lagen;->h:F

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    aput-object v1, v5, v3

    .line 178
    .line 179
    iget p0, p0, Lagen;->i:F

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    aput-object p0, v5, v2

    .line 186
    .line 187
    const-string p0, "The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range"

    .line 188
    .line 189
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_3
    iget v0, p0, Lagen;->aC:F

    .line 198
    .line 199
    cmpl-float v1, v0, v7

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    float-to-int v1, v0

    .line 204
    int-to-float v1, v1

    .line 205
    cmpl-float v1, v1, v0

    .line 206
    .line 207
    const-string v5, "Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly."

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    sget-object v1, Lagen;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-array v6, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    const-string v7, "stepSize"

    .line 220
    .line 221
    aput-object v7, v6, v4

    .line 222
    .line 223
    aput-object v0, v6, v3

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_4
    iget v0, p0, Lagen;->h:F

    .line 233
    .line 234
    float-to-int v1, v0

    .line 235
    int-to-float v1, v1

    .line 236
    cmpl-float v1, v1, v0

    .line 237
    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    sget-object v1, Lagen;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-array v6, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    const-string v7, "valueFrom"

    .line 249
    .line 250
    aput-object v7, v6, v4

    .line 251
    .line 252
    aput-object v0, v6, v3

    .line 253
    .line 254
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    :cond_5
    iget v0, p0, Lagen;->i:F

    .line 262
    .line 263
    float-to-int v1, v0

    .line 264
    int-to-float v1, v1

    .line 265
    cmpl-float v1, v1, v0

    .line 266
    .line 267
    if-eqz v1, :cond_6

    .line 268
    .line 269
    sget-object v1, Lagen;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-array v2, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    const-string v6, "valueTo"

    .line 278
    .line 279
    aput-object v6, v2, v4

    .line 280
    .line 281
    aput-object v0, v2, v3

    .line 282
    .line 283
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    :cond_6
    iput-boolean v4, p0, Lagen;->aK:Z

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-array v2, v2, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v0, v2, v4

    .line 302
    .line 303
    iget p0, p0, Lagen;->i:F

    .line 304
    .line 305
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    aput-object p0, v2, v3

    .line 310
    .line 311
    const-string p0, "valueFrom(%s) must be smaller than valueTo(%s)"

    .line 312
    .line 313
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_8
    :goto_1
    return-void
.end method

.method private final ab()Z
    .locals 0

    .line 1
    iget p0, p0, Lagen;->W:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private static ac(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    return v0
.end method

.method private final ad(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lagen;->ac(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lagen;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :cond_3
    return v0
.end method

.method private final ae(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lagen;->ac(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lagen;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :cond_3
    return v0
.end method

.method private final af(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lagen;->aB:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    iget-object v3, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    add-int/lit8 v3, v3, -0x1

    .line 11
    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v1, v4

    .line 14
    int-to-long v3, v3

    .line 15
    invoke-static {v1, v2, v3, v4}, Lakg;->h(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int p1, v1

    .line 20
    iput p1, p0, Lagen;->aB:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p1, p0, Lagen;->j:I

    .line 27
    .line 28
    invoke-direct {p0}, Lagen;->R()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lagen;->j()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lagen;->postInvalidate()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    :goto_0
    return p0
.end method

.method private final ag()Z
    .locals 1

    .line 1
    iget p0, p0, Lagen;->Q:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private final ah()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lagen;->z()Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private final ai(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lagen;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lagen;->n(IF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final aj(F)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 11
    .line 12
    iget v1, p0, Lagen;->h:F

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    new-instance p1, Ljava/math/BigDecimal;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/math/BigDecimal;

    .line 41
    .line 42
    iget p0, p0, Lagen;->aC:F

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-double v0, v0

    .line 66
    sub-double/2addr v0, p0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmpg-double p0, p0, v0

    .line 77
    .line 78
    if-gez p0, :cond_0

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p0, 0x0

    .line 83
    :goto_0
    return p0
.end method

.method private final ak()[F
    .locals 6

    .line 1
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lagen;->h:F

    .line 42
    .line 43
    :cond_0
    invoke-direct {p0, v0}, Lagen;->r(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, v2}, Lagen;->r(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-boolean v3, p0, Lagen;->ag:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/high16 v3, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_1
    iget-boolean v3, p0, Lagen;->ag:Z

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lagen;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lagen;->m()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    :cond_2
    new-array p0, v5, [F

    .line 83
    .line 84
    aput v2, p0, v1

    .line 85
    .line 86
    aput v0, p0, v4

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    new-array p0, v5, [F

    .line 90
    .line 91
    aput v0, p0, v1

    .line 92
    .line 93
    aput v2, p0, v4

    .line 94
    .line 95
    return-object p0
.end method

.method private final al(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagen;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p8

    .line 6
    sub-float p8, p2, p1

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    cmpl-float p8, p8, v0

    .line 10
    .line 11
    if-lez p8, :cond_0

    .line 12
    .line 13
    invoke-virtual {p6, p1, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p6}, Landroid/graphics/RectF;->setEmpty()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lagen;->q:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0}, Lagen;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p4, p1

    .line 27
    move-object p1, p5

    .line 28
    move-object p3, p6

    .line 29
    move p5, p7

    .line 30
    invoke-direct/range {p0 .. p5}, Lagen;->am(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final am(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lagen;->ab()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lagen;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lagen;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0}, Lagen;->s(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lagen;->S:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    sub-float/2addr v0, v2

    .line 64
    cmpg-float v2, v0, p4

    .line 65
    .line 66
    if-gez v2, :cond_1

    .line 67
    .line 68
    iget v2, p0, Lagen;->af:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v0, p4

    .line 77
    :goto_1
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    invoke-direct {p0}, Lagen;->ab()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lagen;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lagen;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v2, v1

    .line 113
    :goto_2
    iget-object v3, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {p0, v2}, Lagen;->s(F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget v3, p0, Lagen;->S:I

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    sub-float/2addr v2, v3

    .line 133
    iget v3, p0, Lagen;->aI:I

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    sub-float v4, v3, p4

    .line 137
    .line 138
    cmpl-float v4, v2, v4

    .line 139
    .line 140
    if-lez v4, :cond_3

    .line 141
    .line 142
    sub-float/2addr v3, v2

    .line 143
    iget p4, p0, Lagen;->af:I

    .line 144
    .line 145
    int-to-float p4, p4

    .line 146
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    :cond_3
    add-int/lit8 p5, p5, -0x1

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    const/4 v3, 0x1

    .line 154
    if-eq p5, v3, :cond_5

    .line 155
    .line 156
    iget v0, p0, Lagen;->af:I

    .line 157
    .line 158
    if-eq p5, v2, :cond_4

    .line 159
    .line 160
    int-to-float p4, v0

    .line 161
    move v0, p4

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    int-to-float v0, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iget p4, p0, Lagen;->af:I

    .line 166
    .line 167
    int-to-float p4, p4

    .line 168
    :goto_3
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 169
    .line 170
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 174
    .line 175
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lagen;->ab()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 185
    .line 186
    .line 187
    :cond_6
    new-instance v4, Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-direct {v4, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lagen;->m()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    iget-object v5, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-object v5, p0, Lagen;->aQ:Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    add-float v7, v0, p4

    .line 213
    .line 214
    cmpl-float v6, v6, v7

    .line 215
    .line 216
    if-ltz v6, :cond_9

    .line 217
    .line 218
    invoke-virtual {p0}, Lagen;->m()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    const/4 p3, 0x7

    .line 223
    const/4 p5, 0x6

    .line 224
    const/4 v6, 0x5

    .line 225
    const/4 v7, 0x4

    .line 226
    const/4 v8, 0x3

    .line 227
    const/16 v9, 0x8

    .line 228
    .line 229
    if-eqz p0, :cond_8

    .line 230
    .line 231
    new-array p0, v9, [F

    .line 232
    .line 233
    aput v0, p0, v1

    .line 234
    .line 235
    aput v0, p0, v3

    .line 236
    .line 237
    aput v0, p0, v2

    .line 238
    .line 239
    aput v0, p0, v8

    .line 240
    .line 241
    aput p4, p0, v7

    .line 242
    .line 243
    aput p4, p0, v6

    .line 244
    .line 245
    aput p4, p0, p5

    .line 246
    .line 247
    aput p4, p0, p3

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    new-array p0, v9, [F

    .line 251
    .line 252
    aput v0, p0, v1

    .line 253
    .line 254
    aput v0, p0, v3

    .line 255
    .line 256
    aput p4, p0, v2

    .line 257
    .line 258
    aput p4, p0, v8

    .line 259
    .line 260
    aput p4, p0, v7

    .line 261
    .line 262
    aput p4, p0, v6

    .line 263
    .line 264
    aput v0, p0, p5

    .line 265
    .line 266
    aput v0, p0, p3

    .line 267
    .line 268
    :goto_4
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 269
    .line 270
    invoke-virtual {v5, v4, p0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v5, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 286
    .line 287
    .line 288
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 289
    .line 290
    invoke-virtual {v5, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 294
    .line 295
    .line 296
    if-eq p5, v3, :cond_b

    .line 297
    .line 298
    iget-object v0, p0, Lagen;->aU:Landroid/graphics/RectF;

    .line 299
    .line 300
    if-eq p5, v2, :cond_a

    .line 301
    .line 302
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 303
    .line 304
    .line 305
    move-result p5

    .line 306
    sub-float/2addr p5, p4

    .line 307
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 308
    .line 309
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    add-float/2addr v2, p4

    .line 314
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 315
    .line 316
    invoke-virtual {v0, p5, v1, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    add-float p5, p4, p4

    .line 321
    .line 322
    iget v1, p3, Landroid/graphics/RectF;->right:F

    .line 323
    .line 324
    sub-float/2addr v1, p5

    .line 325
    iget p5, p3, Landroid/graphics/RectF;->top:F

    .line 326
    .line 327
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 328
    .line 329
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 330
    .line 331
    invoke-virtual {v0, v1, p5, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    add-float p5, p4, p4

    .line 336
    .line 337
    iget-object v0, p0, Lagen;->aU:Landroid/graphics/RectF;

    .line 338
    .line 339
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 342
    .line 343
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 344
    .line 345
    add-float/2addr v3, p5

    .line 346
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2, v3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-virtual {p0}, Lagen;->m()Z

    .line 352
    .line 353
    .line 354
    move-result p3

    .line 355
    if-eqz p3, :cond_c

    .line 356
    .line 357
    iget-object p3, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 358
    .line 359
    iget-object p5, p0, Lagen;->aU:Landroid/graphics/RectF;

    .line 360
    .line 361
    invoke-virtual {p3, p5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 362
    .line 363
    .line 364
    :cond_c
    iget-object p0, p0, Lagen;->aU:Landroid/graphics/RectF;

    .line 365
    .line 366
    invoke-virtual {p1, p0, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_6
    return-void
.end method

.method private final an(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagen;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lagen;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/high16 v0, -0x80000000

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    neg-int p1, p1

    .line 22
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lagen;->af(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final ao()V
    .locals 6

    .line 1
    iget v0, p0, Lagen;->bf:F

    .line 2
    .line 3
    iget v1, p0, Lagen;->aC:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v1, v2

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lagen;->i:F

    .line 11
    .line 12
    iget v3, p0, Lagen;->h:F

    .line 13
    .line 14
    sub-float/2addr v2, v3

    .line 15
    div-float/2addr v2, v1

    .line 16
    float-to-int v1, v2

    .line 17
    int-to-float v2, v1

    .line 18
    mul-float/2addr v0, v2

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-double v2, v0

    .line 24
    int-to-double v0, v1

    .line 25
    div-double/2addr v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    float-to-double v2, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lagen;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lagen;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    sub-double v2, v0, v2

    .line 43
    .line 44
    :cond_2
    iget v0, p0, Lagen;->i:F

    .line 45
    .line 46
    iget v1, p0, Lagen;->h:F

    .line 47
    .line 48
    sub-float/2addr v0, v1

    .line 49
    float-to-double v4, v1

    .line 50
    float-to-double v0, v0

    .line 51
    mul-double/2addr v2, v0

    .line 52
    add-double/2addr v2, v4

    .line 53
    double-to-float v0, v2

    .line 54
    invoke-direct {p0, v0}, Lagen;->ai(F)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final q()F
    .locals 1

    .line 1
    iget p0, p0, Lagen;->aC:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :cond_0
    return p0
.end method

.method private final r(F)F
    .locals 2

    .line 1
    iget v0, p0, Lagen;->h:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, Lagen;->i:F

    .line 5
    .line 6
    sub-float/2addr v1, v0

    .line 7
    div-float/2addr p1, v1

    .line 8
    invoke-virtual {p0}, Lagen;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lagen;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float p1, p0, p1

    .line 23
    .line 24
    :cond_1
    return p1
.end method

.method private final s(F)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lagen;->r(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lagen;->aI:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget p0, p0, Lagen;->S:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    add-float/2addr p1, p0

    .line 13
    return p1
.end method

.method private final t(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lagen;->az:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lagen;->j:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lagen;->ba:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lagen;->T:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lagen;->T:I

    .line 28
    .line 29
    sub-int/2addr v0, p1

    .line 30
    iget p0, p0, Lagen;->W:I

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    sub-int/2addr p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p0, p0, Lagen;->W:I

    .line 37
    .line 38
    :goto_0
    return p0
.end method

.method private final u()I
    .locals 4

    .line 1
    iget v0, p0, Lagen;->P:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget v1, p0, Lagen;->Q:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lagen;->ag()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lagen;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laghk;

    .line 30
    .line 31
    invoke-virtual {p0}, Laghk;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :cond_1
    add-int/2addr v0, v3

    .line 36
    return v0
.end method

.method private final v(Landroid/content/res/ColorStateList;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagen;->getDrawableState()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final w()I
    .locals 2

    .line 1
    iget v0, p0, Lagen;->i:F

    .line 2
    .line 3
    iget v1, p0, Lagen;->h:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p0, p0, Lagen;->aC:F

    .line 7
    .line 8
    div-float/2addr v0, p0

    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    add-float/2addr v0, p0

    .line 12
    float-to-int p0, v0

    .line 13
    return p0
.end method

.method private final x()I
    .locals 1

    .line 1
    iget v0, p0, Lagen;->aI:I

    .line 2
    .line 3
    iget p0, p0, Lagen;->K:I

    .line 4
    .line 5
    div-int/2addr v0, p0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method private final y(Z)Landroid/animation/ValueAnimator;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lagen;->C:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lagen;->B:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v3, p1, :cond_1

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v4, v2

    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eq v3, p1, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_3
    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput v4, v0, v2

    .line 46
    .line 47
    aput v1, v0, v3

    .line 48
    .line 49
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lagen;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v1, Lagen;->m:I

    .line 60
    .line 61
    const/16 v2, 0x53

    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lagdk;->p(Landroid/content/Context;II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0}, Lagen;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v2, Lagen;->o:I

    .line 72
    .line 73
    sget-object v3, Lafwj;->e:Landroid/animation/TimeInterpolator;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lagdk;->w(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {p0}, Lagen;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget v1, Lagen;->n:I

    .line 85
    .line 86
    const/16 v2, 0x75

    .line 87
    .line 88
    invoke-static {p1, v1, v2}, Lagdk;->p(Landroid/content/Context;II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0}, Lagen;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget v2, Lagen;->p:I

    .line 97
    .line 98
    sget-object v3, Lafwj;->c:Landroid/animation/TimeInterpolator;

    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Lagdk;->w(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    int-to-long v2, p1

    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Laecm;

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-direct {p1, p0, v1}, Laecm;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method private final z()Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagen;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lagen;->ae:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lagen;->R:I

    .line 7
    .line 8
    div-int/lit8 v0, p0, 0x2

    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public final b()Landroid/view/ViewOverlay;
    .locals 0

    .line 1
    invoke-static {p0}, Lagdk;->I(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final c(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    float-to-int p0, p1

    .line 12
    int-to-float p0, p0

    .line 13
    cmpl-float p0, p0, p1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "%.0f"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "%.2f"

    .line 21
    .line 22
    :goto_0
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lagen;->c:Lagek;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxz;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagen;->aP:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lagen;->q:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lagen;->aO:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lagen;->r:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lagen;->aN:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lagen;->u:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lagen;->aM:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lagen;->v:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lagen;->aN:Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lagen;->w:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Laghk;

    .line 76
    .line 77
    invoke-virtual {v1}, Lagdo;->isStateful()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Lagen;->getDrawableState()[I

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Laghk;->setState([I)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    goto :goto_0

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    :goto_1
    iget-object v1, p0, Lagen;->aZ:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ge v0, v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lagdo;

    .line 105
    .line 106
    invoke-virtual {v2}, Lagdo;->isStateful()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lagdo;

    .line 117
    .line 118
    invoke-virtual {p0}, Lagen;->getDrawableState()[I

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lagdo;->setState([I)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lagen;->t:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget-object v1, p0, Lagen;->aL:Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    invoke-direct {p0, v1}, Lagen;->v(Landroid/content/res/ColorStateList;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    const/16 p0, 0x3f

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final e(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lagen;->aC:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lagen;->aC:F

    .line 14
    .line 15
    iput-boolean v1, p0, Lagen;->aK:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lagen;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    iget p1, p0, Lagen;->h:F

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    iget p0, p0, Lagen;->i:F

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p0, v2, p1

    .line 49
    .line 50
    const-string p0, "The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range"

    .line 51
    .line 52
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lagen;->h:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lagen;->aK:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lagen;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lagen;->i:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lagen;->aK:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lagen;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-class p0, Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final varargs h([Ljava/lang/Float;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagen;->Q(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final i(ILandroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget v0, p0, Lagen;->S:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lagen;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lagen;->r(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v1, p0, Lagen;->aI:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-direct {p0}, Lagen;->u()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v1, p0, Lagen;->L:I

    .line 32
    .line 33
    iget v2, p0, Lagen;->M:I

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lagen;->T:I

    .line 40
    .line 41
    div-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lagen;->U:I

    .line 50
    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    sub-int v4, v0, v2

    .line 54
    .line 55
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int v3, p1, v1

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    add-int/2addr p1, v1

    .line 63
    new-instance v1, Landroid/graphics/RectF;

    .line 64
    .line 65
    int-to-float v2, v4

    .line 66
    int-to-float v3, v3

    .line 67
    int-to-float v0, v0

    .line 68
    int-to-float p1, p1

    .line 69
    invoke-direct {v1, v2, v3, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lagen;->m()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object p0, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    iget p0, v1, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    float-to-int p0, p0

    .line 86
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    float-to-int p1, p1

    .line 89
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    float-to-int v0, v0

    .line 92
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    float-to-int v1, v1

    .line 95
    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lagen;->aB:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lagen;->r(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lagen;->aI:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v0, v1

    .line 23
    iget v1, p0, Lagen;->S:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-direct {p0}, Lagen;->u()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p0}, Lagen;->ah()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lagen;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lagen;->z()Landroid/graphics/drawable/RippleDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget v4, p0, Lagen;->V:I

    .line 51
    .line 52
    int-to-float v5, v4

    .line 53
    sub-float v6, v0, v5

    .line 54
    .line 55
    sub-int v7, v1, v4

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    add-float/2addr v5, v0

    .line 59
    add-int/2addr v4, v1

    .line 60
    int-to-float v4, v4

    .line 61
    const/4 v8, 0x4

    .line 62
    new-array v8, v8, [F

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    aput v6, v8, v9

    .line 66
    .line 67
    aput v7, v8, v3

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    aput v5, v8, v6

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    aput v4, v8, v5

    .line 74
    .line 75
    invoke-virtual {p0}, Lagen;->m()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    iget-object v4, p0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 84
    .line 85
    .line 86
    :cond_0
    aget v4, v8, v9

    .line 87
    .line 88
    float-to-int v4, v4

    .line 89
    aget v7, v8, v3

    .line 90
    .line 91
    float-to-int v7, v7

    .line 92
    aget v6, v8, v6

    .line 93
    .line 94
    float-to-int v6, v6

    .line 95
    aget v5, v8, v5

    .line 96
    .line 97
    float-to-int v5, v5

    .line 98
    invoke-virtual {v2, v4, v7, v6, v5}, Landroid/graphics/drawable/RippleDrawable;->setHotspotBounds(IIII)V

    .line 99
    .line 100
    .line 101
    :cond_1
    int-to-float v1, v1

    .line 102
    invoke-direct {p0}, Lagen;->A()Lcom/google/android/material/focus/FocusRingDrawable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lagen;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const v5, 0x7f070a62

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget v5, p0, Lagen;->T:I

    .line 120
    .line 121
    int-to-float v5, v5

    .line 122
    int-to-float v4, v4

    .line 123
    iget v6, p0, Lagen;->U:I

    .line 124
    .line 125
    int-to-float v6, v6

    .line 126
    invoke-virtual {p0}, Lagen;->m()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/high16 v7, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float/2addr v6, v7

    .line 133
    add-float/2addr v6, v4

    .line 134
    add-float v8, v1, v6

    .line 135
    .line 136
    sub-float/2addr v1, v6

    .line 137
    div-float/2addr v5, v7

    .line 138
    add-float/2addr v4, v4

    .line 139
    add-float/2addr v5, v4

    .line 140
    add-float v4, v0, v5

    .line 141
    .line 142
    sub-float/2addr v0, v5

    .line 143
    if-eq v3, p0, :cond_2

    .line 144
    .line 145
    move v5, v8

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move v5, v4

    .line 148
    :goto_0
    if-eq v3, p0, :cond_3

    .line 149
    .line 150
    move v6, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v6, v0

    .line 153
    :goto_1
    if-eq v3, p0, :cond_4

    .line 154
    .line 155
    move v8, v4

    .line 156
    :cond_4
    if-eq v3, p0, :cond_5

    .line 157
    .line 158
    move v1, v0

    .line 159
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lagab;

    .line 163
    .line 164
    iget-object v0, p0, Lagab;->w:Landroid/graphics/Rect;

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    new-instance v0, Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lagab;->w:Landroid/graphics/Rect;

    .line 174
    .line 175
    :cond_6
    float-to-int p0, v5

    .line 176
    float-to-int v0, v8

    .line 177
    float-to-int v3, v6

    .line 178
    float-to-int v1, v1

    .line 179
    iget-object v4, v2, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lagab;

    .line 180
    .line 181
    iget-object v4, v4, Lagab;->w:Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-virtual {v4, v1, v3, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c()V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lagen;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lagen;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x3f99999a    # 1.2f

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const v2, -0x41b33333    # -0.2f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    move v3, v2

    .line 24
    move v2, v4

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laghk;

    .line 42
    .line 43
    iput v2, v1, Laghk;->x:F

    .line 44
    .line 45
    iput v3, v1, Laghk;->y:F

    .line 46
    .line 47
    invoke-virtual {v1}, Lagdo;->invalidateSelf()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v0, p0, Lagen;->Q:I

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq v0, v2, :cond_5

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    if-ne v0, v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lagen;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lagdk;->I(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lagen;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-boolean v0, p0, Lagen;->bi:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lagen;->J(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-direct {p0}, Lagen;->K()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v1, "Unexpected labelBehavior: "

    .line 103
    .line 104
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_5
    invoke-direct {p0}, Lagen;->K()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget v0, p0, Lagen;->j:I

    .line 117
    .line 118
    const/4 v1, -0x1

    .line 119
    if-eq v0, v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Lagen;->isEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-direct {p0, v0}, Lagen;->J(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-direct {p0}, Lagen;->K()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagen;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget p0, p0, Lagen;->N:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final n(IF)Z
    .locals 5

    .line 1
    iput p1, p0, Lagen;->aB:I

    .line 2
    .line 3
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float v0, p2, v0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v0, v0

    .line 22
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v0, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-ltz v0, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, Lagen;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v2, -0x80000000

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lagen;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 48
    .line 49
    iget-object v3, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lt v0, v3, :cond_1

    .line 56
    .line 57
    iget v0, p0, Lagen;->i:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v3, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-float/2addr v0, v2

    .line 73
    :goto_0
    add-int/lit8 v3, p1, -0x1

    .line 74
    .line 75
    if-gez v3, :cond_2

    .line 76
    .line 77
    iget v2, p0, Lagen;->h:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v4, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-float/2addr v2, v3

    .line 93
    :goto_1
    invoke-static {p2, v2, v0}, Lakg;->f(FFF)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lagen;->e:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v2, 0x1

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 124
    .line 125
    iget-object v3, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0, p0, v3, v2}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->l(Ljava/lang/Object;FZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object p2, p0, Lagen;->x:Landroid/view/accessibility/AccessibilityManager;

    .line 142
    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    iget-object p2, p0, Lagen;->y:Lagej;

    .line 152
    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    new-instance p2, Lagej;

    .line 156
    .line 157
    invoke-direct {p2, p0, v1}, Lagej;-><init>(Lagen;I)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lagen;->y:Lagej;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {p0, p2}, Lagen;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :goto_3
    iget-object p2, p0, Lagen;->y:Lagej;

    .line 167
    .line 168
    iput p1, p2, Lagej;->a:I

    .line 169
    .line 170
    const-wide/16 v0, 0xc8

    .line 171
    .line 172
    invoke-virtual {p0, p2, v0, v1}, Lagen;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lagen;->c:Lagek;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Laxz;->invalidateVirtualView(I)V

    .line 178
    .line 179
    .line 180
    :cond_5
    move v1, v2

    .line 181
    :cond_6
    return v1
.end method

.method public final o()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lagen;->q()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lagen;->i:F

    .line 6
    .line 7
    iget p0, p0, Lagen;->h:F

    .line 8
    .line 9
    sub-float/2addr v1, p0

    .line 10
    div-float/2addr v1, v0

    .line 11
    const/high16 p0, 0x41a00000    # 20.0f

    .line 12
    .line 13
    cmpg-float v2, v1, p0

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    div-float/2addr v1, p0

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    mul-float/2addr v0, p0

    .line 24
    :cond_0
    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lagen;->isShown()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lagen;->bi:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lagen;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lagen;->bg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lagen;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lagen;->bh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laghk;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lagen;->C(Laghk;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagen;->y:Lagej;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lagen;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lagen;->A:Z

    .line 10
    .line 11
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laghk;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lagen;->E(Laghk;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lagen;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lagen;->bg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lagen;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lagen;->bh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lagen;->aK:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {v0}, Lagen;->aa()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lagen;->S()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lagen;->u()I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    iget v10, v0, Lagen;->aI:I

    .line 21
    .line 22
    invoke-direct {v0}, Lagen;->ak()[F

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    int-to-float v12, v9

    .line 27
    iget v1, v0, Lagen;->R:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    iget-boolean v2, v0, Lagen;->ag:Z

    .line 31
    .line 32
    const/high16 v18, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    aget v2, v11, v14

    .line 38
    .line 39
    cmpl-float v2, v2, v18

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget v8, v0, Lagen;->W:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lagen;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lagen;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move v2, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    :goto_0
    invoke-direct {v0, v2}, Lagen;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    :goto_1
    const/high16 v17, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float v1, v1, v17

    .line 75
    .line 76
    add-float v4, v12, v1

    .line 77
    .line 78
    sub-float v3, v12, v1

    .line 79
    .line 80
    iget v1, v0, Lagen;->S:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lagen;->a()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sub-int v2, v1, v2

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    aget v5, v11, v14

    .line 90
    .line 91
    int-to-float v7, v10

    .line 92
    mul-float/2addr v5, v7

    .line 93
    iget-object v6, v0, Lagen;->aS:Landroid/graphics/RectF;

    .line 94
    .line 95
    add-float/2addr v1, v5

    .line 96
    int-to-float v5, v8

    .line 97
    int-to-float v2, v2

    .line 98
    sub-float/2addr v1, v5

    .line 99
    move/from16 v16, v7

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    move v5, v2

    .line 103
    move v2, v1

    .line 104
    move v1, v5

    .line 105
    move-object/from16 v5, p1

    .line 106
    .line 107
    invoke-direct/range {v0 .. v8}, Lagen;->al(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, v0, Lagen;->ag:Z

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    aget v1, v11, v2

    .line 116
    .line 117
    cmpl-float v1, v1, v18

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iget v8, v0, Lagen;->W:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v0}, Lagen;->l()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lagen;->m()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    iget-object v1, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/lit8 v1, v1, -0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v1, v14

    .line 146
    :goto_2
    invoke-direct {v0, v1}, Lagen;->t(I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    :goto_3
    iget v1, v0, Lagen;->S:I

    .line 151
    .line 152
    int-to-float v5, v1

    .line 153
    aget v7, v11, v2

    .line 154
    .line 155
    mul-float v7, v7, v16

    .line 156
    .line 157
    add-int/2addr v1, v10

    .line 158
    invoke-virtual {v0}, Lagen;->a()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    add-int/2addr v1, v10

    .line 163
    move-object v10, v6

    .line 164
    iget-object v6, v0, Lagen;->aT:Landroid/graphics/RectF;

    .line 165
    .line 166
    add-float/2addr v5, v7

    .line 167
    int-to-float v7, v8

    .line 168
    add-float/2addr v5, v7

    .line 169
    int-to-float v1, v1

    .line 170
    const/4 v7, 0x3

    .line 171
    move v11, v2

    .line 172
    move v2, v1

    .line 173
    move v1, v5

    .line 174
    move-object/from16 v5, p1

    .line 175
    .line 176
    invoke-direct/range {v0 .. v8}, Lagen;->al(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 177
    .line 178
    .line 179
    iget v1, v0, Lagen;->aI:I

    .line 180
    .line 181
    invoke-direct {v0}, Lagen;->ak()[F

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget v2, v0, Lagen;->S:I

    .line 186
    .line 187
    int-to-float v2, v2

    .line 188
    aget v3, v7, v11

    .line 189
    .line 190
    int-to-float v1, v1

    .line 191
    mul-float/2addr v3, v1

    .line 192
    aget v4, v7, v14

    .line 193
    .line 194
    mul-float/2addr v4, v1

    .line 195
    add-float v8, v2, v4

    .line 196
    .line 197
    add-float v1, v2, v3

    .line 198
    .line 199
    cmpl-float v2, v8, v1

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    if-ltz v2, :cond_5

    .line 203
    .line 204
    iget-object v1, v0, Lagen;->aR:Landroid/graphics/RectF;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :cond_5
    iget-object v2, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v5, 0x4

    .line 218
    if-ne v2, v11, :cond_6

    .line 219
    .line 220
    iget-boolean v2, v0, Lagen;->ag:Z

    .line 221
    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    invoke-virtual {v0}, Lagen;->l()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const/4 v5, 0x3

    .line 229
    if-nez v2, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0}, Lagen;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_6

    .line 236
    .line 237
    move v5, v3

    .line 238
    :cond_6
    move v2, v14

    .line 239
    :goto_4
    iget-object v4, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-ge v2, v4, :cond_10

    .line 246
    .line 247
    iget-object v4, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-le v4, v11, :cond_9

    .line 254
    .line 255
    if-lez v2, :cond_7

    .line 256
    .line 257
    iget-object v1, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 258
    .line 259
    add-int/lit8 v4, v2, -0x1

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-direct {v0, v1}, Lagen;->s(F)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    :cond_7
    iget-object v1, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v0, v1}, Lagen;->s(F)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v0}, Lagen;->l()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_8

    .line 296
    .line 297
    invoke-virtual {v0}, Lagen;->m()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    :cond_8
    move/from16 v19, v8

    .line 304
    .line 305
    move v8, v1

    .line 306
    move/from16 v1, v19

    .line 307
    .line 308
    :cond_9
    invoke-virtual {v0}, Lagen;->a()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    add-int/lit8 v13, v5, -0x1

    .line 313
    .line 314
    if-eq v13, v11, :cond_d

    .line 315
    .line 316
    if-eq v13, v3, :cond_c

    .line 317
    .line 318
    if-lez v2, :cond_a

    .line 319
    .line 320
    add-int/lit8 v13, v2, -0x1

    .line 321
    .line 322
    invoke-direct {v0, v13}, Lagen;->t(I)I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    int-to-float v13, v13

    .line 327
    add-float/2addr v8, v13

    .line 328
    invoke-direct {v0, v2}, Lagen;->t(I)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    goto :goto_5

    .line 333
    :cond_a
    aget v13, v7, v11

    .line 334
    .line 335
    cmpl-float v13, v13, v18

    .line 336
    .line 337
    if-nez v13, :cond_b

    .line 338
    .line 339
    invoke-direct {v0, v2}, Lagen;->t(I)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    int-to-float v13, v13

    .line 344
    add-float/2addr v8, v13

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    aget v13, v7, v14

    .line 347
    .line 348
    cmpl-float v13, v13, v18

    .line 349
    .line 350
    if-nez v13, :cond_e

    .line 351
    .line 352
    invoke-direct {v0, v2}, Lagen;->t(I)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    :goto_5
    int-to-float v13, v13

    .line 357
    sub-float/2addr v1, v13

    .line 358
    goto :goto_6

    .line 359
    :cond_c
    int-to-float v13, v4

    .line 360
    invoke-direct {v0, v2}, Lagen;->t(I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    add-float/2addr v8, v3

    .line 366
    add-float/2addr v1, v13

    .line 367
    goto :goto_6

    .line 368
    :cond_d
    int-to-float v3, v4

    .line 369
    sub-float/2addr v8, v3

    .line 370
    invoke-direct {v0, v2}, Lagen;->t(I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    int-to-float v3, v3

    .line 375
    sub-float/2addr v1, v3

    .line 376
    :cond_e
    :goto_6
    cmpl-float v13, v8, v1

    .line 377
    .line 378
    iget-object v3, v0, Lagen;->aR:Landroid/graphics/RectF;

    .line 379
    .line 380
    if-ltz v13, :cond_f

    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 383
    .line 384
    .line 385
    move v13, v1

    .line 386
    move v15, v2

    .line 387
    goto :goto_7

    .line 388
    :cond_f
    int-to-float v4, v4

    .line 389
    iget v13, v0, Lagen;->R:I

    .line 390
    .line 391
    int-to-float v13, v13

    .line 392
    div-float v13, v13, v17

    .line 393
    .line 394
    add-float v15, v12, v13

    .line 395
    .line 396
    sub-float v13, v12, v13

    .line 397
    .line 398
    invoke-virtual {v3, v8, v13, v1, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 399
    .line 400
    .line 401
    move v15, v2

    .line 402
    iget-object v2, v0, Lagen;->r:Landroid/graphics/Paint;

    .line 403
    .line 404
    move v13, v1

    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    invoke-direct/range {v0 .. v5}, Lagen;->am(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    .line 408
    .line 409
    .line 410
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 411
    .line 412
    move v1, v13

    .line 413
    move v2, v15

    .line 414
    const/4 v3, 0x2

    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_10
    :goto_8
    move-object/from16 v1, p1

    .line 418
    .line 419
    invoke-virtual {v0}, Lagen;->l()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_11

    .line 424
    .line 425
    invoke-virtual {v0}, Lagen;->m()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_11

    .line 430
    .line 431
    iget-object v2, v0, Lagen;->aR:Landroid/graphics/RectF;

    .line 432
    .line 433
    invoke-direct {v0, v1, v2, v6}, Lagen;->I(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_11
    iget-object v2, v0, Lagen;->aR:Landroid/graphics/RectF;

    .line 438
    .line 439
    invoke-direct {v0, v1, v2, v10}, Lagen;->I(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 440
    .line 441
    .line 442
    :goto_9
    iget-object v2, v0, Lagen;->aE:[F

    .line 443
    .line 444
    if-eqz v2, :cond_14

    .line 445
    .line 446
    array-length v2, v2

    .line 447
    if-eqz v2, :cond_14

    .line 448
    .line 449
    invoke-direct {v0}, Lagen;->ak()[F

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    aget v3, v2, v14

    .line 454
    .line 455
    iget-object v4, v0, Lagen;->aE:[F

    .line 456
    .line 457
    array-length v4, v4

    .line 458
    int-to-float v4, v4

    .line 459
    div-float v4, v4, v17

    .line 460
    .line 461
    const/high16 v5, -0x40800000    # -1.0f

    .line 462
    .line 463
    add-float/2addr v4, v5

    .line 464
    mul-float/2addr v3, v4

    .line 465
    float-to-double v3, v3

    .line 466
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    double-to-int v3, v3

    .line 471
    aget v2, v2, v11

    .line 472
    .line 473
    iget-object v4, v0, Lagen;->aE:[F

    .line 474
    .line 475
    array-length v4, v4

    .line 476
    int-to-float v4, v4

    .line 477
    div-float v4, v4, v17

    .line 478
    .line 479
    add-float/2addr v4, v5

    .line 480
    mul-float/2addr v2, v4

    .line 481
    float-to-double v4, v2

    .line 482
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v4

    .line 486
    double-to-int v2, v4

    .line 487
    if-lez v3, :cond_12

    .line 488
    .line 489
    iget-object v4, v0, Lagen;->u:Landroid/graphics/Paint;

    .line 490
    .line 491
    shl-int/lit8 v5, v3, 0x1

    .line 492
    .line 493
    invoke-direct {v0, v14, v5, v1, v4}, Lagen;->H(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 494
    .line 495
    .line 496
    :cond_12
    if-gt v3, v2, :cond_13

    .line 497
    .line 498
    add-int/lit8 v4, v2, 0x1

    .line 499
    .line 500
    iget-object v5, v0, Lagen;->v:Landroid/graphics/Paint;

    .line 501
    .line 502
    shl-int/2addr v3, v11

    .line 503
    shl-int/2addr v4, v11

    .line 504
    invoke-direct {v0, v3, v4, v1, v5}, Lagen;->H(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 505
    .line 506
    .line 507
    :cond_13
    add-int/2addr v2, v11

    .line 508
    iget-object v3, v0, Lagen;->aE:[F

    .line 509
    .line 510
    array-length v3, v3

    .line 511
    shl-int/2addr v2, v11

    .line 512
    if-ge v2, v3, :cond_14

    .line 513
    .line 514
    iget-object v4, v0, Lagen;->u:Landroid/graphics/Paint;

    .line 515
    .line 516
    invoke-direct {v0, v2, v3, v1, v4}, Lagen;->H(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 517
    .line 518
    .line 519
    :cond_14
    iget v2, v0, Lagen;->ad:I

    .line 520
    .line 521
    if-lez v2, :cond_17

    .line 522
    .line 523
    iget-object v2, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_17

    .line 530
    .line 531
    iget-object v2, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    add-int/lit8 v3, v3, -0x1

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/Float;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iget v3, v0, Lagen;->i:F

    .line 550
    .line 551
    cmpg-float v2, v2, v3

    .line 552
    .line 553
    if-gez v2, :cond_15

    .line 554
    .line 555
    invoke-direct {v0, v3}, Lagen;->s(F)F

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-direct {v0, v1, v2, v12}, Lagen;->F(Landroid/graphics/Canvas;FF)V

    .line 560
    .line 561
    .line 562
    :cond_15
    iget-boolean v2, v0, Lagen;->ag:Z

    .line 563
    .line 564
    if-nez v2, :cond_16

    .line 565
    .line 566
    iget-object v2, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-le v2, v11, :cond_17

    .line 573
    .line 574
    iget-object v2, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ljava/lang/Float;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    iget v3, v0, Lagen;->h:F

    .line 587
    .line 588
    cmpl-float v2, v2, v3

    .line 589
    .line 590
    if-lez v2, :cond_17

    .line 591
    .line 592
    :cond_16
    iget v2, v0, Lagen;->h:F

    .line 593
    .line 594
    invoke-direct {v0, v2}, Lagen;->s(F)F

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-direct {v0, v1, v2, v12}, Lagen;->F(Landroid/graphics/Canvas;FF)V

    .line 599
    .line 600
    .line 601
    :cond_17
    iget-boolean v2, v0, Lagen;->az:Z

    .line 602
    .line 603
    if-nez v2, :cond_18

    .line 604
    .line 605
    invoke-virtual {v0}, Lagen;->isFocused()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_1a

    .line 610
    .line 611
    :cond_18
    invoke-virtual {v0}, Lagen;->isEnabled()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_1a

    .line 616
    .line 617
    iget v2, v0, Lagen;->aI:I

    .line 618
    .line 619
    invoke-direct {v0}, Lagen;->ah()Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_1a

    .line 624
    .line 625
    iget v3, v0, Lagen;->S:I

    .line 626
    .line 627
    int-to-float v3, v3

    .line 628
    iget-object v4, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 629
    .line 630
    iget v5, v0, Lagen;->aB:I

    .line 631
    .line 632
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    check-cast v4, Ljava/lang/Float;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-direct {v0, v4}, Lagen;->r(F)F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    int-to-float v2, v2

    .line 647
    mul-float/2addr v4, v2

    .line 648
    add-float/2addr v3, v4

    .line 649
    const/4 v6, 0x2

    .line 650
    new-array v2, v6, [F

    .line 651
    .line 652
    aput v3, v2, v14

    .line 653
    .line 654
    aput v12, v2, v11

    .line 655
    .line 656
    invoke-virtual {v0}, Lagen;->m()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_19

    .line 661
    .line 662
    iget-object v3, v0, Lagen;->aY:Landroid/graphics/Matrix;

    .line 663
    .line 664
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 665
    .line 666
    .line 667
    :cond_19
    aget v3, v2, v14

    .line 668
    .line 669
    aget v2, v2, v11

    .line 670
    .line 671
    iget v4, v0, Lagen;->V:I

    .line 672
    .line 673
    int-to-float v4, v4

    .line 674
    iget-object v5, v0, Lagen;->t:Landroid/graphics/Paint;

    .line 675
    .line 676
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_1a
    const/4 v6, 0x2

    .line 681
    :goto_a
    invoke-virtual {v0}, Lagen;->k()V

    .line 682
    .line 683
    .line 684
    iget v2, v0, Lagen;->aI:I

    .line 685
    .line 686
    :goto_b
    iget-object v3, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-ge v14, v3, :cond_1d

    .line 693
    .line 694
    iget-object v3, v0, Lagen;->aA:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljava/lang/Float;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    iget-object v3, v0, Lagen;->ba:Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-ge v14, v3, :cond_1b

    .line 713
    .line 714
    iget-object v3, v0, Lagen;->ba:Ljava/util/List;

    .line 715
    .line 716
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 721
    .line 722
    move v3, v9

    .line 723
    invoke-direct/range {v0 .. v5}, Lagen;->G(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 724
    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_1b
    move v3, v9

    .line 728
    invoke-virtual {v0}, Lagen;->isEnabled()Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_1c

    .line 733
    .line 734
    iget v5, v0, Lagen;->S:I

    .line 735
    .line 736
    int-to-float v5, v5

    .line 737
    invoke-direct {v0, v4}, Lagen;->r(F)F

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    int-to-float v8, v2

    .line 742
    mul-float/2addr v7, v8

    .line 743
    iget v8, v0, Lagen;->T:I

    .line 744
    .line 745
    div-int/2addr v8, v6

    .line 746
    iget-object v9, v0, Lagen;->s:Landroid/graphics/Paint;

    .line 747
    .line 748
    int-to-float v8, v8

    .line 749
    add-float/2addr v5, v7

    .line 750
    invoke-virtual {v1, v5, v12, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 751
    .line 752
    .line 753
    :cond_1c
    iget-object v5, v0, Lagen;->aZ:Ljava/util/List;

    .line 754
    .line 755
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 760
    .line 761
    invoke-direct/range {v0 .. v5}, Lagen;->G(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 762
    .line 763
    .line 764
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 765
    .line 766
    move-object/from16 v0, p0

    .line 767
    .line 768
    move-object/from16 v1, p1

    .line 769
    .line 770
    move v9, v3

    .line 771
    goto :goto_b

    .line 772
    :cond_1d
    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lagen;->N()V

    .line 8
    .line 9
    .line 10
    iput p3, p0, Lagen;->j:I

    .line 11
    .line 12
    iget-object p1, p0, Lagen;->c:Lagek;

    .line 13
    .line 14
    iget p0, p0, Lagen;->aB:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Laxz;->clearKeyboardFocusForVirtualView(I)Z

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget p1, p0, Lagen;->j:I

    .line 21
    .line 22
    if-ne p1, p3, :cond_5

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const p3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq p2, p1, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    if-eq p2, p1, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x11

    .line 36
    .line 37
    if-eq p2, p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x42

    .line 40
    .line 41
    if-ne p2, p1, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lagen;->an(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0, p3}, Lagen;->an(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-direct {p0, v0}, Lagen;->af(I)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-direct {p0, p3}, Lagen;->af(I)Z

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_0
    iget p1, p0, Lagen;->aB:I

    .line 59
    .line 60
    iput p1, p0, Lagen;->j:I

    .line 61
    .line 62
    :cond_5
    invoke-direct {p0}, Lagen;->N()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lagen;->R()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lagen;->c:Lagek;

    .line 69
    .line 70
    iget p0, p0, Lagen;->aB:I

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Laxz;->requestKeyboardFocusForVirtualView(I)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagen;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget v0, p0, Lagen;->aB:I

    .line 13
    .line 14
    iput v0, p0, Lagen;->j:I

    .line 15
    .line 16
    iget-boolean v0, p0, Lagen;->aJ:Z

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lagen;->aJ:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lagen;->o()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lagen;->q()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    const/16 v1, 0x15

    .line 37
    .line 38
    if-eq p1, v1, :cond_6

    .line 39
    .line 40
    const/16 v1, 0x16

    .line 41
    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/16 v1, 0x45

    .line 45
    .line 46
    if-eq p1, v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x46

    .line 49
    .line 50
    if-eq p1, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x51

    .line 53
    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    neg-float v0, v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0}, Lagen;->l()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    neg-float v0, v0

    .line 76
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    invoke-virtual {p0}, Lagen;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    neg-float v0, v0

    .line 88
    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    const/4 v1, 0x1

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    iget-object p1, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget p2, p0, Lagen;->j:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    add-float/2addr p1, p2

    .line 114
    invoke-direct {p0, p1}, Lagen;->ai(F)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Lagen;->j()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lagen;->postInvalidate()V

    .line 124
    .line 125
    .line 126
    :cond_8
    move p0, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    const/16 v0, 0x3d

    .line 129
    .line 130
    if-ne p1, v0, :cond_c

    .line 131
    .line 132
    invoke-direct {p0}, Lagen;->N()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    invoke-direct {p0, v1}, Lagen;->af(I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    const/4 p1, -0x1

    .line 153
    invoke-direct {p0, p1}, Lagen;->af(I)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    const/4 p0, 0x0

    .line 159
    goto :goto_2

    .line 160
    :cond_c
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    :goto_2
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lagen;->aJ:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lagen;->ax:Landroid/graphics/Rect;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    sub-int/2addr p5, p3

    .line 15
    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    iget-object p2, p0, Lagen;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lagen;->g:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lagen;->g:Ljava/util/List;

    .line 31
    .line 32
    sget p2, Laup;->a:I

    .line 33
    .line 34
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 p3, 0x1d

    .line 37
    .line 38
    if-lt p2, p3, :cond_1

    .line 39
    .line 40
    invoke-static {p0, p1}, Laul;->c(Landroid/view/View;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lagen;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lagen;->ag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laghk;

    .line 20
    .line 21
    invoke-virtual {v0}, Laghk;->getIntrinsicHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :cond_1
    iget v0, p0, Lagen;->P:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lagen;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-super {p0, p1, v0}, Landroid/view/View;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lagem;

    .line 2
    .line 3
    invoke-virtual {p1}, Lagem;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lagem;->a:F

    .line 11
    .line 12
    iput v0, p0, Lagen;->h:F

    .line 13
    .line 14
    iget v0, p1, Lagem;->b:F

    .line 15
    .line 16
    iput v0, p0, Lagen;->i:F

    .line 17
    .line 18
    iget-object v0, p1, Lagem;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lagen;->Q(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lagem;->d:F

    .line 24
    .line 25
    iput v0, p0, Lagen;->aC:F

    .line 26
    .line 27
    iget-boolean p1, p1, Lagem;->e:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lagen;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lagem;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lagen;->h:F

    .line 11
    .line 12
    iput v0, v1, Lagem;->a:F

    .line 13
    .line 14
    iget v0, p0, Lagen;->i:F

    .line 15
    .line 16
    iput v0, v1, Lagem;->b:F

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lagem;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v0, p0, Lagen;->aC:F

    .line 28
    .line 29
    iput v0, v1, Lagem;->d:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lagen;->hasFocus()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput-boolean p0, v1, Lagem;->e:Z

    .line 36
    .line 37
    return-object v1
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-virtual {p0}, Lagen;->m()Z

    .line 3
    .line 4
    .line 5
    move-result p4

    .line 6
    if-ne p3, p4, :cond_0

    .line 7
    .line 8
    move p1, p2

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lagen;->Y(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lagen;->j()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lagen;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    invoke-virtual {p0}, Lagen;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lagen;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    iget v3, p0, Lagen;->S:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    sub-float v3, v0, v3

    .line 42
    .line 43
    iget v4, p0, Lagen;->aI:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    div-float/2addr v3, v4

    .line 47
    iput v3, p0, Lagen;->bf:F

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, p0, Lagen;->bf:F

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, p0, Lagen;->bf:F

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v3, :cond_b

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    if-eq v3, v4, :cond_8

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    if-eq v3, v6, :cond_4

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-ne v3, v0, :cond_e

    .line 79
    .line 80
    iput-boolean v1, p0, Lagen;->az:Z

    .line 81
    .line 82
    iget v0, p0, Lagen;->j:I

    .line 83
    .line 84
    if-eq v0, v5, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lagen;->ay:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lagen;->aA:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ge v1, v0, :cond_3

    .line 101
    .line 102
    iget v0, p0, Lagen;->j:I

    .line 103
    .line 104
    if-ne v1, v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lagen;->ay:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, v1, v0}, Lagen;->n(IF)Z

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lagen;->j()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lagen;->N()V

    .line 129
    .line 130
    .line 131
    iput v5, p0, Lagen;->j:I

    .line 132
    .line 133
    invoke-direct {p0}, Lagen;->M()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lagen;->invalidate()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_4
    iget-boolean v3, p0, Lagen;->az:Z

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lagen;->m()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lagen;->ae(Landroid/view/MotionEvent;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    iget v3, p0, Lagen;->au:F

    .line 158
    .line 159
    sub-float/2addr v0, v3

    .line 160
    iget v3, p0, Lagen;->D:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-float v3, v3

    .line 167
    cmpg-float v0, v0, v3

    .line 168
    .line 169
    if-ltz v0, :cond_f

    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, Lagen;->m()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lagen;->ad(Landroid/view/MotionEvent;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget v0, p0, Lagen;->av:F

    .line 184
    .line 185
    sub-float/2addr v2, v0

    .line 186
    iget v0, p0, Lagen;->D:I

    .line 187
    .line 188
    int-to-float v0, v0

    .line 189
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const v3, 0x3f4ccccd    # 0.8f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v0, v3

    .line 197
    cmpg-float v0, v2, v0

    .line 198
    .line 199
    if-ltz v0, :cond_f

    .line 200
    .line 201
    :cond_6
    invoke-virtual {p0}, Lagen;->getParent()Landroid/view/ViewParent;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lagen;->p()V

    .line 209
    .line 210
    .line 211
    iput-boolean v4, p0, Lagen;->az:Z

    .line 212
    .line 213
    invoke-direct {p0}, Lagen;->R()V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lagen;->L()V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-direct {p0}, Lagen;->ao()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lagen;->j()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lagen;->invalidate()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_8
    iput-boolean v1, p0, Lagen;->az:Z

    .line 231
    .line 232
    iget-object v0, p0, Lagen;->aw:Landroid/view/MotionEvent;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    iget-object v0, p0, Lagen;->aw:Landroid/view/MotionEvent;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    sub-float/2addr v0, v1

    .line 253
    iget v1, p0, Lagen;->D:I

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-float v1, v1

    .line 260
    cmpg-float v0, v0, v1

    .line 261
    .line 262
    if-gtz v0, :cond_9

    .line 263
    .line 264
    iget-object v0, p0, Lagen;->aw:Landroid/view/MotionEvent;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-float/2addr v0, v2

    .line 275
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    cmpg-float v0, v0, v1

    .line 280
    .line 281
    if-gtz v0, :cond_9

    .line 282
    .line 283
    invoke-virtual {p0}, Lagen;->p()V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lagen;->L()V

    .line 287
    .line 288
    .line 289
    :cond_9
    iget v0, p0, Lagen;->j:I

    .line 290
    .line 291
    if-eq v0, v5, :cond_a

    .line 292
    .line 293
    invoke-direct {p0}, Lagen;->ao()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lagen;->j()V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0}, Lagen;->N()V

    .line 300
    .line 301
    .line 302
    iput v5, p0, Lagen;->j:I

    .line 303
    .line 304
    invoke-direct {p0}, Lagen;->M()V

    .line 305
    .line 306
    .line 307
    :cond_a
    invoke-virtual {p0}, Lagen;->invalidate()V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    iput v0, p0, Lagen;->au:F

    .line 312
    .line 313
    iput v2, p0, Lagen;->av:F

    .line 314
    .line 315
    iget-object v0, p0, Lagen;->ay:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lagen;->d()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, p0, Lagen;->ay:Ljava/util/List;

    .line 325
    .line 326
    invoke-virtual {p0}, Lagen;->m()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_c

    .line 331
    .line 332
    invoke-direct {p0, p1}, Lagen;->ae(Landroid/view/MotionEvent;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_e

    .line 337
    .line 338
    :cond_c
    invoke-virtual {p0}, Lagen;->m()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    invoke-direct {p0, p1}, Lagen;->ad(Landroid/view/MotionEvent;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    :cond_d
    invoke-virtual {p0}, Lagen;->getParent()Landroid/view/ViewParent;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lagen;->p()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lagen;->requestFocus()Z

    .line 361
    .line 362
    .line 363
    iput-boolean v4, p0, Lagen;->az:Z

    .line 364
    .line 365
    invoke-direct {p0}, Lagen;->R()V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0}, Lagen;->L()V

    .line 369
    .line 370
    .line 371
    invoke-direct {p0}, Lagen;->ao()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lagen;->j()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lagen;->invalidate()V

    .line 378
    .line 379
    .line 380
    :cond_e
    :goto_4
    iget-boolean v0, p0, Lagen;->az:Z

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lagen;->setPressed(Z)V

    .line 383
    .line 384
    .line 385
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iput-object p1, p0, Lagen;->aw:Landroid/view/MotionEvent;

    .line 390
    .line 391
    move v1, v4

    .line 392
    :cond_f
    return v1
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lagen;->bi:Z

    .line 5
    .line 6
    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lagen;->b()Landroid/view/ViewOverlay;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lagen;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Laghk;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method protected p()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lagen;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
