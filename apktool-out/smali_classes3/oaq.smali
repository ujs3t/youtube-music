.class public final synthetic Loaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Loaq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loaq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Loaq;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Loaq;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLahnz;Landroid/util/Size;I)V
    .locals 0

    .line 13
    iput p4, p0, Loaq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loaq;->a:Z

    iput-object p2, p0, Loaq;->c:Ljava/lang/Object;

    iput-object p3, p0, Loaq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Loaq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Loaq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    check-cast p1, Lavok;

    .line 9
    .line 10
    iget-boolean v0, p0, Loaq;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Loaq;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-wide v2, p1, Lavok;->e:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v0, Lahnz;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_b

    .line 29
    .line 30
    iget v0, p1, Lavok;->b:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x1000

    .line 33
    .line 34
    if-eqz v0, :cond_b

    .line 35
    .line 36
    new-instance v0, Landroid/util/Size;

    .line 37
    .line 38
    iget-object v2, p1, Lavok;->r:Lavoz;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lavoz;->a:Lavoz;

    .line 43
    .line 44
    :cond_0
    iget v2, v2, Lavoz;->c:I

    .line 45
    .line 46
    iget-object v3, p1, Lavok;->r:Lavoz;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    sget-object v3, Lavoz;->a:Lavoz;

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Loaq;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget v3, v3, Lavoz;->d:I

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Landroid/util/Size;

    .line 60
    .line 61
    invoke-static {p0, v0}, Laayo;->cA(Landroid/util/Size;Landroid/util/Size;)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljya;

    .line 70
    .line 71
    sget-object v2, Lavpa;->a:Lavpa;

    .line 72
    .line 73
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p1, Lavok;->l:Lavpa;

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    :cond_2
    iget v4, v4, Lavpa;->c:F

    .line 83
    .line 84
    mul-float/2addr v4, p0

    .line 85
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v5, Lavpa;

    .line 91
    .line 92
    iget v6, v5, Lavpa;->b:I

    .line 93
    .line 94
    or-int/2addr v6, v1

    .line 95
    iput v6, v5, Lavpa;->b:I

    .line 96
    .line 97
    iput v4, v5, Lavpa;->c:F

    .line 98
    .line 99
    iget-object p1, p1, Lavok;->l:Lavpa;

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    move-object p1, v2

    .line 104
    :cond_3
    iget p1, p1, Lavpa;->d:F

    .line 105
    .line 106
    mul-float/2addr p0, p1

    .line 107
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast p1, Lavpa;

    .line 113
    .line 114
    iget v1, p1, Lavpa;->b:I

    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    iput v1, p1, Lavpa;->b:I

    .line 119
    .line 120
    iput p0, p1, Lavpa;->d:F

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p0, v0, Ljya;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p0, Lavok;

    .line 128
    .line 129
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lavpa;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lavok;->l:Lavpa;

    .line 139
    .line 140
    iget p1, p0, Lavok;->b:I

    .line 141
    .line 142
    or-int/lit16 p1, p1, 0x80

    .line 143
    .line 144
    iput p1, p0, Lavok;->b:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object p1, p0

    .line 151
    check-cast p1, Lavok;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_4
    iget-object v0, p0, Loaq;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Labeq;

    .line 163
    .line 164
    iget-object v0, p0, Loaq;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iget-boolean p0, p0, Loaq;->a:Z

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast v0, Laftk;

    .line 175
    .line 176
    iget-object p0, v0, Laftk;->c:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lhoo;

    .line 182
    .line 183
    const/4 v2, 0x5

    .line 184
    invoke-direct {v0, p0, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-ne v1, p0, :cond_b

    .line 192
    .line 193
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Labeq;

    .line 198
    .line 199
    iget-object p1, v0, Lhoo;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Laiwu;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Laiwu;->U(Labeq;)Lapdf;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object v0, p1, Laiwu;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p1, p1, Laiwu;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {v0, p1}, Lwni;->b(Laamo;)Lwnh;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lapdf;->e()Lapdh;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :cond_5
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast v0, Laftk;

    .line 232
    .line 233
    iget-object p0, v0, Laftk;->c:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v0, Lhoo;

    .line 239
    .line 240
    const/4 v2, 0x6

    .line 241
    invoke-direct {v0, p0, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-ne v1, p0, :cond_b

    .line 249
    .line 250
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Labeq;

    .line 255
    .line 256
    iget-object p1, v0, Lhoo;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Laiwu;

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Laiwu;->W(Labeq;)Lapdq;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_6
    check-cast p1, Loas;

    .line 270
    .line 271
    new-instance v0, Lahmz;

    .line 272
    .line 273
    const/4 v1, 0x4

    .line 274
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 275
    .line 276
    .line 277
    iget v1, p1, Loas;->a:I

    .line 278
    .line 279
    if-nez v1, :cond_7

    .line 280
    .line 281
    iget v1, p1, Loas;->b:I

    .line 282
    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    goto :goto_0

    .line 290
    :cond_7
    iget-boolean v1, p0, Loaq;->a:Z

    .line 291
    .line 292
    if-nez v1, :cond_8

    .line 293
    .line 294
    iget-object v1, p0, Loaq;->b:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v2, p1, Loas;->e:Lobn;

    .line 297
    .line 298
    check-cast v1, Loat;

    .line 299
    .line 300
    iget-object v1, v1, Loat;->i:Ladyc;

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ladyc;->a(Lobn;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    :cond_8
    iget-object p0, p0, Loaq;->c:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {}, Lobm;->a()Lobl;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget v2, p1, Loas;->a:I

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lobl;->b(I)V

    .line 317
    .line 318
    .line 319
    iget v2, p1, Loas;->b:I

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v1, Lobl;->n:Ljava/lang/Integer;

    .line 326
    .line 327
    iget-object v2, p1, Loas;->c:Ljava/util/List;

    .line 328
    .line 329
    invoke-static {v2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Lobl;->c(Lahnz;)V

    .line 334
    .line 335
    .line 336
    iget-boolean v2, p1, Loas;->d:Z

    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v1, Lobl;->a:Ljava/lang/Boolean;

    .line 343
    .line 344
    if-eqz p0, :cond_9

    .line 345
    .line 346
    check-cast p0, Lobf;

    .line 347
    .line 348
    iget v2, p0, Lobf;->b:I

    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, v1, Lobl;->l:Ljava/lang/Integer;

    .line 355
    .line 356
    iget-object p0, p0, Lobf;->c:Lahne;

    .line 357
    .line 358
    iput-object p0, v1, Lobl;->m:Lahne;

    .line 359
    .line 360
    :cond_9
    new-instance p0, Lobk;

    .line 361
    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v2, p1, Loas;->e:Lobn;

    .line 366
    .line 367
    iget-object v2, v2, Lobn;->x:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0, v2}, Lobk;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-wide v2, p1, Loas;->f:J

    .line 373
    .line 374
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iput-object v2, p0, Lobk;->a:Ljava/lang/Long;

    .line 379
    .line 380
    iget-wide v2, p1, Loas;->g:J

    .line 381
    .line 382
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iput-object p1, p0, Lobk;->b:Ljava/lang/Long;

    .line 387
    .line 388
    invoke-virtual {v1}, Lobl;->a()Lobm;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iput-object p1, p0, Lobk;->e:Lobm;

    .line 393
    .line 394
    invoke-virtual {p0}, Lobk;->a()Lobo;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {v0, p0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_a
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    :goto_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :cond_b
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Loaq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method
