.class public final synthetic Lhuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhuo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhuo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhuo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhuo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lhuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhuo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhuo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lhuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhuo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhuo;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Lhuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhuo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhuo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Laauw;Lapmm;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhuo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhuo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Eko processor error: "

    .line 4
    .line 5
    iget v2, v0, Lhuo;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Labru;

    .line 21
    .line 22
    iget-object v1, v1, Labru;->c:Lwvb;

    .line 23
    .line 24
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v9, v2, :cond_1b

    .line 33
    .line 34
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lwvb;

    .line 39
    .line 40
    invoke-interface {v1}, Lwvb;->f()Lwuq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_0
    iget-object v4, v0, Lhuo;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v0, Lhuo;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v6, v0, Lhuo;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    check-cast v3, Lj$/util/Optional;

    .line 59
    .line 60
    new-instance v2, Labcn;

    .line 61
    .line 62
    check-cast v6, Lapmm;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v2 .. v7}, Labcn;-><init>(Lj$/util/Optional;Ljava/lang/String;Laauw;Lapmm;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    iget-object v1, v0, Lhuo;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, v0, Lhuo;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, v0, Lhuo;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    check-cast v2, Lj$/util/Optional;

    .line 84
    .line 85
    new-instance v0, Labcn;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-direct/range {v0 .. v5}, Labcn;-><init>(Ljava/util/Set;Lj$/util/Optional;Ljava/lang/String;Laauw;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lwqk;

    .line 101
    .line 102
    iget-object v2, v1, Lwqk;->a:Lwqb;

    .line 103
    .line 104
    check-cast v2, Lanxn;

    .line 105
    .line 106
    iget-object v1, v1, Lwqk;->b:Lwqe;

    .line 107
    .line 108
    iget-object v3, v0, Lhuo;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lanxk;

    .line 111
    .line 112
    iget-object v3, v3, Lanxk;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Labay;->e(Lwqe;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_0

    .line 123
    .line 124
    invoke-static {v2}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :cond_0
    iget-object v5, v0, Lhuo;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v0, v0, Lhuo;->c:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Lwof;->e()Lwqn;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2}, Lanxn;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v1}, Labay;->a(Ljava/util/Set;Lwqe;)Lwqe;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v3, v5, v1}, Lwqn;->h(Ljava/lang/String;Lwqe;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lwqn;->d()Lawmt;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v0, Labce;

    .line 156
    .line 157
    iget-object v0, v0, Labce;->a:Lawnu;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lawmt;->y(Lawnh;)Lawne;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_3
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lyhk;

    .line 175
    .line 176
    iget-object v1, v1, Lyhk;->a:Ldat;

    .line 177
    .line 178
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, v0, Lhuo;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Laocp;

    .line 185
    .line 186
    iget-boolean v2, v2, Laocp;->f:Z

    .line 187
    .line 188
    iget-object v3, v0, Lhuo;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lyhl;

    .line 191
    .line 192
    invoke-virtual {v3}, Lyhl;->d()Lyhx;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v3, v3, Lyhx;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Lhuo;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lybl;

    .line 201
    .line 202
    iget-object v0, v0, Lybl;->b:Lyek;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, Lyek;->b(Ljava/util/List;ZLjava/lang/String;)Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_4
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lybd;

    .line 212
    .line 213
    iget-object v2, v1, Lybd;->a:Laxou;

    .line 214
    .line 215
    iget-object v3, v0, Lhuo;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lamkr;

    .line 218
    .line 219
    iget-boolean v4, v3, Lamkr;->b:Z

    .line 220
    .line 221
    if-nez v4, :cond_1

    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_0

    .line 230
    :cond_1
    iget-object v4, v0, Lhuo;->b:Ljava/lang/Object;

    .line 231
    .line 232
    sget-object v5, Lahvq;->a:Lahuz;

    .line 233
    .line 234
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_2

    .line 241
    .line 242
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_0

    .line 249
    :cond_2
    iget-object v0, v0, Lhuo;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lybe;

    .line 252
    .line 253
    iget-object v5, v0, Lybe;->e:Lyek;

    .line 254
    .line 255
    iget-object v0, v0, Lybe;->d:Landroid/content/Context;

    .line 256
    .line 257
    invoke-virtual {v5, v4, v0}, Lyek;->a(Ljava/lang/String;Landroid/content/Context;)Lj$/util/Optional;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {v0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :cond_3
    :goto_0
    iget-object v0, v1, Lybd;->b:Laxou;

    .line 274
    .line 275
    iget-boolean v1, v3, Lamkr;->f:Z

    .line 276
    .line 277
    if-nez v1, :cond_4

    .line 278
    .line 279
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-static {v0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_4
    new-array v1, v7, [Lawny;

    .line 286
    .line 287
    aput-object v2, v1, v8

    .line 288
    .line 289
    aput-object v0, v1, v9

    .line 290
    .line 291
    invoke-static {v1}, Lawmz;->A([Ljava/lang/Object;)Lawmz;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lawnv;->f(Laywk;)Lawmz;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Luwk;

    .line 300
    .line 301
    const/16 v2, 0x11

    .line 302
    .line 303
    invoke-direct {v1, v2}, Luwk;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lawmz;->aj(Lawpg;)Lawnv;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_5
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lwqb;

    .line 314
    .line 315
    iget-object v1, v0, Lhuo;->c:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v2, v0, Lhuo;->b:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v0, v0, Lhuo;->a:Ljava/lang/Object;

    .line 320
    .line 321
    sget-object v3, Lrrp;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v3, Lrrp;->a:Ljava/lang/String;

    .line 328
    .line 329
    check-cast v2, [B

    .line 330
    .line 331
    check-cast v1, Lalyx;

    .line 332
    .line 333
    invoke-interface {v0, v3, v1, v2}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_6
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lawni;

    .line 344
    .line 345
    iget-object v2, v1, Lawni;->b:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v4, v0, Lhuo;->b:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v5, v0, Lhuo;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object v0, v0, Lhuo;->a:Ljava/lang/Object;

    .line 352
    .line 353
    if-nez v2, :cond_7

    .line 354
    .line 355
    check-cast v4, Latvd;

    .line 356
    .line 357
    iget v1, v4, Latvd;->c:I

    .line 358
    .line 359
    and-int/2addr v1, v3

    .line 360
    if-eqz v1, :cond_6

    .line 361
    .line 362
    iget-object v1, v4, Latvd;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 363
    .line 364
    if-nez v1, :cond_5

    .line 365
    .line 366
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :cond_5
    check-cast v0, Lntl;

    .line 371
    .line 372
    invoke-interface {v5, v1, v0, v9}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :cond_6
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :cond_7
    check-cast v4, Latvd;

    .line 383
    .line 384
    iget v2, v4, Latvd;->c:I

    .line 385
    .line 386
    and-int/lit8 v2, v2, 0x8

    .line 387
    .line 388
    if-eqz v2, :cond_c

    .line 389
    .line 390
    iget-object v2, v4, Latvd;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 391
    .line 392
    if-nez v2, :cond_8

    .line 393
    .line 394
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :cond_8
    invoke-virtual {v1}, Lawni;->c()Ljava/lang/Throwable;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    check-cast v0, Lntl;

    .line 405
    .line 406
    invoke-virtual {v0}, Lntl;->e()Lntj;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v3, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 411
    .line 412
    if-eqz v3, :cond_9

    .line 413
    .line 414
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lajkt;

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_9
    sget-object v3, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 422
    .line 423
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lajkt;

    .line 428
    .line 429
    :goto_1
    instance-of v4, v1, Lnti;

    .line 430
    .line 431
    sget-object v6, Latsq;->b:Lajkx;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v4, :cond_a

    .line 438
    .line 439
    if-eqz v7, :cond_a

    .line 440
    .line 441
    move-object v1, v7

    .line 442
    :cond_a
    sget-object v4, Latsq;->a:Latsq;

    .line 443
    .line 444
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v7, Latsq;

    .line 469
    .line 470
    iget v8, v7, Latsq;->c:I

    .line 471
    .line 472
    or-int/2addr v8, v9

    .line 473
    iput v8, v7, Latsq;->c:I

    .line 474
    .line 475
    iput v1, v7, Latsq;->d:I

    .line 476
    .line 477
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v1, Latsq;

    .line 485
    .line 486
    invoke-virtual {v3, v6, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 494
    .line 495
    iput-object v1, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 496
    .line 497
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :cond_b
    check-cast v0, Lntl;

    .line 502
    .line 503
    invoke-interface {v5, v2, v0, v9}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :cond_c
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_7
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Lattt;

    .line 516
    .line 517
    sget-object v1, Latvv;->a:Latvv;

    .line 518
    .line 519
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lajkt;

    .line 524
    .line 525
    sget-object v2, Lattw;->b:Lajkx;

    .line 526
    .line 527
    sget-object v3, Lattw;->a:Lattw;

    .line 528
    .line 529
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iget-object v10, v0, Lhuo;->b:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v11, v10

    .line 536
    check-cast v11, Lattt;

    .line 537
    .line 538
    iget-object v12, v11, Lattt;->d:Latrm;

    .line 539
    .line 540
    if-nez v12, :cond_d

    .line 541
    .line 542
    sget-object v12, Latrm;->a:Latrm;

    .line 543
    .line 544
    :cond_d
    invoke-virtual {v12}, Lajje;->toByteString()Lajjv;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    iget-object v13, v3, Lajkr;->instance:Lajkz;

    .line 552
    .line 553
    check-cast v13, Lattw;

    .line 554
    .line 555
    iget v14, v13, Lattw;->c:I

    .line 556
    .line 557
    or-int/2addr v14, v9

    .line 558
    iput v14, v13, Lattw;->c:I

    .line 559
    .line 560
    iput-object v12, v13, Lattw;->d:Lajjv;

    .line 561
    .line 562
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lattw;

    .line 567
    .line 568
    invoke-virtual {v1, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Latvv;

    .line 576
    .line 577
    iget-object v2, v11, Lattt;->c:Latvu;

    .line 578
    .line 579
    if-nez v2, :cond_e

    .line 580
    .line 581
    sget-object v2, Latvu;->a:Latvu;

    .line 582
    .line 583
    :cond_e
    sget-object v3, Lattj;->b:Lajkx;

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lattj;

    .line 590
    .line 591
    iget v2, v2, Lattj;->d:I

    .line 592
    .line 593
    sget-object v3, Lattd;->a:Lattd;

    .line 594
    .line 595
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 600
    .line 601
    .line 602
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 603
    .line 604
    check-cast v9, Lattd;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iput-object v1, v9, Lattd;->d:Latvv;

    .line 610
    .line 611
    iget v1, v9, Lattd;->c:I

    .line 612
    .line 613
    or-int/2addr v1, v7

    .line 614
    iput v1, v9, Lattd;->c:I

    .line 615
    .line 616
    iget-object v1, v11, Lattt;->c:Latvu;

    .line 617
    .line 618
    if-nez v1, :cond_f

    .line 619
    .line 620
    sget-object v1, Latvu;->a:Latvu;

    .line 621
    .line 622
    :cond_f
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 623
    .line 624
    .line 625
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 626
    .line 627
    check-cast v9, Lattd;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iput-object v1, v9, Lattd;->f:Latvu;

    .line 633
    .line 634
    iget v1, v9, Lattd;->c:I

    .line 635
    .line 636
    or-int/2addr v1, v5

    .line 637
    iput v1, v9, Lattd;->c:I

    .line 638
    .line 639
    :try_start_0
    new-array v1, v4, [B

    .line 640
    .line 641
    invoke-static {v1}, Lajke;->P([B)Lajke;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    shl-int/2addr v2, v6

    .line 646
    or-int/2addr v2, v7

    .line 647
    move-object v5, v4

    .line 648
    check-cast v5, Lajka;

    .line 649
    .line 650
    invoke-virtual {v5, v2}, Lajka;->x(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v8}, Lajke;->x(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Lajke;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 657
    .line 658
    .line 659
    :try_start_1
    sget-object v2, Latvc;->a:Latvc;

    .line 660
    .line 661
    invoke-static {v2, v1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Latvc;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 666
    .line 667
    :try_start_2
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 668
    .line 669
    .line 670
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 671
    .line 672
    check-cast v2, Lattd;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iput-object v1, v2, Lattd;->e:Latvc;

    .line 678
    .line 679
    iget v1, v2, Lattd;->c:I

    .line 680
    .line 681
    or-int/lit8 v1, v1, 0x8

    .line 682
    .line 683
    iput v1, v2, Lattd;->c:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 684
    .line 685
    iget-object v1, v0, Lhuo;->c:Ljava/lang/Object;

    .line 686
    .line 687
    iget-object v0, v0, Lhuo;->a:Ljava/lang/Object;

    .line 688
    .line 689
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lattd;

    .line 694
    .line 695
    move-object v3, v0

    .line 696
    check-cast v3, Lmmv;

    .line 697
    .line 698
    iget-object v3, v3, Lmmv;->a:Ljava/lang/Object;

    .line 699
    .line 700
    new-instance v4, Lmxy;

    .line 701
    .line 702
    invoke-direct {v4, v2, v3}, Lmxy;-><init>(Lattd;Lnuh;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v4}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    sget-object v3, Lnyd;->b:Lnyd;

    .line 710
    .line 711
    invoke-virtual {v2, v3}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    new-instance v3, Lhuo;

    .line 716
    .line 717
    invoke-direct {v3, v0, v10, v1, v6}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v3}, Lawnv;->c(Lawpf;)Lawmt;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :catch_0
    move-exception v0

    .line 726
    :try_start_3
    new-instance v1, Lnvt;

    .line 727
    .line 728
    const-string v2, "Invalid model in DynamicEntitiesCommandHandler"

    .line 729
    .line 730
    invoke-direct {v1, v2, v0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 734
    :catch_1
    move-exception v0

    .line 735
    new-instance v1, Lnvt;

    .line 736
    .line 737
    const-string v2, "Invalid model creation in DynamicEntitiesCommandHandler"

    .line 738
    .line 739
    invoke-direct {v1, v2, v0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    throw v1

    .line 743
    :pswitch_8
    iget-object v2, v0, Lhuo;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lmmv;

    .line 746
    .line 747
    iget-object v2, v2, Lmmv;->b:Ljava/lang/Object;

    .line 748
    .line 749
    move-object/from16 v3, p1

    .line 750
    .line 751
    check-cast v3, Lnyd;

    .line 752
    .line 753
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lnto;

    .line 758
    .line 759
    iget-object v4, v0, Lhuo;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v4, Lattt;

    .line 762
    .line 763
    iget-object v4, v4, Lattt;->d:Latrm;

    .line 764
    .line 765
    if-nez v4, :cond_10

    .line 766
    .line 767
    sget-object v4, Latrm;->a:Latrm;

    .line 768
    .line 769
    :cond_10
    :try_start_4
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-static {v3}, Lmya;->a(Lnyd;)Lmya;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    iget-object v3, v3, Lmya;->a:[B

    .line 778
    .line 779
    invoke-static {v4, v3}, Lcom/youtube/android/libraries/elements/templates/EkoProcessor;->a([B[B)Laysr;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iget-object v4, v3, Laysr;->a:Ljava/lang/Object;

    .line 784
    .line 785
    move-object v5, v4

    .line 786
    check-cast v5, Lio/grpc/Status;

    .line 787
    .line 788
    invoke-virtual {v5}, Lio/grpc/Status;->e()Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_11

    .line 793
    .line 794
    iget-object v1, v3, Laysr;->b:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget-object v4, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 804
    .line 805
    check-cast v1, [B

    .line 806
    .line 807
    invoke-static {v4, v1, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 812
    .line 813
    iget-object v0, v0, Lhuo;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lntl;

    .line 816
    .line 817
    invoke-interface {v2, v1, v0, v9}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :cond_11
    :try_start_5
    new-instance v0, Lnvt;

    .line 823
    .line 824
    check-cast v4, Lio/grpc/Status;

    .line 825
    .line 826
    invoke-virtual {v4}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    new-instance v3, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 846
    :catch_2
    move-exception v0

    .line 847
    new-instance v1, Lnvt;

    .line 848
    .line 849
    const-string v2, "Invalid eko template in DynamicEntitiesCommandHandler"

    .line 850
    .line 851
    invoke-direct {v1, v2, v0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    throw v1

    .line 855
    :pswitch_9
    move-object/from16 v1, p1

    .line 856
    .line 857
    check-cast v1, Landroid/util/Pair;

    .line 858
    .line 859
    sget-object v2, Lmre;->a:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lattu;

    .line 864
    .line 865
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Loog;

    .line 868
    .line 869
    iget-object v3, v0, Lhuo;->a:Ljava/lang/Object;

    .line 870
    .line 871
    invoke-static {}, Lntl;->d()Lntj;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    move-object v5, v3

    .line 876
    check-cast v5, Landroid/view/View;

    .line 877
    .line 878
    invoke-virtual {v4, v5}, Lntj;->e(Landroid/view/View;)V

    .line 879
    .line 880
    .line 881
    iget-object v6, v0, Lhuo;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v6, Lnuc;

    .line 884
    .line 885
    iget-object v6, v6, Lnuc;->y:Lnvn;

    .line 886
    .line 887
    iput-object v6, v4, Lntj;->i:Lnvn;

    .line 888
    .line 889
    iput v8, v4, Lntj;->m:I

    .line 890
    .line 891
    instance-of v6, v3, Landroid/widget/EditText;

    .line 892
    .line 893
    if-eqz v6, :cond_12

    .line 894
    .line 895
    sget-object v6, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 896
    .line 897
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    check-cast v6, Lajkt;

    .line 902
    .line 903
    sget-object v8, Lattv;->b:Lajkx;

    .line 904
    .line 905
    sget-object v9, Lattv;->a:Lattv;

    .line 906
    .line 907
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 912
    .line 913
    .line 914
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 915
    .line 916
    check-cast v10, Lattv;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    iput-object v2, v10, Lattv;->h:Lattu;

    .line 922
    .line 923
    iget v2, v10, Lattv;->c:I

    .line 924
    .line 925
    or-int/lit8 v2, v2, 0x20

    .line 926
    .line 927
    iput v2, v10, Lattv;->c:I

    .line 928
    .line 929
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 934
    .line 935
    .line 936
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 937
    .line 938
    check-cast v5, Lattv;

    .line 939
    .line 940
    iget v10, v5, Lattv;->c:I

    .line 941
    .line 942
    or-int/lit8 v10, v10, 0x8

    .line 943
    .line 944
    iput v10, v5, Lattv;->c:I

    .line 945
    .line 946
    iput-boolean v2, v5, Lattv;->f:Z

    .line 947
    .line 948
    check-cast v3, Landroid/widget/EditText;

    .line 949
    .line 950
    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 955
    .line 956
    .line 957
    iget-object v3, v9, Lajkr;->instance:Lajkz;

    .line 958
    .line 959
    check-cast v3, Lattv;

    .line 960
    .line 961
    iget v5, v3, Lattv;->c:I

    .line 962
    .line 963
    or-int/2addr v5, v7

    .line 964
    iput v5, v3, Lattv;->c:I

    .line 965
    .line 966
    iput v2, v3, Lattv;->e:I

    .line 967
    .line 968
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lattv;

    .line 973
    .line 974
    invoke-virtual {v6, v8, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 982
    .line 983
    iput-object v2, v4, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 984
    .line 985
    :cond_12
    iget-object v0, v0, Lhuo;->c:Ljava/lang/Object;

    .line 986
    .line 987
    invoke-virtual {v4}, Lntj;->a()Lntl;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v1}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-interface {v0, v1, v2}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_a
    move-object/from16 v10, p1

    .line 1001
    .line 1002
    check-cast v10, Lhcs;

    .line 1003
    .line 1004
    iget-object v1, v0, Lhuo;->a:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v0, Lhuo;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v0, Lhuo;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    new-instance v3, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    check-cast v0, Lahne;

    .line 1025
    .line 1026
    invoke-virtual {v0, v8}, Lahne;->C(I)Lahtt;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_14

    .line 1035
    .line 1036
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    move-object v6, v4

    .line 1041
    check-cast v6, Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-lez v6, :cond_13

    .line 1048
    .line 1049
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    :cond_13
    goto :goto_2

    .line 1053
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_15

    .line 1071
    .line 1072
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v4}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_3

    .line 1086
    :cond_15
    invoke-static {v0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_16

    .line 1095
    .line 1096
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_16

    .line 1101
    .line 1102
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_16

    .line 1107
    .line 1108
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :cond_16
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    invoke-static {v0}, Laxts;->I(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1122
    .line 1123
    invoke-static {v0, v5}, Laxuh;->f(II)I

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    check-cast v1, Lahne;

    .line 1131
    .line 1132
    invoke-virtual {v1, v8}, Lahne;->C(I)Lahtt;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-eqz v1, :cond_17

    .line 1141
    .line 1142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    move-object v3, v1

    .line 1147
    check-cast v3, Llkb;

    .line 1148
    .line 1149
    iget-object v3, v3, Llkb;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v3, Laoyw;

    .line 1152
    .line 1153
    invoke-virtual {v3}, Laoyw;->c()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v12, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    goto :goto_4

    .line 1164
    :cond_17
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    invoke-static {v0}, Laxts;->I(I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-static {v0, v5}, Laxuh;->f(II)I

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1177
    .line 1178
    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    check-cast v2, Lahne;

    .line 1182
    .line 1183
    invoke-virtual {v2, v8}, Lahne;->C(I)Lahtt;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-eqz v1, :cond_18

    .line 1192
    .line 1193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    move-object v2, v1

    .line 1198
    check-cast v2, Llkb;

    .line 1199
    .line 1200
    iget-object v2, v2, Llkb;->a:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Laooi;

    .line 1203
    .line 1204
    invoke-virtual {v2}, Laooi;->c()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    goto :goto_5

    .line 1215
    :cond_18
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v15

    .line 1219
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    new-instance v0, Laxrf;

    .line 1223
    .line 1224
    invoke-direct {v0}, Laxrf;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    if-nez v1, :cond_19

    .line 1246
    .line 1247
    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    :cond_19
    invoke-virtual {v0}, Laxrf;->b()Ljava/util/Set;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    new-instance v9, Lhcg;

    .line 1255
    .line 1256
    const/16 v16, 0x0

    .line 1257
    .line 1258
    invoke-direct/range {v9 .. v16}, Lhcg;-><init>(Lhcs;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Laxrk;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v10, v9}, Lhcs;->h(Laxta;)Lawmt;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    new-instance v1, Ldfc;

    .line 1266
    .line 1267
    const/16 v2, 0x13

    .line 1268
    .line 1269
    invoke-direct {v1, v2}, Ldfc;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v2, Lhcd;

    .line 1273
    .line 1274
    const/4 v3, 0x7

    .line 1275
    invoke-direct {v2, v1, v3}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v2}, Lawmt;->k(Lawpb;)Lawmt;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    return-object v0

    .line 1283
    :pswitch_b
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Lahnj;

    .line 1286
    .line 1287
    invoke-static {v1}, Laica;->b(Ljava/util/Map;)Laica;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    new-instance v2, Liym;

    .line 1292
    .line 1293
    iget-object v5, v0, Lhuo;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    invoke-direct {v2, v5, v9}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, Laica;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    new-instance v2, Lahkq;

    .line 1303
    .line 1304
    invoke-direct {v2, v4}, Lahkq;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    new-instance v2, Laezb;

    .line 1312
    .line 1313
    invoke-direct {v2, v3}, Laezb;-><init>(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1321
    .line 1322
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    check-cast v1, Lahne;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_1a

    .line 1333
    .line 1334
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    return-object v0

    .line 1339
    :cond_1a
    iget-object v2, v0, Lhuo;->c:Ljava/lang/Object;

    .line 1340
    .line 1341
    iget-object v0, v0, Lhuo;->a:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Lhuv;

    .line 1344
    .line 1345
    iget-object v0, v0, Lhuv;->p:Lhfb;

    .line 1346
    .line 1347
    invoke-virtual {v0, v2}, Lhfb;->d(Laamo;)Lawnv;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    new-instance v2, Lhrr;

    .line 1352
    .line 1353
    invoke-direct {v2, v1, v6}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v2}, Lawnv;->c(Lawpf;)Lawmt;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    return-object v0

    .line 1361
    :cond_1b
    :goto_6
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-ne v9, v2, :cond_1c

    .line 1366
    .line 1367
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    check-cast v1, Lwuq;

    .line 1372
    .line 1373
    iget-object v1, v1, Lwuq;->d:Lapvh;

    .line 1374
    .line 1375
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    :cond_1c
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-ne v9, v2, :cond_1d

    .line 1384
    .line 1385
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    check-cast v2, Lapvh;

    .line 1390
    .line 1391
    iget v2, v2, Lapvh;->c:I

    .line 1392
    .line 1393
    const/high16 v3, -0x80000000

    .line 1394
    .line 1395
    and-int/2addr v2, v3

    .line 1396
    if-nez v2, :cond_1d

    .line 1397
    .line 1398
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    :cond_1d
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-ne v9, v2, :cond_1f

    .line 1407
    .line 1408
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    check-cast v1, Lapvh;

    .line 1413
    .line 1414
    iget-object v1, v1, Lapvh;->K:Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;

    .line 1415
    .line 1416
    if-nez v1, :cond_1e

    .line 1417
    .line 1418
    sget-object v1, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;->a:Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;

    .line 1419
    .line 1420
    :cond_1e
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    :cond_1f
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eq v9, v2, :cond_20

    .line 1429
    .line 1430
    move-object v2, v1

    .line 1431
    goto :goto_7

    .line 1432
    :cond_20
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    check-cast v2, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;

    .line 1437
    .line 1438
    iget-boolean v2, v2, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;->c:Z

    .line 1439
    .line 1440
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    :goto_7
    iget-object v3, v0, Lhuo;->a:Ljava/lang/Object;

    .line 1449
    .line 1450
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1451
    .line 1452
    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    check-cast v2, Ljava/lang/Boolean;

    .line 1457
    .line 1458
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    if-eqz v4, :cond_22

    .line 1467
    .line 1468
    if-nez v2, :cond_21

    .line 1469
    .line 1470
    iget-object v0, v0, Lhuo;->c:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Labss;

    .line 1473
    .line 1474
    check-cast v3, Laaat;

    .line 1475
    .line 1476
    iput-object v0, v3, Laaat;->g:Labss;

    .line 1477
    .line 1478
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;

    .line 1483
    .line 1484
    goto :goto_8

    .line 1485
    :cond_21
    move v2, v9

    .line 1486
    :cond_22
    iget-object v0, v0, Lhuo;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v3, Laaat;

    .line 1489
    .line 1490
    const/4 v1, 0x0

    .line 1491
    iput-object v1, v3, Laaat;->g:Labss;

    .line 1492
    .line 1493
    new-instance v3, Labsr;

    .line 1494
    .line 1495
    invoke-direct {v3, v1, v2}, Labsr;-><init>(Lzsz;Z)V

    .line 1496
    .line 1497
    .line 1498
    check-cast v0, Laypa;

    .line 1499
    .line 1500
    invoke-virtual {v0, v3}, Laypa;->M(Labsr;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;->a:Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;

    .line 1504
    .line 1505
    :goto_8
    return-object v0

    .line 1506
    nop

    .line 1507
    :pswitch_data_0
    .packed-switch 0x0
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
