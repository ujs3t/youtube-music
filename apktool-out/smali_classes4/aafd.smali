.class public final Laafd;
.super Landroid/support/v7/widget/AppCompatEditText;
.source "PG"


# static fields
.field public static final synthetic p:I

.field private static final q:Ljava/text/BreakIterator;


# instance fields
.field public a:Z

.field public b:Lffx;

.field public c:Z

.field public d:Lwqf;

.field public e:Ljava/lang/String;

.field public f:Lawog;

.field public g:Z

.field public h:Landroid/content/Context;

.field public i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public j:Lnto;

.field public k:Z

.field public l:I

.field public m:I

.field n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public o:Lotv;

.field private r:Ljava/util/ArrayList;

.field private s:Laesv;

.field private t:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Laafd;->q:Ljava/text/BreakIterator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Laafd;->l:I

    .line 6
    .line 7
    iput v0, p0, Laafd;->m:I

    .line 8
    .line 9
    iput-object p1, p0, Laafd;->h:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Laafd;)Lntl;
    .locals 14

    .line 1
    invoke-static {}, Lntl;->d()Lntj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lntj;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v3

    .line 41
    :goto_1
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    sget v4, Laafc;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Lahak;->k(Landroid/text/Editable;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v4, p0, Laafd;->a:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Laafc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_2
    sget-object v4, Latrp;->a:Latrp;

    .line 71
    .line 72
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v5, Latrp;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v6, v5, Latrp;->b:I

    .line 87
    .line 88
    or-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    iput v6, v5, Latrp;->b:I

    .line 91
    .line 92
    iput-object v1, v5, Latrp;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Latrp;

    .line 99
    .line 100
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_3
    sget-object v4, Lauah;->a:Lauah;

    .line 115
    .line 116
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v5, Lauah;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v1, v5, Lauah;->d:Latrp;

    .line 131
    .line 132
    iget v6, v5, Lauah;->c:I

    .line 133
    .line 134
    or-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    iput v6, v5, Lauah;->c:I

    .line 137
    .line 138
    invoke-virtual {p0}, Laafd;->isFocused()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v6, Lauah;

    .line 148
    .line 149
    iget v7, v6, Lauah;->c:I

    .line 150
    .line 151
    or-int/lit8 v7, v7, 0x10

    .line 152
    .line 153
    iput v7, v6, Lauah;->c:I

    .line 154
    .line 155
    iput-boolean v5, v6, Lauah;->h:Z

    .line 156
    .line 157
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v5, Lauah;

    .line 163
    .line 164
    iget v6, v5, Lauah;->c:I

    .line 165
    .line 166
    or-int/lit16 v6, v6, 0x100

    .line 167
    .line 168
    iput v6, v5, Lauah;->c:I

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    iput-boolean v6, v5, Lauah;->l:Z

    .line 172
    .line 173
    invoke-virtual {p0}, Laafd;->getSelectionStart()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v7, Lauah;

    .line 183
    .line 184
    iget v8, v7, Lauah;->c:I

    .line 185
    .line 186
    or-int/lit16 v8, v8, 0x200

    .line 187
    .line 188
    iput v8, v7, Lauah;->c:I

    .line 189
    .line 190
    iput v5, v7, Lauah;->m:I

    .line 191
    .line 192
    invoke-virtual {p0}, Laafd;->getSelectionEnd()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v7, Lauah;

    .line 202
    .line 203
    iget v8, v7, Lauah;->c:I

    .line 204
    .line 205
    or-int/lit16 v8, v8, 0x400

    .line 206
    .line 207
    iput v8, v7, Lauah;->c:I

    .line 208
    .line 209
    iput v5, v7, Lauah;->n:I

    .line 210
    .line 211
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v5, Lauah;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v7, v5, Lauah;->c:I

    .line 222
    .line 223
    or-int/lit8 v7, v7, 0x8

    .line 224
    .line 225
    iput v7, v5, Lauah;->c:I

    .line 226
    .line 227
    iput-object v3, v5, Lauah;->g:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v5, Laafd;->q:Ljava/text/BreakIterator;

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    .line 235
    .line 236
    .line 237
    move v7, v6

    .line 238
    :goto_3
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    const/4 v9, -0x1

    .line 243
    if-eq v8, v9, :cond_4

    .line 244
    .line 245
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v5, Lauah;

    .line 254
    .line 255
    iget v8, v5, Lauah;->c:I

    .line 256
    .line 257
    or-int/lit16 v8, v8, 0x800

    .line 258
    .line 259
    iput v8, v5, Lauah;->c:I

    .line 260
    .line 261
    iput v7, v5, Lauah;->o:I

    .line 262
    .line 263
    iget-boolean v5, p0, Laafd;->a:Z

    .line 264
    .line 265
    if-eqz v5, :cond_5

    .line 266
    .line 267
    iget-object v1, v1, Latrp;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Laafc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_4

    .line 274
    :cond_5
    iget-object v1, v1, Latrp;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_4
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v5, Lauah;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v7, v5, Lauah;->c:I

    .line 291
    .line 292
    or-int/lit8 v7, v7, 0x4

    .line 293
    .line 294
    iput v7, v5, Lauah;->c:I

    .line 295
    .line 296
    iput-object v1, v5, Lauah;->f:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0}, Laafd;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v1, v5}, Laafc;->b(Landroid/content/Context;Landroid/text/Editable;)Latrp;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/4 v5, 0x2

    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v7, Lauah;

    .line 319
    .line 320
    iput-object v1, v7, Lauah;->e:Latrp;

    .line 321
    .line 322
    iget v1, v7, Lauah;->c:I

    .line 323
    .line 324
    or-int/2addr v1, v5

    .line 325
    iput v1, v7, Lauah;->c:I

    .line 326
    .line 327
    :cond_6
    invoke-virtual {p0}, Laafd;->getLayout()Landroid/text/Layout;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_8

    .line 332
    .line 333
    invoke-static {v1, p0}, Laafc;->a(Landroid/text/Layout;Landroid/widget/EditText;)F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast v8, Lauah;

    .line 343
    .line 344
    iget v9, v8, Lauah;->c:I

    .line 345
    .line 346
    or-int/lit8 v9, v9, 0x20

    .line 347
    .line 348
    iput v9, v8, Lauah;->c:I

    .line 349
    .line 350
    iput v7, v8, Lauah;->i:F

    .line 351
    .line 352
    invoke-virtual {p0}, Laafd;->getLineCount()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    int-to-float v7, v7

    .line 357
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v8, Lauah;

    .line 363
    .line 364
    iget v9, v8, Lauah;->c:I

    .line 365
    .line 366
    or-int/lit16 v9, v9, 0x1000

    .line 367
    .line 368
    iput v9, v8, Lauah;->c:I

    .line 369
    .line 370
    iput v7, v8, Lauah;->p:F

    .line 371
    .line 372
    invoke-virtual {p0}, Laafd;->e()Landroid/util/DisplayMetrics;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {p0}, Laafd;->getLineHeight()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-static {v7, v8}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    int-to-float v7, v7

    .line 385
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v8, Lauah;

    .line 391
    .line 392
    iget v9, v8, Lauah;->c:I

    .line 393
    .line 394
    or-int/lit16 v9, v9, 0x2000

    .line 395
    .line 396
    iput v9, v8, Lauah;->c:I

    .line 397
    .line 398
    iput v7, v8, Lauah;->q:F

    .line 399
    .line 400
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual {p0}, Laafd;->e()Landroid/util/DisplayMetrics;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-static {v8, v7}, Lufq;->b(Landroid/util/DisplayMetrics;F)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 416
    .line 417
    check-cast v8, Lauah;

    .line 418
    .line 419
    iget v9, v8, Lauah;->c:I

    .line 420
    .line 421
    or-int/lit16 v9, v9, 0x4000

    .line 422
    .line 423
    iput v9, v8, Lauah;->c:I

    .line 424
    .line 425
    iput v7, v8, Lauah;->r:F

    .line 426
    .line 427
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {p0}, Laafd;->getLineCount()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-lt v3, v5, :cond_7

    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v3, "..."

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :cond_7
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 455
    .line 456
    check-cast v3, Lauah;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget v7, v3, Lauah;->c:I

    .line 462
    .line 463
    const v8, 0x8000

    .line 464
    .line 465
    .line 466
    or-int/2addr v7, v8

    .line 467
    iput v7, v3, Lauah;->c:I

    .line 468
    .line 469
    iput-object v1, v3, Lauah;->s:Ljava/lang/String;

    .line 470
    .line 471
    :cond_8
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    const-class v3, Laetp;

    .line 476
    .line 477
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, [Laetp;

    .line 482
    .line 483
    array-length v3, v1

    .line 484
    move v7, v6

    .line 485
    :goto_5
    if-ge v7, v3, :cond_9

    .line 486
    .line 487
    aget-object v8, v1, v7

    .line 488
    .line 489
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    sget-object v11, Latzz;->a:Latzz;

    .line 498
    .line 499
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    sub-int/2addr v10, v9

    .line 504
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 508
    .line 509
    check-cast v12, Latzz;

    .line 510
    .line 511
    iget v13, v12, Latzz;->b:I

    .line 512
    .line 513
    or-int/2addr v13, v5

    .line 514
    iput v13, v12, Latzz;->b:I

    .line 515
    .line 516
    iput v10, v12, Latzz;->d:I

    .line 517
    .line 518
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v10, v11, Lajkr;->instance:Lajkz;

    .line 522
    .line 523
    check-cast v10, Latzz;

    .line 524
    .line 525
    iget v12, v10, Latzz;->b:I

    .line 526
    .line 527
    or-int/lit8 v12, v12, 0x1

    .line 528
    .line 529
    iput v12, v10, Latzz;->b:I

    .line 530
    .line 531
    iput v9, v10, Latzz;->c:I

    .line 532
    .line 533
    iget-object v8, v8, Laetp;->a:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast v9, Latzz;

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget v10, v9, Latzz;->b:I

    .line 546
    .line 547
    or-int/lit8 v10, v10, 0x4

    .line 548
    .line 549
    iput v10, v9, Latzz;->b:I

    .line 550
    .line 551
    iput-object v8, v9, Latzz;->e:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Latzz;

    .line 558
    .line 559
    invoke-virtual {v4, v8}, Lajkr;->cU(Latzz;)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_9
    iget-boolean v1, p0, Laafd;->g:Z

    .line 566
    .line 567
    if-eqz v1, :cond_b

    .line 568
    .line 569
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const-class v3, Landroid/text/style/ImageSpan;

    .line 574
    .line 575
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, [Landroid/text/style/ImageSpan;

    .line 580
    .line 581
    array-length v3, v1

    .line 582
    :goto_6
    if-ge v6, v3, :cond_b

    .line 583
    .line 584
    aget-object v7, v1, v6

    .line 585
    .line 586
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {p0, v9}, Laafd;->g(Ljava/lang/String;)Lj$/util/Optional;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_a

    .line 611
    .line 612
    sget-object v10, Lalxk;->a:Lalxk;

    .line 613
    .line 614
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    sub-int/2addr v7, v8

    .line 619
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 620
    .line 621
    .line 622
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 623
    .line 624
    check-cast v11, Lalxk;

    .line 625
    .line 626
    iget v12, v11, Lalxk;->b:I

    .line 627
    .line 628
    or-int/2addr v12, v5

    .line 629
    iput v12, v11, Lalxk;->b:I

    .line 630
    .line 631
    iput v7, v11, Lalxk;->d:I

    .line 632
    .line 633
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 637
    .line 638
    check-cast v7, Lalxk;

    .line 639
    .line 640
    iget v11, v7, Lalxk;->b:I

    .line 641
    .line 642
    or-int/lit8 v11, v11, 0x1

    .line 643
    .line 644
    iput v11, v7, Lalxk;->b:I

    .line 645
    .line 646
    iput v8, v7, Lalxk;->c:I

    .line 647
    .line 648
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 653
    .line 654
    .line 655
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 656
    .line 657
    check-cast v8, Lalxk;

    .line 658
    .line 659
    check-cast v7, Lalxd;

    .line 660
    .line 661
    iput-object v7, v8, Lalxk;->e:Lalxd;

    .line 662
    .line 663
    iget v7, v8, Lalxk;->b:I

    .line 664
    .line 665
    or-int/lit8 v7, v7, 0x4

    .line 666
    .line 667
    iput v7, v8, Lalxk;->b:I

    .line 668
    .line 669
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Lalxk;

    .line 674
    .line 675
    invoke-virtual {v4, v7}, Lajkr;->cT(Lalxk;)V

    .line 676
    .line 677
    .line 678
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_b
    sget-object p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 682
    .line 683
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    check-cast p0, Lajkt;

    .line 688
    .line 689
    sget-object v1, Lauah;->b:Lajkx;

    .line 690
    .line 691
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lauah;

    .line 696
    .line 697
    invoke-virtual {p0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 705
    .line 706
    iput-object p0, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 707
    .line 708
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    return-object p0
.end method


# virtual methods
.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laafd;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Laafd;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Laafd;->b:Lffx;

    .line 2
    .line 3
    sget v0, Laafl;->I:I

    .line 4
    .line 5
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Laftp;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    aput-object p1, v1, p2

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "updateState:SuggestEditableText.remeasureForUpdatedText"

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lffx;->x(Laftp;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Laafd;->t:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laafd;->t:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lalxd;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Laafd;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laafd;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Laafd;->f:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laafd;->f:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Laafd;->f:Lawog;

    .line 20
    .line 21
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laafd;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroid/text/TextWatcher;

    .line 17
    .line 18
    instance-of v4, v3, Laafg;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Laafg;

    .line 24
    .line 25
    invoke-virtual {v4}, Laafg;->h()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0, v3}, Landroid/support/v7/widget/AppCompatEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Laafd;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laafd;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Laafd;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l(Lalxd;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lalxd;->e:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lalxd;->e:Lajlq;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Laafd;->t:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laafd;->s:Laesv;

    .line 29
    .line 30
    iget-object v2, p1, Lalxd;->f:Larsb;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Larsb;->a:Larsb;

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Laafd;->h:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f0703da

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p1, Lalxd;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Laafd;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v0 .. v7}, Laesv;->a(Ljava/lang/String;Larsb;FLjava/lang/Object;ILandroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final m(Landroid/content/Context;Laevm;Laesw;Lauai;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laafd;->g:Z

    .line 3
    .line 4
    iput-object p1, p0, Laafd;->h:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Laafd;->t:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v6, Lafbj;

    .line 14
    .line 15
    invoke-direct {v6, p0, v0}, Lafbj;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Laesv;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Laesv;-><init>(Landroid/content/Context;Laevm;Laesw;ZLaesz;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Laafd;->s:Laesv;

    .line 29
    .line 30
    iget-object p1, p4, Lauai;->C:Lajlq;

    .line 31
    .line 32
    invoke-interface {p1}, Lajlq;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p2, p4, Lauai;->C:Lajlq;

    .line 40
    .line 41
    invoke-interface {p2}, Lajlq;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ge p1, p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p4, Lauai;->C:Lajlq;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lalxk;

    .line 54
    .line 55
    iget-object p2, p2, Lalxk;->e:Lalxd;

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    sget-object p2, Lalxd;->a:Lalxd;

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p2}, Laafd;->l(Lalxd;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final n(Landroid/view/inputmethod/InputMethodManager;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laafd;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laafd;->hasWindowFocus()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Laafq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v1}, Laafq;-><init>(Laafd;Landroid/view/inputmethod/InputMethodManager;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Laafd;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 21
    .line 22
    invoke-virtual {p0}, Laafd;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laafd;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laafd;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatEditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method protected final onSelectionChanged(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Laafd;->d:Lwqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Larlh;->a:Larlh;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Larlh;

    .line 17
    .line 18
    iget v2, v1, Larlh;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Larlh;->b:I

    .line 23
    .line 24
    const-string v2, "suggest-editable-text-selection-state-entity-key"

    .line 25
    .line 26
    iput-object v2, v1, Larlh;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Larle;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Larle;-><init>(Lajkr;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v1, Larle;->a:Lajkr;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v0, Larlh;

    .line 48
    .line 49
    iget v3, v0, Larlh;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iput v3, v0, Larlh;->b:I

    .line 54
    .line 55
    iput p1, v0, Larlh;->d:I

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v0, Larlh;

    .line 70
    .line 71
    iget v2, v0, Larlh;->b:I

    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x4

    .line 74
    .line 75
    iput v2, v0, Larlh;->b:I

    .line 76
    .line 77
    iput p2, v0, Larlh;->e:I

    .line 78
    .line 79
    invoke-virtual {v1}, Larle;->b()Larlg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Laafd;->d:Lwqf;

    .line 84
    .line 85
    invoke-interface {v1}, Lwqf;->e()Lwqn;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1, v0}, Lwqn;->e(Lwqb;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lwqh;->a:Lwqh;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lwqn;->c(Lwqh;)Lawmt;

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatEditText;->onSelectionChanged(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laafd;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
