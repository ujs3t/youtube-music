.class public final synthetic Lafjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lafjt;


# direct methods
.method public synthetic constructor <init>(Lafjt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjp;->a:Lafjt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Laomp;

    .line 2
    .line 3
    iget v0, p1, Laomp;->c:I

    .line 4
    .line 5
    invoke-static {v0}, La;->bV(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    add-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    move v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v0, v3

    .line 27
    :goto_0
    iget-object p0, p0, Lafjp;->a:Lafjt;

    .line 28
    .line 29
    sget-object v5, Laolz;->a:Laolz;

    .line 30
    .line 31
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, p0, Lafjt;->e:Laolu;

    .line 36
    .line 37
    iget-object v6, v6, Laolu;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v7, Laolz;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v8, v7, Laolz;->b:I

    .line 50
    .line 51
    or-int/2addr v8, v1

    .line 52
    iput v8, v7, Laolz;->b:I

    .line 53
    .line 54
    iput-object v6, v7, Laolz;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lafjt;->e:Laolu;

    .line 57
    .line 58
    iget-object v6, v6, Laolu;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v7, Laolz;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v8, v7, Laolz;->b:I

    .line 71
    .line 72
    or-int/lit8 v8, v8, 0x8

    .line 73
    .line 74
    iput v8, v7, Laolz;->b:I

    .line 75
    .line 76
    iput-object v6, v7, Laolz;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p0, Lafjt;->e:Laolu;

    .line 79
    .line 80
    iget v6, v6, Laolu;->d:I

    .line 81
    .line 82
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v7, Laolz;

    .line 88
    .line 89
    iget v8, v7, Laolz;->b:I

    .line 90
    .line 91
    or-int/lit8 v8, v8, 0x10

    .line 92
    .line 93
    iput v8, v7, Laolz;->b:I

    .line 94
    .line 95
    iput v6, v7, Laolz;->h:I

    .line 96
    .line 97
    iget v6, p1, Laomp;->b:I

    .line 98
    .line 99
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v7, Laolz;

    .line 105
    .line 106
    iget v8, v7, Laolz;->b:I

    .line 107
    .line 108
    or-int/2addr v8, v4

    .line 109
    iput v8, v7, Laolz;->b:I

    .line 110
    .line 111
    iput v6, v7, Laolz;->d:I

    .line 112
    .line 113
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v6, Laolz;

    .line 119
    .line 120
    add-int/lit8 v0, v0, -0x2

    .line 121
    .line 122
    iput v0, v6, Laolz;->e:I

    .line 123
    .line 124
    iget v0, v6, Laolz;->b:I

    .line 125
    .line 126
    or-int/2addr v0, v2

    .line 127
    iput v0, v6, Laolz;->b:I

    .line 128
    .line 129
    iget-object p1, p1, Laomp;->d:Lajlq;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_f

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Laomo;

    .line 146
    .line 147
    sget-object v6, Laoly;->a:Laoly;

    .line 148
    .line 149
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget v7, v0, Laomo;->b:I

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    if-eq v7, v4, :cond_5

    .line 159
    .line 160
    if-eq v7, v3, :cond_4

    .line 161
    .line 162
    if-eq v7, v2, :cond_3

    .line 163
    .line 164
    move v9, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v9, v3

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v9, v4

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v9, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move v9, v2

    .line 173
    :goto_2
    if-eqz v9, :cond_e

    .line 174
    .line 175
    add-int/lit8 v9, v9, -0x1

    .line 176
    .line 177
    if-eqz v9, :cond_a

    .line 178
    .line 179
    if-eq v9, v1, :cond_8

    .line 180
    .line 181
    if-ne v9, v4, :cond_c

    .line 182
    .line 183
    if-ne v7, v2, :cond_7

    .line 184
    .line 185
    iget-object v7, v0, Laomo;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    :cond_7
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v7, Laoly;

    .line 199
    .line 200
    iput v3, v7, Laoly;->b:I

    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iput-object v8, v7, Laoly;->c:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    if-ne v7, v3, :cond_9

    .line 210
    .line 211
    iget-object v7, v0, Laomo;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Ljava/lang/Double;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    :goto_3
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v9, Laoly;

    .line 228
    .line 229
    iput v4, v9, Laoly;->b:I

    .line 230
    .line 231
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iput-object v7, v9, Laoly;->c:Ljava/lang/Object;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    if-ne v7, v4, :cond_b

    .line 239
    .line 240
    iget-object v7, v0, Laomo;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v7, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    :cond_b
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v7, Laoly;

    .line 254
    .line 255
    iput v1, v7, Laoly;->b:I

    .line 256
    .line 257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iput-object v8, v7, Laoly;->c:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_c
    :goto_4
    sget-object v7, Laolx;->a:Laolx;

    .line 264
    .line 265
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget v0, v0, Laomo;->d:I

    .line 270
    .line 271
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v8, Laolx;

    .line 277
    .line 278
    iget v9, v8, Laolx;->b:I

    .line 279
    .line 280
    or-int/2addr v9, v1

    .line 281
    iput v9, v8, Laolx;->b:I

    .line 282
    .line 283
    iput v0, v8, Laolx;->c:I

    .line 284
    .line 285
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast v0, Laolx;

    .line 291
    .line 292
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Laoly;

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v6, v0, Laolx;->d:Laoly;

    .line 302
    .line 303
    iget v6, v0, Laolx;->b:I

    .line 304
    .line 305
    or-int/2addr v6, v4

    .line 306
    iput v6, v0, Laolx;->b:I

    .line 307
    .line 308
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v0, Laolz;

    .line 314
    .line 315
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Laolx;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v7, v0, Laolz;->f:Lajlq;

    .line 325
    .line 326
    invoke-interface {v7}, Lajlq;->e()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_d

    .line 331
    .line 332
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iput-object v7, v0, Laolz;->f:Lajlq;

    .line 337
    .line 338
    :cond_d
    iget-object v0, v0, Laolz;->f:Lajlq;

    .line 339
    .line 340
    invoke-interface {v0, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_e
    const/4 p0, 0x0

    .line 346
    throw p0

    .line 347
    :cond_f
    iget-object p0, p0, Lafjt;->b:Lxqr;

    .line 348
    .line 349
    sget-object p1, Lamss;->jz:Lamss;

    .line 350
    .line 351
    invoke-virtual {p0, v5, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 356
    .line 357
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 358
    .line 359
    invoke-interface {p1}, Laajt;->a()J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    iput-wide v0, p0, Laaks;->l:J

    .line 364
    .line 365
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
