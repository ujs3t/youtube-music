.class final Ldbk;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ldbi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldbk;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget-object p0, p0, Ldbk;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldbi;

    .line 8
    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 16
    .line 17
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v0, :cond_d

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Ldbi;->h:Ldbo;

    .line 33
    .line 34
    iget-object v0, p1, Ldbo;->d:Ldbi;

    .line 35
    .line 36
    if-ne v0, p0, :cond_f

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ldbo;->a(I)Ldbj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v0, p1, Ldbo;->g:Lhiq;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    instance-of v1, p0, Lczz;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    check-cast v1, Lczz;

    .line 52
    .line 53
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ldbq;

    .line 56
    .line 57
    iget-object v0, v0, Ldbq;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lczd;

    .line 60
    .line 61
    iget-object v2, v0, Lczd;->f:Lczz;

    .line 62
    .line 63
    if-ne v2, v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lczd;->d()Ldat;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x2

    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-virtual {v0, v1, v2, v3, v6}, Lczd;->m(Ldat;IIZ)V

    .line 72
    .line 73
    .line 74
    :cond_0
    if-eqz p0, :cond_f

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ldbo;->i(Ldbj;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    if-eqz v3, :cond_1

    .line 81
    .line 82
    instance-of p1, v3, Landroid/os/Bundle;

    .line 83
    .line 84
    if-eqz p1, :cond_f

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v3, v5

    .line 88
    :goto_0
    check-cast v3, Landroid/os/Bundle;

    .line 89
    .line 90
    iget p1, p0, Ldbi;->e:I

    .line 91
    .line 92
    if-eqz p1, :cond_f

    .line 93
    .line 94
    if-eqz v3, :cond_f

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :try_start_0
    const-string v0, "groupRoute"

    .line 102
    .line 103
    const-class v1, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-static {v3, v0, v1}, Lakh;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-static {v0}, Lczs;->n(Landroid/os/Bundle;)Lczs;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_f

    .line 116
    .line 117
    const-string v7, "dynamicRoutes"

    .line 118
    .line 119
    invoke-static {v3, v7, v1}, Lakh;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_f

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    instance-of v7, v3, Landroid/os/Bundle;

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    check-cast v3, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    :try_start_1
    const-string v7, "mrDescriptor"

    .line 148
    .line 149
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Lczs;->n(Landroid/os/Bundle;)Lczs;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v8, :cond_2

    .line 158
    .line 159
    const-string v7, "selectionState"

    .line 160
    .line 161
    invoke-virtual {v3, v7, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const-string v7, "isUnselectable"

    .line 166
    .line 167
    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const-string v7, "isGroupable"

    .line 172
    .line 173
    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const-string v7, "isTransferable"

    .line 178
    .line 179
    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    new-instance v7, Lczu;

    .line 184
    .line 185
    invoke-direct/range {v7 .. v12}, Lczu;-><init>(Lczs;IZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    :cond_2
    move-object v7, v5

    .line 190
    :goto_2
    if-eqz v7, :cond_3

    .line 191
    .line 192
    :try_start_2
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 193
    .line 194
    .line 195
    :cond_3
    goto :goto_1

    .line 196
    :cond_4
    iget-object v1, p0, Ldbi;->h:Ldbo;

    .line 197
    .line 198
    iget-object v3, v1, Ldbo;->d:Ldbi;

    .line 199
    .line 200
    if-ne v3, p0, :cond_f

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ldbo;->a(I)Ldbj;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    instance-of v1, p0, Ldbm;

    .line 207
    .line 208
    if-eqz v1, :cond_f

    .line 209
    .line 210
    check-cast p0, Ldbm;

    .line 211
    .line 212
    invoke-virtual {p0, v0, p1}, Lczw;->r(Lczs;Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_2
    instance-of p1, v3, Landroid/os/Bundle;

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    check-cast v3, Landroid/os/Bundle;

    .line 221
    .line 222
    iget-object p0, p0, Ldbi;->g:Landroid/util/SparseArray;

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lry;

    .line 229
    .line 230
    if-eqz p1, :cond_f

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 233
    .line 234
    .line 235
    if-eqz v3, :cond_5

    .line 236
    .line 237
    const-string p0, "routeId"

    .line 238
    .line 239
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_5

    .line 244
    .line 245
    invoke-virtual {p1, v3}, Lry;->f(Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    const-string p0, "DynamicGroupRouteController is created without valid route id."

    .line 250
    .line 251
    invoke-virtual {p1, p0, v3}, Lry;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_6
    const-string p0, "MediaRouteProviderProxy"

    .line 256
    .line 257
    const-string p1, "No further information on the dynamic group controller"

    .line 258
    .line 259
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_3
    if-eqz v3, :cond_7

    .line 264
    .line 265
    instance-of p1, v3, Landroid/os/Bundle;

    .line 266
    .line 267
    if-eqz p1, :cond_f

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    move-object v3, v5

    .line 271
    :goto_3
    check-cast v3, Landroid/os/Bundle;

    .line 272
    .line 273
    iget p1, p0, Ldbi;->e:I

    .line 274
    .line 275
    if-eqz p1, :cond_f

    .line 276
    .line 277
    iget-object p1, p0, Ldbi;->h:Ldbo;

    .line 278
    .line 279
    invoke-static {v3}, Ldac;->a(Landroid/os/Bundle;)Ldac;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, p0, v0}, Ldbo;->h(Ldbi;Ldac;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_4
    if-eqz v3, :cond_8

    .line 288
    .line 289
    instance-of v0, v3, Landroid/os/Bundle;

    .line 290
    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    move-object v3, v5

    .line 295
    :goto_4
    if-eqz p1, :cond_9

    .line 296
    .line 297
    const-string v0, "error"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :cond_9
    check-cast v3, Landroid/os/Bundle;

    .line 304
    .line 305
    iget-object p0, p0, Ldbi;->g:Landroid/util/SparseArray;

    .line 306
    .line 307
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lry;

    .line 312
    .line 313
    if-eqz p1, :cond_f

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v5, v3}, Lry;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_5
    if-eqz v3, :cond_a

    .line 323
    .line 324
    instance-of p1, v3, Landroid/os/Bundle;

    .line 325
    .line 326
    if-eqz p1, :cond_f

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    move-object v3, v5

    .line 330
    :goto_5
    iget-object p0, p0, Ldbi;->g:Landroid/util/SparseArray;

    .line 331
    .line 332
    check-cast v3, Landroid/os/Bundle;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lry;

    .line 339
    .line 340
    if-eqz p1, :cond_f

    .line 341
    .line 342
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v3}, Lry;->f(Landroid/os/Bundle;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :pswitch_6
    if-eqz v3, :cond_b

    .line 350
    .line 351
    instance-of p1, v3, Landroid/os/Bundle;

    .line 352
    .line 353
    if-eqz p1, :cond_f

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_b
    move-object v3, v5

    .line 357
    :goto_6
    check-cast v3, Landroid/os/Bundle;

    .line 358
    .line 359
    iget p1, p0, Ldbi;->e:I

    .line 360
    .line 361
    if-nez p1, :cond_f

    .line 362
    .line 363
    iget p1, p0, Ldbi;->f:I

    .line 364
    .line 365
    if-ne v1, p1, :cond_f

    .line 366
    .line 367
    if-lez v2, :cond_f

    .line 368
    .line 369
    iput v4, p0, Ldbi;->f:I

    .line 370
    .line 371
    iput v2, p0, Ldbi;->e:I

    .line 372
    .line 373
    iget-object p1, p0, Ldbi;->h:Ldbo;

    .line 374
    .line 375
    invoke-static {v3}, Ldac;->a(Landroid/os/Bundle;)Ldac;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, p0, v0}, Ldbo;->h(Ldbi;Ldac;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p1, Ldbo;->d:Ldbi;

    .line 383
    .line 384
    if-ne v0, p0, :cond_f

    .line 385
    .line 386
    iput-boolean v6, p1, Ldbo;->e:Z

    .line 387
    .line 388
    iget-object p0, p1, Ldbo;->b:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    :goto_7
    if-ge v4, v0, :cond_c

    .line 395
    .line 396
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ldbj;

    .line 401
    .line 402
    iget-object v2, p1, Ldbo;->d:Ldbi;

    .line 403
    .line 404
    invoke-interface {v1, v2}, Ldbj;->m(Ldbi;)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_c
    iget-object p0, p1, Ldab;->l:Lczt;

    .line 411
    .line 412
    if-eqz p0, :cond_f

    .line 413
    .line 414
    iget-object p1, p1, Ldbo;->d:Ldbi;

    .line 415
    .line 416
    invoke-virtual {p1, p0}, Ldbi;->c(Lczt;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_d
    iget p1, p0, Ldbi;->f:I

    .line 421
    .line 422
    if-ne v1, p1, :cond_e

    .line 423
    .line 424
    iput v4, p0, Ldbi;->f:I

    .line 425
    .line 426
    iget-object p1, p0, Ldbi;->h:Ldbo;

    .line 427
    .line 428
    iget-object v0, p1, Ldbo;->d:Ldbi;

    .line 429
    .line 430
    if-ne v0, p0, :cond_e

    .line 431
    .line 432
    invoke-virtual {p1}, Ldbo;->k()V

    .line 433
    .line 434
    .line 435
    :cond_e
    iget-object p0, p0, Ldbi;->g:Landroid/util/SparseArray;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lry;

    .line 442
    .line 443
    if-eqz p1, :cond_f

    .line 444
    .line 445
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v5, v5}, Lry;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    :catch_1
    :cond_f
    :goto_8
    return-void

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
