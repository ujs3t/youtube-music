.class Lulb;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavly;

    .line 2
    .line 3
    sget-object p0, Laoil;->a:Laoil;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavly;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lavly;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laoil;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Laoil;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Laoil;->b:I

    .line 32
    .line 33
    iput-object v0, v1, Laoil;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget v0, p1, Lavly;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lunz;->a:Lahgu;

    .line 42
    .line 43
    iget v1, p1, Lavly;->d:I

    .line 44
    .line 45
    invoke-static {v1}, Lavkr;->a(I)Lavkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lavkr;->a:Lavkr;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Laogx;

    .line 58
    .line 59
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v1, Laoil;

    .line 65
    .line 66
    iget v0, v0, Laogx;->j:I

    .line 67
    .line 68
    iput v0, v1, Laoil;->d:I

    .line 69
    .line 70
    iget v0, v1, Laoil;->b:I

    .line 71
    .line 72
    or-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    iput v0, v1, Laoil;->b:I

    .line 75
    .line 76
    :cond_2
    iget-object v0, p1, Lavly;->e:Lajlq;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lavme;

    .line 93
    .line 94
    sget-object v2, Lunz;->b:Lahgu;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Laois;

    .line 101
    .line 102
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v2, Laoil;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Laoil;->e:Lajlq;

    .line 113
    .line 114
    invoke-interface {v3}, Lajlq;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v2, Laoil;->e:Lajlq;

    .line 125
    .line 126
    :cond_3
    iget-object v2, v2, Laoil;->e:Lajlq;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget v0, p1, Lavly;->b:I

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x4

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    sget-object v0, Lunz;->c:Lahgu;

    .line 139
    .line 140
    iget-object v1, p1, Lavly;->f:Lavmd;

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    sget-object v1, Lavmd;->a:Lavmd;

    .line 145
    .line 146
    :cond_5
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Laoir;

    .line 151
    .line 152
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v1, Laoil;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, Laoil;->f:Laoir;

    .line 163
    .line 164
    iget v0, v1, Laoil;->b:I

    .line 165
    .line 166
    or-int/lit8 v0, v0, 0x4

    .line 167
    .line 168
    iput v0, v1, Laoil;->b:I

    .line 169
    .line 170
    :cond_6
    iget v0, p1, Lavly;->b:I

    .line 171
    .line 172
    and-int/lit8 v0, v0, 0x8

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    sget-object v0, Lunz;->d:Lahgu;

    .line 177
    .line 178
    iget-object v1, p1, Lavly;->g:Lavlh;

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    sget-object v1, Lavlh;->a:Lavlh;

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Laohr;

    .line 189
    .line 190
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v1, Laoil;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v0, v1, Laoil;->g:Laohr;

    .line 201
    .line 202
    iget v0, v1, Laoil;->b:I

    .line 203
    .line 204
    or-int/lit8 v0, v0, 0x8

    .line 205
    .line 206
    iput v0, v1, Laoil;->b:I

    .line 207
    .line 208
    :cond_8
    iget v0, p1, Lavly;->b:I

    .line 209
    .line 210
    and-int/lit8 v0, v0, 0x10

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    sget-object v0, Lunz;->f:Lahgu;

    .line 215
    .line 216
    iget-object v1, p1, Lavly;->h:Lavlr;

    .line 217
    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    sget-object v1, Lavlr;->a:Lavlr;

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Laoic;

    .line 227
    .line 228
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v1, Laoil;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object v0, v1, Laoil;->h:Laoic;

    .line 239
    .line 240
    iget v0, v1, Laoil;->b:I

    .line 241
    .line 242
    or-int/lit8 v0, v0, 0x10

    .line 243
    .line 244
    iput v0, v1, Laoil;->b:I

    .line 245
    .line 246
    :cond_a
    iget v0, p1, Lavly;->b:I

    .line 247
    .line 248
    and-int/lit8 v0, v0, 0x20

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    sget-object v0, Lunz;->e:Lahgu;

    .line 253
    .line 254
    iget-object v1, p1, Lavly;->i:Lavlt;

    .line 255
    .line 256
    if-nez v1, :cond_b

    .line 257
    .line 258
    sget-object v1, Lavlt;->a:Lavlt;

    .line 259
    .line 260
    :cond_b
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Laoie;

    .line 265
    .line 266
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v1, Laoil;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object v0, v1, Laoil;->i:Laoie;

    .line 277
    .line 278
    iget v0, v1, Laoil;->b:I

    .line 279
    .line 280
    or-int/lit8 v0, v0, 0x20

    .line 281
    .line 282
    iput v0, v1, Laoil;->b:I

    .line 283
    .line 284
    :cond_c
    iget v0, p1, Lavly;->b:I

    .line 285
    .line 286
    and-int/lit8 v0, v0, 0x40

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    sget-object v0, Lunz;->g:Lahgu;

    .line 291
    .line 292
    iget-object v1, p1, Lavly;->j:Lavmg;

    .line 293
    .line 294
    if-nez v1, :cond_d

    .line 295
    .line 296
    sget-object v1, Lavmg;->a:Lavmg;

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Laoix;

    .line 303
    .line 304
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v1, Laoil;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object v0, v1, Laoil;->j:Laoix;

    .line 315
    .line 316
    iget v0, v1, Laoil;->b:I

    .line 317
    .line 318
    or-int/lit8 v0, v0, 0x40

    .line 319
    .line 320
    iput v0, v1, Laoil;->b:I

    .line 321
    .line 322
    :cond_e
    iget v0, p1, Lavly;->b:I

    .line 323
    .line 324
    and-int/lit16 v0, v0, 0x80

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    iget-wide v0, p1, Lavly;->k:J

    .line 329
    .line 330
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v2, Laoil;

    .line 336
    .line 337
    iget v3, v2, Laoil;->b:I

    .line 338
    .line 339
    or-int/lit16 v3, v3, 0x80

    .line 340
    .line 341
    iput v3, v2, Laoil;->b:I

    .line 342
    .line 343
    iput-wide v0, v2, Laoil;->k:J

    .line 344
    .line 345
    :cond_f
    iget v0, p1, Lavly;->b:I

    .line 346
    .line 347
    and-int/lit16 v0, v0, 0x100

    .line 348
    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    iget-wide v0, p1, Lavly;->l:J

    .line 352
    .line 353
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v2, Laoil;

    .line 359
    .line 360
    iget v3, v2, Laoil;->b:I

    .line 361
    .line 362
    or-int/lit16 v3, v3, 0x100

    .line 363
    .line 364
    iput v3, v2, Laoil;->b:I

    .line 365
    .line 366
    iput-wide v0, v2, Laoil;->l:J

    .line 367
    .line 368
    :cond_10
    iget v0, p1, Lavly;->b:I

    .line 369
    .line 370
    and-int/lit16 v0, v0, 0x200

    .line 371
    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    iget v0, p1, Lavly;->m:F

    .line 375
    .line 376
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 380
    .line 381
    check-cast v1, Laoil;

    .line 382
    .line 383
    iget v2, v1, Laoil;->b:I

    .line 384
    .line 385
    or-int/lit16 v2, v2, 0x200

    .line 386
    .line 387
    iput v2, v1, Laoil;->b:I

    .line 388
    .line 389
    iput v0, v1, Laoil;->m:F

    .line 390
    .line 391
    :cond_11
    iget v0, p1, Lavly;->b:I

    .line 392
    .line 393
    and-int/lit16 v0, v0, 0x400

    .line 394
    .line 395
    if-eqz v0, :cond_12

    .line 396
    .line 397
    iget-boolean p1, p1, Lavly;->n:Z

    .line 398
    .line 399
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v0, Laoil;

    .line 405
    .line 406
    iget v1, v0, Laoil;->b:I

    .line 407
    .line 408
    or-int/lit16 v1, v1, 0x400

    .line 409
    .line 410
    iput v1, v0, Laoil;->b:I

    .line 411
    .line 412
    iput-boolean p1, v0, Laoil;->n:Z

    .line 413
    .line 414
    :cond_12
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Laoil;

    .line 419
    .line 420
    return-object p0
.end method
