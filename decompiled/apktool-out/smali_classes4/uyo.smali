.class public final synthetic Luyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luyo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luyo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Luyo;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvhg;

    .line 7
    .line 8
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvkw;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvkw;->p()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lvip;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lvhs;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lvhs;-><init>(Lvip;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Luyo;

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lvkt;

    .line 35
    .line 36
    iget-object v1, p0, Lvkt;->a:Lvjy;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lvjy;->n(Luyo;)Lvjj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lvhs;->b:Lvjj;

    .line 43
    .line 44
    iput-object v0, p0, Lvkt;->d:Lvhs;

    .line 45
    .line 46
    iget-object p0, p0, Lvkt;->d:Lvhs;

    .line 47
    .line 48
    iget-object p1, p0, Lvhs;->d:Lvip;

    .line 49
    .line 50
    invoke-interface {p1}, Lvip;->b()Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1}, Lvip;->a()Lahnz;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Lvhr;

    .line 75
    .line 76
    invoke-direct {v2, p0, v1}, Lvhr;-><init>(Lvhs;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lavdh;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lavdh;-><init>(Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/google/research/xeno/effect/RemoteAssetManager;->a:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    new-instance v4, Laisn;

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    invoke-direct {v4, v0, v1, v3, v5}, Laisn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    check-cast p1, Lj$/util/Optional;

    .line 97
    .line 98
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lwcz;

    .line 101
    .line 102
    iget-object p0, p0, Lwcz;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lvkd;

    .line 105
    .line 106
    invoke-virtual {p0}, Lvkd;->v()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lvkd;->n:Laayo;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lvkd;

    .line 122
    .line 123
    invoke-virtual {p0}, Lvkd;->t()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, p1}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lvkd;->q(Ljava/lang/String;)Lvjh;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lvkd;->n:Laayo;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lvkd;->B(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    iget-object v0, p0, Lvkd;->n:Laayo;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lvkd;->B(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lvhs;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lvhs;->a(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    check-cast p1, Lvfq;

    .line 163
    .line 164
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p1, p0}, Lvfq;->t(Lvgx;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_5
    check-cast p1, Lvfq;

    .line 171
    .line 172
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {p1, p0}, Lvfq;->w(Lvgx;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    check-cast p1, Lvfq;

    .line 179
    .line 180
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lavhw;

    .line 183
    .line 184
    invoke-interface {p1, p0}, Lvfq;->v(Lavhw;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    check-cast p1, Lvfq;

    .line 189
    .line 190
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lavok;

    .line 193
    .line 194
    invoke-interface {p1, p0}, Lvfq;->A(Lavok;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_8
    check-cast p1, Lvfq;

    .line 199
    .line 200
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lavhs;

    .line 203
    .line 204
    invoke-interface {p1, p0}, Lvfq;->u(Lavhs;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_9
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lavok;

    .line 211
    .line 212
    check-cast p0, Lvbz;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lvbz;->j(Lavok;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_a
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Ljava/lang/Long;

    .line 221
    .line 222
    check-cast p0, Lahnx;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_b
    check-cast p1, Lvby;

    .line 229
    .line 230
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lavpe;

    .line 233
    .line 234
    invoke-interface {p1, p0}, Lvby;->g(Lavpe;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_c
    check-cast p1, Lvau;

    .line 239
    .line 240
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lavhs;

    .line 243
    .line 244
    invoke-interface {p1, p0}, Lvau;->k(Lavhs;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_d
    check-cast p1, Lvau;

    .line 249
    .line 250
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lavhw;

    .line 253
    .line 254
    invoke-interface {p1, p0}, Lvau;->l(Lavhw;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_e
    check-cast p1, Lxth;

    .line 259
    .line 260
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Luzj;

    .line 263
    .line 264
    iget-object p0, p0, Luzj;->o:Lzl;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v0, Lupy;

    .line 270
    .line 271
    invoke-direct {v0, p0, p1}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lupy;->e()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_f
    check-cast p1, Lupy;

    .line 279
    .line 280
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Luzj;

    .line 283
    .line 284
    iget-object p0, p0, Luzj;->d:Landroid/widget/ImageButton;

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Lupy;->i(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lupy;->c()V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_10
    check-cast p1, Lxth;

    .line 294
    .line 295
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Luzj;

    .line 298
    .line 299
    iget-object p0, p0, Luzj;->o:Lzl;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v0, Lupy;

    .line 305
    .line 306
    invoke-direct {v0, p0, p1}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lupy;->f()V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :pswitch_11
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lxth;

    .line 316
    .line 317
    new-instance v0, Lupy;

    .line 318
    .line 319
    check-cast p0, Lzl;

    .line 320
    .line 321
    invoke-direct {v0, p0, p1}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lupy;->e()V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iget-object p0, p0, Luyo;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Luxw;

    .line 337
    .line 338
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-eqz p0, :cond_2

    .line 343
    .line 344
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-object p0, p0, Luxg;->k:Luxb;

    .line 349
    .line 350
    if-eqz p0, :cond_2

    .line 351
    .line 352
    if-nez p1, :cond_1

    .line 353
    .line 354
    iget-boolean p1, p0, Luxb;->z:Z

    .line 355
    .line 356
    if-eqz p1, :cond_1

    .line 357
    .line 358
    iget-object p0, p0, Luxb;->e:Lvfw;

    .line 359
    .line 360
    invoke-interface {p0}, Lvfw;->c()V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_1
    iget-object p0, p0, Luxb;->e:Lvfw;

    .line 365
    .line 366
    invoke-interface {p0}, Lvfw;->b()V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :pswitch_13
    check-cast p1, Luyh;

    .line 371
    .line 372
    new-instance v0, Luyy;

    .line 373
    .line 374
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 378
    .line 379
    .line 380
    iget-object v4, p1, Luyh;->d:Luyf;

    .line 381
    .line 382
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v0, v1, v2}, Luyy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, p0, Luyo;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Luzb;

    .line 392
    .line 393
    iput-object v0, v2, Luzb;->j:Luyy;

    .line 394
    .line 395
    iget-object v3, p1, Luyh;->a:Luye;

    .line 396
    .line 397
    iget-object v5, v2, Luzb;->j:Luyy;

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object p0, p1, Luyh;->b:Ljava/io/File;

    .line 403
    .line 404
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-virtual/range {v2 .. v7}, Luzb;->p(Luye;Luyf;Luyy;Lj$/util/Optional;Z)V

    .line 410
    .line 411
    .line 412
    :cond_2
    :goto_1
    return-void

    .line 413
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Luyo;->$cid:I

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
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
