.class public Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;
.super Lcyc;
.source "PG"


# instance fields
.field public final h:Laxol;

.field public i:Lavrw;

.field public j:Lavrw;

.field public k:Lavrw;

.field public l:Lavrw;

.field public m:Lxyr;

.field public n:Lavrw;

.field public o:Lavrw;

.field public p:Lavrw;

.field public q:Z

.field public r:Lwiy;

.field public s:Lyea;

.field public t:Laevc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcyc;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laxol;

    .line 5
    .line 6
    invoke-direct {p1}, Laxol;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->h:Laxol;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Laxol;

    .line 16
    invoke-direct {p1}, Laxol;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->h:Laxol;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Laxol;

    .line 18
    invoke-direct {p1}, Laxol;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->h:Laxol;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Z

    return-void
.end method

.method private final d()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcyc;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class p0, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final performClick()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lthd;->aH()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->i:Lavrw;

    .line 12
    .line 13
    if-eqz v1, :cond_12

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->j:Lavrw;

    .line 16
    .line 17
    if-eqz v1, :cond_12

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->k:Lavrw;

    .line 20
    .line 21
    if-eqz v1, :cond_12

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->l:Lavrw;

    .line 24
    .line 25
    if-eqz v1, :cond_12

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->m:Lxyr;

    .line 28
    .line 29
    if-eqz v1, :cond_12

    .line 30
    .line 31
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->n:Lavrw;

    .line 32
    .line 33
    if-eqz v1, :cond_12

    .line 34
    .line 35
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->t:Laevc;

    .line 36
    .line 37
    if-eqz v1, :cond_12

    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->o:Lavrw;

    .line 40
    .line 41
    if-eqz v1, :cond_12

    .line 42
    .line 43
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->r:Lwiy;

    .line 44
    .line 45
    if-eqz v1, :cond_12

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->p:Lavrw;

    .line 48
    .line 49
    if-eqz v1, :cond_12

    .line 50
    .line 51
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->s:Lyea;

    .line 52
    .line 53
    const/16 v6, 0xee

    .line 54
    .line 55
    const-wide/32 v7, 0x2b8ebcc

    .line 56
    .line 57
    .line 58
    const/16 v9, 0xa3

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, v1, Lyea;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lydy;

    .line 65
    .line 66
    iget-object v11, v1, Lydy;->h:Lavrw;

    .line 67
    .line 68
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lyeq;

    .line 73
    .line 74
    invoke-virtual {v1}, Lydy;->a()Lxsv;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    iget-object v11, v11, Lyeq;->b:Lyes;

    .line 79
    .line 80
    iput-object v12, v11, Lyes;->w:Lxsv;

    .line 81
    .line 82
    invoke-virtual {v1}, Lydy;->a()Lxsv;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    sget-object v12, Lanih;->c:Lanih;

    .line 87
    .line 88
    new-instance v13, Lxss;

    .line 89
    .line 90
    const/16 v14, 0x2bc8

    .line 91
    .line 92
    invoke-static {v14}, Lxtj;->b(I)Lxtk;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-direct {v13, v14}, Lxss;-><init>(Lxtk;)V

    .line 97
    .line 98
    .line 99
    sget-object v14, Lanhj;->a:Lanhj;

    .line 100
    .line 101
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    sget-object v15, Lanhm;->a:Lanhm;

    .line 106
    .line 107
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v15, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v10, Lanhm;

    .line 117
    .line 118
    iput v3, v10, Lanhm;->c:I

    .line 119
    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    iget v2, v10, Lanhm;->b:I

    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    iput v2, v10, Lanhm;->b:I

    .line 127
    .line 128
    iget-object v2, v1, Lydy;->g:Lavrw;

    .line 129
    .line 130
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lyoi;

    .line 135
    .line 136
    iget v10, v10, Lyoi;->b:I

    .line 137
    .line 138
    invoke-static {v10}, Lzyb;->bX(I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v15, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v4, Lanhm;

    .line 148
    .line 149
    add-int/lit8 v10, v10, -0x1

    .line 150
    .line 151
    iput v10, v4, Lanhm;->d:I

    .line 152
    .line 153
    iget v5, v4, Lanhm;->b:I

    .line 154
    .line 155
    const/4 v10, 0x4

    .line 156
    or-int/2addr v5, v10

    .line 157
    iput v5, v4, Lanhm;->b:I

    .line 158
    .line 159
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lyoi;

    .line 164
    .line 165
    iget v2, v2, Lyoi;->b:I

    .line 166
    .line 167
    iget-object v4, v1, Lydy;->v:Lwiy;

    .line 168
    .line 169
    iget-object v1, v1, Lydy;->r:Lygg;

    .line 170
    .line 171
    invoke-virtual {v4, v9, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/16 v17, 0x5

    .line 176
    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    const-wide/32 v7, 0x2bb36bc

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_3

    .line 187
    .line 188
    sget-object v4, Lygg;->c:Lygg;

    .line 189
    .line 190
    if-eq v1, v4, :cond_3

    .line 191
    .line 192
    sget-object v4, Lygg;->d:Lygg;

    .line 193
    .line 194
    if-ne v1, v4, :cond_0

    .line 195
    .line 196
    const/16 v17, 0x6

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    if-eqz v2, :cond_2

    .line 200
    .line 201
    move/from16 v1, v16

    .line 202
    .line 203
    if-eq v2, v1, :cond_1

    .line 204
    .line 205
    const/16 v17, 0x3

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_1
    const/16 v17, 0x2

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    move/from16 v17, v10

    .line 212
    .line 213
    :cond_3
    :goto_0
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v1, v15, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v1, Lanhm;

    .line 219
    .line 220
    add-int/lit8 v2, v17, -0x1

    .line 221
    .line 222
    iput v2, v1, Lanhm;->g:I

    .line 223
    .line 224
    iget v2, v1, Lanhm;->b:I

    .line 225
    .line 226
    or-int/lit8 v2, v2, 0x20

    .line 227
    .line 228
    iput v2, v1, Lanhm;->b:I

    .line 229
    .line 230
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v14, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v1, Lanhj;

    .line 236
    .line 237
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lanhm;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v2, v1, Lanhj;->f:Lanhm;

    .line 247
    .line 248
    iget v2, v1, Lanhj;->b:I

    .line 249
    .line 250
    or-int/2addr v2, v10

    .line 251
    iput v2, v1, Lanhj;->b:I

    .line 252
    .line 253
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lanhj;

    .line 258
    .line 259
    invoke-interface {v11, v12, v13, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->n:Lavrw;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lxys;

    .line 272
    .line 273
    invoke-virtual {v1}, Lxys;->a()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->d()Landroid/app/Activity;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_13

    .line 284
    .line 285
    iget-object v0, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->n:Lavrw;

    .line 286
    .line 287
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lxys;

    .line 292
    .line 293
    iget-object v0, v0, Lxys;->c:Lksq;

    .line 294
    .line 295
    const-string v4, "makeGooglePlayServicesAvailable must be called from the main thread"

    .line 296
    .line 297
    invoke-static {v4}, Llac;->aq(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const v4, 0xc0bcd20

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v4}, Lksr;->m(Landroid/content/Context;I)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_5

    .line 308
    .line 309
    invoke-static {v2}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_2

    .line 314
    :cond_5
    invoke-static {v1}, Lkvw;->m(Landroid/app/Activity;)Lkvs;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "GmsAvailabilityHelper"

    .line 319
    .line 320
    const-class v4, Lkvw;

    .line 321
    .line 322
    invoke-interface {v0, v1, v4}, Lkvs;->b(Ljava/lang/String;Ljava/lang/Class;)Lkvr;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lkvw;

    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    iget-object v0, v1, Lkvw;->d:Lkqf;

    .line 331
    .line 332
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Llwf;

    .line 335
    .line 336
    invoke-virtual {v0}, Llwf;->i()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    new-instance v0, Lkqf;

    .line 343
    .line 344
    invoke-direct {v0, v2, v2}, Lkqf;-><init>([C[B)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v1, Lkvw;->d:Lkqf;

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_6
    new-instance v1, Lkvw;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Lkvw;-><init>(Lkvs;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    :goto_1
    new-instance v4, Lksk;

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v5, 0x1

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-direct/range {v4 .. v10}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4, v3}, Lkuz;->a(Lksk;I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v1, Lkvw;->d:Lkqf;

    .line 369
    .line 370
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 371
    .line 372
    :goto_2
    new-instance v1, Lmhj;

    .line 373
    .line 374
    const/4 v2, 0x2

    .line 375
    invoke-direct {v1, v2}, Lmhj;-><init>(I)V

    .line 376
    .line 377
    .line 378
    check-cast v0, Llwf;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Llwf;->p(Llwa;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_8
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->m:Lxyr;

    .line 385
    .line 386
    if-eqz v1, :cond_9

    .line 387
    .line 388
    invoke-interface {v1}, Lxyr;->e()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_9

    .line 393
    .line 394
    invoke-interface {v1}, Lxyr;->b()V

    .line 395
    .line 396
    .line 397
    :cond_9
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->i:Lavrw;

    .line 398
    .line 399
    if-eqz v1, :cond_b

    .line 400
    .line 401
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljod;

    .line 406
    .line 407
    iget-object v4, v1, Ljod;->c:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lacqd;

    .line 414
    .line 415
    invoke-virtual {v4}, Lacqd;->j()Ladas;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-eqz v4, :cond_a

    .line 420
    .line 421
    invoke-interface {v4}, Ladas;->c()Lwvb;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :cond_a
    if-eqz v2, :cond_b

    .line 426
    .line 427
    invoke-interface {v2}, Lwvb;->S()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_b

    .line 432
    .line 433
    iget-object v2, v1, Ljod;->b:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lxzb;

    .line 440
    .line 441
    iget-object v2, v2, Lxzb;->a:Ljava/lang/String;

    .line 442
    .line 443
    const-string v4, "m"

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_b

    .line 450
    .line 451
    iget-object v0, v1, Ljod;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lcg;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Lygi;

    .line 460
    .line 461
    invoke-direct {v1}, Lygi;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1, v0, v2}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_3
    const/4 v2, 0x1

    .line 476
    return v2

    .line 477
    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->r:Lwiy;

    .line 478
    .line 479
    const-wide/32 v4, 0x2b8ebcc

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v9, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_11

    .line 487
    .line 488
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->r:Lwiy;

    .line 489
    .line 490
    const-wide/32 v7, 0x2bb36bc

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_11

    .line 498
    .line 499
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->r:Lwiy;

    .line 500
    .line 501
    const/16 v2, 0xc8

    .line 502
    .line 503
    const-wide/32 v4, 0x2b9ebd0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_d

    .line 511
    .line 512
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->k:Lavrw;

    .line 513
    .line 514
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljod;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljod;->m()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_d

    .line 525
    .line 526
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->j:Lavrw;

    .line 527
    .line 528
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lyoi;

    .line 533
    .line 534
    iget-object v1, v1, Lyoi;->e:Lyoh;

    .line 535
    .line 536
    if-eqz v1, :cond_c

    .line 537
    .line 538
    invoke-interface {v1}, Lykw;->b()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/4 v2, 0x1

    .line 543
    if-eq v1, v2, :cond_e

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_c
    const/4 v2, 0x1

    .line 547
    :goto_4
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->d()Landroid/app/Activity;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_e

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 562
    .line 563
    const/4 v4, 0x2

    .line 564
    if-eq v1, v4, :cond_e

    .line 565
    .line 566
    iget-object v0, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->l:Lavrw;

    .line 567
    .line 568
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lybx;

    .line 573
    .line 574
    iget-object v0, v0, Lybx;->a:Lcg;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    const-string v1, "LnpPermissionPromptFragment"

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v3, :cond_14

    .line 590
    .line 591
    new-instance v3, Lybt;

    .line 592
    .line 593
    invoke-direct {v3}, Lybt;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-static {v3}, Lavsw;->f(Lcd;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v0, v1}, Lybt;->h(Lde;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_d
    const/4 v2, 0x1

    .line 604
    :cond_e
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->o:Lavrw;

    .line 605
    .line 606
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lyeq;

    .line 611
    .line 612
    iget-object v1, v1, Lyeq;->i:Lcg;

    .line 613
    .line 614
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Ludo;->q(Lde;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_10

    .line 623
    .line 624
    const-string v0, "DevicePickerDialogFragment"

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-nez v3, :cond_f

    .line 631
    .line 632
    new-instance v3, Lyeo;

    .line 633
    .line 634
    invoke-direct {v3}, Lyeo;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v1, v0}, Lyeo;->h(Lde;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_f
    instance-of v4, v3, Lyeo;

    .line 642
    .line 643
    if-eqz v4, :cond_14

    .line 644
    .line 645
    check-cast v3, Lyeo;

    .line 646
    .line 647
    invoke-virtual {v3}, Lyeo;->isAdded()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-nez v4, :cond_14

    .line 652
    .line 653
    invoke-virtual {v3, v1, v0}, Lyeo;->h(Lde;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_10
    invoke-super {v0}, Lcyc;->performClick()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_14

    .line 662
    .line 663
    goto :goto_5

    .line 664
    :cond_11
    const/4 v2, 0x1

    .line 665
    iget-object v0, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->p:Lavrw;

    .line 666
    .line 667
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lycv;

    .line 672
    .line 673
    invoke-interface {v0}, Lycv;->a()V

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_12
    const/4 v2, 0x1

    .line 678
    iget-object v0, v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->h:Laxol;

    .line 679
    .line 680
    invoke-virtual {v0}, Laxol;->f()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_13

    .line 685
    .line 686
    sget-object v1, Luip;->a:Luip;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Laxol;->c(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_13
    :goto_5
    move v2, v3

    .line 693
    :cond_14
    :goto_6
    return v2
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcyc;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
