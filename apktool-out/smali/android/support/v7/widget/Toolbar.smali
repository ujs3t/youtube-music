.class public Landroid/support/v7/widget/Toolbar;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lata;


# instance fields
.field public A:Liq;

.field public B:Z

.field private C:Landroid/widget/ImageButton;

.field private D:I

.field private E:Lon;

.field private F:I

.field private G:I

.field private H:I

.field private I:Landroid/content/res/ColorStateList;

.field private J:Landroid/content/res/ColorStateList;

.field private K:Z

.field private L:Z

.field private final M:Ljava/util/ArrayList;

.field private final N:[I

.field private O:Lpi;

.field private P:Landroid/window/OnBackInvokedCallback;

.field private Q:Landroid/window/OnBackInvokedDispatcher;

.field private final R:Ljava/lang/Runnable;

.field private final S:Lhiq;

.field public a:Landroid/support/v7/widget/ActionMenuView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/widget/ImageButton;

.field public h:Landroid/view/View;

.field public i:Landroid/content/Context;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public final t:Ljava/util/ArrayList;

.field public final u:Latd;

.field public v:Ljava/util/ArrayList;

.field public w:Lpe;

.field public x:Ljz;

.field public y:Lpc;

.field public z:Ljc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 448
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040896

    .line 447
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const v1, 0x800013

    .line 5
    .line 6
    .line 7
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    new-array v1, v7, [I

    .line 25
    .line 26
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 27
    .line 28
    new-instance v1, Latd;

    .line 29
    .line 30
    new-instance v2, Lbu;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v2, p0, v8, v3}, Lbu;-><init>(Ljava/lang/Object;I[B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Latd;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->u:Latd;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Lhiq;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->S:Lhiq;

    .line 55
    .line 56
    new-instance v1, Lbu;

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    invoke-direct {v1, p0, v9}, Lbu;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lhf;->x:[I

    .line 69
    .line 70
    new-instance v10, Laigv;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-virtual {v1, p2, v2, p3, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v10, v1, v4}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v10, Laigv;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Landroid/content/res/TypedArray;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v0, p0

    .line 86
    move-object v1, p1

    .line 87
    move-object v3, p2

    .line 88
    move v5, p3

    .line 89
    invoke-static/range {v0 .. v6}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x1c

    .line 93
    .line 94
    invoke-virtual {v10, v1, v11}, Laigv;->v(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->k:I

    .line 99
    .line 100
    const/16 v1, 0x13

    .line 101
    .line 102
    invoke-virtual {v10, v1, v11}, Laigv;->v(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->l:I

    .line 107
    .line 108
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 109
    .line 110
    invoke-virtual {v10, v11, v1}, Laigv;->t(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 115
    .line 116
    const/16 v1, 0x30

    .line 117
    .line 118
    invoke-virtual {v10, v7, v1}, Laigv;->t(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 123
    .line 124
    const/16 v1, 0x16

    .line 125
    .line 126
    invoke-virtual {v10, v1, v11}, Laigv;->q(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v2, 0x1b

    .line 131
    .line 132
    invoke-virtual {v10, v2}, Laigv;->D(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_0

    .line 137
    .line 138
    invoke-virtual {v10, v2, v1}, Laigv;->q(II)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :cond_0
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 143
    .line 144
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 145
    .line 146
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 147
    .line 148
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 149
    .line 150
    const/16 v1, 0x19

    .line 151
    .line 152
    const/4 v2, -0x1

    .line 153
    invoke-virtual {v10, v1, v2}, Laigv;->q(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ltz v1, :cond_1

    .line 158
    .line 159
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 160
    .line 161
    :cond_1
    const/16 v1, 0x18

    .line 162
    .line 163
    invoke-virtual {v10, v1, v2}, Laigv;->q(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ltz v1, :cond_2

    .line 168
    .line 169
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 170
    .line 171
    :cond_2
    const/16 v1, 0x1a

    .line 172
    .line 173
    invoke-virtual {v10, v1, v2}, Laigv;->q(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ltz v1, :cond_3

    .line 178
    .line 179
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 180
    .line 181
    :cond_3
    const/16 v1, 0x17

    .line 182
    .line 183
    invoke-virtual {v10, v1, v2}, Laigv;->q(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ltz v1, :cond_4

    .line 188
    .line 189
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 190
    .line 191
    :cond_4
    const/16 v1, 0xd

    .line 192
    .line 193
    invoke-virtual {v10, v1, v2}, Laigv;->r(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->D:I

    .line 198
    .line 199
    const/16 v1, 0x9

    .line 200
    .line 201
    const/high16 v2, -0x80000000

    .line 202
    .line 203
    invoke-virtual {v10, v1, v2}, Laigv;->q(II)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v3, 0x5

    .line 208
    invoke-virtual {v10, v3, v2}, Laigv;->q(II)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const/4 v4, 0x7

    .line 213
    invoke-virtual {v10, v4, v11}, Laigv;->r(II)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/16 v5, 0x8

    .line 218
    .line 219
    invoke-virtual {v10, v5, v11}, Laigv;->r(II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->L()V

    .line 224
    .line 225
    .line 226
    iget-object v6, p0, Landroid/support/v7/widget/Toolbar;->E:Lon;

    .line 227
    .line 228
    iput-boolean v11, v6, Lon;->h:Z

    .line 229
    .line 230
    if-eq v4, v2, :cond_5

    .line 231
    .line 232
    iput v4, v6, Lon;->e:I

    .line 233
    .line 234
    iput v4, v6, Lon;->a:I

    .line 235
    .line 236
    :cond_5
    if-eq v5, v2, :cond_6

    .line 237
    .line 238
    iput v5, v6, Lon;->f:I

    .line 239
    .line 240
    iput v5, v6, Lon;->b:I

    .line 241
    .line 242
    :cond_6
    if-ne v1, v2, :cond_7

    .line 243
    .line 244
    if-eq v3, v2, :cond_8

    .line 245
    .line 246
    :cond_7
    invoke-virtual {v6, v1, v3}, Lon;->a(II)V

    .line 247
    .line 248
    .line 249
    :cond_8
    const/16 v1, 0xa

    .line 250
    .line 251
    invoke-virtual {v10, v1, v2}, Laigv;->q(II)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 256
    .line 257
    const/4 v1, 0x6

    .line 258
    invoke-virtual {v10, v1, v2}, Laigv;->q(II)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iput v1, p0, Landroid/support/v7/widget/Toolbar;->G:I

    .line 263
    .line 264
    invoke-virtual {v10, v9}, Laigv;->x(I)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    invoke-virtual {v10, v8}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->f:Ljava/lang/CharSequence;

    .line 275
    .line 276
    const/16 v1, 0x15

    .line 277
    .line 278
    invoke-virtual {v10, v1}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_9

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    const/16 v1, 0x12

    .line 292
    .line 293
    invoke-virtual {v10, v1}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_a

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->v(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 311
    .line 312
    const/16 v1, 0x11

    .line 313
    .line 314
    invoke-virtual {v10, v1, v11}, Laigv;->v(II)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->u(I)V

    .line 319
    .line 320
    .line 321
    const/16 v1, 0x10

    .line 322
    .line 323
    invoke-virtual {v10, v1}, Laigv;->x(I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    const/16 v1, 0xf

    .line 333
    .line 334
    invoke-virtual {v10, v1}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->q(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    const/16 v1, 0xb

    .line 348
    .line 349
    invoke-virtual {v10, v1}, Laigv;->x(I)Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_d

    .line 354
    .line 355
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    const/16 v1, 0xc

    .line 359
    .line 360
    invoke-virtual {v10, v1}, Laigv;->z(I)Ljava/lang/CharSequence;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_f

    .line 369
    .line 370
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_e

    .line 375
    .line 376
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->M()V

    .line 377
    .line 378
    .line 379
    :cond_e
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 380
    .line 381
    if-eqz v2, :cond_f

    .line 382
    .line 383
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    const/16 v1, 0x1d

    .line 387
    .line 388
    invoke-virtual {v10, v1}, Laigv;->D(I)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_10

    .line 393
    .line 394
    invoke-virtual {v10, v1}, Laigv;->w(I)Landroid/content/res/ColorStateList;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    .line 399
    .line 400
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 401
    .line 402
    if-eqz v2, :cond_10

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 405
    .line 406
    .line 407
    :cond_10
    const/16 v1, 0x14

    .line 408
    .line 409
    invoke-virtual {v10, v1}, Laigv;->D(I)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_11

    .line 414
    .line 415
    invoke-virtual {v10, v1}, Laigv;->w(I)Landroid/content/res/ColorStateList;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->J:Landroid/content/res/ColorStateList;

    .line 420
    .line 421
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 422
    .line 423
    if-eqz v2, :cond_11

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    const/16 v1, 0xe

    .line 429
    .line 430
    invoke-virtual {v10, v1}, Laigv;->D(I)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_12

    .line 435
    .line 436
    invoke-virtual {v10, v1, v11}, Laigv;->v(II)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->l(I)V

    .line 441
    .line 442
    .line 443
    :cond_12
    invoke-virtual {v10}, Laigv;->B()V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method protected static final C(Landroid/view/ViewGroup$LayoutParams;)Lpd;
    .locals 1

    .line 1
    instance-of v0, p0, Lpd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpd;

    .line 6
    .line 7
    check-cast p0, Lpd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lpd;-><init>(Lpd;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lfk;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lpd;

    .line 18
    .line 19
    check-cast p0, Lfk;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lpd;-><init>(Lfk;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lpd;

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lpd;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Lpd;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lpd;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method

.method private final E(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit8 p1, p1, 0x7

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :cond_1
    :goto_0
    return p1
.end method

.method private final F(Landroid/view/View;I)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpd;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    sub-int p2, p1, p2

    .line 15
    .line 16
    div-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    iget v2, v0, Lpd;->a:I

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x70

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/16 v4, 0x50

    .line 27
    .line 28
    const/16 v5, 0x30

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    if-eq v2, v5, :cond_1

    .line 33
    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    iget v2, p0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x70

    .line 39
    .line 40
    :cond_1
    if-eq v2, v5, :cond_5

    .line 41
    .line 42
    if-eq v2, v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int v3, p0, p2

    .line 57
    .line 58
    sub-int/2addr v3, v2

    .line 59
    sub-int/2addr v3, p1

    .line 60
    div-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    iget v4, v0, Lpd;->topMargin:I

    .line 63
    .line 64
    if-ge v3, v4, :cond_2

    .line 65
    .line 66
    iget v3, v0, Lpd;->topMargin:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sub-int/2addr p0, v2

    .line 70
    sub-int/2addr p0, p1

    .line 71
    sub-int/2addr p0, v3

    .line 72
    sub-int/2addr p0, p2

    .line 73
    iget p1, v0, Lpd;->bottomMargin:I

    .line 74
    .line 75
    if-ge p0, p1, :cond_3

    .line 76
    .line 77
    iget p1, v0, Lpd;->bottomMargin:I

    .line 78
    .line 79
    sub-int/2addr p1, p0

    .line 80
    sub-int/2addr v3, p1

    .line 81
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_3
    :goto_1
    add-int/2addr p2, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-int/2addr v1, p0

    .line 96
    sub-int/2addr v1, p1

    .line 97
    iget p0, v0, Lpd;->bottomMargin:I

    .line 98
    .line 99
    sub-int/2addr v1, p0

    .line 100
    sub-int p2, v1, p2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sub-int p2, p0, p2

    .line 108
    .line 109
    :goto_2
    return p2
.end method

.method private final G(Landroid/view/View;I[II)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpd;

    .line 6
    .line 7
    iget v1, v0, Lpd;->leftMargin:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, p3, v2

    .line 11
    .line 12
    sub-int/2addr v1, v3

    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr p2, v3

    .line 18
    neg-int v1, v1

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aput v1, p3, v2

    .line 24
    .line 25
    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->F(Landroid/view/View;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int p4, p2, p3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, p0

    .line 40
    invoke-virtual {p1, p2, p0, p4, v1}, Landroid/view/View;->layout(IIII)V

    .line 41
    .line 42
    .line 43
    iget p0, v0, Lpd;->rightMargin:I

    .line 44
    .line 45
    add-int/2addr p3, p0

    .line 46
    add-int/2addr p2, p3

    .line 47
    return p2
.end method

.method private final H(Landroid/view/View;I[II)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpd;

    .line 6
    .line 7
    iget v1, v0, Lpd;->rightMargin:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v3, p3, v2

    .line 11
    .line 12
    sub-int/2addr v1, v3

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr p2, v4

    .line 19
    neg-int v1, v1

    .line 20
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aput v1, p3, v2

    .line 25
    .line 26
    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->F(Landroid/view/View;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    sub-int p4, p2, p3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, p0

    .line 41
    invoke-virtual {p1, p4, p0, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    iget p0, v0, Lpd;->leftMargin:I

    .line 45
    .line 46
    add-int/2addr p3, p0

    .line 47
    sub-int/2addr p2, p3

    .line 48
    return p2
.end method

.method private final I(Landroid/view/View;IIII[I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, p6, v2

    .line 11
    .line 12
    sub-int/2addr v1, v3

    .line 13
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget v5, p6, v4

    .line 17
    .line 18
    sub-int/2addr v3, v5

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    add-int/2addr v5, v6

    .line 28
    neg-int v1, v1

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aput v1, p6, v2

    .line 34
    .line 35
    neg-int v1, v3

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aput v1, p6, v4

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result p6

    .line 46
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr p6, v1

    .line 51
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52
    .line 53
    add-int/2addr p6, v5

    .line 54
    add-int/2addr p6, p3

    .line 55
    invoke-static {p2, p6, v1}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p3, p0

    .line 68
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    add-int/2addr p3, p0

    .line 71
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    .line 73
    add-int/2addr p3, p0

    .line 74
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 75
    .line 76
    add-int/2addr p3, p5

    .line 77
    invoke-static {p4, p3, p0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v5

    .line 89
    return p0
.end method

.method private final J(Ljava/util/List;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    if-ltz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lpd;

    .line 35
    .line 36
    iget v3, v2, Lpd;->b:I

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget v2, v2, Lpd;->a:I

    .line 47
    .line 48
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->E(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v2, p2, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_2
    if-ge v0, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lpd;

    .line 72
    .line 73
    iget v4, v3, Lpd;->b:I

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget v3, v3, Lpd;->a:I

    .line 84
    .line 85
    invoke-direct {p0, v3}, Landroid/support/v7/widget/Toolbar;->E(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, p2, :cond_2

    .line 90
    .line 91
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return-void
.end method

.method private final K(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lpd;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-direct {v0, v1, v1}, Lpd;-><init>(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/ViewGroup$LayoutParams;)Lpd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    check-cast v0, Lpd;

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    iput v1, v0, Lpd;->b:I

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->E:Lon;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lon;

    .line 6
    .line 7
    invoke-direct {v0}, Lon;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->E:Lon;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/support/v7/widget/AppCompatImageButton;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f040895

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 19
    .line 20
    new-instance v0, Lpd;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {v0, v1, v1}, Lpd;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x70

    .line 29
    .line 30
    const v2, 0x800003

    .line 31
    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    iput v1, v0, Lpd;->a:I

    .line 35
    .line 36
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final O(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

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

.method private final P(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    if-eq p0, p1, :cond_0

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

.method private final Q(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 23
    .line 24
    add-int/2addr v1, p3

    .line 25
    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p3, p0

    .line 38
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39
    .line 40
    add-int/2addr p3, p0

    .line 41
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    add-int/2addr p3, p0

    .line 44
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 45
    .line 46
    invoke-static {p4, p3, p0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const/high16 p4, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eq p3, p4, :cond_1

    .line 57
    .line 58
    if-ltz p5, :cond_1

    .line 59
    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0, p5}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    :cond_0
    invoke-static {p5, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :cond_1
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljz;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final B()Lpi;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->O:Lpi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpi;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lpi;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->O:Lpi;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final D()V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lon;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lon;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lon;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lon;->b:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final addMenuProvider(Late;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->u:Latd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latd;->a(Late;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lon;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lon;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lon;->b:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lon;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lis;->hasVisibleItems()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget p0, p0, Landroid/support/v7/widget/Toolbar;->G:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->a()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p0, p1, Lpd;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->b()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    return p0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final f()Landroid/view/Menu;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 5
    .line 6
    iget-object v1, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lpc;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lpc;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lpc;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lpc;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 26
    .line 27
    iget-object v1, v1, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljz;->m()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lpc;

    .line 33
    .line 34
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 35
    .line 36
    check-cast v0, Lis;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lis;->h(Ljd;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final g()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Lid;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lid;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Lpd;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lpd;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lpd;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lpd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    invoke-static {p1}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/ViewGroup$LayoutParams;)Lpd;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->y:Lpc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lpc;->b:Liu;

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Liu;->collapseActionView()Z

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/support/v7/widget/ActionMenuView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 15
    .line 16
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->j:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionMenuView;->j(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 22
    .line 23
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->S:Lhiq;

    .line 24
    .line 25
    iput-object v1, v0, Landroid/support/v7/widget/ActionMenuView;->e:Lhiq;

    .line 26
    .line 27
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->z:Ljc;

    .line 28
    .line 29
    new-instance v2, Lkd;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v2, p0, v3}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->i(Ljc;Liq;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lpd;

    .line 39
    .line 40
    const/4 v1, -0x2

    .line 41
    invoke-direct {v0, v1, v1}, Lpd;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x70

    .line 47
    .line 48
    const v2, 0x800005

    .line 49
    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    iput v1, v0, Lpd;->a:I

    .line 53
    .line 54
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionMenuView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lon;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lon;->a(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->M()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_0
    iget-boolean v3, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-boolean v4, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 27
    .line 28
    :cond_1
    move v0, v2

    .line 29
    :cond_2
    const/16 p1, 0xa

    .line 30
    .line 31
    if-eq v0, p1, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-ne v0, p1, :cond_4

    .line 35
    .line 36
    :cond_3
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 37
    .line 38
    :cond_4
    return v4
.end method

.method protected onLayout(ZIIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v18

    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v19

    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sub-int v6, v18, v5

    .line 24
    .line 25
    iget-object v7, v0, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x1

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    aput v16, v7, v10

    .line 39
    .line 40
    aput v16, v7, v16

    .line 41
    .line 42
    sget v12, Laup;->a:I

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-ltz v12, :cond_0

    .line 49
    .line 50
    sub-int v13, p5, p3

    .line 51
    .line 52
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move/from16 v12, v16

    .line 58
    .line 59
    :goto_0
    if-ne v1, v10, :cond_1

    .line 60
    .line 61
    move/from16 v20, v10

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move/from16 v20, v16

    .line 65
    .line 66
    :goto_1
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 67
    .line 68
    invoke-direct {v0, v13}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_3

    .line 73
    .line 74
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 75
    .line 76
    if-eqz v20, :cond_2

    .line 77
    .line 78
    invoke-direct {v0, v13, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    move v14, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-direct {v0, v13, v4, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v4

    .line 90
    :goto_2
    move v13, v6

    .line 91
    :goto_3
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 92
    .line 93
    invoke-direct {v0, v15}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-eqz v15, :cond_5

    .line 98
    .line 99
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 100
    .line 101
    if-eqz v20, :cond_4

    .line 102
    .line 103
    invoke-direct {v0, v15, v13, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-direct {v0, v15, v14, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    :cond_5
    :goto_4
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 113
    .line 114
    invoke-direct {v0, v15}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 121
    .line 122
    if-eqz v20, :cond_6

    .line 123
    .line 124
    invoke-direct {v0, v15, v14, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-direct {v0, v15, v13, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    :cond_7
    :goto_5
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-ne v15, v10, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    :goto_6
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-ne v11, v10, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    :goto_7
    move/from16 p2, v10

    .line 164
    .line 165
    sub-int v10, v15, v14

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    aput v10, v7, v1

    .line 173
    .line 174
    sub-int v10, v6, v13

    .line 175
    .line 176
    sub-int v10, v11, v10

    .line 177
    .line 178
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    aput v10, v7, p2

    .line 183
    .line 184
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-int/2addr v6, v11

    .line 189
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 194
    .line 195
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_b

    .line 200
    .line 201
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 202
    .line 203
    if-eqz v20, :cond_a

    .line 204
    .line 205
    invoke-direct {v0, v10, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    goto :goto_8

    .line 210
    :cond_a
    invoke-direct {v0, v10, v1, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :cond_b
    :goto_8
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_d

    .line 221
    .line 222
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 223
    .line 224
    if-eqz v20, :cond_c

    .line 225
    .line 226
    invoke-direct {v0, v10, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    invoke-direct {v0, v10, v1, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :cond_d
    :goto_9
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    iget-object v11, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-direct {v0, v11}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v10, :cond_e

    .line 248
    .line 249
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lpd;

    .line 256
    .line 257
    iget v14, v13, Lpd;->topMargin:I

    .line 258
    .line 259
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    add-int/2addr v14, v15

    .line 266
    iget v13, v13, Lpd;->bottomMargin:I

    .line 267
    .line 268
    add-int/2addr v13, v14

    .line 269
    goto :goto_a

    .line 270
    :cond_e
    const/4 v13, 0x0

    .line 271
    :goto_a
    if-eqz v11, :cond_f

    .line 272
    .line 273
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v14}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Lpd;

    .line 280
    .line 281
    iget v15, v14, Lpd;->topMargin:I

    .line 282
    .line 283
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v15, v2

    .line 290
    iget v2, v14, Lpd;->bottomMargin:I

    .line 291
    .line 292
    add-int/2addr v15, v2

    .line 293
    add-int/2addr v13, v15

    .line 294
    :cond_f
    if-nez v10, :cond_11

    .line 295
    .line 296
    if-eqz v11, :cond_10

    .line 297
    .line 298
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    move/from16 v17, v4

    .line 302
    .line 303
    goto/16 :goto_16

    .line 304
    .line 305
    :cond_11
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 306
    .line 307
    :goto_b
    if-eqz v11, :cond_12

    .line 308
    .line 309
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_12
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 313
    .line 314
    :goto_c
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lpd;

    .line 319
    .line 320
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Lpd;

    .line 325
    .line 326
    if-eqz v10, :cond_13

    .line 327
    .line 328
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-gtz v15, :cond_14

    .line 335
    .line 336
    :cond_13
    if-eqz v11, :cond_15

    .line 337
    .line 338
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-lez v15, :cond_15

    .line 345
    .line 346
    :cond_14
    move/from16 v15, p2

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_15
    const/4 v15, 0x0

    .line 350
    :goto_d
    iget v3, v0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 351
    .line 352
    and-int/lit8 v3, v3, 0x70

    .line 353
    .line 354
    move/from16 v17, v4

    .line 355
    .line 356
    const/16 v4, 0x30

    .line 357
    .line 358
    if-eq v3, v4, :cond_19

    .line 359
    .line 360
    const/16 v4, 0x50

    .line 361
    .line 362
    if-eq v3, v4, :cond_18

    .line 363
    .line 364
    sub-int v3, v19, v8

    .line 365
    .line 366
    sub-int/2addr v3, v9

    .line 367
    sub-int/2addr v3, v13

    .line 368
    div-int/lit8 v3, v3, 0x2

    .line 369
    .line 370
    iget v4, v2, Lpd;->topMargin:I

    .line 371
    .line 372
    move/from16 p5, v4

    .line 373
    .line 374
    iget v4, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 375
    .line 376
    add-int v4, p5, v4

    .line 377
    .line 378
    if-ge v3, v4, :cond_16

    .line 379
    .line 380
    iget v2, v2, Lpd;->topMargin:I

    .line 381
    .line 382
    iget v3, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 383
    .line 384
    add-int/2addr v3, v2

    .line 385
    goto :goto_e

    .line 386
    :cond_16
    sub-int v4, v19, v9

    .line 387
    .line 388
    sub-int/2addr v4, v13

    .line 389
    sub-int/2addr v4, v3

    .line 390
    sub-int/2addr v4, v8

    .line 391
    iget v2, v2, Lpd;->bottomMargin:I

    .line 392
    .line 393
    iget v9, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 394
    .line 395
    add-int/2addr v2, v9

    .line 396
    if-ge v4, v2, :cond_17

    .line 397
    .line 398
    iget v2, v14, Lpd;->bottomMargin:I

    .line 399
    .line 400
    iget v9, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 401
    .line 402
    add-int/2addr v2, v9

    .line 403
    sub-int/2addr v2, v4

    .line 404
    sub-int/2addr v3, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :cond_17
    :goto_e
    add-int/2addr v8, v3

    .line 411
    goto :goto_f

    .line 412
    :cond_18
    sub-int v3, v19, v9

    .line 413
    .line 414
    iget v2, v14, Lpd;->bottomMargin:I

    .line 415
    .line 416
    sub-int/2addr v3, v2

    .line 417
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 418
    .line 419
    sub-int/2addr v3, v2

    .line 420
    sub-int v8, v3, v13

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_19
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget v2, v2, Lpd;->topMargin:I

    .line 428
    .line 429
    add-int/2addr v3, v2

    .line 430
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 431
    .line 432
    add-int/2addr v8, v3

    .line 433
    :goto_f
    if-eqz v20, :cond_1d

    .line 434
    .line 435
    if-eqz v15, :cond_1a

    .line 436
    .line 437
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 438
    .line 439
    move/from16 v3, p2

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_1a
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    :goto_10
    aget v4, v7, p2

    .line 445
    .line 446
    sub-int/2addr v2, v4

    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    sub-int/2addr v6, v9

    .line 453
    neg-int v2, v2

    .line 454
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    aput v2, v7, p2

    .line 459
    .line 460
    if-eqz v10, :cond_1b

    .line 461
    .line 462
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lpd;

    .line 469
    .line 470
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    sub-int v4, v6, v4

    .line 477
    .line 478
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    add-int/2addr v9, v8

    .line 485
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {v10, v4, v8, v6, v9}, Landroid/widget/TextView;->layout(IIII)V

    .line 488
    .line 489
    .line 490
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 491
    .line 492
    sub-int/2addr v4, v8

    .line 493
    iget v8, v2, Lpd;->bottomMargin:I

    .line 494
    .line 495
    add-int/2addr v8, v9

    .line 496
    goto :goto_11

    .line 497
    :cond_1b
    move v4, v6

    .line 498
    :goto_11
    if-eqz v11, :cond_1c

    .line 499
    .line 500
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lpd;

    .line 507
    .line 508
    iget v9, v2, Lpd;->topMargin:I

    .line 509
    .line 510
    add-int/2addr v8, v9

    .line 511
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    sub-int v9, v6, v9

    .line 518
    .line 519
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 520
    .line 521
    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    add-int/2addr v10, v8

    .line 526
    iget-object v11, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-virtual {v11, v9, v8, v6, v10}, Landroid/widget/TextView;->layout(IIII)V

    .line 529
    .line 530
    .line 531
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 532
    .line 533
    sub-int v8, v6, v8

    .line 534
    .line 535
    iget v2, v2, Lpd;->bottomMargin:I

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_1c
    move v8, v6

    .line 539
    :goto_12
    if-eqz v3, :cond_21

    .line 540
    .line 541
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    goto :goto_16

    .line 546
    :cond_1d
    if-eqz v15, :cond_1e

    .line 547
    .line 548
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 549
    .line 550
    move/from16 v3, p2

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_1e
    const/4 v2, 0x0

    .line 554
    const/4 v3, 0x0

    .line 555
    :goto_13
    const/4 v4, 0x0

    .line 556
    aget v9, v7, v4

    .line 557
    .line 558
    sub-int/2addr v2, v9

    .line 559
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    add-int/2addr v1, v9

    .line 564
    neg-int v2, v2

    .line 565
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    aput v2, v7, v4

    .line 570
    .line 571
    if-eqz v10, :cond_1f

    .line 572
    .line 573
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 574
    .line 575
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lpd;

    .line 580
    .line 581
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 582
    .line 583
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    add-int/2addr v4, v1

    .line 588
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    add-int/2addr v9, v8

    .line 595
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 596
    .line 597
    invoke-virtual {v10, v1, v8, v4, v9}, Landroid/widget/TextView;->layout(IIII)V

    .line 598
    .line 599
    .line 600
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 601
    .line 602
    add-int/2addr v4, v8

    .line 603
    iget v8, v2, Lpd;->bottomMargin:I

    .line 604
    .line 605
    add-int/2addr v8, v9

    .line 606
    goto :goto_14

    .line 607
    :cond_1f
    move v4, v1

    .line 608
    :goto_14
    if-eqz v11, :cond_20

    .line 609
    .line 610
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 611
    .line 612
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lpd;

    .line 617
    .line 618
    iget v9, v2, Lpd;->topMargin:I

    .line 619
    .line 620
    add-int/2addr v8, v9

    .line 621
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    add-int/2addr v9, v1

    .line 628
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 629
    .line 630
    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    add-int/2addr v10, v8

    .line 635
    iget-object v11, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 636
    .line 637
    invoke-virtual {v11, v1, v8, v9, v10}, Landroid/widget/TextView;->layout(IIII)V

    .line 638
    .line 639
    .line 640
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 641
    .line 642
    add-int/2addr v9, v8

    .line 643
    iget v2, v2, Lpd;->bottomMargin:I

    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_20
    move v9, v1

    .line 647
    :goto_15
    if-eqz v3, :cond_21

    .line 648
    .line 649
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    :cond_21
    :goto_16
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 654
    .line 655
    const/4 v3, 0x3

    .line 656
    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/Toolbar;->J(Ljava/util/List;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    const/4 v4, 0x0

    .line 664
    :goto_17
    if-ge v4, v3, :cond_22

    .line 665
    .line 666
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Landroid/view/View;

    .line 671
    .line 672
    invoke-direct {v0, v8, v1, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    add-int/lit8 v4, v4, 0x1

    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_22
    const/4 v3, 0x5

    .line 680
    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/Toolbar;->J(Ljava/util/List;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    const/4 v4, 0x0

    .line 688
    :goto_18
    if-ge v4, v3, :cond_23

    .line 689
    .line 690
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Landroid/view/View;

    .line 695
    .line 696
    invoke-direct {v0, v8, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    add-int/lit8 v4, v4, 0x1

    .line 701
    .line 702
    goto :goto_18

    .line 703
    :cond_23
    move/from16 v4, p2

    .line 704
    .line 705
    invoke-direct {v0, v2, v4}, Landroid/support/v7/widget/Toolbar;->J(Ljava/util/List;I)V

    .line 706
    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    aget v8, v7, v15

    .line 710
    .line 711
    aget v3, v7, v4

    .line 712
    .line 713
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    :goto_19
    if-ge v9, v4, :cond_24

    .line 720
    .line 721
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    check-cast v11, Landroid/view/View;

    .line 726
    .line 727
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    check-cast v13, Lpd;

    .line 732
    .line 733
    iget v14, v13, Lpd;->leftMargin:I

    .line 734
    .line 735
    sub-int/2addr v14, v8

    .line 736
    iget v8, v13, Lpd;->rightMargin:I

    .line 737
    .line 738
    sub-int v3, v8, v3

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 742
    .line 743
    .line 744
    move-result v15

    .line 745
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 746
    .line 747
    .line 748
    move-result v16

    .line 749
    neg-int v8, v14

    .line 750
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    neg-int v3, v3

    .line 755
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    add-int/2addr v15, v11

    .line 764
    add-int v15, v15, v16

    .line 765
    .line 766
    add-int/2addr v10, v15

    .line 767
    add-int/lit8 v9, v9, 0x1

    .line 768
    .line 769
    goto :goto_19

    .line 770
    :cond_24
    const/4 v13, 0x0

    .line 771
    sub-int v3, v18, v17

    .line 772
    .line 773
    sub-int/2addr v3, v5

    .line 774
    div-int/lit8 v4, v3, 0x2

    .line 775
    .line 776
    add-int v4, v17, v4

    .line 777
    .line 778
    div-int/lit8 v3, v10, 0x2

    .line 779
    .line 780
    sub-int/2addr v4, v3

    .line 781
    add-int/2addr v10, v4

    .line 782
    if-lt v4, v1, :cond_26

    .line 783
    .line 784
    if-le v10, v6, :cond_25

    .line 785
    .line 786
    sub-int/2addr v10, v6

    .line 787
    sub-int v1, v4, v10

    .line 788
    .line 789
    goto :goto_1a

    .line 790
    :cond_25
    move v1, v4

    .line 791
    :cond_26
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    :goto_1b
    if-ge v13, v3, :cond_27

    .line 796
    .line 797
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Landroid/view/View;

    .line 802
    .line 803
    invoke-direct {v0, v4, v1, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    add-int/lit8 v13, v13, 0x1

    .line 808
    .line 809
    goto :goto_1b

    .line 810
    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 811
    .line 812
    .line 813
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget v8, p0, Landroid/support/v7/widget/Toolbar;->D:I

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move v5, p1

    .line 21
    move v7, p2

    .line 22
    invoke-direct/range {v3 .. v8}, Landroid/support/v7/widget/Toolbar;->Q(Landroid/view/View;IIII)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget-object p1, v3, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p2, p1

    .line 48
    add-int/2addr p0, p2

    .line 49
    iget-object p1, v3, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, v3, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 64
    .line 65
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 66
    .line 67
    add-int/2addr v1, p2

    .line 68
    add-int/2addr p1, v1

    .line 69
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, v3, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {v2, p2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v3, p0

    .line 85
    move v5, p1

    .line 86
    move v7, p2

    .line 87
    move p0, v2

    .line 88
    move p1, p0

    .line 89
    move p2, p1

    .line 90
    :goto_0
    iget-object v1, v3, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 91
    .line 92
    invoke-direct {v3, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    iget v8, v3, Landroid/support/v7/widget/Toolbar;->D:I

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Landroid/support/v7/widget/Toolbar;->Q(Landroid/view/View;IIII)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iget-object v1, v3, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v4, v1

    .line 129
    add-int/2addr p0, v4

    .line 130
    iget-object v1, v3, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 143
    .line 144
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 145
    .line 146
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 147
    .line 148
    add-int/2addr v6, v4

    .line 149
    add-int/2addr v1, v6

    .line 150
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v1, v3, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {p2, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    :cond_1
    iget-object v9, v3, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    if-ne v0, v1, :cond_2

    .line 168
    .line 169
    move v0, v1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move v0, v2

    .line 172
    :goto_1
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    sub-int/2addr v4, p0

    .line 181
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    aput p0, v9, v0

    .line 186
    .line 187
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 188
    .line 189
    invoke-direct {v3, p0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 196
    .line 197
    iget v8, v3, Landroid/support/v7/widget/Toolbar;->D:I

    .line 198
    .line 199
    invoke-direct/range {v3 .. v8}, Landroid/support/v7/widget/Toolbar;->Q(Landroid/view/View;IIII)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredWidth()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v8, v4

    .line 225
    add-int/2addr p0, v8

    .line 226
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredHeight()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iget-object v8, v3, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 233
    .line 234
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 239
    .line 240
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 241
    .line 242
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 243
    .line 244
    add-int/2addr v10, v8

    .line 245
    add-int/2addr v4, v10

    .line 246
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredState()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {p2, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    goto :goto_2

    .line 261
    :cond_3
    move p0, v2

    .line 262
    :goto_2
    xor-int/2addr v0, v1

    .line 263
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    add-int/2addr v6, v4

    .line 272
    sub-int/2addr v1, p0

    .line 273
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    aput p0, v9, v0

    .line 278
    .line 279
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 280
    .line 281
    invoke-direct {v3, p0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_4

    .line 286
    .line 287
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-direct/range {v3 .. v9}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    add-int/2addr v6, p0

    .line 295
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    iget-object v0, v3, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 308
    .line 309
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 310
    .line 311
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 312
    .line 313
    add-int/2addr v1, v0

    .line 314
    add-int/2addr p0, v1

    .line 315
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredState()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {p2, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    :cond_4
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-direct {v3, p0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_5

    .line 336
    .line 337
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-direct/range {v3 .. v9}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    add-int/2addr v6, p0

    .line 345
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    iget-object v0, v3, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 358
    .line 359
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 360
    .line 361
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 362
    .line 363
    add-int/2addr v1, v0

    .line 364
    add-int/2addr p0, v1

    .line 365
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredState()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-static {p2, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    :cond_5
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    move v0, v2

    .line 384
    :goto_3
    if-ge v0, p0, :cond_7

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lpd;

    .line 395
    .line 396
    iget v1, v1, Lpd;->b:I

    .line 397
    .line 398
    if-nez v1, :cond_6

    .line 399
    .line 400
    invoke-direct {v3, v4}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_6

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-direct/range {v3 .. v9}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    move v10, v6

    .line 412
    add-int/2addr v10, v1

    .line 413
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 422
    .line 423
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 424
    .line 425
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 426
    .line 427
    add-int/2addr v8, v6

    .line 428
    add-int/2addr v1, v8

    .line 429
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {p2, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    goto :goto_4

    .line 442
    :cond_6
    move v10, v6

    .line 443
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 444
    .line 445
    move v6, v10

    .line 446
    goto :goto_3

    .line 447
    :cond_7
    move v10, v6

    .line 448
    iget v8, v3, Landroid/support/v7/widget/Toolbar;->p:I

    .line 449
    .line 450
    iget v0, v3, Landroid/support/v7/widget/Toolbar;->q:I

    .line 451
    .line 452
    add-int/2addr v8, v0

    .line 453
    iget p0, v3, Landroid/support/v7/widget/Toolbar;->n:I

    .line 454
    .line 455
    iget v0, v3, Landroid/support/v7/widget/Toolbar;->o:I

    .line 456
    .line 457
    add-int/2addr p0, v0

    .line 458
    iget-object v0, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-direct {v3, v0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_8

    .line 465
    .line 466
    add-int v6, v10, p0

    .line 467
    .line 468
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 469
    .line 470
    invoke-direct/range {v3 .. v9}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 471
    .line 472
    .line 473
    move v0, v8

    .line 474
    iget-object v1, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iget-object v2, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 481
    .line 482
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 487
    .line 488
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    add-int/2addr v2, v4

    .line 497
    add-int/2addr v2, v1

    .line 498
    iget-object v1, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 511
    .line 512
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 513
    .line 514
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 515
    .line 516
    add-int/2addr v6, v4

    .line 517
    add-int/2addr v1, v6

    .line 518
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 519
    .line 520
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredState()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {p2, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 525
    .line 526
    .line 527
    move-result p2

    .line 528
    goto :goto_5

    .line 529
    :cond_8
    move v0, v8

    .line 530
    move v1, v2

    .line 531
    :goto_5
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-direct {v3, v4}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_9

    .line 538
    .line 539
    add-int v6, v10, p0

    .line 540
    .line 541
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 542
    .line 543
    add-int v8, v1, v0

    .line 544
    .line 545
    invoke-direct/range {v3 .. v9}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    iget-object v4, v3, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 566
    .line 567
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 568
    .line 569
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 570
    .line 571
    add-int/2addr v6, v4

    .line 572
    add-int/2addr p0, v6

    .line 573
    add-int/2addr v1, p0

    .line 574
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredState()I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    invoke-static {p2, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 581
    .line 582
    .line 583
    move-result p2

    .line 584
    :cond_9
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-direct {v3, p0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-nez p0, :cond_a

    .line 591
    .line 592
    iget-object p0, v3, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-direct {v3, p0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    if-eqz p0, :cond_b

    .line 599
    .line 600
    :cond_a
    add-int/2addr v1, v0

    .line 601
    :cond_b
    add-int v6, v10, v2

    .line 602
    .line 603
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    add-int/2addr p1, v0

    .line 616
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    add-int/2addr v0, v1

    .line 625
    add-int/2addr p0, v0

    .line 626
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->getSuggestedMinimumWidth()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    add-int/2addr v6, p1

    .line 631
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    const/high16 v0, -0x1000000

    .line 636
    .line 637
    and-int/2addr v0, p2

    .line 638
    invoke-static {p1, v5, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->getSuggestedMinimumHeight()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    shl-int/lit8 p2, p2, 0x10

    .line 651
    .line 652
    invoke-static {p0, v7, p2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-virtual {v3, p1, p0}, Landroid/support/v7/widget/Toolbar;->setMeasuredDimension(II)V

    .line 657
    .line 658
    .line 659
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lpf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    check-cast p1, Lpf;

    .line 10
    .line 11
    iget-object v0, p1, Laxv;->d:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v1, p1, Lpf;->a:I

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->y:Lpc;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean p1, p1, Lpf;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->L()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lon;

    .line 8
    .line 9
    iget-boolean v0, p0, Lon;->g:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    if-eq v1, v0, :cond_6

    .line 16
    .line 17
    iput-boolean v1, p0, Lon;->g:Z

    .line 18
    .line 19
    iget-boolean p1, p0, Lon;->h:Z

    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    const/high16 p1, -0x80000000

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lon;->d:I

    .line 28
    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lon;->e:I

    .line 32
    .line 33
    :cond_1
    iput v0, p0, Lon;->a:I

    .line 34
    .line 35
    iget v0, p0, Lon;->c:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget v0, p0, Lon;->c:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lon;->e:I

    .line 45
    .line 46
    :cond_3
    iput v0, p0, Lon;->a:I

    .line 47
    .line 48
    iget v0, p0, Lon;->d:I

    .line 49
    .line 50
    if-ne v0, p1, :cond_4

    .line 51
    .line 52
    :goto_0
    iget v0, p0, Lon;->f:I

    .line 53
    .line 54
    :cond_4
    iput v0, p0, Lon;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget p1, p0, Lon;->e:I

    .line 58
    .line 59
    iput p1, p0, Lon;->a:I

    .line 60
    .line 61
    iget p1, p0, Lon;->f:I

    .line 62
    .line 63
    iput p1, p0, Lon;->b:I

    .line 64
    .line 65
    :cond_6
    :goto_1
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lpf;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Laxv;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lpc;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lpc;->b:Liu;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, v1, Liu;->a:I

    .line 19
    .line 20
    iput v1, v0, Lpf;->a:I

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->z()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput-boolean p0, v0, Lpf;->b:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    iget-boolean v2, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iput-boolean v3, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 25
    .line 26
    :cond_1
    move v0, v1

    .line 27
    :cond_2
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-ne v0, p1, :cond_4

    .line 31
    .line 32
    :cond_3
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 33
    .line 34
    :cond_4
    return v3
.end method

.method public final p(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->q(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->N()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lom;->e()Lom;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0, p1}, Lom;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final removeMenuProvider(Late;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->u:Latd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latd;->d(Late;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->N()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final t(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/Toolbar;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Landroid/support/v7/widget/Toolbar;->j:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/support/v7/widget/AppCompatTextView;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->l:I

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->J:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->s:Ljava/lang/CharSequence;

    .line 93
    .line 94
    return-void
.end method

.method public w(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/support/v7/widget/AppCompatTextView;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->k:I

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->r:Ljava/lang/CharSequence;

    .line 93
    .line 94
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Lmh;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {v1, p0, v3, v2}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lpb;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v1, v3}, Lpb;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 51
    .line 52
    :cond_0
    const v1, 0xf4240

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->y:Lpc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpc;->b:Liu;

    .line 6
    .line 7
    if-eqz p0, :cond_0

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

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
