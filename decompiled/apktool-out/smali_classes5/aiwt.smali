.class public final synthetic Laiwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laiwt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laiwt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Laiwt;->$cid:I

    iput-object p1, p0, Laiwt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Laiwt;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lawhv;

    .line 13
    .line 14
    iput-object v3, p0, Lawhv;->u:Laysr;

    .line 15
    .line 16
    iget-object v0, p0, Lawhv;->d:Lawaj;

    .line 17
    .line 18
    const-string v2, "CONNECTING after backoff"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lawaj;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lawau;->a:Lawau;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lawhv;->b(Lawau;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lawhv;->g()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lawgl;

    .line 35
    .line 36
    iget-object p0, p0, Lawgl;->a:Lawfp;

    .line 37
    .line 38
    invoke-interface {p0}, Lawfp;->d()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lawgm;

    .line 45
    .line 46
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 47
    .line 48
    invoke-interface {p0}, Lawfn;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lawgm;

    .line 55
    .line 56
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 57
    .line 58
    invoke-interface {p0}, Lawfn;->r()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lawgm;

    .line 65
    .line 66
    invoke-virtual {p0}, Lawgm;->f()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lawgm;

    .line 73
    .line 74
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 75
    .line 76
    invoke-interface {p0}, Lawfn;->s()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lawgm;

    .line 83
    .line 84
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 85
    .line 86
    invoke-interface {p0}, Lawfn;->v()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_6
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lawgk;

    .line 93
    .line 94
    iget-object p0, p0, Lawgk;->f:Lawjb;

    .line 95
    .line 96
    sget-object v0, Lawlq;->a:Lawlq;

    .line 97
    .line 98
    check-cast p0, Lawig;

    .line 99
    .line 100
    iget-object p0, p0, Lawig;->a:Lawir;

    .line 101
    .line 102
    iget-object p0, p0, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const-string v0, "Channel must have been shut down"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_7
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lawig;

    .line 117
    .line 118
    iget-object p0, p0, Lawig;->a:Lawir;

    .line 119
    .line 120
    iget-object v0, p0, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const-string v1, "Channel must have been shut down"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v2, p0, Lawir;->E:Z

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lawir;->j(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lawir;->g()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lawir;->h()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {p0, v4}, Lawjb;->d(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_9
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p0, v2}, Lawjb;->d(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_a
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lawgh;

    .line 158
    .line 159
    invoke-virtual {p0}, Lawgh;->ad()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_b
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lawgi;

    .line 166
    .line 167
    iget-object p0, p0, Lawgi;->e:Lawak;

    .line 168
    .line 169
    invoke-virtual {p0}, Lawak;->c()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_c
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lawgi;

    .line 176
    .line 177
    iget-object p0, p0, Lawgi;->e:Lawak;

    .line 178
    .line 179
    invoke-virtual {p0}, Lawak;->e()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_d
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lawfa;

    .line 186
    .line 187
    iget-object v0, p0, Lawfa;->e:Laysr;

    .line 188
    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    invoke-virtual {v0}, Laysr;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_0

    .line 196
    .line 197
    invoke-virtual {v0}, Laysr;->a()V

    .line 198
    .line 199
    .line 200
    :cond_0
    iput-object v3, p0, Lawfa;->d:Lawgs;

    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_e
    :try_start_0
    sget v0, Lawmq;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    .line 205
    :try_start_1
    iget-object v0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Laweu;

    .line 208
    .line 209
    iget-object v0, v0, Laweu;->a:Lawgb;

    .line 210
    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lawjg;

    .line 213
    .line 214
    invoke-virtual {v1}, Lawjg;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    check-cast v1, Lawjg;

    .line 222
    .line 223
    iget-wide v1, v1, Lawjg;->e:J

    .line 224
    .line 225
    const-wide/16 v3, 0x1

    .line 226
    .line 227
    add-long/2addr v1, v3

    .line 228
    move-object v3, v0

    .line 229
    check-cast v3, Lawjg;

    .line 230
    .line 231
    iput-wide v1, v3, Lawjg;->e:J

    .line 232
    .line 233
    check-cast v0, Lawjg;

    .line 234
    .line 235
    invoke-virtual {v0}, Lawjg;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Laweu;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Laweu;->k(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_f
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Laweq;

    .line 253
    .line 254
    iget-object v0, p0, Laweq;->b:Lawjb;

    .line 255
    .line 256
    check-cast v0, Lawht;

    .line 257
    .line 258
    iget-object v0, v0, Lawht;->c:Lawhv;

    .line 259
    .line 260
    iget-object v0, v0, Lawhv;->e:Ljava/util/List;

    .line 261
    .line 262
    iget-object v2, p0, Laweq;->h:Lawaf;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_1

    .line 273
    .line 274
    iput-object v2, p0, Laweq;->h:Lawaf;

    .line 275
    .line 276
    iget-object p0, p0, Laweq;->b:Lawjb;

    .line 277
    .line 278
    move-object v0, p0

    .line 279
    check-cast v0, Lawht;

    .line 280
    .line 281
    iget-object v0, v0, Lawht;->c:Lawhv;

    .line 282
    .line 283
    iget-object v2, v0, Lawhv;->d:Lawaj;

    .line 284
    .line 285
    const-string v3, "READY"

    .line 286
    .line 287
    invoke-virtual {v2, v1, v3}, Lawaj;->a(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lawhv;->f:Laweb;

    .line 291
    .line 292
    new-instance v1, Lawhp;

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-direct {v1, p0, v2}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lauxx;

    .line 307
    .line 308
    throw v3

    .line 309
    :pswitch_10
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Laixx;

    .line 312
    .line 313
    iget-object p0, p0, Laixx;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 314
    .line 315
    invoke-virtual {p0, v4}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :pswitch_11
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Laixg;

    .line 322
    .line 323
    iget-object v0, p0, Laixg;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Landroid/content/Intent;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v2, "Service took too long to process intent: "

    .line 334
    .line 335
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, " finishing."

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "FirebaseMessaging"

    .line 351
    .line 352
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Laixg;->b()V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :pswitch_12
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Laiub;

    .line 366
    .line 367
    invoke-interface {p0}, Laiub;->a()V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :pswitch_13
    iget-object p0, p0, Laiwt;->a:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v0, p0

    .line 374
    check-cast v0, Laiwu;

    .line 375
    .line 376
    iget-object v0, v0, Laiwu;->d:Ljava/lang/Object;

    .line 377
    .line 378
    monitor-enter v0

    .line 379
    :try_start_3
    move-object v1, p0

    .line 380
    check-cast v1, Laiwu;

    .line 381
    .line 382
    iget-object v1, v1, Laiwu;->a:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast p0, Laiwu;

    .line 389
    .line 390
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    move-object v3, v0

    .line 398
    check-cast v3, Ljava/util/ArrayDeque;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_2

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const/16 v4, 0x2c

    .line 420
    .line 421
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast p0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 436
    .line 437
    .line 438
    monitor-exit v0

    .line 439
    goto :goto_2

    .line 440
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 441
    throw p0

    .line 442
    :catchall_2
    move-exception p0

    .line 443
    goto :goto_1

    .line 444
    :cond_3
    :goto_2
    return-void

    .line 445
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
