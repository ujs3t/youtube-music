.class public final synthetic Ldrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldnk;Lfht;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldrg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldrg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldrg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldrg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrg;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldrg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Ldrg;->$cid:I

    iput-object p2, p0, Ldrg;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldrg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p3, p0, Ldrg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldrg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 14
    iput p3, p0, Ldrg;->$cid:I

    iput-object p2, p0, Ldrg;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldrg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ldrg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lfsz;

    .line 15
    .line 16
    iget-boolean v2, v1, Lfsz;->m:Z

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :pswitch_0
    sget v0, Lfst;->q:I

    .line 32
    .line 33
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/text/style/ClickableSpan;

    .line 38
    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lfrt;

    .line 48
    .line 49
    iget-boolean v0, v0, Lfrt;->l:Z

    .line 50
    .line 51
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lfpc;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lfrt;->B(Lfpc;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ldnk;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ldnk;->j(Ldng;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ldnk;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ldnk;->e(Ldng;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lfhn;

    .line 82
    .line 83
    iget-object v0, v0, Lfhn;->a:Ljava/util/Map;

    .line 84
    .line 85
    monitor-enter v0

    .line 86
    :try_start_0
    iget-object v2, p0, Ldrg;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-gtz v5, :cond_0

    .line 101
    .line 102
    move v1, v4

    .line 103
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/lit8 v3, v3, -0x1

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-lez v3, :cond_1

    .line 117
    .line 118
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v1, v4

    .line 127
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    iget-object p0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    :try_start_2
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lenx;

    .line 143
    .line 144
    iget-object v0, v0, Lenx;->a:Ljava/util/concurrent/BlockingQueue;

    .line 145
    .line 146
    iget-object p0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 163
    .line 164
    :try_start_3
    check-cast p0, Lelt;

    .line 165
    .line 166
    iget-object p0, p0, Lelt;->b:Lelq;

    .line 167
    .line 168
    iget-object p0, p0, Lelq;->k:Lelw;

    .line 169
    .line 170
    check-cast v0, Leme;

    .line 171
    .line 172
    invoke-interface {p0, v0}, Lelw;->b(Leme;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    const-string v0, "BillingClient"

    .line 178
    .line 179
    const-string v1, "Exception calling onBillingSetupFinished."

    .line 180
    .line 181
    invoke-static {v0, v1, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_7
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 202
    .line 203
    .line 204
    const-string v0, "BillingClient"

    .line 205
    .line 206
    const-string v1, "Async task is taking too long, cancel it!"

    .line 207
    .line 208
    invoke-static {v0, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-eqz p0, :cond_7

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 220
    .line 221
    sget-object v1, Lemf;->h:Leme;

    .line 222
    .line 223
    check-cast p0, Lelq;

    .line 224
    .line 225
    check-cast v0, Lvug;

    .line 226
    .line 227
    invoke-virtual {p0, v0, v1, v2, v3}, Lelq;->D(Lvug;Leme;ILjava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_9
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lelq;

    .line 234
    .line 235
    iget-object v1, v0, Lelq;->d:Lelo;

    .line 236
    .line 237
    iget-object v1, v0, Lelq;->d:Lelo;

    .line 238
    .line 239
    iget-object v1, v1, Lelo;->b:Lemj;

    .line 240
    .line 241
    if-eqz v1, :cond_3

    .line 242
    .line 243
    iget-object p0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v0, v0, Lelq;->d:Lelo;

    .line 246
    .line 247
    iget-object v0, v0, Lelo;->b:Lemj;

    .line 248
    .line 249
    sget-object v1, Lahsj;->a:Lahne;

    .line 250
    .line 251
    check-cast p0, Leme;

    .line 252
    .line 253
    invoke-interface {v0, p0, v1}, Lemj;->c(Leme;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_3
    const-string p0, "BillingClient"

    .line 258
    .line 259
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 260
    .line 261
    invoke-static {p0, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_a
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object v1, Lemf;->h:Leme;

    .line 270
    .line 271
    check-cast p0, Lelq;

    .line 272
    .line 273
    check-cast v0, Lvug;

    .line 274
    .line 275
    invoke-virtual {p0, v0, v1, v2, v3}, Lelq;->B(Lvug;Leme;ILjava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_b
    sget-object v0, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 280
    .line 281
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 282
    .line 283
    :try_start_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    iget-object p0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_c
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/util/UUID;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ldvc;

    .line 308
    .line 309
    invoke-static {p0, v0}, Lbfm;->m(Ldvc;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_d
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Ldyh;->v()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    iget-object v1, p0, Ldrg;->a:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    check-cast v1, Ldvc;

    .line 344
    .line 345
    invoke-static {v1, v2}, Lbfm;->m(Ldvc;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :pswitch_e
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ldxh;

    .line 352
    .line 353
    iget-object v0, v0, Ldxh;->b:Ldvc;

    .line 354
    .line 355
    iget-object v0, v0, Ldvc;->f:Lduc;

    .line 356
    .line 357
    iget-object v1, v0, Lduc;->l:Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v2, p0, Ldrg;->a:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v1

    .line 362
    :try_start_5
    check-cast v2, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lduc;->b(Ljava/lang/String;)Ldvp;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_4

    .line 369
    .line 370
    iget-object v3, v0, Ldvp;->a:Ldyg;

    .line 371
    .line 372
    monitor-exit v1

    .line 373
    goto :goto_3

    .line 374
    :cond_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 375
    :goto_3
    if-eqz v3, :cond_7

    .line 376
    .line 377
    invoke-virtual {v3}, Ldyg;->c()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_7

    .line 382
    .line 383
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v0, p0

    .line 386
    check-cast v0, Ldxh;

    .line 387
    .line 388
    iget-object v0, v0, Ldxh;->c:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v0

    .line 391
    :try_start_6
    move-object v1, p0

    .line 392
    check-cast v1, Ldxh;

    .line 393
    .line 394
    iget-object v1, v1, Ldxh;->f:Ljava/util/Map;

    .line 395
    .line 396
    invoke-static {v3}, Lavy;->q(Ldyg;)Ldxx;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-object v1, p0

    .line 404
    check-cast v1, Ldxh;

    .line 405
    .line 406
    iget-object v1, v1, Ldxh;->i:Ldia;

    .line 407
    .line 408
    move-object v2, p0

    .line 409
    check-cast v2, Ldxh;

    .line 410
    .line 411
    iget-object v2, v2, Ldxh;->j:Laiwu;

    .line 412
    .line 413
    iget-object v2, v2, Laiwu;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Laxxf;

    .line 416
    .line 417
    invoke-static {v1, v3, v2, p0}, Ldwm;->a(Ldia;Ldyg;Laxxf;Ldwf;)Laxys;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast p0, Ldxh;

    .line 422
    .line 423
    iget-object p0, p0, Ldxh;->g:Ljava/util/Map;

    .line 424
    .line 425
    invoke-static {v3}, Lavy;->q(Ldyg;)Ldxx;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    monitor-exit v0

    .line 433
    return-void

    .line 434
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 435
    throw p0

    .line 436
    :catchall_3
    move-exception p0

    .line 437
    goto :goto_4

    .line 438
    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 439
    throw p0

    .line 440
    :catchall_4
    move-exception p0

    .line 441
    goto :goto_5

    .line 442
    :pswitch_f
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_7

    .line 453
    .line 454
    iget-object v1, p0, Ldrg;->b:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Ldwo;

    .line 461
    .line 462
    check-cast v1, Ldxb;

    .line 463
    .line 464
    iget-object v1, v1, Ldxb;->d:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Ldwo;->a(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :pswitch_10
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v1, v0

    .line 473
    check-cast v1, Ldvy;

    .line 474
    .line 475
    iget-object v2, v1, Ldvy;->g:Ljava/util/Map;

    .line 476
    .line 477
    iget-object v3, p0, Ldrg;->a:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_7

    .line 484
    .line 485
    move-object v4, v3

    .line 486
    check-cast v4, Ldxx;

    .line 487
    .line 488
    iget-object v4, v4, Ldxx;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {}, Ldss;->b()V

    .line 491
    .line 492
    .line 493
    iget-object v1, v1, Ldvy;->e:Landroidx/work/impl/WorkDatabase;

    .line 494
    .line 495
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-interface {v5, v4}, Ldyh;->c(Ljava/lang/String;)Ldyg;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-eqz v5, :cond_5

    .line 504
    .line 505
    iget-object v6, v5, Ldyg;->d:Ldte;

    .line 506
    .line 507
    sget-object v7, Ldte;->b:Ldte;

    .line 508
    .line 509
    if-ne v6, v7, :cond_5

    .line 510
    .line 511
    invoke-static {v5}, Lavy;->q(Ldyg;)Ldxx;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Ldxu;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v1, v6}, Ldxu;->a(Ldxx;)Ldxt;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_5

    .line 524
    .line 525
    iget v1, v1, Ldxt;->c:I

    .line 526
    .line 527
    :try_start_8
    move-object v2, v0

    .line 528
    check-cast v2, Ldvy;

    .line 529
    .line 530
    iget-object v2, v2, Ldvy;->d:Ldvx;

    .line 531
    .line 532
    sget-wide v6, Ldvy;->c:J

    .line 533
    .line 534
    invoke-virtual {v2, v5, v1, v6, v7}, Ldvx;->a(Ldyg;IJ)Landroid/app/job/JobInfo;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v0, Ldvy;

    .line 539
    .line 540
    invoke-virtual {v0, v5, v1, v2}, Ldvy;->i(Ldyg;ILandroid/app/job/JobInfo;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :catchall_5
    move-exception v0

    .line 545
    const-string v1, "Unable to delay work "

    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {}, Ldss;->b()V

    .line 552
    .line 553
    .line 554
    sget-object v2, Ldvy;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 557
    .line 558
    .line 559
    :goto_7
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ldvy;

    .line 562
    .line 563
    iget-object v0, v0, Ldvy;->f:Ldtc;

    .line 564
    .line 565
    sget-wide v1, Ldvy;->b:J

    .line 566
    .line 567
    invoke-interface {v0, v1, v2, p0}, Ldtc;->b(JLjava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_5
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :pswitch_11
    sget-object v0, Lduc;->a:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_7

    .line 588
    .line 589
    iget-object v1, p0, Ldrg;->b:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ldtr;

    .line 596
    .line 597
    check-cast v1, Ldxx;

    .line 598
    .line 599
    invoke-interface {v2, v1, v4}, Ldtr;->a(Ldxx;Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :pswitch_12
    iget-object v0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 604
    .line 605
    iget-object p0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 606
    .line 607
    :try_start_9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 608
    .line 609
    .line 610
    check-cast p0, Ldfq;

    .line 611
    .line 612
    invoke-virtual {p0}, Ldfq;->a()V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :catchall_6
    move-exception v0

    .line 617
    check-cast p0, Ldfq;

    .line 618
    .line 619
    invoke-virtual {p0}, Ldfq;->a()V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :pswitch_13
    iget-object v0, p0, Ldrg;->b:Ljava/lang/Object;

    .line 624
    .line 625
    iget-object p0, p0, Ldrg;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lafkn;

    .line 628
    .line 629
    iget-object p0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-interface {p0, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_6
    :goto_9
    iput-boolean v4, v1, Lfsz;->m:Z

    .line 636
    .line 637
    :cond_7
    :goto_a
    return-void

    .line 638
    nop

    .line 639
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
