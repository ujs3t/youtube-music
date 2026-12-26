.class public final synthetic Ladjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladkj;Lwvb;Lalac;I)V
    .locals 0

    .line 1
    iput p4, p0, Ladjw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladjw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ladjw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ladjw;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laesy;Laest;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 13
    iput p4, p0, Ladjw;->$cid:I

    iput-object p1, p0, Ladjw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladjw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ladjw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Ladjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjw;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladjw;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladjw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Ladjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjw;->c:Ljava/lang/Object;

    iput-object p2, p0, Ladjw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ladjw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 16
    iput p4, p0, Ladjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladjw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ladjw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 17
    iput p4, p0, Ladjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladjw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladjw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ladjw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Laxuc;

    .line 12
    .line 13
    iput-boolean v2, v0, Laxuc;->a:Z

    .line 14
    .line 15
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lafvh;

    .line 18
    .line 19
    iget-object v1, v0, Lafvh;->e:Lawof;

    .line 20
    .line 21
    invoke-virtual {v1}, Lawof;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lafvh;->g:Ladiw;

    .line 25
    .line 26
    invoke-virtual {v1}, Ladiw;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_11

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lapvq;

    .line 36
    .line 37
    iget-object v1, v0, Lapvq;->b:Laqou;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Laqou;->a:Laqou;

    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Ladjw;->a:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v4, Lalvl;->a:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lajku;->c(Lajki;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lapvq;->b:Laqou;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Laqou;->a:Laqou;

    .line 58
    .line 59
    :cond_1
    iget-object p0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Lalvl;->a:Lajkx;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lalvg;

    .line 68
    .line 69
    new-instance v1, Laelf;

    .line 70
    .line 71
    invoke-direct {v1}, Laelf;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Lafvf;

    .line 76
    .line 77
    iget-object v5, v4, Lafvf;->d:Lxsu;

    .line 78
    .line 79
    invoke-interface {v5}, Lxsu;->in()Lxsv;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1, v5}, Lxto;->a(Lxsv;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v4, Lafvf;->c:Laduo;

    .line 87
    .line 88
    invoke-interface {v5, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v5, v4, Lafvf;->b:Laduu;

    .line 93
    .line 94
    invoke-virtual {v5, v1, v0, v3, v3}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Laduu;->iE()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v4, Lafvf;->a:Laxnq;

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    check-cast v2, Lafvf;

    .line 137
    .line 138
    iget-object p0, v2, Lafvf;->e:Lacqd;

    .line 139
    .line 140
    const/16 v0, 0x13

    .line 141
    .line 142
    invoke-virtual {p0, v3, v0}, Lacqd;->au(ZI)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v2, Lafvf;->f:Lafvx;

    .line 146
    .line 147
    invoke-virtual {p0}, Lafvx;->a()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_1
    sget-object v0, Laeze;->a:Lavfa;

    .line 152
    .line 153
    iget-object v0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_12

    .line 162
    .line 163
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 168
    .line 169
    check-cast v0, Ldm;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_2
    iget-object v0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_0
    iget-object v1, p0, Ladjw;->c:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lambs;

    .line 194
    .line 195
    iget v4, v3, Lambs;->b:I

    .line 196
    .line 197
    if-ne v4, v2, :cond_8

    .line 198
    .line 199
    if-ne v4, v2, :cond_4

    .line 200
    .line 201
    iget-object v3, v3, Lambs;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lambu;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    sget-object v3, Lambu;->a:Lambu;

    .line 207
    .line 208
    :goto_1
    iget-object v4, v3, Lambu;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_7

    .line 215
    .line 216
    iget-object v5, p0, Ladjw;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Laeze;

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Laeze;->e(Ljava/lang/String;)Lj$/util/Optional;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_6

    .line 229
    .line 230
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Laewa;

    .line 235
    .line 236
    invoke-virtual {v4}, Laeuq;->a()Laeke;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    instance-of v5, v4, Laeky;

    .line 241
    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    iget-object v5, v3, Lambu;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v6, v3, Lambu;->d:Lambt;

    .line 247
    .line 248
    if-nez v6, :cond_5

    .line 249
    .line 250
    sget-object v6, Lambt;->a:Lambt;

    .line 251
    .line 252
    :cond_5
    invoke-interface {v4, v5, v6}, Laeky;->iu(Ljava/lang/String;Lambt;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_8

    .line 257
    .line 258
    sget-object p0, Lavfa;->a:Lavfa;

    .line 259
    .line 260
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v0, Lavfa;

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    iput v2, v0, Lavfa;->b:I

    .line 273
    .line 274
    iget-object v0, v3, Lambu;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v2, Lavfa;

    .line 286
    .line 287
    const-string v3, "FeedComparableSetOperation. Comparable adapter operation failed for identifier: "

    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v2, Lavfa;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lavfa;

    .line 300
    .line 301
    invoke-interface {v1, p0}, Laeyw;->b(Lavfa;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_6
    sget-object p0, Lavfa;->a:Lavfa;

    .line 306
    .line 307
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v0, Lavfa;

    .line 317
    .line 318
    const/4 v2, 0x5

    .line 319
    iput v2, v0, Lavfa;->b:I

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 329
    .line 330
    check-cast v2, Lavfa;

    .line 331
    .line 332
    const-string v3, "FeedComparableSetOperation. Controller not found for sectionTargetId: "

    .line 333
    .line 334
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v2, Lavfa;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lavfa;

    .line 345
    .line 346
    invoke-interface {v1, p0}, Laeyw;->b(Lavfa;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_7
    sget-object p0, Lavfa;->a:Lavfa;

    .line 351
    .line 352
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 360
    .line 361
    check-cast v0, Lavfa;

    .line 362
    .line 363
    const/4 v2, 0x3

    .line 364
    iput v2, v0, Lavfa;->b:I

    .line 365
    .line 366
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v0, Lavfa;

    .line 372
    .line 373
    const-string v2, "FeedComparableSetOperation. Section target id is empty"

    .line 374
    .line 375
    iput-object v2, v0, Lavfa;->c:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lavfa;

    .line 382
    .line 383
    invoke-interface {v1, p0}, Laeyw;->b(Lavfa;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_8
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_9
    invoke-interface {v1}, Laeyw;->a()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_3
    iget-object v0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v1, p0, Ladjw;->a:Ljava/lang/Object;

    .line 396
    .line 397
    iget-object p0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Landroid/graphics/Bitmap;

    .line 400
    .line 401
    check-cast v1, Laest;

    .line 402
    .line 403
    check-cast v0, Laesy;

    .line 404
    .line 405
    invoke-virtual {v0, v1, p0}, Laesy;->d(Laest;Landroid/graphics/Bitmap;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_4
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v1, v0

    .line 412
    check-cast v1, Laeml;

    .line 413
    .line 414
    iget-object v1, v1, Laeml;->d:Lagyd;

    .line 415
    .line 416
    iget-object v2, v1, Lagyd;->c:Ljava/lang/Object;

    .line 417
    .line 418
    iget-object v3, p0, Ladjw;->b:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    iget-object v2, v1, Lagyd;->d:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-object v1, v1, Lagyd;->b:Ljava/lang/Object;

    .line 429
    .line 430
    iget-object p0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :try_start_0
    check-cast p0, Loj;

    .line 436
    .line 437
    move-object v1, v0

    .line 438
    check-cast v1, Lnn;

    .line 439
    .line 440
    invoke-virtual {v1, p0}, Lnn;->k(Loj;)V

    .line 441
    .line 442
    .line 443
    check-cast v0, Laeml;

    .line 444
    .line 445
    invoke-virtual {v0}, Laeml;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_5
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v1, v0

    .line 452
    check-cast v1, Laeml;

    .line 453
    .line 454
    iget-object v1, v1, Laeml;->b:Lagyd;

    .line 455
    .line 456
    iget-object v2, v1, Lagyd;->c:Ljava/lang/Object;

    .line 457
    .line 458
    iget-object v3, p0, Ladjw;->b:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    iget-object v2, v1, Lagyd;->d:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lagyd;->b:Ljava/lang/Object;

    .line 469
    .line 470
    iget-object p0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :try_start_1
    check-cast p0, Loj;

    .line 476
    .line 477
    move-object v1, v0

    .line 478
    check-cast v1, Lnn;

    .line 479
    .line 480
    invoke-virtual {v1, p0}, Lnn;->k(Loj;)V

    .line 481
    .line 482
    .line 483
    check-cast v0, Laeml;

    .line 484
    .line 485
    invoke-virtual {v0}, Laeml;->a()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_6
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v1, v0

    .line 492
    check-cast v1, Laeml;

    .line 493
    .line 494
    iget-object v1, v1, Laeml;->c:Lagyd;

    .line 495
    .line 496
    iget-object v2, v1, Lagyd;->c:Ljava/lang/Object;

    .line 497
    .line 498
    iget-object v3, p0, Ladjw;->b:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    iget-object v2, v1, Lagyd;->d:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    iget-object v1, v1, Lagyd;->b:Ljava/lang/Object;

    .line 509
    .line 510
    iget-object p0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :try_start_2
    check-cast p0, Loj;

    .line 516
    .line 517
    move-object v1, v0

    .line 518
    check-cast v1, Lnn;

    .line 519
    .line 520
    invoke-virtual {v1, p0}, Lnn;->k(Loj;)V

    .line 521
    .line 522
    .line 523
    check-cast v0, Laeml;

    .line 524
    .line 525
    invoke-virtual {v0}, Laeml;->a()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_7
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object v1, p0, Ladjw;->c:Ljava/lang/Object;

    .line 532
    .line 533
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Laehy;

    .line 536
    .line 537
    check-cast v1, Leqk;

    .line 538
    .line 539
    invoke-virtual {p0, v1, v0}, Laehy;->b(Leqk;Lesm;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_8
    iget-object v1, p0, Ladjw;->b:Ljava/lang/Object;

    .line 544
    .line 545
    iget-object v2, p0, Ladjw;->c:Ljava/lang/Object;

    .line 546
    .line 547
    iget-object p0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Leqs;

    .line 550
    .line 551
    invoke-virtual {p0}, Leqs;->r()Lfcv;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    :try_start_3
    invoke-virtual {p0}, Lfcv;->get()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Landroid/graphics/Bitmap;

    .line 560
    .line 561
    invoke-interface {v1, v2, p0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :catch_0
    move-exception v0

    .line 566
    move-object p0, v0

    .line 567
    invoke-interface {v1, v2, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_9
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 572
    .line 573
    iget-object v1, p0, Ladjw;->c:Ljava/lang/Object;

    .line 574
    .line 575
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Laecy;

    .line 578
    .line 579
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 580
    .line 581
    check-cast v0, Landroid/widget/ImageView$ScaleType;

    .line 582
    .line 583
    invoke-virtual {p0, v1, v0}, Laecy;->L(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_a
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Laecy;

    .line 590
    .line 591
    iget-object v1, v0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_12

    .line 598
    .line 599
    iget-object v1, p0, Ladjw;->a:Ljava/lang/Object;

    .line 600
    .line 601
    iget-object v2, v0, Laecy;->L:Laecz;

    .line 602
    .line 603
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_12

    .line 608
    .line 609
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Ljava/lang/String;

    .line 612
    .line 613
    check-cast v1, Laecz;

    .line 614
    .line 615
    invoke-virtual {v0, p0, v1}, Laecy;->u(Ljava/lang/String;Laecz;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_b
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 620
    .line 621
    iget-object v1, p0, Ladjw;->a:Ljava/lang/Object;

    .line 622
    .line 623
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Laeco;

    .line 626
    .line 627
    check-cast v1, Lmlr;

    .line 628
    .line 629
    check-cast v0, Landroid/view/View;

    .line 630
    .line 631
    invoke-virtual {p0, v1, v0}, Laeco;->e(Lmlr;Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_c
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 636
    .line 637
    iget-object v1, p0, Ladjw;->b:Ljava/lang/Object;

    .line 638
    .line 639
    iget-object p0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Ladxo;

    .line 642
    .line 643
    iget-object p0, p0, Ladxo;->a:Lacsr;

    .line 644
    .line 645
    check-cast v1, Ljava/lang/String;

    .line 646
    .line 647
    check-cast v0, Landroid/view/View;

    .line 648
    .line 649
    invoke-virtual {p0, v1, v0}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_d
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v1, p0, Ladjw;->b:Ljava/lang/Object;

    .line 656
    .line 657
    iget-object p0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Ladxo;

    .line 660
    .line 661
    iget-object p0, p0, Ladxo;->a:Lacsr;

    .line 662
    .line 663
    check-cast v1, Ljava/lang/String;

    .line 664
    .line 665
    check-cast v0, Landroid/view/View;

    .line 666
    .line 667
    invoke-virtual {p0, v1, v0}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_e
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 672
    .line 673
    iget-object v1, p0, Ladjw;->b:Ljava/lang/Object;

    .line 674
    .line 675
    iget-object p0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Ladxo;

    .line 678
    .line 679
    iget-object p0, p0, Ladxo;->a:Lacsr;

    .line 680
    .line 681
    check-cast v1, Ljava/lang/String;

    .line 682
    .line 683
    check-cast v0, Landroid/view/View;

    .line 684
    .line 685
    invoke-virtual {p0, v1, v0}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_f
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Ladsu;

    .line 692
    .line 693
    iput-object v1, v0, Ladsu;->b:Latl;

    .line 694
    .line 695
    iget-object v0, v0, Ladsu;->e:Lj$/util/Optional;

    .line 696
    .line 697
    iget-object v1, p0, Ladjw;->b:Ljava/lang/Object;

    .line 698
    .line 699
    iget-object p0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast p0, Ljava/lang/String;

    .line 706
    .line 707
    check-cast v1, Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {v0, p0, v1}, Ladpz;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_10
    iget-object v0, p0, Ladjw;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 716
    .line 717
    iget-object v2, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->e:Ladme;

    .line 718
    .line 719
    iget-object v3, p0, Ladjw;->a:Ljava/lang/Object;

    .line 720
    .line 721
    if-ne v2, v3, :cond_12

    .line 722
    .line 723
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v1, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->e:Ladme;

    .line 726
    .line 727
    move-object v0, p0

    .line 728
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 729
    .line 730
    iget v0, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 731
    .line 732
    if-nez v0, :cond_12

    .line 733
    .line 734
    check-cast p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 735
    .line 736
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aJ()V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_11
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 741
    .line 742
    iget-object v1, p0, Ladjw;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Ladkj;

    .line 745
    .line 746
    iget-object v1, v1, Ladkj;->y:Ladnc;

    .line 747
    .line 748
    if-eqz v0, :cond_12

    .line 749
    .line 750
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 751
    .line 752
    if-eqz p0, :cond_12

    .line 753
    .line 754
    iget-object v4, v1, Ladnc;->ag:Ladmi;

    .line 755
    .line 756
    check-cast v0, Lalac;

    .line 757
    .line 758
    invoke-virtual {v1, v0, v4}, Ladnc;->h(Lalac;Ladmi;)Ladnd;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    if-eqz v5, :cond_12

    .line 763
    .line 764
    iget-object v0, v5, Ladnd;->e:Lamub;

    .line 765
    .line 766
    if-nez v0, :cond_12

    .line 767
    .line 768
    invoke-virtual {v5}, Ladnd;->t()V

    .line 769
    .line 770
    .line 771
    iget-object v0, v1, Ladnc;->f:Ladtb;

    .line 772
    .line 773
    iget-object v6, v5, Ladnd;->f:Ladnx;

    .line 774
    .line 775
    invoke-virtual {v0}, Ladtb;->aV()Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_a

    .line 780
    .line 781
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-nez v4, :cond_a

    .line 786
    .line 787
    instance-of v4, v6, Ladoa;

    .line 788
    .line 789
    if-eqz v4, :cond_a

    .line 790
    .line 791
    invoke-virtual {v0}, Ladtb;->bI()Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_a

    .line 796
    .line 797
    move v7, v3

    .line 798
    goto :goto_2

    .line 799
    :cond_a
    move v7, v2

    .line 800
    :goto_2
    new-instance v4, Ladmw;

    .line 801
    .line 802
    if-eqz v7, :cond_c

    .line 803
    .line 804
    invoke-virtual {v0}, Ladtb;->aV()Z

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    if-nez v8, :cond_b

    .line 809
    .line 810
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_b

    .line 815
    .line 816
    invoke-virtual {v0}, Ladtb;->bI()Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-nez v8, :cond_c

    .line 821
    .line 822
    :cond_b
    move v8, v2

    .line 823
    goto :goto_3

    .line 824
    :cond_c
    move v8, v3

    .line 825
    :goto_3
    if-eqz v7, :cond_d

    .line 826
    .line 827
    invoke-virtual {v0}, Ladtb;->aV()Z

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    if-nez v9, :cond_d

    .line 832
    .line 833
    invoke-virtual {v0}, Ladtb;->bI()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_d

    .line 838
    .line 839
    if-eqz v6, :cond_d

    .line 840
    .line 841
    invoke-virtual {v6}, Ladnx;->F()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_d

    .line 846
    .line 847
    move v9, v2

    .line 848
    goto :goto_4

    .line 849
    :cond_d
    move v9, v3

    .line 850
    :goto_4
    invoke-direct/range {v4 .. v9}, Ladmw;-><init>(Ladnd;Ladnx;ZZZ)V

    .line 851
    .line 852
    .line 853
    iget-boolean v0, v4, Ladmw;->c:Z

    .line 854
    .line 855
    if-eqz v0, :cond_e

    .line 856
    .line 857
    iget-boolean v0, v4, Ladmw;->d:Z

    .line 858
    .line 859
    check-cast p0, Lamub;

    .line 860
    .line 861
    invoke-virtual {v5, p0, v0}, Ladnd;->o(Lamub;Z)V

    .line 862
    .line 863
    .line 864
    :cond_e
    iget-boolean p0, v4, Ladmw;->e:Z

    .line 865
    .line 866
    if-eqz p0, :cond_f

    .line 867
    .line 868
    iget-object p0, v4, Ladmw;->b:Ladnx;

    .line 869
    .line 870
    if-eqz p0, :cond_f

    .line 871
    .line 872
    iget-object p0, v4, Ladmw;->a:Ladnd;

    .line 873
    .line 874
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    sget-object v0, Laqkv;->b:Lajkx;

    .line 879
    .line 880
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    check-cast p0, Laqkv;

    .line 885
    .line 886
    iget-object p0, p0, Laqkv;->p:Ljava/lang/String;

    .line 887
    .line 888
    :cond_f
    iget-object p0, v1, Ladnc;->t:Ladma;

    .line 889
    .line 890
    if-eqz p0, :cond_12

    .line 891
    .line 892
    invoke-virtual {p0}, Ladma;->f()V

    .line 893
    .line 894
    .line 895
    goto :goto_5

    .line 896
    :pswitch_12
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Ladkj;

    .line 899
    .line 900
    iget-object v1, v0, Ladkj;->y:Ladnc;

    .line 901
    .line 902
    iget-object v2, p0, Ladjw;->c:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-interface {v2}, Lwvb;->u()Lamzs;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iget-object v4, v0, Ladkj;->y:Ladnc;

    .line 909
    .line 910
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast p0, Lalac;

    .line 913
    .line 914
    invoke-virtual {v4, p0}, Ladnc;->c(Lalac;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v4

    .line 918
    invoke-virtual {v1, v3, v4, v5}, Ladnc;->U(Lamzs;J)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_10

    .line 923
    .line 924
    iget-object p0, v0, Ladkj;->aF:Ladtb;

    .line 925
    .line 926
    invoke-virtual {p0}, Ladtb;->q()Z

    .line 927
    .line 928
    .line 929
    move-result p0

    .line 930
    if-eqz p0, :cond_12

    .line 931
    .line 932
    iget-object p0, v0, Ladkj;->z:Ladnw;

    .line 933
    .line 934
    invoke-virtual {p0}, Ladnw;->b()V

    .line 935
    .line 936
    .line 937
    goto :goto_5

    .line 938
    :cond_10
    iget-object v0, v0, Ladkj;->cH:Laded;

    .line 939
    .line 940
    invoke-interface {v2}, Lwvb;->u()Lamzs;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v0, p0, v1}, Laded;->h(Lalac;Lamzs;)V

    .line 945
    .line 946
    .line 947
    goto :goto_5

    .line 948
    :pswitch_13
    iget-object v0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Ladkj;

    .line 951
    .line 952
    iget-object v0, v0, Ladkj;->cH:Laded;

    .line 953
    .line 954
    iget-object v1, p0, Ladjw;->c:Ljava/lang/Object;

    .line 955
    .line 956
    iget-object p0, p0, Ladjw;->b:Ljava/lang/Object;

    .line 957
    .line 958
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast p0, Lalac;

    .line 963
    .line 964
    invoke-virtual {v0, p0, v1}, Laded;->h(Lalac;Lamzs;)V

    .line 965
    .line 966
    .line 967
    goto :goto_5

    .line 968
    :cond_11
    iget-object p0, p0, Ladjw;->a:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-virtual {v1}, Ladiw;->g()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result p0

    .line 978
    if-eqz p0, :cond_12

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lafvh;->c(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result p0

    .line 984
    if-nez p0, :cond_12

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lafvh;->b(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :catch_1
    :cond_12
    :goto_5
    return-void

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
