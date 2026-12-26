.class public final synthetic Lxdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxdr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lxdr;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lauwv;

    .line 7
    .line 8
    sget p0, Lzzm;->O:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljya;

    .line 15
    .line 16
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ljya;->instance:Lajkz;

    .line 20
    .line 21
    check-cast p1, Lauwv;

    .line 22
    .line 23
    invoke-virtual {p1}, Lauwv;->b()Lajmc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lajmc;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lauwv;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lauww;

    .line 38
    .line 39
    iget-object p0, p1, Lauww;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lzqg;

    .line 43
    .line 44
    iget-wide p0, p1, Lzqg;->b:J

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lzqg;

    .line 52
    .line 53
    invoke-virtual {p1}, Lzqg;->f()J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast p1, Lauwo;

    .line 63
    .line 64
    sget-object p0, Lauwo;->a:Lauwo;

    .line 65
    .line 66
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p1, Lauwo;

    .line 76
    .line 77
    iget v0, p1, Lauwo;->b:I

    .line 78
    .line 79
    or-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p1, Lauwo;->b:I

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    iput v0, p1, Lauwo;->c:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p1, Lauwo;

    .line 92
    .line 93
    iget v1, p1, Lauwo;->b:I

    .line 94
    .line 95
    or-int/lit16 v1, v1, 0x1000

    .line 96
    .line 97
    iput v1, p1, Lauwo;->b:I

    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    iput-object v1, p1, Lauwo;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p1, Lauwo;

    .line 109
    .line 110
    iget v2, p1, Lauwo;->b:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x4

    .line 113
    .line 114
    iput v2, p1, Lauwo;->b:I

    .line 115
    .line 116
    const-wide/16 v2, -0x1

    .line 117
    .line 118
    iput-wide v2, p1, Lauwo;->e:J

    .line 119
    .line 120
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p1, Lauwo;

    .line 126
    .line 127
    iget v4, p1, Lauwo;->b:I

    .line 128
    .line 129
    or-int/lit8 v4, v4, 0x8

    .line 130
    .line 131
    iput v4, p1, Lauwo;->b:I

    .line 132
    .line 133
    iput-wide v2, p1, Lauwo;->f:J

    .line 134
    .line 135
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast p1, Lauwo;

    .line 141
    .line 142
    iget v4, p1, Lauwo;->b:I

    .line 143
    .line 144
    or-int/lit8 v4, v4, 0x20

    .line 145
    .line 146
    iput v4, p1, Lauwo;->b:I

    .line 147
    .line 148
    iput-object v1, p1, Lauwo;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast p1, Lauwo;

    .line 156
    .line 157
    iget v4, p1, Lauwo;->b:I

    .line 158
    .line 159
    or-int/lit16 v4, v4, 0x80

    .line 160
    .line 161
    iput v4, p1, Lauwo;->b:I

    .line 162
    .line 163
    iput-object v1, p1, Lauwo;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast p1, Lauwo;

    .line 171
    .line 172
    iget v4, p1, Lauwo;->b:I

    .line 173
    .line 174
    or-int/lit8 v4, v4, 0x2

    .line 175
    .line 176
    iput v4, p1, Lauwo;->b:I

    .line 177
    .line 178
    iput v0, p1, Lauwo;->d:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast p1, Lauwo;

    .line 186
    .line 187
    iget v4, p1, Lauwo;->b:I

    .line 188
    .line 189
    or-int/lit16 v4, v4, 0x100

    .line 190
    .line 191
    iput v4, p1, Lauwo;->b:I

    .line 192
    .line 193
    iput-object v1, p1, Lauwo;->i:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast p1, Lauwo;

    .line 201
    .line 202
    iget v1, p1, Lauwo;->b:I

    .line 203
    .line 204
    or-int/lit16 v1, v1, 0x200

    .line 205
    .line 206
    iput v1, p1, Lauwo;->b:I

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    iput v1, p1, Lauwo;->j:I

    .line 210
    .line 211
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast p1, Lauwo;

    .line 217
    .line 218
    iget v1, p1, Lauwo;->b:I

    .line 219
    .line 220
    or-int/lit16 v1, v1, 0x800

    .line 221
    .line 222
    iput v1, p1, Lauwo;->b:I

    .line 223
    .line 224
    iput-wide v2, p1, Lauwo;->l:J

    .line 225
    .line 226
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast p1, Lauwo;

    .line 232
    .line 233
    iget v1, p1, Lauwo;->b:I

    .line 234
    .line 235
    or-int/lit16 v1, v1, 0x400

    .line 236
    .line 237
    iput v1, p1, Lauwo;->b:I

    .line 238
    .line 239
    iput-wide v2, p1, Lauwo;->k:J

    .line 240
    .line 241
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast p1, Lauwo;

    .line 247
    .line 248
    iget v1, p1, Lauwo;->b:I

    .line 249
    .line 250
    or-int/lit16 v1, v1, 0x2000

    .line 251
    .line 252
    iput v1, p1, Lauwo;->b:I

    .line 253
    .line 254
    iput v0, p1, Lauwo;->n:I

    .line 255
    .line 256
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lauwo;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_4
    check-cast p1, Ljava/lang/Exception;

    .line 264
    .line 265
    sget-object p0, Lymf;->a:Lahui;

    .line 266
    .line 267
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_5
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 271
    .line 272
    sget-object p0, Lymf;->a:Lahui;

    .line 273
    .line 274
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 278
    .line 279
    sget-object p0, Lymf;->a:Lahui;

    .line 280
    .line 281
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_7
    check-cast p1, Laddu;

    .line 285
    .line 286
    invoke-interface {p1}, Ladbw;->ak()Lawmz;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_8
    move-object p0, p1

    .line 292
    check-cast p0, Lwvb;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_9
    check-cast p1, Laddu;

    .line 296
    .line 297
    invoke-interface {p1}, Ladbw;->aa()Lawmz;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_a
    check-cast p1, Lacqg;

    .line 303
    .line 304
    invoke-interface {p1}, Lacre;->J()Lawmz;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    goto :goto_0

    .line 309
    :pswitch_b
    check-cast p1, Lauwh;

    .line 310
    .line 311
    iget-boolean p0, p1, Lauwh;->f:Z

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    goto :goto_0

    .line 318
    :pswitch_c
    check-cast p1, Lauwh;

    .line 319
    .line 320
    iget-boolean p0, p1, Lauwh;->h:Z

    .line 321
    .line 322
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    goto :goto_0

    .line 327
    :pswitch_d
    check-cast p1, Lauwh;

    .line 328
    .line 329
    iget-boolean p0, p1, Lauwh;->i:Z

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    goto :goto_0

    .line 336
    :pswitch_e
    check-cast p1, Lakkj;

    .line 337
    .line 338
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    goto :goto_0

    .line 343
    :pswitch_f
    check-cast p1, Lakkj;

    .line 344
    .line 345
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    goto :goto_0

    .line 350
    :pswitch_10
    check-cast p1, Lanbz;

    .line 351
    .line 352
    new-instance p0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    iget v0, p1, Lanbz;->b:I

    .line 358
    .line 359
    const v1, 0x54611f8

    .line 360
    .line 361
    .line 362
    if-ne v0, v1, :cond_1

    .line 363
    .line 364
    iget-object p1, p1, Lanbz;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Lakya;

    .line 367
    .line 368
    iget-boolean v0, p1, Lakya;->f:Z

    .line 369
    .line 370
    if-eqz v0, :cond_0

    .line 371
    .line 372
    invoke-static {p1}, Laayo;->V(Lakya;)Lxfu;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_0
    iget-boolean p1, p1, Lakya;->e:Z

    .line 380
    .line 381
    if-eqz p1, :cond_3

    .line 382
    .line 383
    new-instance p1, Lxfq;

    .line 384
    .line 385
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_1
    const v1, 0x3fd46c6

    .line 393
    .line 394
    .line 395
    if-ne v0, v1, :cond_2

    .line 396
    .line 397
    iget-object p1, p1, Lanbz;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, Laqwj;

    .line 400
    .line 401
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_2
    const v1, 0x3aaba02

    .line 406
    .line 407
    .line 408
    if-ne v0, v1, :cond_3

    .line 409
    .line 410
    iget-object p1, p1, Lanbz;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p1, Laqwl;

    .line 413
    .line 414
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_0

    .line 418
    :pswitch_11
    new-instance p0, Lxft;

    .line 419
    .line 420
    check-cast p1, Lanby;

    .line 421
    .line 422
    invoke-direct {p0, p1}, Lxft;-><init>(Lanby;)V

    .line 423
    .line 424
    .line 425
    goto :goto_0

    .line 426
    :pswitch_12
    move-object p0, p1

    .line 427
    check-cast p0, Lxdu;

    .line 428
    .line 429
    goto :goto_0

    .line 430
    :pswitch_13
    check-cast p1, Lxdu;

    .line 431
    .line 432
    const/4 p0, 0x0

    .line 433
    :cond_3
    :goto_0
    return-object p0

    .line 434
    nop

    .line 435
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
