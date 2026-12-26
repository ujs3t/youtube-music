.class public final synthetic Lqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;II)V
    .locals 0

    .line 1
    iput p4, p0, Lqe;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqe;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lqe;->a:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lqe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe;->b:Ljava/lang/Object;

    iput p2, p0, Lqe;->a:I

    iput-object p3, p0, Lqe;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lqe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe;->c:Ljava/lang/Object;

    iput p2, p0, Lqe;->a:I

    iput-object p3, p0, Lqe;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lqe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqe;->c:Ljava/lang/Object;

    iput p3, p0, Lqe;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V
    .locals 0

    .line 16
    iput p4, p0, Lqe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqe;->b:Ljava/lang/Object;

    iput p3, p0, Lqe;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lqe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lqe;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lqe;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lqe;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v0, v1, :cond_15

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;->onDefaultNetworkUnavailable()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :pswitch_0
    iget v0, p0, Lqe;->a:I

    .line 26
    .line 27
    iget-object v1, p0, Lqe;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lylu;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lylu;->b(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget v0, p0, Lqe;->a:I

    .line 40
    .line 41
    iget-object v1, p0, Lqe;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lylu;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lylu;->b(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object v0, p0, Lqe;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lzmz;

    .line 56
    .line 57
    iget-object v0, v0, Lzmz;->a:Lzna;

    .line 58
    .line 59
    iget-object v0, v0, Lzna;->a:Ljava/util/List;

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
    move-result v2

    .line 69
    if-eqz v2, :cond_18

    .line 70
    .line 71
    iget-object v2, p0, Lqe;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljzz;

    .line 78
    .line 79
    check-cast v2, [B

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljzz;->b([B)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-object v5, v5, Ljzz;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljzx;

    .line 104
    .line 105
    invoke-virtual {v6, v2}, Ljzx;->m([B)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v6}, Ljzx;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget v2, p0, Lqe;->a:I

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    if-eq v2, v3, :cond_1

    .line 121
    .line 122
    if-eq v2, v1, :cond_0

    .line 123
    .line 124
    if-ne v2, v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Ljzx;->k()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_0
    invoke-virtual {v6, v4}, Ljzx;->h(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    iput v5, v6, Ljzx;->g:I

    .line 135
    .line 136
    iget-object v2, v6, Ljzx;->n:Lmnc;

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Lmnc;->e(Ljzx;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    goto :goto_1

    .line 143
    :cond_3
    :goto_2
    goto :goto_0

    .line 144
    :pswitch_3
    iget-object v0, p0, Lqe;->b:Ljava/lang/Object;

    .line 145
    .line 146
    :try_start_0
    move-object v1, v0

    .line 147
    check-cast v1, Lzmt;

    .line 148
    .line 149
    iget-object v1, v1, Lzmt;->c:Lzzm;

    .line 150
    .line 151
    invoke-virtual {v1}, Lzxc;->bF()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    check-cast v5, Lzmt;

    .line 159
    .line 160
    iget-object v5, v5, Lzmt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 163
    .line 164
    .line 165
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    iget v6, p0, Lqe;->a:I

    .line 167
    .line 168
    if-ne v6, v5, :cond_18

    .line 169
    .line 170
    :cond_4
    :try_start_1
    move-object v5, v0

    .line 171
    check-cast v5, Lzmt;

    .line 172
    .line 173
    iget-object v5, v5, Lzmt;->m:Landroid/view/Surface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 176
    .line 177
    if-eq v5, p0, :cond_18

    .line 178
    .line 179
    :try_start_2
    move-object v5, v0

    .line 180
    check-cast v5, Lzmt;

    .line 181
    .line 182
    iput-boolean v3, v5, Lzmt;->p:Z

    .line 183
    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1}, Lzxc;->bE()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {v1}, Lzxc;->bD()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    :cond_5
    move-object v5, p0

    .line 199
    check-cast v5, Landroid/view/Surface;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    :cond_6
    move-object p0, v2

    .line 208
    :cond_7
    check-cast p0, Landroid/view/Surface;

    .line 209
    .line 210
    move-object v5, v0

    .line 211
    check-cast v5, Lzmt;

    .line 212
    .line 213
    iput-object p0, v5, Lzmt;->m:Landroid/view/Surface;

    .line 214
    .line 215
    invoke-virtual {v1}, Lzxc;->bF()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_9

    .line 220
    .line 221
    move-object p0, v0

    .line 222
    check-cast p0, Lzmt;

    .line 223
    .line 224
    iget-object p0, p0, Lzmt;->m:Landroid/view/Surface;

    .line 225
    .line 226
    if-nez p0, :cond_8

    .line 227
    .line 228
    move v3, v4

    .line 229
    :cond_8
    move-object p0, v0

    .line 230
    check-cast p0, Lzmt;

    .line 231
    .line 232
    iput-boolean v3, p0, Lzmt;->j:Z

    .line 233
    .line 234
    :cond_9
    move-object p0, v0

    .line 235
    check-cast p0, Lzmt;

    .line 236
    .line 237
    iget-object p0, p0, Lzmt;->m:Landroid/view/Surface;

    .line 238
    .line 239
    if-nez p0, :cond_a

    .line 240
    .line 241
    move-object p0, v0

    .line 242
    check-cast p0, Lzmt;

    .line 243
    .line 244
    invoke-virtual {p0}, Lzmt;->i()V

    .line 245
    .line 246
    .line 247
    move-object p0, v0

    .line 248
    check-cast p0, Lzmt;

    .line 249
    .line 250
    iget-object p0, p0, Lzmt;->s:Laabb;

    .line 251
    .line 252
    invoke-virtual {p0, v2}, Laabb;->c(Landroid/view/Surface;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    move-object p0, v0

    .line 256
    check-cast p0, Lzmt;

    .line 257
    .line 258
    invoke-virtual {p0}, Lzmt;->j()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catch_0
    move-exception p0

    .line 263
    check-cast v0, Lzmt;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Lzmt;->k(Ljava/lang/Exception;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_4
    iget-object v0, p0, Lqe;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iget v1, p0, Lqe;->a:I

    .line 272
    .line 273
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 274
    .line 275
    :try_start_3
    check-cast p0, Lzmt;

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lzmt;->h(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    .line 279
    .line 280
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :catchall_0
    move-exception p0

    .line 287
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :pswitch_5
    iget v0, p0, Lqe;->a:I

    .line 294
    .line 295
    iget-object v1, p0, Lqe;->c:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    move-object v2, v1

    .line 300
    check-cast v2, Lzho;

    .line 301
    .line 302
    iget-object v2, v2, Lzho;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-ne v0, v2, :cond_18

    .line 309
    .line 310
    :cond_b
    iget-object p0, p0, Lqe;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lzho;

    .line 313
    .line 314
    iget-object v0, v1, Lzho;->a:Lzhn;

    .line 315
    .line 316
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v1, Lzho;->c:Ljava/lang/String;

    .line 320
    .line 321
    check-cast p0, Lahne;

    .line 322
    .line 323
    invoke-interface {v0, p0, v1}, Lzhn;->kw(Lahne;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_6
    iget-object v0, p0, Lqe;->b:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v2, p0, Lqe;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Ltjv;

    .line 332
    .line 333
    iget-object v4, v2, Ltjv;->b:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-object v4, v2, Ltjv;->c:Ljava/util/Deque;

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ltjt;

    .line 345
    .line 346
    iget p0, p0, Lqe;->a:I

    .line 347
    .line 348
    if-ne p0, v1, :cond_c

    .line 349
    .line 350
    if-eqz v5, :cond_18

    .line 351
    .line 352
    iget p0, v2, Ltjv;->h:I

    .line 353
    .line 354
    check-cast v0, Lcj;

    .line 355
    .line 356
    invoke-virtual {v5, v0, p0}, Ltjt;->a(Lcj;I)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_c
    if-ne p0, v3, :cond_18

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/Deque;->descendingIterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_18

    .line 371
    .line 372
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ltjt;

    .line 377
    .line 378
    iget v3, v2, Ltjv;->h:I

    .line 379
    .line 380
    move-object v4, v0

    .line 381
    check-cast v4, Lcj;

    .line 382
    .line 383
    invoke-virtual {v1, v4, v3}, Ltjt;->a(Lcj;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :pswitch_7
    iget-object v0, p0, Lqe;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lfy;

    .line 390
    .line 391
    const v1, 0x7f0b06ac

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_18

    .line 405
    .line 406
    iget-object v1, p0, Lqe;->c:Ljava/lang/Object;

    .line 407
    .line 408
    iget p0, p0, Lqe;->a:I

    .line 409
    .line 410
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineTop(I)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    check-cast v1, Landroid/widget/ScrollView;

    .line 419
    .line 420
    invoke-virtual {v1, v4, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_8
    iget-object v0, p0, Lqe;->b:Ljava/lang/Object;

    .line 425
    .line 426
    iget v1, p0, Lqe;->a:I

    .line 427
    .line 428
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 431
    .line 432
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->y(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_9
    iget-object v0, p0, Lqe;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lkjt;

    .line 439
    .line 440
    iget-object v1, v0, Lkjt;->i:Lkkz;

    .line 441
    .line 442
    if-eqz v1, :cond_18

    .line 443
    .line 444
    iget v2, p0, Lqe;->a:I

    .line 445
    .line 446
    iget-object p0, p0, Lqe;->b:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v1}, Lkkz;->a()Llwf;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v3, Lkjs;

    .line 453
    .line 454
    check-cast p0, Laicn;

    .line 455
    .line 456
    invoke-direct {v3, v0, p0, v2}, Lkjs;-><init>(Lkjt;Laicn;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3}, Llwf;->q(Llwb;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_a
    iget-object v0, p0, Lqe;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljsu;

    .line 466
    .line 467
    iget-boolean v1, v0, Ljsu;->o:Z

    .line 468
    .line 469
    if-nez v1, :cond_18

    .line 470
    .line 471
    iget v1, p0, Lqe;->a:I

    .line 472
    .line 473
    iget-object v2, v0, Ljsu;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-ne v2, v1, :cond_18

    .line 480
    .line 481
    iget-object p0, p0, Lqe;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Laqty;

    .line 484
    .line 485
    invoke-virtual {v0, p0, v3}, Ljsu;->c(Laqty;Z)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_b
    iget-object v0, p0, Lqe;->c:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v1, v0

    .line 492
    check-cast v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 493
    .line 494
    iget-object v5, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 495
    .line 496
    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->k(Lagfp;)V

    .line 497
    .line 498
    .line 499
    new-instance v5, Ljava/util/ArrayList;

    .line 500
    .line 501
    iget-object v6, p0, Lqe;->b:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getLayoutDirection()I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-ne v7, v3, :cond_d

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_d

    .line 517
    .line 518
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 519
    .line 520
    .line 521
    :cond_d
    iget p0, p0, Lqe;->a:I

    .line 522
    .line 523
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 524
    .line 525
    invoke-interface {v3, v5}, Ljnw;->i(Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    if-ltz p0, :cond_e

    .line 529
    .line 530
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-lt p0, v3, :cond_f

    .line 535
    .line 536
    :cond_e
    move p0, v4

    .line 537
    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_10

    .line 542
    .line 543
    iget-object p0, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 544
    .line 545
    sget-object v3, Lahsj;->a:Lahne;

    .line 546
    .line 547
    invoke-interface {p0, v3}, Ljnw;->i(Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    const/4 p0, -0x1

    .line 551
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r(I)V

    .line 552
    .line 553
    .line 554
    iget-object p0, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->e(Lagfp;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_10
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 571
    .line 572
    invoke-interface {v3, v2}, Ljnw;->k(I)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 576
    .line 577
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lagfu;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-eqz v3, :cond_11

    .line 582
    .line 583
    invoke-virtual {v3}, Lagfu;->c()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-nez v4, :cond_11

    .line 588
    .line 589
    invoke-virtual {v3}, Lagfu;->a()V

    .line 590
    .line 591
    .line 592
    :cond_11
    iget-object v4, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 593
    .line 594
    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->e(Lagfp;)V

    .line 595
    .line 596
    .line 597
    if-eqz v3, :cond_12

    .line 598
    .line 599
    if-ltz v2, :cond_12

    .line 600
    .line 601
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 602
    .line 603
    invoke-interface {v0}, Ljnw;->c()Lahne;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lahne;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-ge v2, v0, :cond_12

    .line 612
    .line 613
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 614
    .line 615
    invoke-interface {v0}, Ljnw;->c()Lahne;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljnk;

    .line 624
    .line 625
    iget-object v0, v0, Ljnk;->b:Landroid/view/View;

    .line 626
    .line 627
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Landroid/view/View;)V

    .line 628
    .line 629
    .line 630
    :cond_12
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->q(I)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_c
    sget-object v0, Lhke;->a:Lahne;

    .line 635
    .line 636
    iget-object v0, p0, Lqe;->b:Ljava/lang/Object;

    .line 637
    .line 638
    iget v1, p0, Lqe;->a:I

    .line 639
    .line 640
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lhez;

    .line 643
    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {p0, v1, v0}, Lhez;->c(ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_d
    iget v0, p0, Lqe;->a:I

    .line 651
    .line 652
    iget-object v1, p0, Lqe;->b:Ljava/lang/Object;

    .line 653
    .line 654
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Laak;

    .line 657
    .line 658
    iget-object v2, p0, Laak;->b:Ljava/lang/Object;

    .line 659
    .line 660
    iget p0, p0, Laak;->a:I

    .line 661
    .line 662
    check-cast v2, Lcfs;

    .line 663
    .line 664
    invoke-interface {v1, p0, v2, v0}, Lcbw;->c(ILcfs;I)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_e
    iget-object v0, p0, Lqe;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Landroid/util/Pair;

    .line 671
    .line 672
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lcfs;

    .line 683
    .line 684
    iget-object v2, p0, Lqe;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Lbve;

    .line 687
    .line 688
    iget-object v2, v2, Lbve;->a:Lbvh;

    .line 689
    .line 690
    iget p0, p0, Lqe;->a:I

    .line 691
    .line 692
    iget-object v2, v2, Lbvh;->i:Lbwq;

    .line 693
    .line 694
    invoke-virtual {v2, v1, v0, p0}, Lbwq;->c(ILcfs;I)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_f
    iget-object v0, p0, Lqe;->b:Ljava/lang/Object;

    .line 699
    .line 700
    iget v1, p0, Lqe;->a:I

    .line 701
    .line 702
    iget-object p0, p0, Lqe;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Lwm;

    .line 705
    .line 706
    invoke-virtual {p0, v1, v0}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_10
    iget-object v0, p0, Lqe;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lwm;

    .line 713
    .line 714
    iget-object v0, v0, Lwm;->a:Lwp;

    .line 715
    .line 716
    invoke-virtual {v0}, Lwp;->q()Lwb;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget v1, p0, Lqe;->a:I

    .line 721
    .line 722
    iget-object p0, p0, Lqe;->b:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-virtual {v0, v1, p0}, Lwb;->d(ILjava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_11
    new-instance v0, Landroid/content/Intent;

    .line 729
    .line 730
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 734
    .line 735
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iget-object v1, p0, Lqe;->c:Ljava/lang/Object;

    .line 740
    .line 741
    const-string v2, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 742
    .line 743
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-object v1, p0, Lqe;->b:Ljava/lang/Object;

    .line 748
    .line 749
    iget p0, p0, Lqe;->a:I

    .line 750
    .line 751
    check-cast v1, Lrh;

    .line 752
    .line 753
    invoke-virtual {v1, p0, v4, v0}, Lrh;->e(IILandroid/content/Intent;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_5

    .line 757
    :pswitch_12
    iget v0, p0, Lqe;->a:I

    .line 758
    .line 759
    iget-object v1, p0, Lqe;->c:Ljava/lang/Object;

    .line 760
    .line 761
    iget-object p0, p0, Lqe;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p0, Landroid/widget/TextView;

    .line 764
    .line 765
    check-cast v1, Landroid/graphics/Typeface;

    .line 766
    .line 767
    invoke-static {p0, v1, v0}, Llf;->b(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 768
    .line 769
    .line 770
    goto :goto_5

    .line 771
    :pswitch_13
    iget v0, p0, Lqe;->a:I

    .line 772
    .line 773
    iget-object v1, p0, Lqe;->c:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v1, Lrh;

    .line 780
    .line 781
    iget-object v3, v1, Lrh;->a:Ljava/util/Map;

    .line 782
    .line 783
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljava/lang/String;

    .line 788
    .line 789
    if-eqz v0, :cond_18

    .line 790
    .line 791
    iget-object v3, v1, Lrh;->d:Ljava/util/Map;

    .line 792
    .line 793
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lqw;

    .line 798
    .line 799
    if-eqz v3, :cond_13

    .line 800
    .line 801
    iget-object v2, v3, Lqw;->a:Ljava/lang/Object;

    .line 802
    .line 803
    :cond_13
    iget-object p0, p0, Lqe;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast p0, Lzl;

    .line 806
    .line 807
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 808
    .line 809
    if-eqz v2, :cond_14

    .line 810
    .line 811
    iget-object v2, v3, Lqw;->a:Ljava/lang/Object;

    .line 812
    .line 813
    iget-object v1, v1, Lrh;->c:Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_18

    .line 820
    .line 821
    invoke-interface {v2, p0}, Lrc;->a(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_5

    .line 825
    :cond_14
    iget-object v2, v1, Lrh;->f:Landroid/os/Bundle;

    .line 826
    .line 827
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget-object v1, v1, Lrh;->e:Ljava/util/Map;

    .line 831
    .line 832
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_15
    move-object v3, p0

    .line 837
    check-cast v3, Lzpa;

    .line 838
    .line 839
    iget-object v3, v3, Lzpa;->g:Ljava/lang/Integer;

    .line 840
    .line 841
    if-eqz v3, :cond_17

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-ne v3, v1, :cond_16

    .line 848
    .line 849
    move-object v1, v2

    .line 850
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 851
    .line 852
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;->onDefaultNetworkAvailable()V

    .line 853
    .line 854
    .line 855
    :cond_16
    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 856
    .line 857
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;->onDefaultNetworkChange(I)V

    .line 858
    .line 859
    .line 860
    :cond_17
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast p0, Lzpa;

    .line 865
    .line 866
    iput-object v0, p0, Lzpa;->g:Ljava/lang/Integer;

    .line 867
    .line 868
    :cond_18
    :goto_5
    return-void

    .line 869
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
