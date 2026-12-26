.class public final synthetic Lrta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lrtd;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrtd;Lj$/util/Optional;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrta;->a:Lrtd;

    .line 5
    .line 6
    iput-object p2, p0, Lrta;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lrta;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrta;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrta;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrta;->b:Lj$/util/Optional;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lrtb;

    .line 16
    .line 17
    iget-object v2, p0, Lrta;->a:Lrtd;

    .line 18
    .line 19
    iget-boolean v3, p0, Lrta;->d:Z

    .line 20
    .line 21
    iget-object v4, p0, Lrta;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, p1}, Lrtb;-><init>(Lrtd;ZLjava/lang/String;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lahne;

    .line 37
    .line 38
    sget-object v0, Lajun;->a:Lajun;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lajun;

    .line 50
    .line 51
    iget-object v2, v1, Lajun;->c:Lajlq;

    .line 52
    .line 53
    invoke-interface {v2}, Lajlq;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lajun;->c:Lajlq;

    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Lrta;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v1, Lajun;->c:Lajlq;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    sget-object p1, Lajuk;->a:Lajuk;

    .line 75
    .line 76
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v1, Lajuj;->a:Lajuj;

    .line 81
    .line 82
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v4, Lajuj;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v2, v4, Lajuj;->c:Lamev;

    .line 101
    .line 102
    iget v2, v4, Lajuj;->b:I

    .line 103
    .line 104
    or-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    iput v2, v4, Lajuj;->b:I

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lajuj;

    .line 113
    .line 114
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v2, Lajuk;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lajuk;->c:Lajuj;

    .line 125
    .line 126
    iget v1, v2, Lajuk;->b:I

    .line 127
    .line 128
    or-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    iput v1, v2, Lajuk;->b:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lajuk;

    .line 137
    .line 138
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v1, Lajun;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object p1, v1, Lajun;->e:Lajuk;

    .line 149
    .line 150
    iget p1, v1, Lajun;->b:I

    .line 151
    .line 152
    or-int/lit8 p1, p1, 0x4

    .line 153
    .line 154
    iput p1, v1, Lajun;->b:I

    .line 155
    .line 156
    :cond_1
    sget-object p1, Lajuq;->a:Lajuq;

    .line 157
    .line 158
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v1, Lajup;->a:Lajup;

    .line 163
    .line 164
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lajun;

    .line 173
    .line 174
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v2, Lajup;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object v0, v2, Lajup;->c:Ljava/lang/Object;

    .line 185
    .line 186
    const v0, 0x3c7eeec

    .line 187
    .line 188
    .line 189
    iput v0, v2, Lajup;->b:I

    .line 190
    .line 191
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lajup;

    .line 196
    .line 197
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v1, Lajuq;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lajuq;->c:Lajlq;

    .line 208
    .line 209
    invoke-interface {v2}, Lajlq;->e()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_2

    .line 214
    .line 215
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v1, Lajuq;->c:Lajlq;

    .line 220
    .line 221
    :cond_2
    iget-object v1, v1, Lajuq;->c:Lajlq;

    .line 222
    .line 223
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_3

    .line 227
    .line 228
    sget-object v0, Laqou;->a:Laqou;

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lajkt;

    .line 235
    .line 236
    sget-object v1, Lajuw;->c:Lajkx;

    .line 237
    .line 238
    sget-object v2, Lajuv;->a:Lajuv;

    .line 239
    .line 240
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v3, Lajuv;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object p0, v3, Lajuv;->d:Lamev;

    .line 259
    .line 260
    iget p0, v3, Lajuv;->b:I

    .line 261
    .line 262
    or-int/lit8 p0, p0, 0x4

    .line 263
    .line 264
    iput p0, v3, Lajuv;->b:I

    .line 265
    .line 266
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lajuv;

    .line 271
    .line 272
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast p0, Lajuq;

    .line 281
    .line 282
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Laqou;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lajuq;->e:Laqou;

    .line 292
    .line 293
    iget v0, p0, Lajuq;->b:I

    .line 294
    .line 295
    or-int/lit8 v0, v0, 0x1

    .line 296
    .line 297
    iput v0, p0, Lajuq;->b:I

    .line 298
    .line 299
    :cond_3
    sget-object p0, Lampe;->a:Lampe;

    .line 300
    .line 301
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    sget-object v0, Lampf;->a:Lampf;

    .line 306
    .line 307
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lajuq;

    .line 316
    .line 317
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 321
    .line 322
    check-cast v1, Lampf;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iput-object p1, v1, Lampf;->c:Ljava/lang/Object;

    .line 328
    .line 329
    const p1, 0x498941e

    .line 330
    .line 331
    .line 332
    iput p1, v1, Lampf;->b:I

    .line 333
    .line 334
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lampf;

    .line 339
    .line 340
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 344
    .line 345
    check-cast v0, Lampe;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lampe;->d:Lajlq;

    .line 351
    .line 352
    invoke-interface {v1}, Lajlq;->e()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_4

    .line 357
    .line 358
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Lampe;->d:Lajlq;

    .line 363
    .line 364
    :cond_4
    iget-object v0, v0, Lampe;->d:Lajlq;

    .line 365
    .line 366
    invoke-interface {v0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lampe;

    .line 374
    .line 375
    new-instance p1, Lafvx;

    .line 376
    .line 377
    invoke-direct {p1, p0}, Lafvx;-><init>(Lampe;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0
.end method
