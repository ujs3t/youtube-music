.class public final Llif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:J

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladax;Ladat;JI)V
    .locals 0

    .line 15
    iput p5, p0, Llif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif;->b:Ljava/lang/Object;

    iput-object p2, p0, Llif;->c:Ljava/lang/Object;

    iput-wide p3, p0, Llif;->a:J

    return-void
.end method

.method public constructor <init>(Lawgi;JI)V
    .locals 0

    .line 1
    iput p4, p0, Llif;->$cid:I

    .line 2
    .line 3
    iput-wide p2, p0, Llif;->a:J

    .line 4
    .line 5
    const-string p2, "CallOptions"

    .line 6
    .line 7
    iput-object p2, p0, Llif;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Llif;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Llif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif;->c:Ljava/lang/Object;

    iput-wide p2, p0, Llif;->a:J

    iput-object p4, p0, Llif;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 17
    iput p5, p0, Llif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif;->c:Ljava/lang/Object;

    iput-object p2, p0, Llif;->b:Ljava/lang/Object;

    iput-wide p3, p0, Llif;->a:J

    return-void
.end method

.method public constructor <init>(Llig;Ljava/lang/String;JI)V
    .locals 0

    .line 18
    iput p5, p0, Llif;->$cid:I

    iput-object p2, p0, Llif;->b:Ljava/lang/Object;

    iput-wide p3, p0, Llif;->a:J

    iput-object p1, p0, Llif;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llon;Llol;JI)V
    .locals 0

    .line 19
    iput p5, p0, Llif;->$cid:I

    iput-object p2, p0, Llif;->c:Ljava/lang/Object;

    iput-wide p3, p0, Llif;->a:J

    iput-object p1, p0, Llif;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Llif;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Llif;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/32 v8, 0x3b9aca00

    .line 20
    .line 21
    .line 22
    div-long/2addr v6, v8

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    rem-long/2addr v10, v8

    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-gez v0, :cond_12

    .line 38
    .line 39
    const-string v0, "ClientCall started after "

    .line 40
    .line 41
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Llif;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " deadline was exceeded. Deadline has been exceeded for "

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :pswitch_0
    new-instance v0, Laehj;

    .line 59
    .line 60
    iget-wide v2, p0, Llif;->a:J

    .line 61
    .line 62
    invoke-direct {v0, v2, v3, v1}, Laehj;-><init>(JI)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Llif;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->e:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-static {p0, v1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    iget-wide v0, p0, Llif;->a:J

    .line 78
    .line 79
    iget-object v2, p0, Llif;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ladnc;

    .line 84
    .line 85
    check-cast v2, Lamzs;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, v1}, Ladnc;->U(Lamzs;J)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ladkj;

    .line 94
    .line 95
    iget-object v1, v0, Ladkj;->bu:Ladkz;

    .line 96
    .line 97
    iget-wide v4, p0, Llif;->a:J

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5}, Ladkz;->e(J)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v3, p0, Llif;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iget-wide v1, v0, Ladkj;->bQ:J

    .line 107
    .line 108
    check-cast v3, Lamub;

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v5}, Ladkj;->aa(JLamub;J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v6, v0

    .line 117
    check-cast v6, Ladkj;

    .line 118
    .line 119
    iget-object v1, v6, Ladkj;->bu:Ladkz;

    .line 120
    .line 121
    iget-wide v10, p0, Llif;->a:J

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1, v10, v11}, Ladkz;->e(J)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v1, v6, Ladkj;->cz:Lwiy;

    .line 129
    .line 130
    const/16 v2, 0x6e

    .line 131
    .line 132
    const-wide/32 v3, 0x2b991e9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    check-cast v0, Lcd;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_13

    .line 148
    .line 149
    :cond_2
    iget-object v9, p0, Llif;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iget-wide v7, v6, Ladkj;->bQ:J

    .line 152
    .line 153
    check-cast v9, Lamub;

    .line 154
    .line 155
    invoke-virtual/range {v6 .. v11}, Ladkj;->aa(JLamub;J)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_4
    iget-object v0, p0, Llif;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ladax;

    .line 162
    .line 163
    invoke-virtual {v0}, Ladax;->u()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget-wide v4, p0, Llif;->a:J

    .line 168
    .line 169
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v0, p0

    .line 172
    check-cast v0, Ladat;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual/range {v0 .. v5}, Ladat;->h(ZZZJ)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Laavt;

    .line 183
    .line 184
    iget-object v1, v0, Laavt;->p:Laavh;

    .line 185
    .line 186
    invoke-virtual {v1}, Laavh;->C()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_13

    .line 191
    .line 192
    iget-wide v1, p0, Llif;->a:J

    .line 193
    .line 194
    iget-object p0, p0, Llif;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v0, v0, Laavt;->h:Laxpa;

    .line 197
    .line 198
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Laawo;

    .line 203
    .line 204
    check-cast p0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, p0, v1, v2}, Laawo;->T(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_6
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lylu;

    .line 213
    .line 214
    iget-object v0, v0, Lylu;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lzna;

    .line 217
    .line 218
    iget-object v0, v0, Lzna;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_13

    .line 229
    .line 230
    iget-object v1, p0, Llif;->b:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljzz;

    .line 237
    .line 238
    check-cast v1, [B

    .line 239
    .line 240
    invoke-virtual {v4, v1}, Ljzz;->b([B)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    iget-wide v5, p0, Llif;->a:J

    .line 247
    .line 248
    iget-object v7, v4, Ljzz;->c:Lzis;

    .line 249
    .line 250
    cmp-long v8, v5, v2

    .line 251
    .line 252
    if-nez v8, :cond_3

    .line 253
    .line 254
    const-string v5, "never"

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    iget-object v8, v4, Ljzz;->d:Lbmw;

    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    sub-long/2addr v5, v8

    .line 264
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :goto_1
    const-string v6, "dkrt"

    .line 269
    .line 270
    invoke-interface {v7, v6, v5}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v4, Ljzz;->a:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_5

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljzx;

    .line 290
    .line 291
    invoke-virtual {v5, v1}, Ljzx;->m([B)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_4

    .line 296
    .line 297
    iget-object v1, v5, Ljzx;->j:[B

    .line 298
    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    iget-object v1, v5, Ljzx;->l:Lzin;

    .line 302
    .line 303
    iget-object v4, v5, Ljzx;->m:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v1, v4}, Lzin;->m(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_4
    goto :goto_2

    .line 310
    :cond_5
    :goto_3
    goto :goto_0

    .line 311
    :pswitch_7
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lzlh;

    .line 314
    .line 315
    iget-object v1, v0, Lzlh;->d:Lzma;

    .line 316
    .line 317
    invoke-static {v1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lzlh;->b()V

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lzlh;->d:Lzma;

    .line 324
    .line 325
    iget-wide v1, p0, Llif;->a:J

    .line 326
    .line 327
    iget-object p0, p0, Llif;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, [B

    .line 330
    .line 331
    invoke-virtual {v0, v5, p0, v1, v2}, Lzma;->r(Z[BJ)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_8
    iget-object v0, p0, Llif;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-wide v1, p0, Llif;->a:J

    .line 338
    .line 339
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lzil;

    .line 342
    .line 343
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 344
    .line 345
    check-cast v0, Laquo;

    .line 346
    .line 347
    invoke-interface {p0, v1, v2, v0}, Lzin;->p(JLaquo;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_9
    iget-object v0, p0, Llif;->b:Ljava/lang/Object;

    .line 352
    .line 353
    iget-wide v1, p0, Llif;->a:J

    .line 354
    .line 355
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lzil;

    .line 358
    .line 359
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 360
    .line 361
    check-cast v0, Laquo;

    .line 362
    .line 363
    invoke-interface {p0, v1, v2, v0}, Lzin;->y(JLaquo;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_a
    iget-object v0, p0, Llif;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iget-wide v1, p0, Llif;->a:J

    .line 370
    .line 371
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lzil;

    .line 374
    .line 375
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 376
    .line 377
    check-cast v0, Laquo;

    .line 378
    .line 379
    invoke-interface {p0, v1, v2, v0}, Lzin;->x(JLaquo;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_b
    iget-object v0, p0, Llif;->b:Ljava/lang/Object;

    .line 384
    .line 385
    iget-wide v1, p0, Llif;->a:J

    .line 386
    .line 387
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lzfx;

    .line 390
    .line 391
    check-cast v0, Laquo;

    .line 392
    .line 393
    invoke-virtual {p0, v1, v2, v0}, Lzfx;->q(JLaquo;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_c
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lxio;

    .line 400
    .line 401
    iget-object v0, v0, Lxio;->c:Lxhs;

    .line 402
    .line 403
    iget-wide v1, p0, Llif;->a:J

    .line 404
    .line 405
    iget-object p0, p0, Llif;->b:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v0, p0, v1, v2}, Lxhs;->a(Ljava/util/List;J)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_d
    iget-wide v0, p0, Llif;->a:J

    .line 412
    .line 413
    iget-object v2, p0, Llif;->b:Ljava/lang/Object;

    .line 414
    .line 415
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lahem;

    .line 418
    .line 419
    check-cast v2, Latqz;

    .line 420
    .line 421
    invoke-virtual {p0, v2, v0, v1}, Lahem;->a(Latqz;J)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_e
    iget-wide v2, p0, Llif;->a:J

    .line 426
    .line 427
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v6, v0

    .line 430
    check-cast v6, Lrmz;

    .line 431
    .line 432
    iget-object v7, v6, Lrmz;->b:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v7

    .line 435
    :try_start_0
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object v3, v0

    .line 440
    check-cast v3, Lrmz;

    .line 441
    .line 442
    iget-object v3, v3, Lrmz;->x:Lahne;

    .line 443
    .line 444
    invoke-virtual {v3, v5}, Lahne;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lqyl;

    .line 449
    .line 450
    iget-object v3, v3, Lqyl;->c:Lj$/time/Duration;

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move v3, v5

    .line 457
    :goto_4
    move-object v8, v0

    .line 458
    check-cast v8, Lrmz;

    .line 459
    .line 460
    iget-object v8, v8, Lrmz;->x:Lahne;

    .line 461
    .line 462
    invoke-virtual {v8}, Lahne;->size()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-ge v3, v8, :cond_7

    .line 467
    .line 468
    move-object v8, v0

    .line 469
    check-cast v8, Lrmz;

    .line 470
    .line 471
    iget-object v8, v8, Lrmz;->x:Lahne;

    .line 472
    .line 473
    invoke-virtual {v8, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Lqyl;

    .line 478
    .line 479
    iget-object v9, v8, Lqyl;->b:Lqyv;

    .line 480
    .line 481
    check-cast v9, Lqzc;

    .line 482
    .line 483
    iget-object v10, v8, Lqyl;->c:Lj$/time/Duration;

    .line 484
    .line 485
    iget-object v11, v8, Lqyl;->d:Lj$/time/Duration;

    .line 486
    .line 487
    invoke-virtual {v10, v11}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v11, v8, Lqyl;->c:Lj$/time/Duration;

    .line 495
    .line 496
    invoke-static {v11, v2}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_6

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v2}, Lahyr;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_6

    .line 510
    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v3, v8, Lqyl;->c:Lj$/time/Duration;

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    iget v8, v9, Lqzc;->n:F

    .line 526
    .line 527
    long-to-float v2, v2

    .line 528
    mul-float/2addr v2, v8

    .line 529
    float-to-long v2, v2

    .line 530
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    monitor-exit v7

    .line 539
    goto :goto_5

    .line 540
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_7
    move-object v3, v0

    .line 544
    check-cast v3, Lrmz;

    .line 545
    .line 546
    iget-object v3, v3, Lrmz;->x:Lahne;

    .line 547
    .line 548
    invoke-static {v3}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lqyl;

    .line 553
    .line 554
    sget-object v8, Lrmz;->z:Lzvo;

    .line 555
    .line 556
    new-instance v9, Lrff;

    .line 557
    .line 558
    sget-object v10, Lrfg;->d:Lrfg;

    .line 559
    .line 560
    invoke-direct {v9, v8, v10}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9}, Lrff;->c()V

    .line 564
    .line 565
    .line 566
    const-string v8, "Could not find a segment corresponding to seek time=%s, segments: %s"

    .line 567
    .line 568
    move-object v10, v0

    .line 569
    check-cast v10, Lrmz;

    .line 570
    .line 571
    iget-object v10, v10, Lrmz;->x:Lahne;

    .line 572
    .line 573
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    new-instance v11, Lrni;

    .line 578
    .line 579
    invoke-direct {v11, v4}, Lrni;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    sget-object v11, Lahkt;->a:Lj$/util/stream/Collector;

    .line 587
    .line 588
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    new-array v1, v1, [Ljava/lang/Object;

    .line 593
    .line 594
    aput-object v2, v1, v5

    .line 595
    .line 596
    aput-object v10, v1, v4

    .line 597
    .line 598
    invoke-virtual {v9, v8, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object v1, v0

    .line 602
    check-cast v1, Lrmz;

    .line 603
    .line 604
    iget-object v1, v1, Lrmz;->x:Lahne;

    .line 605
    .line 606
    invoke-virtual {v1}, Lahne;->size()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    add-int/lit8 v1, v1, -0x1

    .line 611
    .line 612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget-object v2, v3, Lqyl;->c:Lj$/time/Duration;

    .line 617
    .line 618
    const-wide/16 v8, 0x1

    .line 619
    .line 620
    invoke-virtual {v2, v8, v9}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    iget-object v2, v3, Lqyl;->b:Lqyv;

    .line 629
    .line 630
    check-cast v2, Lqzc;

    .line 631
    .line 632
    iget v2, v2, Lqzc;->n:F

    .line 633
    .line 634
    long-to-float v3, v8

    .line 635
    mul-float/2addr v3, v2

    .line 636
    float-to-long v2, v3

    .line 637
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    :goto_5
    iget-object v2, v6, Lrmz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 647
    .line 648
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v7, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    if-ne v3, v7, :cond_8

    .line 661
    .line 662
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 663
    .line 664
    .line 665
    move-result-wide v7

    .line 666
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v3, Ljava/lang/Long;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 671
    .line 672
    .line 673
    move-result-wide v9

    .line 674
    cmp-long v3, v7, v9

    .line 675
    .line 676
    if-nez v3, :cond_8

    .line 677
    .line 678
    iget-object p0, v6, Lrmz;->y:Lzxb;

    .line 679
    .line 680
    invoke-virtual {p0}, Lzxb;->h()Z

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_8
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v3, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-virtual {v6, v3}, Lrmz;->aF(I)V

    .line 693
    .line 694
    .line 695
    iget-object v3, v6, Lrmz;->e:Lrcu;

    .line 696
    .line 697
    iget-boolean v3, v3, Lrcu;->b:Z

    .line 698
    .line 699
    if-eqz v3, :cond_9

    .line 700
    .line 701
    iget-object p0, p0, Llif;->b:Ljava/lang/Object;

    .line 702
    .line 703
    new-instance v3, Lqpy;

    .line 704
    .line 705
    const/16 v7, 0x11

    .line 706
    .line 707
    invoke-direct {v3, v0, p0, v7}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v3}, Lrmz;->C(Ljava/lang/Runnable;)V

    .line 711
    .line 712
    .line 713
    :cond_9
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ljava/lang/Long;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    move-object v3, v2

    .line 730
    check-cast v3, Lbjl;

    .line 731
    .line 732
    invoke-virtual {v3, p0, v0, v1, v5}, Lbjl;->g(IJZ)V

    .line 733
    .line 734
    .line 735
    :goto_6
    check-cast v2, Lbjl;

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Lbjl;->A(Z)V

    .line 738
    .line 739
    .line 740
    iget-object p0, v6, Lrmz;->y:Lzxb;

    .line 741
    .line 742
    new-instance v0, Lrlr;

    .line 743
    .line 744
    const/4 v1, 0x6

    .line 745
    invoke-direct {v0, p0, v1}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v0}, Lrmz;->C(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :goto_7
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 753
    throw p0

    .line 754
    :catchall_0
    move-exception v0

    .line 755
    move-object p0, v0

    .line 756
    goto :goto_7

    .line 757
    :pswitch_f
    iget-wide v0, p0, Llif;->a:J

    .line 758
    .line 759
    iget-object v2, p0, Llif;->c:Ljava/lang/Object;

    .line 760
    .line 761
    iget-object p0, p0, Llif;->b:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v3, p0

    .line 764
    check-cast v3, Llon;

    .line 765
    .line 766
    check-cast v2, Llol;

    .line 767
    .line 768
    invoke-virtual {v3, v2, v5, v0, v1}, Llon;->y(Llol;ZJ)V

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x0

    .line 772
    iput-object v0, v3, Llon;->c:Llol;

    .line 773
    .line 774
    check-cast p0, Llih;

    .line 775
    .line 776
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    invoke-virtual {p0, v0}, Llmm;->F(Llol;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_10
    iget-wide v0, p0, Llif;->a:J

    .line 785
    .line 786
    iget-object v2, p0, Llif;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Llly;

    .line 789
    .line 790
    const-string v3, "sgtm_fetch"

    .line 791
    .line 792
    invoke-virtual {v2, v3, v0, v1}, Llly;->J(Ljava/lang/String;J)V

    .line 793
    .line 794
    .line 795
    iget-object p0, p0, Llif;->b:Ljava/lang/Object;

    .line 796
    .line 797
    if-nez p0, :cond_a

    .line 798
    .line 799
    const-string p0, "failed_fetches"

    .line 800
    .line 801
    invoke-virtual {v2, p0, v4}, Llly;->ah(Ljava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :cond_a
    check-cast p0, Llmt;

    .line 806
    .line 807
    iget-object p0, p0, Llmt;->a:Ljava/util/List;

    .line 808
    .line 809
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_13

    .line 814
    .line 815
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    const-string v0, "fetched_batches"

    .line 820
    .line 821
    invoke-virtual {v2, v0, p0}, Llly;->ah(Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_11
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 826
    .line 827
    move-object v1, v0

    .line 828
    check-cast v1, Lllf;

    .line 829
    .line 830
    invoke-virtual {v1}, Lllf;->o()V

    .line 831
    .line 832
    .line 833
    iget-object v4, p0, Llif;->b:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v6, v4

    .line 836
    check-cast v6, Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    move-object v7, v0

    .line 842
    check-cast v7, Llig;

    .line 843
    .line 844
    iget-object v8, v7, Llig;->b:Ljava/util/Map;

    .line 845
    .line 846
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    check-cast v9, Ljava/lang/Integer;

    .line 851
    .line 852
    if-eqz v9, :cond_e

    .line 853
    .line 854
    check-cast v0, Llih;

    .line 855
    .line 856
    invoke-virtual {v0}, Llih;->l()Llon;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0, v5}, Llon;->t(Z)Llol;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    add-int/lit8 v5, v5, -0x1

    .line 869
    .line 870
    if-nez v5, :cond_d

    .line 871
    .line 872
    iget-wide v9, p0, Llif;->a:J

    .line 873
    .line 874
    invoke-interface {v8, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    iget-object p0, v7, Llig;->a:Ljava/util/Map;

    .line 878
    .line 879
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Ljava/lang/Long;

    .line 884
    .line 885
    if-nez v5, :cond_b

    .line 886
    .line 887
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    iget-object p0, p0, Llke;->c:Llkc;

    .line 892
    .line 893
    const-string v4, "First ad unit exposure time was never set"

    .line 894
    .line 895
    invoke-virtual {p0, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 900
    .line 901
    .line 902
    move-result-wide v11

    .line 903
    sub-long v11, v9, v11

    .line 904
    .line 905
    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7, v6, v11, v12, v0}, Llig;->d(Ljava/lang/String;JLlol;)V

    .line 909
    .line 910
    .line 911
    :goto_8
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    if-eqz p0, :cond_13

    .line 916
    .line 917
    iget-wide v4, v7, Llig;->c:J

    .line 918
    .line 919
    cmp-long p0, v4, v2

    .line 920
    .line 921
    if-nez p0, :cond_c

    .line 922
    .line 923
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    iget-object p0, p0, Llke;->c:Llkc;

    .line 928
    .line 929
    const-string v0, "First ad exposure time was never set"

    .line 930
    .line 931
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_c
    sub-long/2addr v9, v4

    .line 936
    invoke-virtual {v7, v9, v10, v0}, Llig;->c(JLlol;)V

    .line 937
    .line 938
    .line 939
    iput-wide v2, v7, Llig;->c:J

    .line 940
    .line 941
    return-void

    .line 942
    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    invoke-interface {v8, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :cond_e
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    iget-object p0, p0, Llke;->c:Llkc;

    .line 955
    .line 956
    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    .line 957
    .line 958
    invoke-virtual {p0, v0, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_12
    sget v0, Lboj;->a:I

    .line 963
    .line 964
    iget-wide v0, p0, Llif;->a:J

    .line 965
    .line 966
    iget-object v2, p0, Llif;->b:Ljava/lang/Object;

    .line 967
    .line 968
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast p0, Lqw;

    .line 971
    .line 972
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-interface {p0, v2, v0, v1}, Lcmk;->j(Ljava/lang/Object;J)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_13
    iget-object v0, p0, Llif;->c:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v1, v0

    .line 981
    check-cast v1, Lllf;

    .line 982
    .line 983
    invoke-virtual {v1}, Lllf;->o()V

    .line 984
    .line 985
    .line 986
    iget-object v2, p0, Llif;->b:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v3, v2

    .line 989
    check-cast v3, Ljava/lang/String;

    .line 990
    .line 991
    invoke-static {v3}, Llac;->at(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    check-cast v0, Llig;

    .line 995
    .line 996
    iget-object v3, v0, Llig;->b:Ljava/util/Map;

    .line 997
    .line 998
    iget-wide v5, p0, Llif;->a:J

    .line 999
    .line 1000
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result p0

    .line 1004
    if-eqz p0, :cond_f

    .line 1005
    .line 1006
    iput-wide v5, v0, Llig;->c:J

    .line 1007
    .line 1008
    :cond_f
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p0

    .line 1012
    check-cast p0, Ljava/lang/Integer;

    .line 1013
    .line 1014
    if-eqz p0, :cond_10

    .line 1015
    .line 1016
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result p0

    .line 1020
    add-int/2addr p0, v4

    .line 1021
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    goto :goto_a

    .line 1029
    :cond_10
    move-object p0, v3

    .line 1030
    check-cast p0, Lahd;

    .line 1031
    .line 1032
    iget p0, p0, Lahd;->d:I

    .line 1033
    .line 1034
    const/16 v7, 0x64

    .line 1035
    .line 1036
    if-lt p0, v7, :cond_11

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p0

    .line 1042
    iget-object p0, p0, Llke;->f:Llkc;

    .line 1043
    .line 1044
    const-string v0, "Too many ads visible"

    .line 1045
    .line 1046
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_a

    .line 1050
    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    iget-object p0, v0, Llig;->a:Ljava/util/Map;

    .line 1058
    .line 1059
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    goto :goto_a

    .line 1067
    :cond_12
    const-string v0, "Deadline "

    .line 1068
    .line 1069
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, p0, Llif;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    const-string v0, " was exceeded after "

    .line 1080
    .line 1081
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    :goto_9
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1088
    .line 1089
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    new-array v2, v4, [Ljava/lang/Object;

    .line 1094
    .line 1095
    aput-object v1, v2, v5

    .line 1096
    .line 1097
    const-string v1, ".%09d"

    .line 1098
    .line 1099
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v0, "s waiting for "

    .line 1107
    .line 1108
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    iget-object p0, p0, Llif;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p0, Lawgi;

    .line 1114
    .line 1115
    iget-object v0, p0, Lawgi;->b:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    sget-object v0, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 1121
    .line 1122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {p0, v0, v4}, Lawgi;->g(Lio/grpc/Status;Z)V

    .line 1131
    .line 1132
    .line 1133
    :cond_13
    :goto_a
    return-void

    .line 1134
    nop

    .line 1135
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
