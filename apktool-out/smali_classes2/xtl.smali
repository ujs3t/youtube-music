.class public Lxtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwie;


# static fields
.field private static final a:Ljava/lang/String; = "xtl"

.field public static final c:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field private final b:Lwid;

.field private final h:Lxsu;

.field private final i:Ljava/util/Set;

.field private final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lxtl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ".flags"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lxtl;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, ".log_click"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lxtl;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, ".click_client_data"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lxtl;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ".csn"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lxtl;->g:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lwid;Lxsu;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lxtl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lxtl;

    .line 9
    .line 10
    iget-object p1, p1, Lxtl;->b:Lwid;

    .line 11
    .line 12
    iput-object p1, p0, Lxtl;->b:Lwid;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxtl;->b:Lwid;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lxtl;->h:Lxsu;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lxtl;->i:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lxtl;->j:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public static g(Lalac;Ljava/util/Map;)Lanhj;
    .locals 4

    .line 1
    sget-object v0, Lanhj;->a:Lanhj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lalac;->e:Lalad;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lalad;->a:Lalad;

    .line 12
    .line 13
    :cond_0
    sget-object v3, Lanid;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lalac;->e:Lalad;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lalad;->a:Lalad;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lanhj;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v2, Lxtl;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v2}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v2, p1, Lanhj;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    check-cast p1, Lanhj;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object p1, Lasqq;->b:Lajkx;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lanhi;->a:Lanhi;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lasqq;->b:Lajkx;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lasqq;

    .line 72
    .line 73
    iget-object p0, p0, Lasqq;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Lanhi;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v3, v2, Lanhi;->b:I

    .line 86
    .line 87
    or-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v2, Lanhi;->b:I

    .line 90
    .line 91
    iput-object p0, v2, Lanhi;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast p0, Lanhj;

    .line 99
    .line 100
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lanhi;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lanhj;->e:Lanhi;

    .line 110
    .line 111
    iget p1, p0, Lanhj;->b:I

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    iput p1, p0, Lanhj;->b:I

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    sget-object p1, Lasgp;->a:Lajkx;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    sget-object p1, Lanhi;->a:Lanhi;

    .line 128
    .line 129
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v2, Lasgp;->a:Lajkx;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lasgo;

    .line 140
    .line 141
    iget-object p0, p0, Lasgo;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v2, Lanhi;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget v3, v2, Lanhi;->b:I

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    iput v3, v2, Lanhi;->b:I

    .line 158
    .line 159
    iput-object p0, v2, Lanhi;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast p0, Lanhj;

    .line 167
    .line 168
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lanhi;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lanhj;->e:Lanhi;

    .line 178
    .line 179
    iget p1, p0, Lanhj;->b:I

    .line 180
    .line 181
    or-int/lit8 p1, p1, 0x1

    .line 182
    .line 183
    iput p1, p0, Lanhj;->b:I

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_5
    sget-object p1, Lapos;->b:Lajkx;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    sget-object v2, Lanhi;->a:Lanhi;

    .line 196
    .line 197
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lapos;

    .line 206
    .line 207
    iget-object p0, p0, Lapos;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast p1, Lanhi;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v3, p1, Lanhi;->b:I

    .line 220
    .line 221
    or-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    iput v3, p1, Lanhi;->b:I

    .line 224
    .line 225
    iput-object p0, p1, Lanhi;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast p0, Lanhj;

    .line 233
    .line 234
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lanhi;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object p1, p0, Lanhj;->e:Lanhi;

    .line 244
    .line 245
    iget p1, p0, Lanhj;->b:I

    .line 246
    .line 247
    or-int/lit8 p1, p1, 0x1

    .line 248
    .line 249
    iput p1, p0, Lanhj;->b:I

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_6
    sget-object p1, Larej;->b:Lajkx;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Larej;

    .line 266
    .line 267
    iget-object p0, p0, Larej;->c:Laqou;

    .line 268
    .line 269
    if-nez p0, :cond_7

    .line 270
    .line 271
    sget-object p0, Laqou;->a:Laqou;

    .line 272
    .line 273
    :cond_7
    sget-object p1, Lamoa;->a:Lajkx;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lamnz;

    .line 280
    .line 281
    iget-object p0, p0, Lamnz;->b:Laqou;

    .line 282
    .line 283
    if-nez p0, :cond_8

    .line 284
    .line 285
    sget-object p0, Laqou;->a:Laqou;

    .line 286
    .line 287
    :cond_8
    sget-object p1, Lasqm;->a:Lajkx;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lasql;

    .line 294
    .line 295
    iget p1, p0, Lasql;->d:I

    .line 296
    .line 297
    const/16 v2, 0xe

    .line 298
    .line 299
    if-ne p1, v2, :cond_b

    .line 300
    .line 301
    sget-object p1, Lanhi;->a:Lanhi;

    .line 302
    .line 303
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget v3, p0, Lasql;->d:I

    .line 308
    .line 309
    if-ne v3, v2, :cond_9

    .line 310
    .line 311
    iget-object p0, p0, Lasql;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_9
    const-string p0, ""

    .line 317
    .line 318
    :goto_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast v2, Lanhi;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget v3, v2, Lanhi;->b:I

    .line 329
    .line 330
    or-int/lit8 v3, v3, 0x1

    .line 331
    .line 332
    iput v3, v2, Lanhi;->b:I

    .line 333
    .line 334
    iput-object p0, v2, Lanhi;->c:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast p0, Lanhj;

    .line 342
    .line 343
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lanhi;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iput-object p1, p0, Lanhj;->e:Lanhi;

    .line 353
    .line 354
    iget p1, p0, Lanhj;->b:I

    .line 355
    .line 356
    or-int/lit8 p1, p1, 0x1

    .line 357
    .line 358
    iput p1, p0, Lanhj;->b:I

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_a
    sget-object p1, Lamny;->b:Lajkx;

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_b

    .line 368
    .line 369
    sget-object v2, Lanhi;->a:Lanhi;

    .line 370
    .line 371
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lamny;

    .line 380
    .line 381
    iget-object p0, p0, Lamny;->c:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast p1, Lanhi;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget v3, p1, Lanhi;->b:I

    .line 394
    .line 395
    or-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    iput v3, p1, Lanhi;->b:I

    .line 398
    .line 399
    iput-object p0, p1, Lanhi;->c:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast p0, Lanhj;

    .line 407
    .line 408
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lanhi;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput-object p1, p0, Lanhj;->e:Lanhi;

    .line 418
    .line 419
    iget p1, p0, Lanhj;->b:I

    .line 420
    .line 421
    or-int/lit8 p1, p1, 0x1

    .line 422
    .line 423
    iput p1, p0, Lanhj;->b:I

    .line 424
    .line 425
    :cond_b
    :goto_1
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Lanhj;

    .line 430
    .line 431
    invoke-virtual {v0, p0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_c

    .line 436
    .line 437
    const/4 p0, 0x0

    .line 438
    :cond_c
    return-object p0
.end method

.method public static h(Ljava/lang/Object;Z)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lxtl;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private static j(Lalac;Ljava/lang/String;)Lalac;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lajkt;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Laqvm;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lajkt;->d(Lajki;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lalac;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Laqvm;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lajkt;->c(Lajki;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Laqvl;->a:Laqvl;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Laqvl;

    .line 43
    .line 44
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v2, Laqvl;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v3, v2, Laqvl;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    iput v3, v2, Laqvl;->b:I

    .line 63
    .line 64
    iput-object p1, v2, Laqvl;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Laqvl;

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lalac;

    .line 80
    .line 81
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ar(Lwid;Lalac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->as(Lwid;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxtl;->h:Lxsu;

    .line 2
    .line 3
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lxsv;->p:Lxsv;

    .line 10
    .line 11
    :cond_0
    const-string v1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lxsv;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2}, Lxtl;->i(Lalac;Ljava/util/Map;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v2, p1, Lalac;->b:I

    .line 33
    .line 34
    and-int/2addr v2, v4

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v2, Lanih;->c:Lanih;

    .line 38
    .line 39
    new-instance v5, Lxss;

    .line 40
    .line 41
    iget-object v6, p1, Lalac;->c:Lajjv;

    .line 42
    .line 43
    invoke-direct {v5, v6, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lxtl;->g(Lalac;Ljava/util/Map;)Lanhj;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v0, v2, v5, v6}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz p1, :cond_5

    .line 54
    .line 55
    invoke-static {p1}, Lwif;->c(Lalac;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v5, p0, Lxtl;->i:Ljava/util/Set;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    sget-object v2, Lxtl;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p1, v2}, Lxtl;->j(Lalac;Ljava/lang/String;)Lalac;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {p1, v3}, Lxtl;->j(Lalac;Ljava/lang/String;)Lalac;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_5
    :goto_0
    sget-object v2, Lxtl;->c:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {p2, v2, v3}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-int/2addr v2, v4

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    invoke-interface {v0, p1}, Lxsv;->f(Lalac;)Lalac;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_6
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    :try_start_0
    new-instance v2, Lahnh;

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p2}, Lahnh;->i(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lahnh;->d(Z)Lahnj;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :catch_0
    :cond_7
    if-nez p2, :cond_8

    .line 151
    .line 152
    invoke-static {v1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :cond_8
    iget-object p0, p0, Lxtl;->b:Lwid;

    .line 157
    .line 158
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final synthetic d(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->at(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->au(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lwid;
    .locals 1

    .line 1
    iget-object p0, p0, Lxtl;->b:Lwid;

    .line 2
    .line 3
    instance-of v0, p0, Lwie;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lwie;

    .line 8
    .line 9
    invoke-interface {p0}, Lwie;->f()Lwid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final i(Lalac;Ljava/util/Map;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget-object v1, Lasgp;->a:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lasqq;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lapos;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lakil;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lakep;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Laljf;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v1, Laprs;->b:Lajkx;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lasur;->b:Lajkx;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Larjg;->b:Lajkx;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    sget-object v1, Lakgx;->b:Lajkx;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Laqyw;->b:Lajkx;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    sget-object v1, Lardm;->b:Lajkx;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    sget-object v1, Lanjw;->b:Lajkx;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    sget-object v1, Larej;->b:Lajkx;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    sget-object v1, Lamny;->b:Lajkx;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    invoke-static {p1}, Lwif;->c(Lalac;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    iget-object p0, p0, Lxtl;->j:Ljava/util/Set;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_1

    .line 141
    .line 142
    :cond_0
    sget-object p0, Lxtl;->e:Ljava/lang/String;

    .line 143
    .line 144
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {p2, p0, p1}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    :cond_1
    const/4 v0, 0x1

    .line 159
    :cond_2
    return v0
.end method
