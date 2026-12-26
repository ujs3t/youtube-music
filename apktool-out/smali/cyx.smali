.class final Lcyx;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lczd;

.field private final b:Ljava/util/ArrayList;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lczd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcyx;->a:Lczd;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcyx;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcyx;->c:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcyx;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final b(Ldat;Ldat;Lzfv;Z)V
    .locals 1

    .line 1
    new-instance v0, Lczc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lczc;-><init>(Ldat;Ldat;Lzfv;Z)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x106

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcyx;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p1, p3, Lzfv;->a:I

    .line 13
    .line 14
    iput p1, p0, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    const/16 v2, 0x103

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcyx;->a:Lczd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lczd;->f()Ldat;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Ldat;->d:Ljava/lang/String;

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Ldat;

    .line 21
    .line 22
    iget-object v4, v4, Ldat;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Lczd;->r(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move v0, v2

    .line 35
    :cond_1
    const/16 v2, 0x108

    .line 36
    .line 37
    const/16 v3, 0x106

    .line 38
    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    iget-object v4, p0, Lcyx;->a:Lczd;

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Ldat;

    .line 52
    .line 53
    invoke-virtual {v5}, Ldat;->d()Ldab;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v4, v4, Lczd;->p:Ldbh;

    .line 58
    .line 59
    if-eq v6, v4, :cond_6

    .line 60
    .line 61
    check-cast v4, Ldbg;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ldbg;->t(Ldat;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ltz v5, :cond_6

    .line 68
    .line 69
    iget-object v4, v4, Ldbg;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ldbf;

    .line 76
    .line 77
    invoke-static {v4}, Ldbg;->B(Ldbf;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    iget-object v4, p0, Lcyx;->a:Lczd;

    .line 82
    .line 83
    move-object v5, v1

    .line 84
    check-cast v5, Ldat;

    .line 85
    .line 86
    iget-object v4, v4, Lczd;->p:Ldbh;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ldbh;->w(Ldat;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    iget-object v4, p0, Lcyx;->a:Lczd;

    .line 93
    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Ldat;

    .line 96
    .line 97
    iget-object v4, v4, Lczd;->p:Ldbh;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ldbh;->v(Ldat;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v4, v1

    .line 104
    check-cast v4, Lczc;

    .line 105
    .line 106
    iget-object v5, v4, Lczc;->b:Ldat;

    .line 107
    .line 108
    iget-object v6, p0, Lcyx;->c:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lcyx;->a:Lczd;

    .line 114
    .line 115
    iget-object v6, v6, Lczd;->p:Ldbh;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ldbh;->v(Ldat;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v4, v4, Lczc;->c:Z

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ldbh;->x(Ldat;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v4, v1

    .line 129
    check-cast v4, Lczc;

    .line 130
    .line 131
    iget-object v5, v4, Lczc;->b:Ldat;

    .line 132
    .line 133
    iget-boolean v4, v4, Lczc;->c:Z

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Lcyx;->a:Lczd;

    .line 138
    .line 139
    iget-object v4, v4, Lczd;->p:Ldbh;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ldbh;->x(Ldat;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v4, p0, Lcyx;->a:Lczd;

    .line 145
    .line 146
    iget-object v6, v4, Lczd;->r:Ldat;

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Ldat;->l()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    iget-object v5, p0, Lcyx;->c:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ldat;

    .line 173
    .line 174
    iget-object v8, v4, Lczd;->p:Ldbh;

    .line 175
    .line 176
    invoke-virtual {v8, v7}, Ldbh;->w(Ldat;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_1
    :try_start_0
    iget-object v4, p0, Lcyx;->a:Lczd;

    .line 184
    .line 185
    iget-object v4, v4, Lczd;->i:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 192
    .line 193
    if-ltz v5, :cond_8

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ldav;

    .line 206
    .line 207
    if-nez v6, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    iget-object v7, p0, Lcyx;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v6, v6, Ldav;->c:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    :goto_3
    goto :goto_2

    .line 221
    :cond_8
    iget-object v4, p0, Lcyx;->b:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_f

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ldap;

    .line 238
    .line 239
    iget-object v6, v5, Ldap;->a:Ldav;

    .line 240
    .line 241
    iget-object v7, v5, Ldap;->e:Lahs;

    .line 242
    .line 243
    const v8, 0xff00

    .line 244
    .line 245
    .line 246
    and-int/2addr v8, v0

    .line 247
    const/16 v9, 0x100

    .line 248
    .line 249
    if-eq v8, v9, :cond_a

    .line 250
    .line 251
    const/16 v5, 0x200

    .line 252
    .line 253
    if-eq v8, v5, :cond_9

    .line 254
    .line 255
    const/16 v5, 0x300

    .line 256
    .line 257
    if-ne v8, v5, :cond_e

    .line 258
    .line 259
    const/16 v5, 0x301

    .line 260
    .line 261
    if-ne v0, v5, :cond_e

    .line 262
    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, Lday;

    .line 265
    .line 266
    invoke-virtual {v7, v5}, Lahs;->m(Lday;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_9
    move-object v5, v1

    .line 272
    check-cast v5, Ldas;

    .line 273
    .line 274
    packed-switch v0, :pswitch_data_1

    .line 275
    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :pswitch_3
    invoke-virtual {v7}, Lahs;->n()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :pswitch_4
    invoke-virtual {v7}, Lahs;->o()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :pswitch_5
    invoke-virtual {v7}, Lahs;->g()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :cond_a
    if-eq v0, v2, :cond_c

    .line 295
    .line 296
    if-eq v0, v3, :cond_c

    .line 297
    .line 298
    const/16 v8, 0x109

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    if-eq v0, v8, :cond_b

    .line 302
    .line 303
    const/16 v8, 0x10a

    .line 304
    .line 305
    if-eq v0, v8, :cond_b

    .line 306
    .line 307
    move-object v8, v1

    .line 308
    check-cast v8, Ldat;

    .line 309
    .line 310
    move-object v10, v9

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move-object v8, v1

    .line 313
    check-cast v8, Lemi;

    .line 314
    .line 315
    iget-object v10, v8, Lemi;->a:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v8, v8, Lemi;->b:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v8, v9

    .line 320
    move-object v10, v8

    .line 321
    goto :goto_5

    .line 322
    :cond_c
    move-object v9, v1

    .line 323
    check-cast v9, Lczc;

    .line 324
    .line 325
    iget-object v8, v9, Lczc;->b:Ldat;

    .line 326
    .line 327
    iget-object v10, v9, Lczc;->a:Ldat;

    .line 328
    .line 329
    iget-object v9, v9, Lczc;->d:Lzfv;

    .line 330
    .line 331
    :goto_5
    if-eqz v8, :cond_e

    .line 332
    .line 333
    iget v11, v5, Ldap;->c:I

    .line 334
    .line 335
    and-int/lit8 v11, v11, 0x2

    .line 336
    .line 337
    if-nez v11, :cond_d

    .line 338
    .line 339
    iget-object v5, v5, Ldap;->b:Ldao;

    .line 340
    .line 341
    invoke-virtual {v8, v5}, Ldat;->p(Ldao;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-nez v5, :cond_d

    .line 346
    .line 347
    invoke-static {}, Ldav;->a()Lczd;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5}, Lczd;->t()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_e

    .line 356
    .line 357
    invoke-virtual {v8}, Ldat;->l()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_e

    .line 362
    .line 363
    if-ne v0, v3, :cond_e

    .line 364
    .line 365
    const/4 v5, 0x3

    .line 366
    if-ne p1, v5, :cond_e

    .line 367
    .line 368
    if-eqz v10, :cond_e

    .line 369
    .line 370
    invoke-virtual {v10}, Ldat;->l()Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-nez v11, :cond_e

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_d
    move v5, p1

    .line 378
    :goto_6
    packed-switch v0, :pswitch_data_2

    .line 379
    .line 380
    .line 381
    :pswitch_6
    goto :goto_7

    .line 382
    :pswitch_7
    invoke-virtual {v7, v10, v8, v5}, Lahs;->i(Ldat;Ldat;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :pswitch_8
    invoke-virtual {v7, v10, v8}, Lahs;->h(Ldat;Ldat;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :pswitch_9
    invoke-virtual {v7, v6, v8, v10, v9}, Lahs;->r(Ldav;Ldat;Ldat;Lzfv;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :pswitch_a
    invoke-virtual {v7, v8, v5}, Lahs;->q(Ldat;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :pswitch_b
    invoke-virtual {v7, v6, v8, v8, v9}, Lahs;->r(Ldav;Ldat;Ldat;Lzfv;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :pswitch_c
    invoke-virtual {v7, v8}, Lahs;->l(Ldat;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :pswitch_d
    invoke-virtual {v7, v6, v8}, Lahs;->d(Ldav;Ldat;)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :pswitch_e
    invoke-virtual {v7, v6, v8}, Lahs;->e(Ldav;Ldat;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :pswitch_f
    invoke-virtual {v7, v6, v8}, Lahs;->c(Ldav;Ldat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    .line 416
    .line 417
    :cond_e
    :goto_7
    goto/16 :goto_4

    .line 418
    .line 419
    :cond_f
    iget-object p0, p0, Lcyx;->b:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :catchall_0
    move-exception p1

    .line 426
    iget-object p0, p0, Lcyx;->b:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :pswitch_data_1
    .packed-switch 0x201
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
