.class public final synthetic Lafsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafsy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafsy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lafsy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    sget v0, Lafvu;->f:I

    .line 32
    .line 33
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_4
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_6
    check-cast p1, Lamzk;

    .line 52
    .line 53
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lafvq;

    .line 56
    .line 57
    iget-object v0, p0, Lafvq;->d:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    sget-object v1, Lanwp;->c:Lanwp;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    iget-object p1, p1, Lamzk;->r:Lamzf;

    .line 70
    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    sget-object p1, Lamzf;->a:Lamzf;

    .line 74
    .line 75
    :cond_0
    iget-object p1, p1, Lamzf;->c:Lanxa;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Lanxa;->a:Lanxa;

    .line 80
    .line 81
    :cond_1
    iget-boolean p1, p1, Lanxa;->i:Z

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-virtual {p0}, Lafvq;->a()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_7
    check-cast p1, Labrr;

    .line 90
    .line 91
    iget-object p1, p1, Labrr;->a:Lacij;

    .line 92
    .line 93
    invoke-virtual {p1}, Lacij;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v0, 0x4

    .line 98
    if-ne p1, v0, :cond_8

    .line 99
    .line 100
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object p1, p0

    .line 103
    check-cast p1, Lafvq;

    .line 104
    .line 105
    iget-object v0, p1, Lafvq;->b:Lacqg;

    .line 106
    .line 107
    invoke-interface {v0}, Lacqg;->A()Ladcv;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Ladcv;->d:Laxnq;

    .line 112
    .line 113
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lafsy;

    .line 118
    .line 119
    const/16 v2, 0xb

    .line 120
    .line 121
    invoke-direct {v1, p0, v2}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, p1, Lafvq;->e:Lawog;

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_8
    check-cast p1, Labru;

    .line 132
    .line 133
    iget-object v0, p1, Labru;->b:Lacik;

    .line 134
    .line 135
    new-array v1, v1, [Lacik;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    sget-object v3, Lacik;->d:Lacik;

    .line 139
    .line 140
    aput-object v3, v1, v2

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lacik;->a([Lacik;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object p1, p1, Labru;->c:Lwvb;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lafvq;

    .line 155
    .line 156
    iget-object v0, p0, Lafvq;->c:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget-object v0, p0, Lafvq;->d:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    sget-object v1, Lanwp;->c:Lanwp;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-interface {p1}, Lwvb;->V()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Lafvq;->a()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_9
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_a
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 205
    .line 206
    const-string p1, "Error reading primary button status from entity store"

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    const/4 v1, 0x6

    .line 210
    invoke-static {v1, p1, v0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 214
    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    invoke-interface {p0}, Lacnc;->a()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_c
    check-cast p1, Lwqj;

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lanjf;

    .line 232
    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    invoke-virtual {p1}, Lanjf;->getPrimaryButtonClicked()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_8

    .line 244
    .line 245
    check-cast p0, Lacmt;

    .line 246
    .line 247
    iget-object p1, p0, Lacmt;->a:Lamzk;

    .line 248
    .line 249
    iget p1, p1, Lamzk;->c:I

    .line 250
    .line 251
    invoke-static {p1}, Laptb;->a(I)Laptb;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v0, :cond_2

    .line 256
    .line 257
    sget-object v0, Laptb;->a:Laptb;

    .line 258
    .line 259
    :cond_2
    sget-object v2, Laptb;->f:Laptb;

    .line 260
    .line 261
    if-ne v0, v2, :cond_3

    .line 262
    .line 263
    iget-object p1, p0, Lacmt;->c:Lacmu;

    .line 264
    .line 265
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p1, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    invoke-virtual {p1}, Lacmu;->e()V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_3
    invoke-static {p1}, Laptb;->a(I)Laptb;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_4

    .line 282
    .line 283
    sget-object p1, Laptb;->a:Laptb;

    .line 284
    .line 285
    :cond_4
    sget-object v0, Laptb;->e:Laptb;

    .line 286
    .line 287
    if-ne p1, v0, :cond_5

    .line 288
    .line 289
    iget-object p1, p0, Lacmt;->c:Lacmu;

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Lacmu;->q(Z)V

    .line 292
    .line 293
    .line 294
    :cond_5
    :goto_0
    iget-object p1, p0, Lacmt;->b:Ltdr;

    .line 295
    .line 296
    invoke-static {p1}, Lacmw;->b(Ltdr;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lacmt;->c:Lacmu;

    .line 300
    .line 301
    iget-object p0, p0, Lacmu;->g:Lacnc;

    .line 302
    .line 303
    if-eqz p0, :cond_8

    .line 304
    .line 305
    check-cast p0, Ladji;

    .line 306
    .line 307
    iget-object p0, p0, Ladji;->i:Ladpy;

    .line 308
    .line 309
    const-string p1, "r_wipbc"

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Ladpy;->g(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 316
    .line 317
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lafuq;

    .line 320
    .line 321
    iget-boolean p1, p0, Lafuq;->f:Z

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lafuq;->b(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 328
    .line 329
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Laftm;

    .line 332
    .line 333
    invoke-virtual {p0}, Laftm;->a()V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 344
    .line 345
    if-nez p1, :cond_6

    .line 346
    .line 347
    check-cast p0, Laftm;

    .line 348
    .line 349
    invoke-virtual {p0}, Laftm;->a()V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_6
    check-cast p0, Laftm;

    .line 354
    .line 355
    invoke-virtual {p0}, Laftm;->b()V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_10
    check-cast p1, Labsl;

    .line 360
    .line 361
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lafqa;

    .line 364
    .line 365
    invoke-virtual {p0}, Lafqa;->m()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    iget-object v0, p0, Lafqa;->r:Lj$/util/Optional;

    .line 372
    .line 373
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 374
    .line 375
    .line 376
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_8

    .line 389
    .line 390
    iget-object v0, p0, Lafqa;->w:Ltnm;

    .line 391
    .line 392
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_8

    .line 397
    .line 398
    iget p1, p1, Labsl;->a:I

    .line 399
    .line 400
    const/16 v0, 0x8

    .line 401
    .line 402
    if-ne p1, v0, :cond_8

    .line 403
    .line 404
    iget-object v2, p0, Lafqa;->h:Lafqb;

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Lafqb;->g(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lafqb;->r()Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-eqz p0, :cond_8

    .line 414
    .line 415
    iget p0, v2, Lafqb;->m:I

    .line 416
    .line 417
    if-nez p0, :cond_7

    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lafqb;->g(Z)V

    .line 420
    .line 421
    .line 422
    const-wide/16 p0, 0x1f4

    .line 423
    .line 424
    invoke-virtual {v2, v1, p0, p1}, Lafqb;->j(ZJ)V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_7
    const/4 v7, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v3, 0x1

    .line 431
    const/4 v4, 0x0

    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-virtual/range {v2 .. v8}, Lafqb;->t(ZZZZLjava/lang/String;Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :pswitch_11
    iget-object p0, p0, Lafsy;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p1, Lafsi;

    .line 441
    .line 442
    check-cast p0, Lafta;

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lafta;->d(Lafsi;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    :goto_1
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
