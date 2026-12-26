.class public final synthetic Lzks;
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
.method public constructor <init>(Laape;Ljava/lang/Object;Ltdr;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzks;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lzks;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lzks;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lzks;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lzks;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzks;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzks;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzks;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lzks;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzks;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzks;->a:Ljava/lang/Object;

    iput-object p3, p0, Lzks;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lzks;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzks;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzks;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzks;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Lzks;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzks;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzks;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzks;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lanjs;Lanju;I)V
    .locals 0

    .line 17
    iput p4, p0, Lzks;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzks;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzks;->a:Ljava/lang/Object;

    iput-object p3, p0, Lzks;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lzks;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Laavd;

    .line 11
    .line 12
    iget-object v1, v0, Laavd;->w:Laavh;

    .line 13
    .line 14
    invoke-virtual {v1}, Laavh;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_9

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lzks;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Laavd;

    .line 24
    .line 25
    iget-object v2, v0, Laavd;->w:Laavh;

    .line 26
    .line 27
    invoke-virtual {v2}, Laavh;->C()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 32
    .line 33
    iget-object v2, p0, Lzks;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Laavd;->i:Laxpa;

    .line 38
    .line 39
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Laawo;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Laawo;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v1, v0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lzks;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Laaub;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v0, Lanju;

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Laaub;->c(Ljava/lang/String;Lanju;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v0, p0, Lzks;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_a

    .line 82
    .line 83
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v2, p0, Lzks;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lypf;

    .line 92
    .line 93
    check-cast v2, Lanjs;

    .line 94
    .line 95
    check-cast v1, Lanju;

    .line 96
    .line 97
    invoke-virtual {v3, v2, v1}, Lypf;->a(Lanjs;Lanju;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    :try_start_0
    iget-object v0, p0, Lzks;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Laape;

    .line 104
    .line 105
    iget-object v0, v0, Laape;->b:Laapr;

    .line 106
    .line 107
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v2, p0, Lzks;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Laapr;->a(Ljava/lang/Object;Ltdr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception v0

    .line 116
    sget-object v1, Laape;->a:Lahui;

    .line 117
    .line 118
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lahuf;

    .line 123
    .line 124
    const-string v2, "com/google/android/libraries/youtube/net/request/AsyncRequester$1"

    .line 125
    .line 126
    const-string v3, "run"

    .line 127
    .line 128
    const/16 v4, 0x31

    .line 129
    .line 130
    const-string v5, "AsyncRequester.java"

    .line 131
    .line 132
    invoke-interface {v1, v2, v3, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lahuf;

    .line 137
    .line 138
    const-string v2, "target requester should catch exception and pass to callback.onError"

    .line 139
    .line 140
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lzks;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p0, p0, Lzks;->c:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v1, p0, v0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    iget-object v0, p0, Lzks;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lajkr;

    .line 154
    .line 155
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v1, Ljxp;

    .line 158
    .line 159
    iget v3, v1, Ljxp;->l:I

    .line 160
    .line 161
    iget-object v1, v1, Ljxp;->p:Lajlk;

    .line 162
    .line 163
    invoke-interface {v1}, Lajlk;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ge v3, v1, :cond_a

    .line 168
    .line 169
    iget-object v1, p0, Lzks;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ltwq;

    .line 172
    .line 173
    invoke-static {v1}, Laati;->o(Ltwq;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v1, Ljxp;

    .line 182
    .line 183
    iget-wide v3, v1, Ljxp;->o:J

    .line 184
    .line 185
    const-wide/16 v5, 0x0

    .line 186
    .line 187
    cmp-long v3, v3, v5

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    iget-object p0, p0, Lzks;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iget v1, v1, Ljxp;->l:I

    .line 194
    .line 195
    add-int/2addr v1, v2

    .line 196
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v2, Ljxp;

    .line 202
    .line 203
    iget v3, v2, Ljxp;->b:I

    .line 204
    .line 205
    or-int/lit16 v3, v3, 0x100

    .line 206
    .line 207
    iput v3, v2, Ljxp;->b:I

    .line 208
    .line 209
    iput v1, v2, Ljxp;->l:I

    .line 210
    .line 211
    check-cast p0, Laanq;

    .line 212
    .line 213
    iget-object v1, p0, Laanq;->c:Lmif;

    .line 214
    .line 215
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v3, Ljxp;

    .line 229
    .line 230
    iget v4, v3, Ljxp;->b:I

    .line 231
    .line 232
    or-int/lit16 v4, v4, 0x200

    .line 233
    .line 234
    iput v4, v3, Ljxp;->b:I

    .line 235
    .line 236
    iput-wide v1, v3, Ljxp;->m:J

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Laanq;->f(Lajkr;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_5
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Laabo;

    .line 245
    .line 246
    invoke-virtual {v0}, Laabo;->c()V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object p0, p0, Lzks;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 254
    .line 255
    invoke-virtual {v0, p0, v1}, Laabo;->e(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_6
    iget-object v0, p0, Lzks;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lzto;

    .line 262
    .line 263
    invoke-virtual {v0}, Lzto;->al()V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lzto;->c:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_1

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lzum;

    .line 283
    .line 284
    iget-object v4, v0, Lzto;->l:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lyem;

    .line 291
    .line 292
    if-eqz v3, :cond_0

    .line 293
    .line 294
    iget-object v3, v3, Lyem;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lzto;->ai(Lzun;)V

    .line 297
    .line 298
    .line 299
    :cond_0
    goto :goto_1

    .line 300
    :cond_1
    iget-object v2, p0, Lzks;->c:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v3, v0, Lzto;->y:Lztj;

    .line 305
    .line 306
    check-cast p0, Lyem;

    .line 307
    .line 308
    iget-object v4, p0, Lyem;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lzru;

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lztj;->d(Lzru;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Lztj;->e()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lztj;->l()V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lyem;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Lzto;->ai(Lzun;)V

    .line 324
    .line 325
    .line 326
    check-cast v2, Lzum;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lzto;->ak(Lzum;)V

    .line 329
    .line 330
    .line 331
    iget-object p0, v0, Lzto;->i:Lzun;

    .line 332
    .line 333
    invoke-interface {p0, v2}, Lzun;->Z(Lzum;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-eqz p0, :cond_4

    .line 338
    .line 339
    iget-object p0, v0, Lzto;->e:Lzzm;

    .line 340
    .line 341
    invoke-virtual {p0}, Lzxc;->bH()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_3

    .line 346
    .line 347
    iget-object p0, v0, Lzto;->b:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_3

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lzum;

    .line 364
    .line 365
    iget-object v2, v0, Lzto;->l:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lyem;

    .line 372
    .line 373
    if-eqz v2, :cond_2

    .line 374
    .line 375
    iget-object v3, v2, Lyem;->a:Ljava/lang/Object;

    .line 376
    .line 377
    iget-object v2, v2, Lyem;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lzru;

    .line 380
    .line 381
    invoke-virtual {v0, v1, v3, v2}, Lzto;->ay(Lzum;Lzun;Lzru;)Lyem;

    .line 382
    .line 383
    .line 384
    :cond_2
    goto :goto_2

    .line 385
    :cond_3
    invoke-virtual {v0}, Lzto;->ao()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_4
    iget-object p0, v0, Lzto;->b:Ljava/util/List;

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-interface {v1, v2, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 393
    .line 394
    .line 395
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Lzto;->aj()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lzto;->as(Z)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_7
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object p0, p0, Lzks;->b:Ljava/lang/Object;

    .line 410
    .line 411
    const-class v2, Lzyb;

    .line 412
    .line 413
    monitor-enter v2

    .line 414
    :try_start_1
    check-cast p0, Lzpt;

    .line 415
    .line 416
    check-cast v1, Ljava/lang/String;

    .line 417
    .line 418
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 419
    .line 420
    invoke-virtual {p0, v1, v0}, Lzpt;->r(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 421
    .line 422
    .line 423
    monitor-exit v2

    .line 424
    return-void

    .line 425
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 426
    throw p0

    .line 427
    :catchall_0
    move-exception p0

    .line 428
    goto :goto_3

    .line 429
    :pswitch_8
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 430
    .line 431
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 432
    .line 433
    iget-object p0, p0, Lzks;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lzpt;

    .line 436
    .line 437
    check-cast v1, Ljava/lang/String;

    .line 438
    .line 439
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 440
    .line 441
    invoke-virtual {p0, v1, v0}, Lzpt;->r(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_9
    iget-object v0, p0, Lzks;->c:Ljava/lang/Object;

    .line 446
    .line 447
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 448
    .line 449
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/MetadataStoreCallbacks;

    .line 452
    .line 453
    check-cast v1, Ljava/lang/String;

    .line 454
    .line 455
    check-cast v0, [B

    .line 456
    .line 457
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MetadataStoreCallbacks;->onReadMetadataComplete(Ljava/lang/String;[B)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_a
    iget-object v0, p0, Lzks;->c:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 464
    .line 465
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 466
    .line 467
    :try_start_2
    const-class v2, Lzyb;

    .line 468
    .line 469
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 470
    :try_start_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 471
    .line 472
    .line 473
    monitor-exit v2

    .line 474
    return-void

    .line 475
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 476
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 477
    :catchall_1
    move-exception v1

    .line 478
    goto :goto_4

    .line 479
    :catchall_2
    move-exception v1

    .line 480
    check-cast p0, Lzpg;

    .line 481
    .line 482
    check-cast v0, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {p0, v1, v0}, Lzpg;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_b
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lzot;

    .line 491
    .line 492
    iget-object v2, v0, Lzot;->k:Laaua;

    .line 493
    .line 494
    invoke-virtual {v2}, Laaua;->i()Lzou;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_a

    .line 499
    .line 500
    iget-object v3, p0, Lzks;->b:Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v2, v2, Lzou;->a:Lzru;

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_a

    .line 509
    .line 510
    iget-object p0, p0, Lzks;->c:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v0, v0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 513
    .line 514
    check-cast p0, Lzwa;

    .line 515
    .line 516
    iget p0, p0, Lzwa;->l:I

    .line 517
    .line 518
    add-int/lit8 v2, p0, -0x1

    .line 519
    .line 520
    if-eqz p0, :cond_5

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_5
    throw v1

    .line 527
    :pswitch_c
    iget-object v0, p0, Lzks;->c:Ljava/lang/Object;

    .line 528
    .line 529
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 532
    .line 533
    const/4 v3, 0x7

    .line 534
    const/4 v4, 0x5

    .line 535
    :try_start_5
    check-cast p0, Lzot;

    .line 536
    .line 537
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 538
    .line 539
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 540
    .line 541
    .line 542
    new-instance p0, Lycr;

    .line 543
    .line 544
    invoke-direct {p0, v4}, Lycr;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 548
    .line 549
    .line 550
    new-instance p0, Lycr;

    .line 551
    .line 552
    invoke-direct {p0, v3}, Lycr;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :catchall_3
    move-exception p0

    .line 560
    new-instance v2, Lycr;

    .line 561
    .line 562
    invoke-direct {v2, v4}, Lycr;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lycr;

    .line 569
    .line 570
    invoke-direct {v1, v3}, Lycr;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 574
    .line 575
    .line 576
    throw p0

    .line 577
    :pswitch_d
    iget-object v0, p0, Lzks;->c:Ljava/lang/Object;

    .line 578
    .line 579
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 580
    .line 581
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Lznr;

    .line 584
    .line 585
    iget-object p0, p0, Lznr;->b:Lznh;

    .line 586
    .line 587
    check-cast p0, Lzld;

    .line 588
    .line 589
    iget-object p0, p0, Lzld;->c:Lzis;

    .line 590
    .line 591
    check-cast v1, Ljava/lang/String;

    .line 592
    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    invoke-interface {p0, v1, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_e
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Laaua;

    .line 602
    .line 603
    iget-object v0, v0, Laaua;->a:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_a

    .line 614
    .line 615
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljzz;

    .line 622
    .line 623
    check-cast v1, [B

    .line 624
    .line 625
    invoke-virtual {v3, v1}, Ljzz;->b([B)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_8

    .line 630
    .line 631
    iget-object v3, v3, Ljzz;->a:Ljava/util/List;

    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_8

    .line 642
    .line 643
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljzx;

    .line 648
    .line 649
    invoke-virtual {v4, v1}, Ljzx;->m([B)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-eqz v5, :cond_7

    .line 654
    .line 655
    invoke-virtual {v4}, Ljzx;->p()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_8

    .line 660
    .line 661
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_8

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lvhe;

    .line 678
    .line 679
    iget v3, v3, Lvhe;->a:I

    .line 680
    .line 681
    if-ne v3, v2, :cond_6

    .line 682
    .line 683
    invoke-virtual {v4}, Ljzx;->k()V

    .line 684
    .line 685
    .line 686
    :cond_6
    goto :goto_7

    .line 687
    :cond_7
    goto :goto_6

    .line 688
    :cond_8
    goto :goto_5

    .line 689
    :pswitch_f
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lzio;

    .line 692
    .line 693
    iget-object v0, v0, Lzio;->b:Lzin;

    .line 694
    .line 695
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 696
    .line 697
    iget-object p0, p0, Lzks;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Lzkz;

    .line 700
    .line 701
    check-cast v1, Lzxq;

    .line 702
    .line 703
    invoke-virtual {p0, v0, v1}, Lzkz;->an(Lzin;Lzxq;)V

    .line 704
    .line 705
    .line 706
    goto :goto_8

    .line 707
    :pswitch_10
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 708
    .line 709
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Lzkz;

    .line 712
    .line 713
    iget-object v1, v1, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 714
    .line 715
    if-ne v1, v0, :cond_a

    .line 716
    .line 717
    iget-object p0, p0, Lzks;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Lzlu;

    .line 720
    .line 721
    iget-object p0, p0, Lzlu;->h:Lzlr;

    .line 722
    .line 723
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->M(Lcly;)V

    .line 724
    .line 725
    .line 726
    goto :goto_8

    .line 727
    :pswitch_11
    iget-object v0, p0, Lzks;->a:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lzdl;

    .line 730
    .line 731
    iget-object v1, v0, Lzdl;->b:Lzcv;

    .line 732
    .line 733
    invoke-virtual {v1}, Lzcv;->n()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_a

    .line 738
    .line 739
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object p0, p0, Lzks;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Lzkz;

    .line 744
    .line 745
    iget-object p0, p0, Lzkz;->p:Lzde;

    .line 746
    .line 747
    check-cast v1, Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {p0, v1, v0}, Lzde;->i(Ljava/lang/String;Lzdl;)V

    .line 750
    .line 751
    .line 752
    goto :goto_8

    .line 753
    :pswitch_12
    iget-object v0, p0, Lzks;->c:Ljava/lang/Object;

    .line 754
    .line 755
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 756
    .line 757
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Lziq;

    .line 760
    .line 761
    check-cast v1, Ljava/lang/String;

    .line 762
    .line 763
    check-cast v0, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {p0, v1, v0}, Lziq;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :pswitch_13
    iget-object v0, p0, Lzks;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lzru;

    .line 772
    .line 773
    iget-object v0, v0, Lzru;->b:Lzin;

    .line 774
    .line 775
    invoke-interface {v0}, Lzin;->A()V

    .line 776
    .line 777
    .line 778
    iget-object v1, p0, Lzks;->c:Ljava/lang/Object;

    .line 779
    .line 780
    iget-object p0, p0, Lzks;->a:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lzkz;

    .line 783
    .line 784
    check-cast v1, Lzxq;

    .line 785
    .line 786
    invoke-virtual {p0, v0, v1}, Lzkz;->an(Lzin;Lzxq;)V

    .line 787
    .line 788
    .line 789
    goto :goto_8

    .line 790
    :cond_9
    iget-object v1, p0, Lzks;->b:Ljava/lang/Object;

    .line 791
    .line 792
    iget-object p0, p0, Lzks;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p0, Ljava/lang/String;

    .line 795
    .line 796
    check-cast v1, Lapji;

    .line 797
    .line 798
    invoke-virtual {v0, p0, v1}, Laavd;->n(Ljava/lang/String;Lapji;)V

    .line 799
    .line 800
    .line 801
    :cond_a
    :goto_8
    return-void

    .line 802
    nop

    .line 803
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
