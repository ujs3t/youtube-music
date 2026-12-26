.class public final synthetic Lvpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvpw;


# direct methods
.method public synthetic constructor <init>(Lvpw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpv;->a:Lvpw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lavpv;->a:Lavpv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljya;

    .line 8
    .line 9
    iget-object p0, p0, Lvpv;->a:Lvpw;

    .line 10
    .line 11
    iget-object v1, p0, Lvpw;->h:Landroid/net/Uri;

    .line 12
    .line 13
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lvpw;->h:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lvpw;->h:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lavpv;

    .line 44
    .line 45
    iget v3, v2, Lavpv;->b:I

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    iput v3, v2, Lavpv;->b:I

    .line 50
    .line 51
    iput-object v1, v2, Lavpv;->g:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lvpw;->i:Landroid/net/Uri;

    .line 54
    .line 55
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lvpw;->i:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lvpw;->i:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v2, Lavpv;

    .line 86
    .line 87
    iget v3, v2, Lavpv;->b:I

    .line 88
    .line 89
    or-int/lit8 v3, v3, 0x40

    .line 90
    .line 91
    iput v3, v2, Lavpv;->b:I

    .line 92
    .line 93
    iput-object v1, v2, Lavpv;->k:Ljava/lang/String;

    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Lvpw;->j:Lavpe;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v2, Lavpv;

    .line 105
    .line 106
    iput-object v1, v2, Lavpv;->d:Lavpe;

    .line 107
    .line 108
    iget v1, v2, Lavpv;->b:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    iput v1, v2, Lavpv;->b:I

    .line 113
    .line 114
    :cond_2
    iget-object v1, p0, Lvpw;->e:Lvgr;

    .line 115
    .line 116
    sget-object v2, Laslt;->b:Laslt;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lvgr;->a(Laslt;)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Ljya;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v3, Lavpv;

    .line 128
    .line 129
    iget v4, v3, Lavpv;->b:I

    .line 130
    .line 131
    or-int/lit8 v4, v4, 0x10

    .line 132
    .line 133
    iput v4, v3, Lavpv;->b:I

    .line 134
    .line 135
    iput v2, v3, Lavpv;->h:F

    .line 136
    .line 137
    iget-object v2, p0, Lvpw;->d:Lj$/util/Optional;

    .line 138
    .line 139
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-object v2, p0, Lvpw;->d:Lj$/util/Optional;

    .line 146
    .line 147
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lajkz;

    .line 152
    .line 153
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Laslt;->c:Laslt;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lvgr;->a(Laslt;)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v4, Lavpu;

    .line 169
    .line 170
    iget v5, v4, Lavpu;->b:I

    .line 171
    .line 172
    or-int/lit8 v5, v5, 0x20

    .line 173
    .line 174
    iput v5, v4, Lavpu;->b:I

    .line 175
    .line 176
    iput v3, v4, Lavpu;->h:F

    .line 177
    .line 178
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lavpu;

    .line 183
    .line 184
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Ljya;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v3, Lavpv;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v4, v3, Lavpv;->e:Lajlq;

    .line 195
    .line 196
    invoke-interface {v4}, Lajlq;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_3

    .line 201
    .line 202
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, v3, Lavpv;->e:Lajlq;

    .line 207
    .line 208
    :cond_3
    iget-object v3, v3, Lavpv;->e:Lajlq;

    .line 209
    .line 210
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object v2, p0, Lvpw;->j:Lavpe;

    .line 214
    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    invoke-static {v2}, Lvcg;->d(Lavpe;)Lahne;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_0

    .line 222
    :cond_5
    iget-object v2, p0, Lvpw;->f:Lahne;

    .line 223
    .line 224
    :goto_0
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_6

    .line 229
    .line 230
    sget-object v2, Laslt;->d:Laslt;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lvgr;->a(Laslt;)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Ljya;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v3, Lavpv;

    .line 242
    .line 243
    iget v4, v3, Lavpv;->b:I

    .line 244
    .line 245
    or-int/lit8 v4, v4, 0x20

    .line 246
    .line 247
    iput v4, v3, Lavpv;->b:I

    .line 248
    .line 249
    iput v2, v3, Lavpv;->j:F

    .line 250
    .line 251
    :cond_6
    iget-object v2, p0, Lvpw;->g:Lahne;

    .line 252
    .line 253
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    sget-object v2, Laslt;->g:Laslt;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lvgr;->a(Laslt;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v3, v0, Ljya;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v3, Lavpv;

    .line 271
    .line 272
    iget v4, v3, Lavpv;->b:I

    .line 273
    .line 274
    or-int/lit16 v4, v4, 0x80

    .line 275
    .line 276
    iput v4, v3, Lavpv;->b:I

    .line 277
    .line 278
    iput v2, v3, Lavpv;->m:F

    .line 279
    .line 280
    :cond_7
    iget-object v2, p0, Lvpw;->b:Lahne;

    .line 281
    .line 282
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_8

    .line 287
    .line 288
    sget-object v2, Laslt;->f:Laslt;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lvgr;->a(Laslt;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v2, Lavpv;

    .line 300
    .line 301
    iget v3, v2, Lavpv;->b:I

    .line 302
    .line 303
    or-int/lit16 v3, v3, 0x100

    .line 304
    .line 305
    iput v3, v2, Lavpv;->b:I

    .line 306
    .line 307
    iput v1, v2, Lavpv;->n:F

    .line 308
    .line 309
    :cond_8
    iget-object v1, p0, Lvpw;->g:Lahne;

    .line 310
    .line 311
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v2, Lavpv;

    .line 317
    .line 318
    iget-object v3, v2, Lavpv;->l:Lajlq;

    .line 319
    .line 320
    invoke-interface {v3}, Lajlq;->e()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_9

    .line 325
    .line 326
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v2, Lavpv;->l:Lajlq;

    .line 331
    .line 332
    :cond_9
    iget-object v2, v2, Lavpv;->l:Lajlq;

    .line 333
    .line 334
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lavmj;->a:Lavmj;

    .line 338
    .line 339
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, p0, Lvpw;->k:Lahne;

    .line 344
    .line 345
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 349
    .line 350
    check-cast v3, Lavmj;

    .line 351
    .line 352
    iget-object v4, v3, Lavmj;->b:Lajlq;

    .line 353
    .line 354
    invoke-interface {v4}, Lajlq;->e()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_a

    .line 359
    .line 360
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iput-object v4, v3, Lavmj;->b:Lajlq;

    .line 365
    .line 366
    :cond_a
    iget-object v3, v3, Lavmj;->b:Lajlq;

    .line 367
    .line 368
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, p0, Lvpw;->l:Lahne;

    .line 372
    .line 373
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 377
    .line 378
    check-cast v3, Lavmj;

    .line 379
    .line 380
    iget-object v4, v3, Lavmj;->c:Lajlq;

    .line 381
    .line 382
    invoke-interface {v4}, Lajlq;->e()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_b

    .line 387
    .line 388
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iput-object v4, v3, Lavmj;->c:Lajlq;

    .line 393
    .line 394
    :cond_b
    iget-object v3, v3, Lavmj;->c:Lajlq;

    .line 395
    .line 396
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lavmj;

    .line 404
    .line 405
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 409
    .line 410
    check-cast v2, Lavpv;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iput-object v1, v2, Lavpv;->o:Lavmj;

    .line 416
    .line 417
    iget v1, v2, Lavpv;->b:I

    .line 418
    .line 419
    or-int/lit16 v1, v1, 0x200

    .line 420
    .line 421
    iput v1, v2, Lavpv;->b:I

    .line 422
    .line 423
    iget-object p0, p0, Lvpw;->a:Lvpx;

    .line 424
    .line 425
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lavpv;

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lvpx;->o(Lavpv;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method
