.class public final synthetic Lynz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lynz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lynz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lynz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lynz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lynz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lynz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lynz;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmmp;

    .line 10
    .line 11
    iget-object v1, v0, Lmmp;->l:Ljava/lang/Boolean;

    .line 12
    .line 13
    check-cast p1, Ladtr;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {}, Ladtx;->r()Ladtf;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Ladtf;->b(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lmmp;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    iput-object v1, v2, Ladtf;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_0
    iget-object v0, p0, Lynz;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lxvk;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lxvk;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Laedj;->a:Lj$/time/Duration;

    .line 48
    .line 49
    iget-object p0, p0, Lynz;->a:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    invoke-static {v2, v2, v2, v2}, Laedj;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lannd;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    check-cast p0, Latut;

    .line 60
    .line 61
    iget v3, p0, Latut;->b:I

    .line 62
    .line 63
    and-int/lit8 v4, v3, 0x1

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, p0, Latut;->c:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v4, v2

    .line 71
    :goto_0
    and-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-boolean v3, p0, Latut;->d:Z

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v3, v2

    .line 83
    :goto_1
    iget v5, p0, Latut;->b:I

    .line 84
    .line 85
    and-int/2addr v5, v1

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iget-boolean v1, p0, Latut;->e:Z

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :goto_2
    iget v5, p0, Latut;->b:I

    .line 97
    .line 98
    and-int/lit8 v5, v5, 0x8

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Latut;->f:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    invoke-static {v4, v3, v1, v2}, Laedj;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lannd;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_3
    invoke-virtual {p1, v0, p0}, Lxvk;->b(Ljava/lang/String;Lannd;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    iget-object v0, p0, Lynz;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 115
    .line 116
    invoke-static {}, Lntl;->d()Lntj;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v0, Lnuc;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lntj;->b(Lnuc;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lntj;->a()Lntl;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p0, p0, Lynz;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {p0, p1, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    check-cast p1, Ladlq;

    .line 140
    .line 141
    iget-object v0, p0, Lynz;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ladnd;

    .line 150
    .line 151
    invoke-virtual {v0}, Ladnd;->c()Lalac;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object p0, p0, Lynz;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ladnc;

    .line 158
    .line 159
    iget-object v1, p0, Ladnc;->D:Ladsn;

    .line 160
    .line 161
    invoke-interface {v1}, Ladsn;->a()Landroid/view/ViewGroup;

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ladlq;->b()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ladnc;->W(Lalac;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_f

    .line 172
    .line 173
    iget-object p1, p0, Ladnc;->G:Lj$/util/Optional;

    .line 174
    .line 175
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_f

    .line 180
    .line 181
    iget-object p1, p0, Ladnc;->G:Lj$/util/Optional;

    .line 182
    .line 183
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Laded;

    .line 188
    .line 189
    iget-object p1, p1, Laded;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ladnd;

    .line 192
    .line 193
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    iget-object p1, p0, Ladnc;->G:Lj$/util/Optional;

    .line 204
    .line 205
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Laded;

    .line 210
    .line 211
    iget-object p1, p1, Laded;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ladml;

    .line 214
    .line 215
    invoke-virtual {p1}, Ladml;->a()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Ladnc;->at:Laded;

    .line 219
    .line 220
    iget-object p0, p0, Ladnc;->G:Lj$/util/Optional;

    .line 221
    .line 222
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Laded;

    .line 227
    .line 228
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ladml;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Laded;->j(Ladml;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_3
    check-cast p1, Ladhb;

    .line 237
    .line 238
    iget-boolean p1, p1, Ladhb;->a:Z

    .line 239
    .line 240
    if-eqz p1, :cond_f

    .line 241
    .line 242
    iget-object p1, p0, Lynz;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object p0, p0, Lynz;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Labsl;

    .line 247
    .line 248
    invoke-virtual {p1}, Labsl;->b()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p0, Ladlf;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Ladlf;->a(Lj$/util/Optional;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ladlf;->e()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_5
    invoke-virtual {p1}, Labsl;->c()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_f

    .line 272
    .line 273
    check-cast p0, Ladlf;

    .line 274
    .line 275
    iget-object p0, p0, Ladlf;->m:Ladlm;

    .line 276
    .line 277
    invoke-virtual {p0}, Ladlm;->g()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_4
    check-cast p1, Ladnd;

    .line 282
    .line 283
    iget-object v0, p0, Lynz;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ladnd;

    .line 286
    .line 287
    iget-wide v0, v0, Ladnd;->a:J

    .line 288
    .line 289
    const-wide/16 v2, 0x1

    .line 290
    .line 291
    add-long/2addr v0, v2

    .line 292
    iget-object p1, p1, Ladnd;->m:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    long-to-int v0, v0

    .line 299
    if-ge v0, v2, :cond_f

    .line 300
    .line 301
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ladnd;

    .line 306
    .line 307
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1}, Labkn;->z(Lalac;)Laqkv;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    iget-object p0, p0, Lynz;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ladki;

    .line 320
    .line 321
    iget-object p0, p0, Ladki;->b:Ladkj;

    .line 322
    .line 323
    iget-object p0, p0, Ladkj;->C:Ladqd;

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Ladqd;->e(Lalac;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_5
    iget-object v0, p0, Lynz;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    move-object v2, v0

    .line 334
    check-cast v2, Lacop;

    .line 335
    .line 336
    iget-object v3, v2, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 337
    .line 338
    if-eqz v3, :cond_7

    .line 339
    .line 340
    if-eq v3, p1, :cond_f

    .line 341
    .line 342
    invoke-virtual {v2}, Lacop;->e()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_6

    .line 347
    .line 348
    iget-object v4, v2, Lacop;->f:Lacpd;

    .line 349
    .line 350
    iget-object v5, v2, Lacop;->e:Lahne;

    .line 351
    .line 352
    invoke-static {v4, v5}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-eqz v4, :cond_6

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Lacop;->d(Lacpf;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_7

    .line 363
    .line 364
    :cond_6
    const/4 v4, 0x0

    .line 365
    invoke-interface {v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 366
    .line 367
    .line 368
    :cond_7
    iget-object p0, p0, Lynz;->b:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object p1, v2, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 371
    .line 372
    check-cast p0, Lacph;

    .line 373
    .line 374
    iput-object p0, v2, Lacop;->h:Lacph;

    .line 375
    .line 376
    iget-object p0, v2, Lacop;->c:Lacrg;

    .line 377
    .line 378
    iget-boolean p0, p0, Lacrg;->k:Z

    .line 379
    .line 380
    if-eqz p0, :cond_8

    .line 381
    .line 382
    iget-object p0, v2, Lacop;->d:Ljava/util/concurrent/Executor;

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_8
    iget-object p0, v2, Lacop;->b:Ljava/util/concurrent/ExecutorService;

    .line 386
    .line 387
    :goto_4
    new-instance v2, Lxhb;

    .line 388
    .line 389
    const/16 v3, 0x11

    .line 390
    .line 391
    invoke-direct {v2, v0, v3}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Lyaz;

    .line 395
    .line 396
    const/16 v4, 0xf

    .line 397
    .line 398
    invoke-direct {v3, v0, v4}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Labxm;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Labxm;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {p1, p0, v2, v3, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 411
    .line 412
    iget-object v0, p0, Lynz;->b:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object p0, p0, Lynz;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lacgz;

    .line 417
    .line 418
    iget-object p0, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_7
    iget-object v0, p0, Lynz;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lxvc;

    .line 427
    .line 428
    iget-object v0, v0, Lxvc;->c:Lxvg;

    .line 429
    .line 430
    iget-object p0, p0, Lynz;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Lxvb;

    .line 433
    .line 434
    iget-object p0, p0, Lxvb;->c:Lxul;

    .line 435
    .line 436
    check-cast p1, Lannd;

    .line 437
    .line 438
    invoke-virtual {v0, p1, p0}, Lxvg;->a(Lannd;Lxul;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 443
    .line 444
    iget-object v0, p0, Lynz;->a:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-interface {v0}, Lyoh;->aV()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_9

    .line 451
    .line 452
    sget-object v0, Lyob;->a:Lahui;

    .line 453
    .line 454
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v1, Lahvq;->a:Lahuz;

    .line 459
    .line 460
    const-string v2, "MDX.EventLogger"

    .line 461
    .line 462
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lahuf;

    .line 467
    .line 468
    const-string v1, "logMdxSessionDisconnected"

    .line 469
    .line 470
    const/16 v2, 0x153

    .line 471
    .line 472
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 473
    .line 474
    const-string v4, "MdxSessionEventLogger.java"

    .line 475
    .line 476
    invoke-interface {v0, v3, v1, v2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lahuf;

    .line 481
    .line 482
    const-string v1, "status error code set: %d"

    .line 483
    .line 484
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    sget-object v0, Lahvq;->a:Lahuz;

    .line 489
    .line 490
    :goto_5
    iget-object p0, p0, Lynz;->b:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    check-cast p0, Lajkr;

    .line 497
    .line 498
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 502
    .line 503
    check-cast p0, Laocb;

    .line 504
    .line 505
    sget-object v0, Laocb;->a:Laocb;

    .line 506
    .line 507
    iget v0, p0, Laocb;->b:I

    .line 508
    .line 509
    or-int/lit16 v0, v0, 0x400

    .line 510
    .line 511
    iput v0, p0, Laocb;->b:I

    .line 512
    .line 513
    iput p1, p0, Laocb;->j:I

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_a
    :goto_6
    iget-object v1, v0, Lmmp;->b:Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v1, :cond_b

    .line 519
    .line 520
    filled-new-array {v1}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, v2, Ladtf;->d:Ljava/lang/Object;

    .line 529
    .line 530
    :cond_b
    iget-object v1, v0, Lmmp;->c:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v3, v0, Lmmp;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 533
    .line 534
    invoke-static {v1, v3}, Labkn;->o(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lajkt;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_c

    .line 539
    .line 540
    invoke-static {v1}, Labkn;->n(Lajkt;)Lakqp;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iput-object v1, v2, Ladtf;->e:Ljava/lang/Object;

    .line 545
    .line 546
    :cond_c
    iget-object v1, v0, Lmmp;->d:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v3, v0, Lmmp;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 549
    .line 550
    invoke-static {v1, v3}, Labkn;->o(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lajkt;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_d

    .line 555
    .line 556
    invoke-static {v1}, Labkn;->m(Lajkt;)Lakqp;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v2, Ladtf;->f:Ljava/lang/Object;

    .line 561
    .line 562
    :cond_d
    iget-object p0, p0, Lynz;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Laeec;

    .line 565
    .line 566
    iget-object p0, p0, Laeec;->d:Lwiy;

    .line 567
    .line 568
    invoke-static {v0, p0}, Labpm;->w(Lmmp;Lwiy;)Lalac;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    if-eqz p0, :cond_e

    .line 573
    .line 574
    iput-object p0, v2, Ladtf;->g:Ljava/lang/Object;

    .line 575
    .line 576
    :cond_e
    invoke-virtual {v2}, Ladtf;->a()Ladtx;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p1, p0}, Ladtr;->f(Ladtx;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    :goto_7
    return-void

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lynz;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
