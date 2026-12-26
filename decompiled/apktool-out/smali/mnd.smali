.class public final Lmnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmnd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmnd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget p0, p0, Lmnd;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Latvp;->b:Lajkx;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object p0, Latyh;->b:Lajkx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    sget-object p0, Latyg;->b:Lajkx;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    sget-object p0, Lardj;->b:Lajkx;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    sget-object p0, Lauad;->b:Lajkx;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    sget-object p0, Laqbr;->b:Lajkx;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    sget-object p0, Lalpj;->b:Lajkx;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    sget-object p0, Latyf;->b:Lajkx;

    .line 28
    .line 29
    :goto_0
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    iget p0, p0, Lmnd;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, La;->v()Lattc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {}, La;->v()Lattc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {}, La;->v()Lattc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {}, La;->v()Lattc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {}, La;->v()Lattc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {}, La;->v()Lattc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {}, La;->v()Lattc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {}, La;->aH()Lattc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 10

    .line 1
    iget v0, p0, Lmnd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object v3, p0

    .line 5
    move-object v5, p2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, v3, Lmnd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Latvp;

    .line 12
    .line 13
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lnto;

    .line 18
    .line 19
    iget-object p2, p1, Latvp;->c:Lajlq;

    .line 20
    .line 21
    invoke-interface {p2}, Lajlq;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-lez p2, :cond_17

    .line 26
    .line 27
    iget-object p1, p1, Latvp;->c:Lajlq;

    .line 28
    .line 29
    invoke-static {p1}, Lawmz;->B(Ljava/lang/Iterable;)Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lhqd;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, p0, v5, v0, v1}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p0, Lawri;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lawri;-><init>(Laywk;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lauya;->p:Lawpf;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move-object v2, p1

    .line 53
    check-cast v2, Latyh;

    .line 54
    .line 55
    new-instance v0, Lmmu;

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v3, p2

    .line 61
    invoke-direct/range {v0 .. v5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    move-object v4, p1

    .line 70
    check-cast v4, Latyg;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    iget p0, v4, Latyg;->c:I

    .line 75
    .line 76
    and-int/2addr p0, v1

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    new-instance v2, Lmmu;

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct/range {v2 .. v7}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_0
    new-instance p0, Lnvt;

    .line 100
    .line 101
    const-string p1, "Invalid StartDisplaySyncCommand."

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_2
    move-object v4, p1

    .line 112
    check-cast v4, Lardj;

    .line 113
    .line 114
    invoke-virtual {v5}, Lntl;->b()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget p0, v4, Lardj;->c:I

    .line 119
    .line 120
    and-int/lit8 p1, p0, 0x1

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    and-int/lit8 p0, p0, 0x4

    .line 127
    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    iget p0, v4, Lardj;->e:I

    .line 131
    .line 132
    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    :goto_0
    iget p0, v4, Lardj;->c:I

    .line 142
    .line 143
    and-int/lit8 p0, p0, 0x8

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    iget p0, v4, Lardj;->f:I

    .line 148
    .line 149
    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :goto_1
    iget p0, v4, Lardj;->c:I

    .line 159
    .line 160
    and-int/lit8 p0, p0, 0x10

    .line 161
    .line 162
    if-eqz p0, :cond_3

    .line 163
    .line 164
    iget p0, v4, Lardj;->g:I

    .line 165
    .line 166
    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :goto_2
    iget p0, v4, Lardj;->c:I

    .line 176
    .line 177
    and-int/lit8 p0, p0, 0x20

    .line 178
    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    iget-object p0, v3, Lmnd;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iget-boolean p1, v4, Lardj;->h:Z

    .line 184
    .line 185
    check-cast p0, Ladvn;

    .line 186
    .line 187
    iput-boolean p1, p0, Ladvn;->a:Z

    .line 188
    .line 189
    :cond_4
    new-instance v2, Lvkz;

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    invoke-direct/range {v2 .. v9}, Lvkz;-><init>(Lmnd;Lardj;Landroid/view/View;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/OptionalInt;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_5
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_3
    move-object v4, p1

    .line 214
    check-cast v4, Lauad;

    .line 215
    .line 216
    iget p0, v4, Lauad;->c:I

    .line 217
    .line 218
    and-int/lit8 p1, p0, 0x1

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    and-int/lit8 p0, p0, 0x8

    .line 223
    .line 224
    if-eqz p0, :cond_8

    .line 225
    .line 226
    iget-wide p0, v4, Lauad;->f:D

    .line 227
    .line 228
    sget-object p2, Laiet;->a:Lj$/time/Duration;

    .line 229
    .line 230
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 231
    .line 232
    cmpl-double p2, p0, v0

    .line 233
    .line 234
    if-ltz p2, :cond_6

    .line 235
    .line 236
    sget-object p0, Laiet;->b:Lj$/time/Duration;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 240
    .line 241
    cmpg-double p2, p0, v0

    .line 242
    .line 243
    if-gtz p2, :cond_7

    .line 244
    .line 245
    sget-object p0, Laiet;->a:Lj$/time/Duration;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    sget-object p2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 249
    .line 250
    invoke-static {p0, p1, p2}, Laiec;->b(DLjava/math/RoundingMode;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    long-to-double v6, v0

    .line 255
    sub-double/2addr p0, v6

    .line 256
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    mul-double/2addr p0, v6

    .line 262
    sget-object p2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 263
    .line 264
    invoke-static {p0, p1, p2}, Laiec;->b(DLjava/math/RoundingMode;)J

    .line 265
    .line 266
    .line 267
    move-result-wide p0

    .line 268
    invoke-static {v0, v1, p0, p1}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_3
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide p0

    .line 276
    long-to-int p0, p0

    .line 277
    goto :goto_4

    .line 278
    :cond_8
    const/4 p0, 0x0

    .line 279
    :goto_4
    new-instance v2, Lmqz;

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    move-object v6, v5

    .line 283
    move v5, p0

    .line 284
    invoke-direct/range {v2 .. v7}, Lmqz;-><init>(Lmnd;Lauad;ILntl;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :cond_9
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_4
    move-object v4, p1

    .line 306
    check-cast v4, Laqbr;

    .line 307
    .line 308
    invoke-virtual {v5}, Lntl;->b()Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget p0, v4, Laqbr;->c:I

    .line 313
    .line 314
    and-int/2addr p0, v1

    .line 315
    if-eqz p0, :cond_a

    .line 316
    .line 317
    if-eqz v5, :cond_a

    .line 318
    .line 319
    new-instance v2, Lmmu;

    .line 320
    .line 321
    const/4 v6, 0x4

    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-direct/range {v2 .. v7}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :cond_a
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_5
    move-object v4, p1

    .line 345
    check-cast v4, Lalpj;

    .line 346
    .line 347
    move-object v6, v5

    .line 348
    invoke-static {}, Lmmp;->a()Lmmn;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iput v1, v5, Lmmn;->o:I

    .line 353
    .line 354
    iget p0, v4, Lalpj;->c:I

    .line 355
    .line 356
    and-int/lit8 p1, p0, 0x4

    .line 357
    .line 358
    if-eqz p1, :cond_b

    .line 359
    .line 360
    iget-object p1, v4, Lalpj;->e:Ljava/lang/String;

    .line 361
    .line 362
    iput-object p1, v5, Lmmn;->a:Ljava/lang/String;

    .line 363
    .line 364
    :cond_b
    and-int/lit8 p1, p0, 0x8

    .line 365
    .line 366
    if-eqz p1, :cond_c

    .line 367
    .line 368
    iget-object p1, v4, Lalpj;->f:Ljava/lang/String;

    .line 369
    .line 370
    iput-object p1, v5, Lmmn;->b:Ljava/lang/String;

    .line 371
    .line 372
    :cond_c
    and-int/lit8 p1, p0, 0x10

    .line 373
    .line 374
    if-eqz p1, :cond_d

    .line 375
    .line 376
    iget-object p1, v4, Lalpj;->g:Ljava/lang/String;

    .line 377
    .line 378
    iput-object p1, v5, Lmmn;->c:Ljava/lang/String;

    .line 379
    .line 380
    :cond_d
    and-int/lit8 p0, p0, 0x40

    .line 381
    .line 382
    if-eqz p0, :cond_f

    .line 383
    .line 384
    iget-object p0, v4, Lalpj;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 385
    .line 386
    if-nez p0, :cond_e

    .line 387
    .line 388
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    :cond_e
    iput-object p0, v5, Lmmn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 393
    .line 394
    :cond_f
    iget p0, v4, Lalpj;->c:I

    .line 395
    .line 396
    and-int/lit8 p1, p0, 0x20

    .line 397
    .line 398
    if-eqz p1, :cond_10

    .line 399
    .line 400
    iget-object p1, v4, Lalpj;->h:Ljava/lang/String;

    .line 401
    .line 402
    iput-object p1, v5, Lmmn;->d:Ljava/lang/String;

    .line 403
    .line 404
    :cond_10
    and-int/lit16 p0, p0, 0x80

    .line 405
    .line 406
    if-eqz p0, :cond_12

    .line 407
    .line 408
    iget-object p0, v4, Lalpj;->j:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 409
    .line 410
    if-nez p0, :cond_11

    .line 411
    .line 412
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    :cond_11
    iput-object p0, v5, Lmmn;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 417
    .line 418
    :cond_12
    iget-object p0, v4, Lalpj;->l:Lalve;

    .line 419
    .line 420
    if-nez p0, :cond_13

    .line 421
    .line 422
    sget-object p0, Lalve;->a:Lalve;

    .line 423
    .line 424
    :cond_13
    iget p0, p0, Lalve;->b:I

    .line 425
    .line 426
    and-int/lit8 p0, p0, 0x4

    .line 427
    .line 428
    if-eqz p0, :cond_15

    .line 429
    .line 430
    iget-object p0, v4, Lalpj;->l:Lalve;

    .line 431
    .line 432
    if-nez p0, :cond_14

    .line 433
    .line 434
    sget-object p0, Lalve;->a:Lalve;

    .line 435
    .line 436
    :cond_14
    iget-object p0, p0, Lalve;->d:Lajjv;

    .line 437
    .line 438
    iput-object p0, v5, Lmmn;->n:Lajjv;

    .line 439
    .line 440
    :cond_15
    iget p0, v4, Lalpj;->c:I

    .line 441
    .line 442
    and-int/lit16 p0, p0, 0x100

    .line 443
    .line 444
    if-eqz p0, :cond_16

    .line 445
    .line 446
    iget-boolean p0, v4, Lalpj;->k:Z

    .line 447
    .line 448
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iput-object p0, v5, Lmmn;->k:Ljava/lang/Boolean;

    .line 453
    .line 454
    :cond_16
    iput-object v6, v5, Lmmn;->g:Lntl;

    .line 455
    .line 456
    new-instance v2, Lmmu;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-direct/range {v2 .. v7}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 461
    .line 462
    .line 463
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    goto :goto_5

    .line 476
    :pswitch_6
    move-object v6, p2

    .line 477
    move-object v4, p1

    .line 478
    check-cast v4, Latyf;

    .line 479
    .line 480
    new-instance v2, Lmmu;

    .line 481
    .line 482
    move-object v5, v6

    .line 483
    const/4 v6, 0x3

    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-direct/range {v2 .. v7}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    goto :goto_5

    .line 493
    :cond_17
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    :goto_5
    return-object p0

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 1

    .line 1
    iget v0, p0, Lmnd;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
