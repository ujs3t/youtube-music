.class public final synthetic Loms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Loms;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loms;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget v0, p0, Loms;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const-string v2, "SharedFileManager"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/io/IOException;

    .line 25
    .line 26
    check-cast p0, Lokd;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lokd;->addSuppressed(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 43
    .line 44
    const-string p1, "%s: Unable to write back subscription for file entry with %s"

    .line 45
    .line 46
    invoke-static {p1, v2, p0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 72
    .line 73
    const-string p1, "%s: Unable to modify file subscription for key %s"

    .line 74
    .line 75
    invoke-static {p1, v2, p0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 100
    .line 101
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lokw;

    .line 116
    .line 117
    move-object v2, p0

    .line 118
    check-cast v2, Look;

    .line 119
    .line 120
    iget-object v2, v2, Look;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v2, v1}, Lony;->e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v4, Lonq;

    .line 127
    .line 128
    invoke-direct {v4, p0, v1, v3}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    move-object v1, p0

    .line 132
    check-cast v1, Look;

    .line 133
    .line 134
    iget-object v1, v1, Look;->f:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v2, v4, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    :cond_2
    invoke-static {v0}, Lthd;->dK(Ljava/lang/Iterable;)Loog;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Lmky;

    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-direct {v0, p0, v1}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    check-cast p0, Look;

    .line 155
    .line 156
    iget-object p0, p0, Look;->f:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p1, v0, p0}, Loog;->h(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_4
    check-cast p1, Loky;

    .line 164
    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 168
    .line 169
    const-string p1, "%s: getSharedFile called on file that doesn\'t exist! Key = %s"

    .line 170
    .line 171
    invoke-static {p1, v2, p0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lonx;

    .line 175
    .line 176
    invoke-direct {p0}, Lonx;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_3
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 190
    .line 191
    new-instance p1, Lomt;

    .line 192
    .line 193
    const/16 v0, 0x9

    .line 194
    .line 195
    invoke-direct {p1, v0}, Lomt;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lonl;

    .line 201
    .line 202
    iget-object v0, p0, Lonl;->a:Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    iget-object p0, p0, Lonl;->b:Lqvn;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    .line 212
    .line 213
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 214
    .line 215
    move-object p1, p0

    .line 216
    check-cast p1, Lonk;

    .line 217
    .line 218
    iget-object v0, p1, Lonk;->d:Lony;

    .line 219
    .line 220
    invoke-interface {v0}, Lony;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Loms;

    .line 225
    .line 226
    invoke-direct {v2, p0, v1}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p1, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    invoke-static {v0, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 237
    .line 238
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Looe;

    .line 241
    .line 242
    iget-object p0, p0, Looe;->b:Lokm;

    .line 243
    .line 244
    invoke-static {p0}, Lonk;->f(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 250
    .line 251
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lonk;

    .line 254
    .line 255
    iget-object p0, p0, Lonk;->c:Lomy;

    .line 256
    .line 257
    invoke-interface {p0}, Lomy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 263
    .line 264
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lonk;

    .line 267
    .line 268
    iget-object p0, p0, Lonk;->i:Looz;

    .line 269
    .line 270
    invoke-interface {p0}, Looz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 276
    .line 277
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lonk;

    .line 280
    .line 281
    iget-object p1, p0, Lonk;->b:Landroid/content/Context;

    .line 282
    .line 283
    invoke-static {p1}, Lthd;->dM(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "gms_icing_mdd_manager_metadata"

    .line 287
    .line 288
    iget-object p0, p0, Lonk;->e:Lahhs;

    .line 289
    .line 290
    invoke-static {p1, v0, p0}, Lthd;->dr(Landroid/content/Context;Ljava/lang/String;Lahhs;)Landroid/content/SharedPreferences;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 303
    .line 304
    .line 305
    sput-boolean v3, Lonk;->a:Z

    .line 306
    .line 307
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 311
    .line 312
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lonk;

    .line 315
    .line 316
    invoke-virtual {p0}, Lonk;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_c
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v0, p0

    .line 324
    check-cast v0, Lond;

    .line 325
    .line 326
    iget-object v1, v0, Lond;->b:Lonp;

    .line 327
    .line 328
    check-cast p1, Lopr;

    .line 329
    .line 330
    invoke-virtual {v1}, Lonp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lond;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Lona;

    .line 339
    .line 340
    const/16 v3, 0xd

    .line 341
    .line 342
    invoke-direct {v2, p0, p1, v3}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    iget-object p0, v0, Lond;->c:Ljava/util/concurrent/Executor;

    .line 346
    .line 347
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_d
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v0, p0

    .line 355
    check-cast v0, Lond;

    .line 356
    .line 357
    iget-object v2, v0, Lond;->a:Loob;

    .line 358
    .line 359
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v2}, Loob;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v3, Lona;

    .line 366
    .line 367
    invoke-direct {v3, p0, p1, v1}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    iget-object p0, v0, Lond;->c:Ljava/util/concurrent/Executor;

    .line 371
    .line 372
    invoke-static {v2, v3, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_e
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v0, p0

    .line 380
    check-cast v0, Lonb;

    .line 381
    .line 382
    iget-object v1, v0, Lonb;->a:Lonl;

    .line 383
    .line 384
    check-cast p1, Lopr;

    .line 385
    .line 386
    invoke-virtual {v1}, Lonl;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Loml;

    .line 395
    .line 396
    const/16 v3, 0x11

    .line 397
    .line 398
    invoke-direct {v2, p0, p1, v3}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    iget-object p0, v0, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 402
    .line 403
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :pswitch_f
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v0, p0

    .line 411
    check-cast v0, Lonb;

    .line 412
    .line 413
    iget-object v1, v0, Lonb;->a:Lonl;

    .line 414
    .line 415
    check-cast p1, Lopr;

    .line 416
    .line 417
    invoke-virtual {v1}, Lonl;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v1}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v2, Loml;

    .line 426
    .line 427
    const/16 v3, 0xe

    .line 428
    .line 429
    invoke-direct {v2, p0, p1, v3}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    iget-object p0, v0, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 433
    .line 434
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_10
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v0, p0

    .line 442
    check-cast v0, Lonb;

    .line 443
    .line 444
    iget-object v1, v0, Lonb;->a:Lonl;

    .line 445
    .line 446
    check-cast p1, Lopr;

    .line 447
    .line 448
    invoke-virtual {v1}, Lonl;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    new-instance v2, Lona;

    .line 457
    .line 458
    invoke-direct {v2, p0, p1, v3}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    iget-object p0, v0, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 462
    .line 463
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_11
    check-cast p1, Lokm;

    .line 469
    .line 470
    if-eqz p1, :cond_4

    .line 471
    .line 472
    iget p1, p1, Lokm;->r:I

    .line 473
    .line 474
    invoke-static {p1}, Lnun;->a(I)I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_4

    .line 479
    .line 480
    const/4 v0, 0x1

    .line 481
    if-eq p1, v0, :cond_4

    .line 482
    .line 483
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Ladvf;

    .line 486
    .line 487
    iget-object p0, p0, Ladvf;->e:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lahhs;

    .line 490
    .line 491
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Lahio;

    .line 496
    .line 497
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, Loqh;

    .line 502
    .line 503
    invoke-interface {p0}, Loqh;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    goto :goto_2

    .line 508
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    goto :goto_2

    .line 515
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    if-nez p1, :cond_5

    .line 522
    .line 523
    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ladvf;

    .line 526
    .line 527
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lopd;

    .line 530
    .line 531
    const/16 p1, 0x40c

    .line 532
    .line 533
    invoke-virtual {p0, p1}, Lopd;->j(I)V

    .line 534
    .line 535
    .line 536
    :cond_5
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 537
    .line 538
    goto :goto_2

    .line 539
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 540
    .line 541
    new-instance v0, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    :goto_1
    iget-object v1, p0, Loms;->a:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_7

    .line 557
    .line 558
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lokt;

    .line 563
    .line 564
    iget-boolean v3, v2, Lokt;->f:Z

    .line 565
    .line 566
    if-nez v3, :cond_6

    .line 567
    .line 568
    move-object v3, v1

    .line 569
    check-cast v3, Ladvf;

    .line 570
    .line 571
    iget-object v4, v3, Ladvf;->i:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-interface {v4, v2}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    new-instance v4, Loms;

    .line 578
    .line 579
    const/4 v5, 0x2

    .line 580
    invoke-direct {v4, v1, v5}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v2, v4}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_6
    goto :goto_1

    .line 591
    :cond_7
    invoke-static {v0}, Lthd;->dK(Ljava/lang/Iterable;)Loog;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    new-instance p1, Lfwm;

    .line 596
    .line 597
    const/4 v0, 0x4

    .line 598
    invoke-direct {p1, v0}, Lfwm;-><init>(I)V

    .line 599
    .line 600
    .line 601
    check-cast v1, Ladvf;

    .line 602
    .line 603
    iget-object v0, v1, Ladvf;->d:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {p0, p1, v0}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    :goto_2
    return-object p0

    .line 610
    nop

    .line 611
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
