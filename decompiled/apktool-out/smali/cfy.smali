.class public final synthetic Lcfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laak;Lcfs;Lcfo;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcfy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lcfy;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcfy;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Labvg;Llbe;Lkqf;I)V
    .locals 0

    .line 13
    iput p4, p0, Lcfy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcfy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lcfy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcfy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Lcfy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcfy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 16
    iput p4, p0, Lcfy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcfy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lcfy;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-object p1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :pswitch_0
    check-cast p1, Lxth;

    .line 30
    .line 31
    new-instance v0, Lxtu;

    .line 32
    .line 33
    sget-object v1, Lxsw;->a:Lanii;

    .line 34
    .line 35
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v3, Lxtw;->b:Lahne;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lxtw;-><init>(Lanii;Lasmo;Lahne;Lj$/util/Optional;Lanhj;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, p0, Lcfy;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lxsw;

    .line 56
    .line 57
    check-cast v1, Lxtb;

    .line 58
    .line 59
    check-cast p1, Lxul;

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0, p1}, Lxsw;->o(Lxtb;Lxtu;Lxul;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lasmo;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lasmo;

    .line 78
    .line 79
    iget-object v1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v2, p0, Lcfy;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lxsw;

    .line 86
    .line 87
    check-cast v2, Lxtb;

    .line 88
    .line 89
    check-cast v1, Lxul;

    .line 90
    .line 91
    invoke-virtual {p0, v2, v0, p1, v1}, Lxsw;->i(Lxtb;Lasmo;Lasmo;Lxul;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object v0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lybu;

    .line 98
    .line 99
    iget-object v7, v0, Lybu;->d:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v3, p1

    .line 102
    check-cast v3, Lxtb;

    .line 103
    .line 104
    iget-object p1, p0, Lcfy;->c:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v2, v0, Lybu;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v4, p0, Lcfy;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lanih;

    .line 115
    .line 116
    check-cast v2, Lxsw;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    check-cast v7, Lxul;

    .line 120
    .line 121
    invoke-virtual/range {v2 .. v7}, Lxsw;->k(Lxtb;Lanih;Lasmo;Lanhj;Lxul;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object v0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lybu;

    .line 128
    .line 129
    iget-object v1, v0, Lybu;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lxtb;

    .line 132
    .line 133
    iget-object v2, p0, Lcfy;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v2}, Lxth;->c()Lasmo;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {p0}, Lxth;->c()Lasmo;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object v0, v0, Lybu;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lxsw;

    .line 148
    .line 149
    check-cast v1, Lxul;

    .line 150
    .line 151
    invoke-virtual {v0, p1, v2, p0, v1}, Lxsw;->i(Lxtb;Lasmo;Lasmo;Lxul;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    iget-object v0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lybu;

    .line 158
    .line 159
    iget-object v1, v0, Lybu;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lxtb;

    .line 162
    .line 163
    iget-object v2, p0, Lcfy;->c:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {v2}, Lxth;->c()Lasmo;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v0, v0, Lybu;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object p0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lanhj;

    .line 174
    .line 175
    check-cast v0, Lxsw;

    .line 176
    .line 177
    check-cast v1, Lxul;

    .line 178
    .line 179
    invoke-virtual {v0, p1, v2, p0, v1}, Lxsw;->p(Lxtb;Lasmo;Lanhj;Lxul;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    check-cast p1, Lxtb;

    .line 184
    .line 185
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lxsn;

    .line 192
    .line 193
    iget-object p0, p0, Lxsn;->c:Lxsw;

    .line 194
    .line 195
    check-cast v0, Lxul;

    .line 196
    .line 197
    invoke-virtual {p0, p1, v1, v0}, Lxsw;->j(Lxtb;Ljava/util/List;Lxul;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    check-cast p1, Lxtb;

    .line 202
    .line 203
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lxsn;

    .line 210
    .line 211
    iget-object p0, p0, Lxsn;->c:Lxsw;

    .line 212
    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    check-cast v0, Lxul;

    .line 216
    .line 217
    invoke-virtual {p0, p1, v1, v0}, Lxsw;->e(Lxtb;Ljava/lang/String;Lxul;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_7
    check-cast p1, Lxtb;

    .line 222
    .line 223
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lxsn;

    .line 230
    .line 231
    check-cast v0, Lxul;

    .line 232
    .line 233
    invoke-virtual {p0, p1, v1, v0}, Lxsn;->W(Lxtb;Ljava/util/List;Lxul;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_8
    check-cast p1, Lxtb;

    .line 238
    .line 239
    iget-object v0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v1, p0, Lcfy;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lxsn;

    .line 246
    .line 247
    check-cast v0, Lxul;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v1, v0}, Lxsn;->U(Lxtb;Lxth;Lxul;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 254
    .line 255
    iget-object v0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lvkd;

    .line 258
    .line 259
    invoke-virtual {v0}, Lvkd;->v()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v2, p0, Lcfy;->b:Ljava/lang/Object;

    .line 267
    .line 268
    if-eqz v1, :cond_0

    .line 269
    .line 270
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, p0}, Lvkd;->q(Ljava/lang/String;)Lvjh;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast v2, Lvcl;

    .line 281
    .line 282
    invoke-virtual {v2, p0}, Lvcl;->accept(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_0
    iget-object p0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lvjw;

    .line 289
    .line 290
    iget-object p0, p0, Lvjw;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, p0}, Lvkd;->x(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object p0, Lvkd;->b:Lvjh;

    .line 296
    .line 297
    check-cast v2, Lvcl;

    .line 298
    .line 299
    invoke-virtual {v2, p0}, Lvcl;->accept(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_a
    check-cast p1, Lrxe;

    .line 304
    .line 305
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lwse;

    .line 312
    .line 313
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {p1, p0, v1, v0}, Lrxe;->n(Lwse;Ljava/lang/String;Lwvb;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_b
    check-cast p1, Lmlr;

    .line 320
    .line 321
    iget-object v0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {}, Lotp;->b()Loto;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v0, Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v4, v0}, Loto;->e(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    iput-object p1, v4, Loto;->g:Lmlr;

    .line 333
    .line 334
    invoke-virtual {v4}, Loto;->a()Lotp;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object v0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v4, v0

    .line 341
    check-cast v4, Lauif;

    .line 342
    .line 343
    iget-object v5, v4, Lauif;->e:Lmlr;

    .line 344
    .line 345
    if-nez v5, :cond_1

    .line 346
    .line 347
    check-cast v0, Lmlr;

    .line 348
    .line 349
    iget-wide v5, v0, Lmlr;->c:J

    .line 350
    .line 351
    add-long/2addr v5, v1

    .line 352
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    and-int/2addr v1, v3

    .line 357
    if-eqz v1, :cond_1

    .line 358
    .line 359
    new-instance v1, Lmlr;

    .line 360
    .line 361
    sget-object v2, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 362
    .line 363
    const/16 v3, 0x10

    .line 364
    .line 365
    invoke-virtual {v0, v3, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-direct {v1, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v4, Lauif;->e:Lmlr;

    .line 373
    .line 374
    :cond_1
    iget-object v0, v4, Lauif;->e:Lmlr;

    .line 375
    .line 376
    if-nez v0, :cond_2

    .line 377
    .line 378
    sget-object v0, Laujj;->a:Lmlr;

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_2
    iget-object v0, v4, Lauif;->e:Lmlr;

    .line 382
    .line 383
    :goto_0
    iget-object p0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-interface {p0, v0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_c
    check-cast p1, Lmlr;

    .line 390
    .line 391
    iget-object v0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {}, Lotp;->b()Loto;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v0, Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v3, v0}, Loto;->e(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    iput-object p1, v3, Loto;->g:Lmlr;

    .line 403
    .line 404
    invoke-virtual {v3}, Loto;->a()Lotp;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object v0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v3, v0

    .line 411
    check-cast v3, Lauif;

    .line 412
    .line 413
    iget-object v4, v3, Lauif;->f:Lmlr;

    .line 414
    .line 415
    if-nez v4, :cond_4

    .line 416
    .line 417
    check-cast v0, Lmlr;

    .line 418
    .line 419
    iget-wide v4, v0, Lmlr;->c:J

    .line 420
    .line 421
    add-long/2addr v4, v1

    .line 422
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    and-int/lit8 v1, v1, 0x4

    .line 427
    .line 428
    if-eqz v1, :cond_4

    .line 429
    .line 430
    new-instance v1, Lmlr;

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    sget-boolean v4, Lauif;->a:Z

    .line 434
    .line 435
    if-eq v2, v4, :cond_3

    .line 436
    .line 437
    const/16 v2, 0x14

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_3
    const/16 v2, 0x18

    .line 441
    .line 442
    :goto_1
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 443
    .line 444
    invoke-virtual {v0, v2, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v1, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v3, Lauif;->f:Lmlr;

    .line 452
    .line 453
    :cond_4
    iget-object v0, v3, Lauif;->f:Lmlr;

    .line 454
    .line 455
    if-nez v0, :cond_5

    .line 456
    .line 457
    sget-object v0, Laujj;->a:Lmlr;

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_5
    iget-object v0, v3, Lauif;->f:Lmlr;

    .line 461
    .line 462
    :goto_2
    iget-object p0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-interface {p0, v0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_d
    check-cast p1, Latts;

    .line 469
    .line 470
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 473
    .line 474
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-interface {v0}, Lnbq;->f()Lmlr;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast p0, Lmvz;

    .line 481
    .line 482
    check-cast v1, Lnuc;

    .line 483
    .line 484
    invoke-virtual {p0, v0, p1, v1}, Lmvz;->e(Lmlr;Latts;Lnuc;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_e
    check-cast p1, Latts;

    .line 489
    .line 490
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v1, p0, Lcfy;->a:Ljava/lang/Object;

    .line 493
    .line 494
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-interface {v0}, Lnbq;->e()Lmlr;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast p0, Lmvz;

    .line 501
    .line 502
    check-cast v1, Lnuc;

    .line 503
    .line 504
    invoke-virtual {p0, v0, p1, v1}, Lmvz;->e(Lmlr;Latts;Lnuc;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 509
    .line 510
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Labvg;

    .line 513
    .line 514
    iget-object v1, v0, Labvg;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Landroid/os/Handler;

    .line 517
    .line 518
    invoke-static {v1}, Llac;->ap(Landroid/os/Handler;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iget-object v2, p0, Lcfy;->a:Ljava/lang/Object;

    .line 526
    .line 527
    if-eqz v1, :cond_6

    .line 528
    .line 529
    iget-object p0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object p1, v0, Labvg;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p1, Lkxq;

    .line 534
    .line 535
    check-cast v2, Lkqf;

    .line 536
    .line 537
    invoke-static {p0, p1, v2}, Labvg;->z(Llbe;Lkxq;Lkqf;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_6
    invoke-static {p1}, Llac;->aB(Lcom/google/android/gms/common/api/Status;)Lktr;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    check-cast v2, Lkqf;

    .line 546
    .line 547
    invoke-virtual {v2, p0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_10
    check-cast p1, Lapdq;

    .line 552
    .line 553
    new-instance v0, Laieo;

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-direct {v0, v1, v1}, Laieo;-><init>([B[C)V

    .line 557
    .line 558
    .line 559
    iput v3, v0, Laieo;->a:I

    .line 560
    .line 561
    invoke-virtual {v0}, Laieo;->l()Lipx;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string v1, "display_context"

    .line 566
    .line 567
    invoke-static {v1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v1, p0, Lcfy;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lhpk;

    .line 574
    .line 575
    iget-object v1, v1, Lhpk;->e:Lbgk;

    .line 576
    .line 577
    const-class v2, Lapdq;

    .line 578
    .line 579
    const-class v3, Lapeb;

    .line 580
    .line 581
    invoke-virtual {v1, v2, v3, p1, v0}, Lbgk;->ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {p1}, Lapdq;->getMusicVideoType()Lapeq;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-static {p1}, Lijt;->c(Lapeq;)Z

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    if-eqz p1, :cond_7

    .line 594
    .line 595
    iget-object p0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_7
    iget-object p0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :pswitch_11
    check-cast p1, Lcfz;

    .line 608
    .line 609
    iget-object v0, p0, Lcfy;->b:Ljava/lang/Object;

    .line 610
    .line 611
    iget-object v1, p0, Lcfy;->c:Ljava/lang/Object;

    .line 612
    .line 613
    iget-object p0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Laak;

    .line 616
    .line 617
    iget p0, p0, Laak;->a:I

    .line 618
    .line 619
    check-cast v1, Lcfs;

    .line 620
    .line 621
    check-cast v0, Lcfo;

    .line 622
    .line 623
    invoke-interface {p1, p0, v1, v0}, Lcfz;->gQ(ILcfs;Lcfo;)V

    .line 624
    .line 625
    .line 626
    goto :goto_4

    .line 627
    :pswitch_12
    check-cast p1, Lcfz;

    .line 628
    .line 629
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 630
    .line 631
    iget-object v1, p0, Lcfy;->b:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object p0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Laak;

    .line 636
    .line 637
    iget-object v2, p0, Laak;->b:Ljava/lang/Object;

    .line 638
    .line 639
    iget p0, p0, Laak;->a:I

    .line 640
    .line 641
    check-cast v2, Lcfs;

    .line 642
    .line 643
    check-cast v1, Lcfj;

    .line 644
    .line 645
    check-cast v0, Lcfo;

    .line 646
    .line 647
    invoke-interface {p1, p0, v2, v1, v0}, Lcfz;->g(ILcfs;Lcfj;Lcfo;)V

    .line 648
    .line 649
    .line 650
    goto :goto_4

    .line 651
    :pswitch_13
    check-cast p1, Lcfz;

    .line 652
    .line 653
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v1, p0, Lcfy;->b:Ljava/lang/Object;

    .line 656
    .line 657
    iget-object p0, p0, Lcfy;->a:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Laak;

    .line 660
    .line 661
    iget-object v2, p0, Laak;->b:Ljava/lang/Object;

    .line 662
    .line 663
    iget p0, p0, Laak;->a:I

    .line 664
    .line 665
    check-cast v2, Lcfs;

    .line 666
    .line 667
    check-cast v1, Lcfj;

    .line 668
    .line 669
    check-cast v0, Lcfo;

    .line 670
    .line 671
    invoke-interface {p1, p0, v2, v1, v0}, Lcfz;->f(ILcfs;Lcfj;Lcfo;)V

    .line 672
    .line 673
    .line 674
    goto :goto_4

    .line 675
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_8

    .line 680
    .line 681
    iget-object v0, p0, Lcfy;->c:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Labtp;

    .line 688
    .line 689
    check-cast v0, Ladax;

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ladax;->n(Ladat;)V

    .line 692
    .line 693
    .line 694
    goto :goto_3

    .line 695
    :cond_8
    :goto_4
    return-void

    .line 696
    nop

    .line 697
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
    iget v0, p0, Lcfy;->$cid:I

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
