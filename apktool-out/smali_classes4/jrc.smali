.class public final synthetic Ljrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljrc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljrc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 1
    iget v0, p0, Ljrc;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laaku;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Laaku;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Laaku;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laaku;->b(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laaku;

    .line 25
    .line 26
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 27
    .line 28
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v0, Laloh;

    .line 31
    .line 32
    iget-wide v0, v0, Laloh;->L:J

    .line 33
    .line 34
    int-to-long v2, p1

    .line 35
    add-long/2addr v0, v2

    .line 36
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast p0, Laloh;

    .line 42
    .line 43
    iget p1, p0, Laloh;->c:I

    .line 44
    .line 45
    const/high16 v2, 0x10000000

    .line 46
    .line 47
    or-int/2addr p1, v2

    .line 48
    iput p1, p0, Laloh;->c:I

    .line 49
    .line 50
    iput-wide v0, p0, Laloh;->L:J

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Laaku;

    .line 56
    .line 57
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 58
    .line 59
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v0, Laloh;

    .line 62
    .line 63
    iget-wide v0, v0, Laloh;->N:J

    .line 64
    .line 65
    int-to-long v2, p1

    .line 66
    add-long/2addr v0, v2

    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast p0, Laloh;

    .line 73
    .line 74
    iget p1, p0, Laloh;->c:I

    .line 75
    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    or-int/2addr p1, v2

    .line 79
    iput p1, p0, Laloh;->c:I

    .line 80
    .line 81
    iput-wide v0, p0, Laloh;->N:J

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Laaku;

    .line 87
    .line 88
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 89
    .line 90
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v0, Laloh;

    .line 93
    .line 94
    iget-wide v0, v0, Laloh;->G:J

    .line 95
    .line 96
    int-to-long v2, p1

    .line 97
    add-long/2addr v0, v2

    .line 98
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p0, Laloh;

    .line 104
    .line 105
    iget p1, p0, Laloh;->c:I

    .line 106
    .line 107
    const/high16 v2, 0x800000

    .line 108
    .line 109
    or-int/2addr p1, v2

    .line 110
    iput p1, p0, Laloh;->c:I

    .line 111
    .line 112
    iput-wide v0, p0, Laloh;->G:J

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Laaku;

    .line 118
    .line 119
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 120
    .line 121
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v0, Laloh;

    .line 124
    .line 125
    iget-wide v0, v0, Laloh;->aj:J

    .line 126
    .line 127
    int-to-long v2, p1

    .line 128
    add-long/2addr v0, v2

    .line 129
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast p0, Laloh;

    .line 135
    .line 136
    iget p1, p0, Laloh;->d:I

    .line 137
    .line 138
    const/high16 v2, 0x400000

    .line 139
    .line 140
    or-int/2addr p1, v2

    .line 141
    iput p1, p0, Laloh;->d:I

    .line 142
    .line 143
    iput-wide v0, p0, Laloh;->aj:J

    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Laaku;

    .line 149
    .line 150
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 151
    .line 152
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v0, Laloh;

    .line 155
    .line 156
    iget-wide v0, v0, Laloh;->k:J

    .line 157
    .line 158
    int-to-long v2, p1

    .line 159
    add-long/2addr v0, v2

    .line 160
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast p0, Laloh;

    .line 166
    .line 167
    iget p1, p0, Laloh;->c:I

    .line 168
    .line 169
    or-int/lit8 p1, p1, 0x10

    .line 170
    .line 171
    iput p1, p0, Laloh;->c:I

    .line 172
    .line 173
    iput-wide v0, p0, Laloh;->k:J

    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_6
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Laaku;

    .line 179
    .line 180
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 181
    .line 182
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v0, Laloh;

    .line 185
    .line 186
    iget-wide v0, v0, Laloh;->P:J

    .line 187
    .line 188
    int-to-long v2, p1

    .line 189
    add-long/2addr v0, v2

    .line 190
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast p0, Laloh;

    .line 196
    .line 197
    iget p1, p0, Laloh;->d:I

    .line 198
    .line 199
    or-int/lit8 p1, p1, 0x2

    .line 200
    .line 201
    iput p1, p0, Laloh;->d:I

    .line 202
    .line 203
    iput-wide v0, p0, Laloh;->P:J

    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_7
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Laaku;

    .line 209
    .line 210
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 211
    .line 212
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v0, Laloh;

    .line 215
    .line 216
    iget-wide v0, v0, Laloh;->T:J

    .line 217
    .line 218
    int-to-long v2, p1

    .line 219
    add-long/2addr v0, v2

    .line 220
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast p0, Laloh;

    .line 226
    .line 227
    iget p1, p0, Laloh;->d:I

    .line 228
    .line 229
    or-int/lit8 p1, p1, 0x20

    .line 230
    .line 231
    iput p1, p0, Laloh;->d:I

    .line 232
    .line 233
    iput-wide v0, p0, Laloh;->T:J

    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_8
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Laaku;

    .line 239
    .line 240
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 241
    .line 242
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v0, Laloh;

    .line 245
    .line 246
    iget-wide v0, v0, Laloh;->R:J

    .line 247
    .line 248
    int-to-long v2, p1

    .line 249
    add-long/2addr v0, v2

    .line 250
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast p0, Laloh;

    .line 256
    .line 257
    iget p1, p0, Laloh;->d:I

    .line 258
    .line 259
    or-int/lit8 p1, p1, 0x8

    .line 260
    .line 261
    iput p1, p0, Laloh;->d:I

    .line 262
    .line 263
    iput-wide v0, p0, Laloh;->R:J

    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_9
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Laaku;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Laaku;->b(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_a
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Laaku;

    .line 277
    .line 278
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 279
    .line 280
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v0, Laloh;

    .line 283
    .line 284
    iget-wide v0, v0, Laloh;->V:J

    .line 285
    .line 286
    int-to-long v2, p1

    .line 287
    add-long/2addr v0, v2

    .line 288
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast p0, Laloh;

    .line 294
    .line 295
    iget p1, p0, Laloh;->d:I

    .line 296
    .line 297
    or-int/lit16 p1, p1, 0x80

    .line 298
    .line 299
    iput p1, p0, Laloh;->d:I

    .line 300
    .line 301
    iput-wide v0, p0, Laloh;->V:J

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :pswitch_b
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Laaku;

    .line 307
    .line 308
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 309
    .line 310
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v0, Laloh;

    .line 313
    .line 314
    iget-wide v0, v0, Laloh;->X:J

    .line 315
    .line 316
    int-to-long v2, p1

    .line 317
    add-long/2addr v0, v2

    .line 318
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast p0, Laloh;

    .line 324
    .line 325
    iget p1, p0, Laloh;->d:I

    .line 326
    .line 327
    or-int/lit16 p1, p1, 0x200

    .line 328
    .line 329
    iput p1, p0, Laloh;->d:I

    .line 330
    .line 331
    iput-wide v0, p0, Laloh;->X:J

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :pswitch_c
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :pswitch_d
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :pswitch_e
    filled-new-array {p1}, [I

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :pswitch_f
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lbuj;

    .line 365
    .line 366
    iget-object p0, p0, Lbuj;->c:Lbuk;

    .line 367
    .line 368
    iget-boolean v0, p0, Lbuk;->v:Z

    .line 369
    .line 370
    if-nez v0, :cond_0

    .line 371
    .line 372
    const/16 v0, 0x13

    .line 373
    .line 374
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    const/4 v1, 0x1

    .line 379
    invoke-virtual {p0, v1, v0, p1}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :pswitch_10
    sget-object v0, Lapfl;->b:Lajkx;

    .line 384
    .line 385
    sget-object v1, Lapfm;->a:Lapfm;

    .line 386
    .line 387
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 395
    .line 396
    check-cast v2, Lapfm;

    .line 397
    .line 398
    iget v3, v2, Lapfm;->b:I

    .line 399
    .line 400
    or-int/lit8 v3, v3, 0x2

    .line 401
    .line 402
    iput v3, v2, Lapfm;->b:I

    .line 403
    .line 404
    iput p1, v2, Lapfm;->d:I

    .line 405
    .line 406
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lapfm;

    .line 411
    .line 412
    iget-object p0, p0, Ljrc;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lajkt;

    .line 415
    .line 416
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_0
    :goto_0
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 1

    .line 1
    iget v0, p0, Ljrc;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_0
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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
