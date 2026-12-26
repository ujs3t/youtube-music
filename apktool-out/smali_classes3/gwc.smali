.class public final synthetic Lgwc;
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
    iput p2, p0, Lgwc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgwc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lgwc;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Labeq;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhso;

    .line 23
    .line 24
    iget-object v0, p0, Lhso;->h:Laxpa;

    .line 25
    .line 26
    check-cast p1, Lwqn;

    .line 27
    .line 28
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwiy;

    .line 33
    .line 34
    const-wide/32 v1, 0x2b487da

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/16 v4, 0x3a

    .line 39
    .line 40
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lhso;->a(Lwqn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lhgr;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-direct {v1, p1, v2}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p0, p1}, Lhso;->h(Lwqn;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lhso;->o(Lwqn;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Larva;

    .line 72
    .line 73
    check-cast p0, Larvb;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Larvb;->g(Larva;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lhda;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lglu;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lglu;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_7
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_8
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_9
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Larsb;

    .line 122
    .line 123
    check-cast p0, Laozc;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Laozc;->d(Larsb;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_a
    check-cast p1, Laovm;

    .line 130
    .line 131
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lajkr;

    .line 134
    .line 135
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast p0, Latig;

    .line 141
    .line 142
    sget-object v0, Latig;->a:Latig;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Latig;->i:Laovm;

    .line 148
    .line 149
    iget p1, p0, Latig;->b:I

    .line 150
    .line 151
    or-int/lit8 p1, p1, 0x20

    .line 152
    .line 153
    iput p1, p0, Latig;->b:I

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_b
    check-cast p1, Laovm;

    .line 157
    .line 158
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lajkr;

    .line 161
    .line 162
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast p0, Latij;

    .line 168
    .line 169
    sget-object v0, Latij;->a:Latij;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Latij;->j:Laovm;

    .line 175
    .line 176
    iget p1, p0, Latij;->b:I

    .line 177
    .line 178
    or-int/lit8 p1, p1, 0x20

    .line 179
    .line 180
    iput p1, p0, Latij;->b:I

    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_c
    check-cast p1, Lwqb;

    .line 184
    .line 185
    check-cast p1, Laosl;

    .line 186
    .line 187
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v1, Lhpt;

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v1, p0, v2}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v0, p1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Lhpt;

    .line 239
    .line 240
    const/4 v1, 0x3

    .line 241
    invoke-direct {v0, p0, v1}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_d
    check-cast p1, Lavrw;

    .line 249
    .line 250
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lhin;

    .line 253
    .line 254
    invoke-virtual {p0}, Lhin;->s()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_1

    .line 259
    .line 260
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lacyh;

    .line 265
    .line 266
    invoke-virtual {p0}, Lacyh;->c()V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_1
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lacyh;

    .line 275
    .line 276
    invoke-virtual {p0}, Lacyh;->d()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :pswitch_e
    check-cast p1, Lavrw;

    .line 281
    .line 282
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lhin;

    .line 285
    .line 286
    invoke-virtual {p0}, Lhin;->s()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_2

    .line 291
    .line 292
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lacyh;

    .line 297
    .line 298
    invoke-virtual {p0}, Lacyh;->c()V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_2
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lacyh;

    .line 307
    .line 308
    invoke-virtual {p0}, Lacyh;->d()V

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :pswitch_f
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lhgr;

    .line 315
    .line 316
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lhhu;

    .line 319
    .line 320
    iget-object v0, p0, Lhhu;->e:Lavrw;

    .line 321
    .line 322
    check-cast p1, Lajph;

    .line 323
    .line 324
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lhzm;

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lhzm;->c(Lajph;)V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Lhhu;->d:Lavrw;

    .line 334
    .line 335
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Laczi;

    .line 340
    .line 341
    invoke-virtual {p0}, Laczi;->p()V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :pswitch_10
    check-cast p1, Lwqb;

    .line 346
    .line 347
    check-cast p1, Lapdh;

    .line 348
    .line 349
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lahmz;

    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :pswitch_11
    check-cast p1, Lwqb;

    .line 358
    .line 359
    check-cast p1, Lapdq;

    .line 360
    .line 361
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lahmz;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :pswitch_12
    check-cast p1, Lybu;

    .line 370
    .line 371
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ljava/lang/Throwable;

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Lybu;->P(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :pswitch_13
    check-cast p1, Lajjv;

    .line 380
    .line 381
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lxeh;

    .line 384
    .line 385
    iput-object p1, p0, Lxeh;->d:Lajjv;

    .line 386
    .line 387
    :goto_0
    return-void

    .line 388
    nop

    .line 389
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
    iget v0, p0, Lgwc;->$cid:I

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
