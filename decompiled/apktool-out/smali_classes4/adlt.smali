.class public final synthetic Ladlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawmz;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladlt;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ladlt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Ladlt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ladlt;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-array v0, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Laxad;

    .line 17
    .line 18
    iget-object p0, p0, Laxad;->e:Lawpf;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lawtu;

    .line 35
    .line 36
    iget-object p0, p0, Lawtu;->d:Lawpf;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    sget-object p0, Lafpz;->a:Lafpz;

    .line 73
    .line 74
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p1, Ladjt;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ladjt;-><init>(I)V

    .line 86
    .line 87
    .line 88
    check-cast p0, Lafqa;

    .line 89
    .line 90
    iget-object v0, p0, Lafqa;->t:Laxol;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lafpz;->b:Lafpz;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lafqa;->s:Lavrw;

    .line 103
    .line 104
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lhhd;

    .line 109
    .line 110
    invoke-virtual {v0}, Lhhd;->K()Lawnj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ladjs;

    .line 115
    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ladjs;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ladjt;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ladjt;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object p0, p0, Lafqa;->p:Lawnu;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p1, p0}, Lawnj;->O(Lawnn;Lawnn;)Lawnj;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lafqa;

    .line 150
    .line 151
    invoke-virtual {p0}, Lafqa;->k()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_6
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lafbu;

    .line 163
    .line 164
    iget-object p0, p0, Lafbu;->a:Lhiq;

    .line 165
    .line 166
    check-cast p1, Lj$/util/Optional;

    .line 167
    .line 168
    new-instance v0, Ladjr;

    .line 169
    .line 170
    invoke-direct {v0, p0, v2}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-ne v3, p0, :cond_1

    .line 178
    .line 179
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, v0, Ladjr;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lhiq;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lhiq;->e(Ljava/lang/String;)Lawnj;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_1
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lawnn;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_7
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_8
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0, p1}, La;->G(Laxta;Ljava/lang/Object;)Laywk;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_a
    sget v0, Ladpv;->g:I

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_b
    sget v0, Ladpv;->g:I

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_c
    sget v0, Ladpv;->g:I

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_d
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {p0, p1}, La;->G(Laxta;Ljava/lang/Object;)Laywk;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lj$/util/Optional;

    .line 296
    .line 297
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-ne v3, v0, :cond_2

    .line 302
    .line 303
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Laded;

    .line 308
    .line 309
    iget-object p1, p1, Laded;->b:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ne v3, v0, :cond_3

    .line 320
    .line 321
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ladnd;

    .line 326
    .line 327
    iget-object p1, p1, Ladnd;->f:Ladnx;

    .line 328
    .line 329
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-ne v3, v0, :cond_4

    .line 338
    .line 339
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Ladnx;

    .line 344
    .line 345
    invoke-virtual {p1}, Ladnx;->L()Ladss;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    :cond_4
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-ne v3, v0, :cond_5

    .line 358
    .line 359
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ladss;

    .line 364
    .line 365
    invoke-virtual {p1}, Ladss;->b()Ladhb;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    :cond_5
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ne v3, v0, :cond_6

    .line 378
    .line 379
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Ladhb;

    .line 384
    .line 385
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :cond_6
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Ladnc;

    .line 394
    .line 395
    iget-boolean p0, p0, Ladnc;->ai:Z

    .line 396
    .line 397
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ljava/lang/Boolean;

    .line 406
    .line 407
    goto :goto_0

    .line 408
    :pswitch_11
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    goto :goto_0

    .line 415
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Ladlt;->a:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :goto_0
    return-object p0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
