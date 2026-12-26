.class public final Lwjt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lakgv;

.field private static final b:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    sget-object v0, Lakgv;->a:Lakgv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakgv;

    .line 13
    .line 14
    iget v2, v1, Lakgv;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lakgv;->b:I

    .line 19
    .line 20
    iput-boolean v3, v1, Lakgv;->c:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lakgv;

    .line 28
    .line 29
    iget v2, v1, Lakgv;->b:I

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    or-int/2addr v2, v4

    .line 33
    iput v2, v1, Lakgv;->b:I

    .line 34
    .line 35
    iput-boolean v3, v1, Lakgv;->d:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lakgv;

    .line 42
    .line 43
    sput-object v0, Lwjt;->a:Lakgv;

    .line 44
    .line 45
    const-wide/16 v0, 0x3e8

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-wide/16 v0, 0x3a98

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-wide/32 v0, 0xea60

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const-wide/32 v0, 0x493e0

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0x1b

    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/Long;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    aput-object v0, v1, v2

    .line 77
    .line 78
    aput-object v0, v1, v3

    .line 79
    .line 80
    aput-object v0, v1, v4

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    aput-object v0, v1, v6

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    aput-object v0, v1, v6

    .line 93
    .line 94
    const/4 v6, 0x7

    .line 95
    aput-object v0, v1, v6

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    aput-object v0, v1, v6

    .line 100
    .line 101
    const/16 v6, 0x9

    .line 102
    .line 103
    aput-object v0, v1, v6

    .line 104
    .line 105
    const/16 v6, 0xa

    .line 106
    .line 107
    aput-object v0, v1, v6

    .line 108
    .line 109
    const-wide/32 v6, 0xdbba0

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v6, 0xb

    .line 117
    .line 118
    aput-object v0, v1, v6

    .line 119
    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    aput-object v0, v1, v6

    .line 123
    .line 124
    const/16 v6, 0xd

    .line 125
    .line 126
    aput-object v0, v1, v6

    .line 127
    .line 128
    const/16 v6, 0xe

    .line 129
    .line 130
    aput-object v0, v1, v6

    .line 131
    .line 132
    const/16 v6, 0xf

    .line 133
    .line 134
    aput-object v0, v1, v6

    .line 135
    .line 136
    const/16 v6, 0x10

    .line 137
    .line 138
    aput-object v0, v1, v6

    .line 139
    .line 140
    const/16 v6, 0x11

    .line 141
    .line 142
    aput-object v0, v1, v6

    .line 143
    .line 144
    const/16 v6, 0x12

    .line 145
    .line 146
    aput-object v0, v1, v6

    .line 147
    .line 148
    const/16 v6, 0x13

    .line 149
    .line 150
    aput-object v0, v1, v6

    .line 151
    .line 152
    const/16 v6, 0x14

    .line 153
    .line 154
    aput-object v0, v1, v6

    .line 155
    .line 156
    const/16 v6, 0x15

    .line 157
    .line 158
    aput-object v0, v1, v6

    .line 159
    .line 160
    const/16 v6, 0x16

    .line 161
    .line 162
    aput-object v0, v1, v6

    .line 163
    .line 164
    const/16 v6, 0x17

    .line 165
    .line 166
    aput-object v0, v1, v6

    .line 167
    .line 168
    const/16 v6, 0x18

    .line 169
    .line 170
    aput-object v0, v1, v6

    .line 171
    .line 172
    const/16 v6, 0x19

    .line 173
    .line 174
    aput-object v0, v1, v6

    .line 175
    .line 176
    const/16 v6, 0x1a

    .line 177
    .line 178
    aput-object v0, v1, v6

    .line 179
    .line 180
    move-object v6, v5

    .line 181
    move-object v7, v5

    .line 182
    move-object v8, v5

    .line 183
    move-object v10, v9

    .line 184
    move-object v11, v9

    .line 185
    move-object v12, v9

    .line 186
    move-object v14, v13

    .line 187
    move-object v15, v13

    .line 188
    move-object/from16 v16, v13

    .line 189
    .line 190
    move-object/from16 v17, v1

    .line 191
    .line 192
    invoke-static/range {v5 .. v17}, Lahne;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahne;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lwjt;->b:Lahne;

    .line 197
    .line 198
    sget-object v1, Landg;->a:Landg;

    .line 199
    .line 200
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v5, Landg;

    .line 210
    .line 211
    iget v6, v5, Landg;->b:I

    .line 212
    .line 213
    or-int/lit8 v6, v6, 0x40

    .line 214
    .line 215
    iput v6, v5, Landg;->b:I

    .line 216
    .line 217
    iput-boolean v3, v5, Landg;->f:Z

    .line 218
    .line 219
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v3, Landg;

    .line 225
    .line 226
    iget v5, v3, Landg;->b:I

    .line 227
    .line 228
    or-int/2addr v5, v4

    .line 229
    iput v5, v3, Landg;->b:I

    .line 230
    .line 231
    const-string v4, "https://upload.youtube.com/upload/youtubei"

    .line 232
    .line 233
    iput-object v4, v3, Landg;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v3, Landg;

    .line 241
    .line 242
    iget v4, v3, Landg;->b:I

    .line 243
    .line 244
    or-int/2addr v4, v2

    .line 245
    iput v4, v3, Landg;->b:I

    .line 246
    .line 247
    const-string v2, "https://upload.youtube.com/upload/creationmediaentity"

    .line 248
    .line 249
    iput-object v2, v3, Landg;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v2, Landg;

    .line 257
    .line 258
    iget-object v3, v2, Landg;->e:Lajlk;

    .line 259
    .line 260
    invoke-interface {v3}, Lajlk;->e()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_0

    .line 265
    .line 266
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iput-object v3, v2, Landg;->e:Lajlk;

    .line 271
    .line 272
    :cond_0
    iget-object v2, v2, Landg;->e:Lajlk;

    .line 273
    .line 274
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v2, Landg;

    .line 283
    .line 284
    iget-object v3, v2, Landg;->g:Lajlk;

    .line 285
    .line 286
    invoke-interface {v3}, Lajlk;->e()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_1

    .line 291
    .line 292
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v2, Landg;->g:Lajlk;

    .line 297
    .line 298
    :cond_1
    iget-object v2, v2, Landg;->g:Lajlk;

    .line 299
    .line 300
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v2, Landg;

    .line 309
    .line 310
    iget-object v3, v2, Landg;->h:Lajlk;

    .line 311
    .line 312
    invoke-interface {v3}, Lajlk;->e()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_2

    .line 317
    .line 318
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iput-object v3, v2, Landg;->h:Lajlk;

    .line 323
    .line 324
    :cond_2
    iget-object v2, v2, Landg;->h:Lajlk;

    .line 325
    .line 326
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v2, Landg;

    .line 335
    .line 336
    iget-object v3, v2, Landg;->i:Lajlk;

    .line 337
    .line 338
    invoke-interface {v3}, Lajlk;->e()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_3

    .line 343
    .line 344
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v2, Landg;->i:Lajlk;

    .line 349
    .line 350
    :cond_3
    iget-object v2, v2, Landg;->i:Lajlk;

    .line 351
    .line 352
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v2, Landg;

    .line 361
    .line 362
    iget-object v3, v2, Landg;->j:Lajlk;

    .line 363
    .line 364
    invoke-interface {v3}, Lajlk;->e()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_4

    .line 369
    .line 370
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iput-object v3, v2, Landg;->j:Lajlk;

    .line 375
    .line 376
    :cond_4
    iget-object v2, v2, Landg;->j:Lajlk;

    .line 377
    .line 378
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast v2, Landg;

    .line 387
    .line 388
    iget-object v3, v2, Landg;->k:Lajlk;

    .line 389
    .line 390
    invoke-interface {v3}, Lajlk;->e()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_5

    .line 395
    .line 396
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, v2, Landg;->k:Lajlk;

    .line 401
    .line 402
    :cond_5
    iget-object v2, v2, Landg;->k:Lajlk;

    .line 403
    .line 404
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Landg;

    .line 412
    .line 413
    return-void
.end method

.method public static a(Lwir;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoln;->a:Laoln;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Laoln;->c:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Laoln;->q:Lakgv;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lakgv;->a:Lakgv;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p0, Lwjt;->a:Lakgv;

    .line 25
    .line 26
    :cond_2
    :goto_0
    iget-boolean p0, p0, Lakgv;->c:Z

    .line 27
    .line 28
    return p0
.end method
