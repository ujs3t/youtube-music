.class public final Lpht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpot;

.field public final b:Lptj;

.field public final c:Lpgu;

.field public final d:Lpxo;

.field public final e:Lpdw;

.field public final f:Landroid/content/Context;

.field public final g:Lpzf;

.field public final h:Laxro;

.field public final i:Looj;

.field public final j:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lpot;Lptj;Lpgu;Ltul;Lpxo;Lpdw;Lahhs;Landroid/content/Context;Lpzf;Looj;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lpht;->a:Lpot;

    .line 38
    .line 39
    iput-object p2, p0, Lpht;->b:Lptj;

    .line 40
    .line 41
    iput-object p3, p0, Lpht;->c:Lpgu;

    .line 42
    .line 43
    iput-object p4, p0, Lpht;->j:Ltul;

    .line 44
    .line 45
    iput-object p5, p0, Lpht;->d:Lpxo;

    .line 46
    .line 47
    iput-object p6, p0, Lpht;->e:Lpdw;

    .line 48
    .line 49
    iput-object p8, p0, Lpht;->f:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p9, p0, Lpht;->g:Lpzf;

    .line 52
    .line 53
    iput-object p10, p0, Lpht;->i:Looj;

    .line 54
    .line 55
    iput-object p11, p0, Lpht;->h:Laxro;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Lajid;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lphs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lphs;

    .line 7
    .line 8
    iget v1, v0, Lphs;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphs;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lphs;-><init>(Lpht;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lphs;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lphs;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-eq v2, p1, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lphs;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Laywn;

    .line 50
    .line 51
    iget-object p2, v0, Lphs;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Laywn;

    .line 54
    .line 55
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p1, v0, Lphs;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Laywn;

    .line 71
    .line 72
    iget-object p2, v0, Lphs;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Laywn;

    .line 75
    .line 76
    iget-object p3, v0, Lphs;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Lpoy;

    .line 79
    .line 80
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget-object p1, v0, Lphs;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Laywn;

    .line 88
    .line 89
    iget-object p2, v0, Lphs;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Laywn;

    .line 92
    .line 93
    iget-object p3, v0, Lphs;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lpoy;

    .line 96
    .line 97
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast p4, Lajdu;

    .line 101
    .line 102
    if-eqz p4, :cond_7

    .line 103
    .line 104
    iget-object v2, p1, Laywn;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lajkr;

    .line 107
    .line 108
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v2, Lajer;

    .line 114
    .line 115
    sget-object v8, Lajer;->a:Lajer;

    .line 116
    .line 117
    iput-object p4, v2, Lajer;->l:Lajdu;

    .line 118
    .line 119
    iget v8, v2, Lajer;->b:I

    .line 120
    .line 121
    or-int/lit16 v8, v8, 0x100

    .line 122
    .line 123
    iput v8, v2, Lajer;->b:I

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_4
    iget-object v2, v0, Lphs;->j:Laywn;

    .line 128
    .line 129
    iget-object p1, v0, Lphs;->i:Laywn;

    .line 130
    .line 131
    iget-object p2, v0, Lphs;->h:Laywn;

    .line 132
    .line 133
    iget-object v8, v0, Lphs;->g:Lajex;

    .line 134
    .line 135
    iget-object v9, v0, Lphs;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Lajig;

    .line 138
    .line 139
    iget-object v10, v0, Lphs;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v10, Lajid;

    .line 142
    .line 143
    iget-object p3, v0, Lphs;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p3, Lpoy;

    .line 146
    .line 147
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_5
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    sget-object p4, Lajex;->a:Lajex;

    .line 156
    .line 157
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v2, Lajew;->a:Lajew;

    .line 165
    .line 166
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v8, p0, Lpht;->a:Lpot;

    .line 174
    .line 175
    iget-object v8, v8, Lpot;->b:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    invoke-static {v8, v9, v2}, Latln;->dV(JLajkr;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v8, p0, Lpht;->b:Lptj;

    .line 187
    .line 188
    invoke-interface {v8}, Lptj;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v8, v2}, Latln;->dU(Ljava/lang/String;Lajkr;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Latln;->dT(Lajkr;)Lajew;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, p4}, Ladaw;->ar(Lajew;Lajkr;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p4}, Ladaw;->aq(Lajkr;)Lajex;

    .line 203
    .line 204
    .line 205
    move-result-object v8
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    sget-object p4, Lajer;->a:Lajer;

    .line 207
    .line 208
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-static {p4}, Ladaw;->ay(Lajkr;)Laywn;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object p4, p0, Lpht;->a:Lpot;

    .line 217
    .line 218
    iget-object p4, p4, Lpot;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p4}, Laywn;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p4, p0, Lpht;->j:Ltul;

    .line 227
    .line 228
    invoke-virtual {p4, p1, v3}, Ltul;->u(Lpoy;Z)Lajfi;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    invoke-virtual {v2, p4}, Laywn;->n(Lajfi;)V

    .line 233
    .line 234
    .line 235
    iget-object p4, p0, Lpht;->c:Lpgu;

    .line 236
    .line 237
    iget-object v9, p1, Lpoy;->b:Ljava/lang/String;

    .line 238
    .line 239
    iput-object p1, v0, Lphs;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object p2, v0, Lphs;->b:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p3, v0, Lphs;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, v0, Lphs;->g:Lajex;

    .line 246
    .line 247
    iput-object v2, v0, Lphs;->h:Laywn;

    .line 248
    .line 249
    iput-object v2, v0, Lphs;->i:Laywn;

    .line 250
    .line 251
    iput-object v2, v0, Lphs;->j:Laywn;

    .line 252
    .line 253
    iput v6, v0, Lphs;->f:I

    .line 254
    .line 255
    invoke-interface {p4, v9, v0}, Lpgu;->a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p4

    .line 259
    if-eq p4, v1, :cond_d

    .line 260
    .line 261
    move-object v10, p2

    .line 262
    move-object v9, p3

    .line 263
    move-object p2, v2

    .line 264
    move-object p3, p1

    .line 265
    move-object p1, p2

    .line 266
    :goto_1
    check-cast p4, Lajfg;

    .line 267
    .line 268
    invoke-virtual {v2, p4}, Laywn;->l(Lajfg;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v10}, Laywn;->k(Lajid;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v8}, Laywn;->j(Lajex;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v9}, Laywn;->m(Lajig;)V

    .line 278
    .line 279
    .line 280
    move-object p4, v7

    .line 281
    :cond_7
    :goto_2
    iget-object v2, p0, Lpht;->g:Lpzf;

    .line 282
    .line 283
    iget-object v8, p0, Lpht;->f:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v9, p0, Lpht;->a:Lpot;

    .line 286
    .line 287
    if-eqz p4, :cond_8

    .line 288
    .line 289
    move v3, v6

    .line 290
    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    iget-object v6, v9, Lpot;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, p4, v6, v3}, Lpzf;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    iget-object p4, p0, Lpht;->i:Looj;

    .line 300
    .line 301
    iput-object p3, v0, Lphs;->a:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object p2, v0, Lphs;->b:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object p1, v0, Lphs;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v7, v0, Lphs;->g:Lajex;

    .line 308
    .line 309
    iput-object v7, v0, Lphs;->h:Laywn;

    .line 310
    .line 311
    iput-object v7, v0, Lphs;->i:Laywn;

    .line 312
    .line 313
    iput-object v7, v0, Lphs;->j:Laywn;

    .line 314
    .line 315
    iput v5, v0, Lphs;->f:I

    .line 316
    .line 317
    invoke-virtual {p4, v0}, Looj;->b(Laxrk;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    if-eq p4, v1, :cond_d

    .line 322
    .line 323
    :goto_3
    check-cast p4, Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-lez v2, :cond_9

    .line 330
    .line 331
    invoke-virtual {p1, p4}, Laywn;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    iget-object p4, p3, Lpoy;->n:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz p4, :cond_a

    .line 338
    .line 339
    invoke-virtual {p1, p4}, Laywn;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    :goto_4
    iget-object p4, p0, Lpht;->d:Lpxo;

    .line 343
    .line 344
    invoke-virtual {p3}, Lpoy;->b()Lqao;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    iput-object p2, v0, Lphs;->a:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object p1, v0, Lphs;->b:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v7, v0, Lphs;->c:Ljava/lang/Object;

    .line 353
    .line 354
    iput v4, v0, Lphs;->f:I

    .line 355
    .line 356
    invoke-interface {p4, p3, v0}, Lpxo;->a(Lqao;Laxrk;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p4

    .line 360
    if-eq p4, v1, :cond_d

    .line 361
    .line 362
    :goto_5
    check-cast p4, Ljava/util/List;

    .line 363
    .line 364
    if-eqz p4, :cond_b

    .line 365
    .line 366
    invoke-virtual {p1}, Laywn;->q()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p4}, Laywn;->p(Ljava/lang/Iterable;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    iget-object p0, p0, Lpht;->a:Lpot;

    .line 373
    .line 374
    iget-object p0, p0, Lpot;->i:Ljava/lang/Integer;

    .line 375
    .line 376
    if-eqz p0, :cond_c

    .line 377
    .line 378
    sget-wide p3, Laxwc;->a:J

    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    const/16 p0, 0x5a

    .line 384
    .line 385
    sget-object p3, Laxwe;->g:Laxwe;

    .line 386
    .line 387
    invoke-static {p0, p3}, Laxuh;->q(ILaxwe;)J

    .line 388
    .line 389
    .line 390
    move-result-wide p3

    .line 391
    invoke-static {p3, p4}, Laxwc;->c(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide p3

    .line 395
    long-to-int p0, p3

    .line 396
    invoke-virtual {p1, p0}, Laywn;->o(I)V

    .line 397
    .line 398
    .line 399
    :cond_c
    invoke-virtual {p2}, Laywn;->g()Lajer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :cond_d
    return-object v1

    .line 404
    :catch_0
    move-exception p2

    .line 405
    iget-object p0, p0, Lpht;->e:Lpdw;

    .line 406
    .line 407
    sget-object p3, Lajci;->X:Lajci;

    .line 408
    .line 409
    invoke-interface {p0, p3}, Lpdw;->a(Lajci;)Lpdx;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-interface {p0, p1}, Lpdx;->f(Lpoy;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p0}, Lpdx;->a()V

    .line 417
    .line 418
    .line 419
    throw p2
.end method
