.class public final Lpxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxn;


# static fields
.field public static final a:Lahvp;

.field private static final c:Lpqp;

.field private static final d:Lpqp;

.field private static final e:Lpqp;

.field private static final f:Lpqp;

.field private static final g:Lpqp;


# instance fields
.field public final b:Laxro;

.field private final h:Lpqo;

.field private final i:Lpot;

.field private final j:Ljava/lang/String;

.field private final k:Lpsi;

.field private final l:Landroid/content/Context;

.field private final m:Ljava/lang/String;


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
    move-result-object v0

    .line 7
    sput-object v0, Lpxy;->a:Lahvp;

    .line 8
    .line 9
    const-string v0, "X-Goog-Api-Key"

    .line 10
    .line 11
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpxy;->c:Lpqp;

    .line 16
    .line 17
    const-string v0, "X-Goog-Spatula"

    .line 18
    .line 19
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpxy;->d:Lpqp;

    .line 24
    .line 25
    const-string v0, "X-Android-Cert"

    .line 26
    .line 27
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lpxy;->e:Lpqp;

    .line 32
    .line 33
    const-string v0, "X-Android-Package"

    .line 34
    .line 35
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lpxy;->f:Lpqp;

    .line 40
    .line 41
    const-string v0, "Authorization"

    .line 42
    .line 43
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lpxy;->g:Lpqp;

    .line 48
    .line 49
    const-string v0, "Cookie"

    .line 50
    .line 51
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 52
    .line 53
    .line 54
    const-string v0, "X-Goog-Visitor-Id"

    .line 55
    .line 56
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 57
    .line 58
    .line 59
    const-string v0, "X-Goog-Fitbit-Oauth-Token"

    .line 60
    .line 61
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lpqo;Lpot;Ljava/lang/String;Lpsi;Landroid/content/Context;Ljava/lang/String;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpxy;->h:Lpqo;

    .line 17
    .line 18
    iput-object p2, p0, Lpxy;->i:Lpot;

    .line 19
    .line 20
    iput-object p3, p0, Lpxy;->j:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lpxy;->k:Lpsi;

    .line 23
    .line 24
    iput-object p5, p0, Lpxy;->l:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p6, p0, Lpxy;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lpxy;->b:Laxro;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lajej;Ljava/lang/String;Lpoy;ZLaxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lpxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpxr;

    .line 7
    .line 8
    iget v1, v0, Lpxr;->d:I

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
    iput v1, v0, Lpxr;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lpxr;-><init>(Lpxy;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpxr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpxr;->d:I

    .line 30
    .line 31
    const-string v3, "Auth token is null"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v6, :cond_5

    .line 39
    .line 40
    if-eq v2, v5, :cond_4

    .line 41
    .line 42
    if-ne v2, v4, :cond_3

    .line 43
    .line 44
    iget-object p0, v0, Lpxr;->e:Lajej;

    .line 45
    .line 46
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p5, Lpnz;

    .line 50
    .line 51
    invoke-static {p5}, La;->bv(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    if-ne p1, v6, :cond_1

    .line 58
    .line 59
    check-cast p5, Lpnt;

    .line 60
    .line 61
    new-instance v1, Laxpi;

    .line 62
    .line 63
    invoke-direct {v1, p0, p5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    new-instance p0, Laxpg;

    .line 68
    .line 69
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    check-cast p5, Lpob;

    .line 74
    .line 75
    iget-object p1, p5, Lpob;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Laiqt;->P(Lajkr;)Laixo;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Laixo;->c()Lajfk;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p3, Lajdv;->a:Lajdv;

    .line 99
    .line 100
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast p4, Lajdv;

    .line 116
    .line 117
    iget p5, p4, Lajdv;->b:I

    .line 118
    .line 119
    or-int/2addr p5, v6

    .line 120
    iput p5, p4, Lajdv;->b:I

    .line 121
    .line 122
    iput-object p1, p4, Lajdv;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast p1, Lajdv;

    .line 132
    .line 133
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p3, Lajfk;

    .line 139
    .line 140
    iput-object p1, p3, Lajfk;->c:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 p1, 0x5

    .line 143
    iput p1, p3, Lajfk;->b:I

    .line 144
    .line 145
    invoke-static {p2}, Latln;->dP(Lajkr;)Lajfk;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Laixo;->e(Lajfk;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Laixo;->b()Lajej;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v1, Laxpi;

    .line 157
    .line 158
    new-instance p1, Lpob;

    .line 159
    .line 160
    sget-object p2, Laxpu;->a:Laxpu;

    .line 161
    .line 162
    invoke-direct {p1, p2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, p0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_4
    iget-object v2, v0, Lpxr;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lqao;

    .line 180
    .line 181
    iget-object p1, v0, Lpxr;->e:Lajej;

    .line 182
    .line 183
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_5
    iget-object p0, v0, Lpxr;->a:Ljava/lang/Object;

    .line 189
    .line 190
    move-object p3, p0

    .line 191
    check-cast p3, Lpoy;

    .line 192
    .line 193
    iget-object p1, v0, Lpxr;->e:Lajej;

    .line 194
    .line 195
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Lpoy;->b()Lqao;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    instance-of p5, v2, Lqas;

    .line 207
    .line 208
    if-eqz p5, :cond_b

    .line 209
    .line 210
    move-object p2, v2

    .line 211
    check-cast p2, Lqas;

    .line 212
    .line 213
    iget-object p2, p2, Lqas;->a:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p1, v0, Lpxr;->e:Lajej;

    .line 216
    .line 217
    iput-object p3, v0, Lpxr;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iput v6, v0, Lpxr;->d:I

    .line 220
    .line 221
    invoke-virtual {p0, p2, v2, p4, v0}, Lpxy;->d(Ljava/lang/String;Lqao;ZLaxrk;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    if-eq p5, v1, :cond_14

    .line 226
    .line 227
    :goto_1
    check-cast p5, Lpnz;

    .line 228
    .line 229
    instance-of p0, p5, Lpnt;

    .line 230
    .line 231
    if-eqz p0, :cond_9

    .line 232
    .line 233
    iget-object p0, p3, Lpoy;->c:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz p0, :cond_8

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_8

    .line 242
    .line 243
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Laiqt;->P(Lajkr;)Laixo;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Laixo;->c()Lajfk;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object p3, Lajdy;->a:Lajdy;

    .line 263
    .line 264
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast p4, Lajdy;

    .line 277
    .line 278
    iget v0, p4, Lajdy;->b:I

    .line 279
    .line 280
    or-int/2addr v0, v6

    .line 281
    iput v0, p4, Lajdy;->b:I

    .line 282
    .line 283
    iput-object p0, p4, Lajdy;->c:Ljava/lang/String;

    .line 284
    .line 285
    move-object p0, p5

    .line 286
    check-cast p0, Lpnt;

    .line 287
    .line 288
    invoke-interface {p0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_7

    .line 297
    .line 298
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast p4, Lajdy;

    .line 304
    .line 305
    iget v0, p4, Lajdy;->b:I

    .line 306
    .line 307
    or-int/2addr v0, v5

    .line 308
    iput v0, p4, Lajdy;->b:I

    .line 309
    .line 310
    iput-object p0, p4, Lajdy;->d:Ljava/lang/String;

    .line 311
    .line 312
    :cond_7
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast p0, Lajdy;

    .line 320
    .line 321
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast p3, Lajfk;

    .line 327
    .line 328
    iput-object p0, p3, Lajfk;->c:Ljava/lang/Object;

    .line 329
    .line 330
    const/4 p0, 0x6

    .line 331
    iput p0, p3, Lajfk;->b:I

    .line 332
    .line 333
    invoke-static {p2}, Latln;->dP(Lajkr;)Lajfk;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p1, p0}, Laixo;->e(Lajfk;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Laixo;->b()Lajej;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    new-instance v1, Laxpi;

    .line 345
    .line 346
    invoke-direct {v1, p0, p5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_8
    new-instance v1, Laxpi;

    .line 351
    .line 352
    invoke-direct {v1, p1, p5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :cond_9
    invoke-interface {p5}, Lpnz;->d()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-eqz p0, :cond_a

    .line 361
    .line 362
    check-cast p0, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Laiqt;->P(Lajkr;)Laixo;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Laixo;->c()Lajfk;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object p3, Lajdx;->a:Lajdx;

    .line 384
    .line 385
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast p4, Lajdx;

    .line 398
    .line 399
    iget p5, p4, Lajdx;->b:I

    .line 400
    .line 401
    or-int/2addr p5, v6

    .line 402
    iput p5, p4, Lajdx;->b:I

    .line 403
    .line 404
    iput-object p0, p4, Lajdx;->c:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast p0, Lajdx;

    .line 414
    .line 415
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 419
    .line 420
    check-cast p3, Lajfk;

    .line 421
    .line 422
    iput-object p0, p3, Lajfk;->c:Ljava/lang/Object;

    .line 423
    .line 424
    iput v6, p3, Lajfk;->b:I

    .line 425
    .line 426
    invoke-static {p2}, Latln;->dP(Lajkr;)Lajfk;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {p1, p0}, Laixo;->e(Lajfk;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Laixo;->b()Lajej;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    new-instance v1, Laxpi;

    .line 438
    .line 439
    new-instance p1, Lpob;

    .line 440
    .line 441
    sget-object p2, Laxpu;->a:Laxpu;

    .line 442
    .line 443
    invoke-direct {p1, p2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v1, p0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 451
    .line 452
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p0

    .line 456
    :cond_b
    instance-of p5, v2, Lqap;

    .line 457
    .line 458
    if-eqz p5, :cond_f

    .line 459
    .line 460
    iget-object p2, p3, Lpoy;->d:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz p2, :cond_e

    .line 463
    .line 464
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 465
    .line 466
    .line 467
    move-result p3

    .line 468
    if-eqz p3, :cond_e

    .line 469
    .line 470
    iput-object p1, v0, Lpxr;->e:Lajej;

    .line 471
    .line 472
    iput-object v2, v0, Lpxr;->a:Ljava/lang/Object;

    .line 473
    .line 474
    iput v5, v0, Lpxr;->d:I

    .line 475
    .line 476
    invoke-virtual {p0, p2, v2, p4, v0}, Lpxy;->d(Ljava/lang/String;Lqao;ZLaxrk;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p5

    .line 480
    if-eq p5, v1, :cond_14

    .line 481
    .line 482
    :goto_2
    check-cast p5, Lpnz;

    .line 483
    .line 484
    instance-of p0, p5, Lpnt;

    .line 485
    .line 486
    if-eqz p0, :cond_c

    .line 487
    .line 488
    new-instance v1, Laxpi;

    .line 489
    .line 490
    invoke-direct {v1, p1, p5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-object v1

    .line 494
    :cond_c
    invoke-interface {p5}, Lpnz;->d()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    if-eqz p0, :cond_d

    .line 499
    .line 500
    check-cast p0, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {p1}, Laiqt;->P(Lajkr;)Laixo;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {p1}, Laixo;->c()Lajfk;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object p3, Lajdr;->a:Lajdr;

    .line 522
    .line 523
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 524
    .line 525
    .line 526
    move-result-object p3

    .line 527
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 534
    .line 535
    check-cast p4, Lajdr;

    .line 536
    .line 537
    iget p5, p4, Lajdr;->b:I

    .line 538
    .line 539
    or-int/2addr p5, v6

    .line 540
    iput p5, p4, Lajdr;->b:I

    .line 541
    .line 542
    iput-object p0, p4, Lajdr;->c:Ljava/lang/String;

    .line 543
    .line 544
    check-cast v2, Lqap;

    .line 545
    .line 546
    iget-object p0, v2, Lqap;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 552
    .line 553
    check-cast p4, Lajdr;

    .line 554
    .line 555
    iget p5, p4, Lajdr;->b:I

    .line 556
    .line 557
    or-int/2addr p5, v5

    .line 558
    iput p5, p4, Lajdr;->b:I

    .line 559
    .line 560
    iput-object p0, p4, Lajdr;->d:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    check-cast p0, Lajdr;

    .line 570
    .line 571
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 575
    .line 576
    check-cast p3, Lajfk;

    .line 577
    .line 578
    iput-object p0, p3, Lajfk;->c:Ljava/lang/Object;

    .line 579
    .line 580
    iput v4, p3, Lajfk;->b:I

    .line 581
    .line 582
    invoke-static {p2}, Latln;->dP(Lajkr;)Lajfk;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p1, p0}, Laixo;->e(Lajfk;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1}, Laixo;->b()Lajej;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    new-instance v1, Laxpi;

    .line 594
    .line 595
    new-instance p1, Lpob;

    .line 596
    .line 597
    sget-object p2, Laxpu;->a:Laxpu;

    .line 598
    .line 599
    invoke-direct {p1, p2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v1, p0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-object v1

    .line 606
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 607
    .line 608
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw p0

    .line 612
    :cond_e
    new-instance v1, Laxpi;

    .line 613
    .line 614
    new-instance p0, Lpnu;

    .line 615
    .line 616
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 617
    .line 618
    const-string p3, "No actual account name found for delegated Gaia account"

    .line 619
    .line 620
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    sget-object p3, Lpnw;->ap:Lpnw;

    .line 624
    .line 625
    invoke-direct {p0, p2, p3}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 626
    .line 627
    .line 628
    invoke-direct {v1, p1, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v1

    .line 632
    :cond_f
    instance-of p0, v2, Lqar;

    .line 633
    .line 634
    if-eqz p0, :cond_10

    .line 635
    .line 636
    new-instance v1, Laxpi;

    .line 637
    .line 638
    new-instance p0, Lpnu;

    .line 639
    .line 640
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 641
    .line 642
    const-string p3, "fitbitAuthDataProvider not found, can\'t get fitbit auth token."

    .line 643
    .line 644
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    sget-object p3, Lpnw;->ao:Lpnw;

    .line 648
    .line 649
    invoke-direct {p0, p2, p3}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v1, p1, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    return-object v1

    .line 656
    :cond_10
    instance-of p0, v2, Lqbg;

    .line 657
    .line 658
    if-eqz p0, :cond_12

    .line 659
    .line 660
    if-nez p2, :cond_11

    .line 661
    .line 662
    new-instance v1, Laxpi;

    .line 663
    .line 664
    new-instance p0, Lpnv;

    .line 665
    .line 666
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 667
    .line 668
    const-string p3, "Zwieback ID must not be null when registering Zwieback"

    .line 669
    .line 670
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    sget-object p3, Lpnw;->ar:Lpnw;

    .line 674
    .line 675
    invoke-direct {p0, p2, p3}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, p1, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-object v1

    .line 682
    :cond_11
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0}, Laiqt;->P(Lajkr;)Laixo;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-virtual {p0}, Laixo;->c()Lajfk;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    sget-object p3, Lajfo;->a:Lajfo;

    .line 702
    .line 703
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 704
    .line 705
    .line 706
    move-result-object p3

    .line 707
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 711
    .line 712
    .line 713
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 714
    .line 715
    check-cast p4, Lajfo;

    .line 716
    .line 717
    iget p5, p4, Lajfo;->b:I

    .line 718
    .line 719
    or-int/2addr p5, v6

    .line 720
    iput p5, p4, Lajfo;->b:I

    .line 721
    .line 722
    iput-object p2, p4, Lajfo;->c:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 725
    .line 726
    .line 727
    move-result-object p2

    .line 728
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    check-cast p2, Lajfo;

    .line 732
    .line 733
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 734
    .line 735
    .line 736
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 737
    .line 738
    check-cast p3, Lajfk;

    .line 739
    .line 740
    iput-object p2, p3, Lajfk;->c:Ljava/lang/Object;

    .line 741
    .line 742
    iput v5, p3, Lajfk;->b:I

    .line 743
    .line 744
    invoke-static {p1}, Latln;->dP(Lajkr;)Lajfk;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    invoke-virtual {p0, p1}, Laixo;->e(Lajfk;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0}, Laixo;->b()Lajej;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    new-instance v1, Laxpi;

    .line 756
    .line 757
    new-instance p1, Lpob;

    .line 758
    .line 759
    sget-object p2, Laxpu;->a:Laxpu;

    .line 760
    .line 761
    invoke-direct {p1, p2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-direct {v1, p0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto :goto_3

    .line 768
    :cond_12
    instance-of p0, v2, Lqbf;

    .line 769
    .line 770
    if-eqz p0, :cond_15

    .line 771
    .line 772
    if-nez p2, :cond_13

    .line 773
    .line 774
    new-instance v1, Laxpi;

    .line 775
    .line 776
    new-instance p0, Lpnu;

    .line 777
    .line 778
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 779
    .line 780
    const-string p3, "Visitor ID must not be null when registering YouTube Visitor account"

    .line 781
    .line 782
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    sget-object p3, Lpnw;->aq:Lpnw;

    .line 786
    .line 787
    invoke-direct {p0, p2, p3}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v1, p1, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_3

    .line 794
    :cond_13
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    invoke-static {p0}, Laiqt;->P(Lajkr;)Laixo;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {p0}, Laixo;->c()Lajfk;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    sget-object p3, Lajfn;->a:Lajfn;

    .line 814
    .line 815
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 816
    .line 817
    .line 818
    move-result-object p3

    .line 819
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 823
    .line 824
    .line 825
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 826
    .line 827
    check-cast p4, Lajfn;

    .line 828
    .line 829
    iget p5, p4, Lajfn;->b:I

    .line 830
    .line 831
    or-int/2addr p5, v6

    .line 832
    iput p5, p4, Lajfn;->b:I

    .line 833
    .line 834
    iput-object p2, p4, Lajfn;->c:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 837
    .line 838
    .line 839
    move-result-object p2

    .line 840
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    check-cast p2, Lajfn;

    .line 844
    .line 845
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 846
    .line 847
    .line 848
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 849
    .line 850
    check-cast p3, Lajfk;

    .line 851
    .line 852
    iput-object p2, p3, Lajfk;->c:Ljava/lang/Object;

    .line 853
    .line 854
    const/4 p2, 0x4

    .line 855
    iput p2, p3, Lajfk;->b:I

    .line 856
    .line 857
    invoke-static {p1}, Latln;->dP(Lajkr;)Lajfk;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    invoke-virtual {p0, p1}, Laixo;->e(Lajfk;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {p0}, Laixo;->b()Lajej;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    new-instance v1, Laxpi;

    .line 869
    .line 870
    new-instance p1, Lpob;

    .line 871
    .line 872
    sget-object p2, Laxpu;->a:Laxpu;

    .line 873
    .line 874
    invoke-direct {p1, p2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-direct {v1, p0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_14
    :goto_3
    return-object v1

    .line 881
    :cond_15
    new-instance p0, Laxpg;

    .line 882
    .line 883
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 884
    .line 885
    .line 886
    throw p0
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Lajek;ZLaxrk;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lpxs;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lpxs;

    .line 13
    .line 14
    iget v3, v5, Lpxs;->h:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v5, Lpxs;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v5, Lpxs;

    .line 27
    .line 28
    invoke-direct {v5, v0, v2}, Lpxs;-><init>(Lpxy;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v12, v5, Lpxs;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v3, v5, Lpxs;->h:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v7, :cond_1

    .line 41
    .line 42
    iget-boolean v4, v5, Lpxs;->e:Z

    .line 43
    .line 44
    iget-object v3, v5, Lpxs;->k:Lpoy;

    .line 45
    .line 46
    iget-object v8, v5, Lpxs;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v9, v5, Lpxs;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v5, Lpxs;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v11, v5, Lpxs;->j:Lajek;

    .line 53
    .line 54
    iget-object v2, v5, Lpxs;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v5, Lpxs;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v12}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v12}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lajek;->f:Lajlq;

    .line 75
    .line 76
    invoke-interface {v2}, Lajlq;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eq v2, v3, :cond_3

    .line 85
    .line 86
    new-instance v6, Lpnu;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "GNP accounts list must match registrations list in size and order"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lpnw;->as:Lpnw;

    .line 96
    .line 97
    invoke-direct {v6, v0, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lajek;->f:Lajlq;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    move-object/from16 v13, p1

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    move/from16 v4, p4

    .line 122
    .line 123
    move-object v11, v1

    .line 124
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lajej;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/4 v14, 0x0

    .line 145
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_6

    .line 150
    .line 151
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    check-cast v7, Lpoy;

    .line 158
    .line 159
    move/from16 p1, v14

    .line 160
    .line 161
    iget-wide v14, v7, Lpoy;->a:J

    .line 162
    .line 163
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v14, v1, Lajej;->i:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v7, v14}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    if-nez p1, :cond_4

    .line 176
    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    const/16 p1, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string v1, "Collection contains more than one matching element."

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_5
    :goto_3
    move/from16 v14, p1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move/from16 p1, v14

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    check-cast v3, Lpoy;

    .line 198
    .line 199
    iput-object v13, v5, Lpxs;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, v5, Lpxs;->i:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v11, v5, Lpxs;->j:Lajek;

    .line 204
    .line 205
    iput-object v10, v5, Lpxs;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v9, v5, Lpxs;->c:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v8, v5, Lpxs;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v3, v5, Lpxs;->k:Lpoy;

    .line 212
    .line 213
    iput-boolean v4, v5, Lpxs;->e:Z

    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    iput v14, v5, Lpxs;->h:I

    .line 217
    .line 218
    invoke-virtual/range {v0 .. v5}, Lpxy;->a(Lajej;Ljava/lang/String;Lpoy;ZLaxrk;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-eq v12, v6, :cond_11

    .line 223
    .line 224
    :goto_4
    check-cast v12, Laxpi;

    .line 225
    .line 226
    iget-object v7, v12, Laxpi;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lajej;

    .line 229
    .line 230
    iget-object v1, v12, Laxpi;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lpnz;

    .line 233
    .line 234
    invoke-virtual {v3}, Lpoy;->b()Lqao;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Lpnz;->i()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_7

    .line 246
    .line 247
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    invoke-virtual {v3}, Lpoy;->b()Lqao;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    instance-of v3, v3, Lqas;

    .line 256
    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    iget-object v1, v7, Lajej;->d:Lajfk;

    .line 260
    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    sget-object v1, Lajfk;->a:Lajfk;

    .line 264
    .line 265
    :cond_8
    iget v1, v1, Lajfk;->b:I

    .line 266
    .line 267
    packed-switch v1, :pswitch_data_0

    .line 268
    .line 269
    .line 270
    :pswitch_0
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :goto_5
    :pswitch_1
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-object v6, v1

    .line 279
    check-cast v6, Lpnt;

    .line 280
    .line 281
    return-object v6

    .line 282
    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 283
    .line 284
    const-string v1, "Collection contains no element matching the predicate."

    .line 285
    .line 286
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_b
    iget-object v0, v0, Lpxy;->l:Landroid/content/Context;

    .line 291
    .line 292
    sget-object v1, Lavxz;->a:Lavxz;

    .line 293
    .line 294
    iget-object v1, v1, Lavxz;->b:Lavya;

    .line 295
    .line 296
    sget-object v1, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 297
    .line 298
    const/4 v2, 0x5

    .line 299
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-nez v1, :cond_c

    .line 304
    .line 305
    const-string v1, "45848688"

    .line 306
    .line 307
    sget-object v4, Lavya;->a:Lqqj;

    .line 308
    .line 309
    const/4 v14, 0x1

    .line 310
    invoke-virtual {v4, v2, v1, v14}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_c
    check-cast v1, Lqpi;

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    iget-object v0, v11, Lajek;->f:Lajlq;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_10

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v2, v1

    .line 358
    check-cast v2, Lpnz;

    .line 359
    .line 360
    invoke-interface {v2}, Lpnz;->j()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_e

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    move-object v1, v3

    .line 368
    :cond_e
    check-cast v1, Lpnz;

    .line 369
    .line 370
    if-nez v1, :cond_f

    .line 371
    .line 372
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lauya;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lpnz;

    .line 381
    .line 382
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-object v6, v1

    .line 386
    check-cast v6, Lpnt;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_10
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v1, Laixo;

    .line 397
    .line 398
    invoke-direct {v1, v0}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Laixo;->h()Lajnv;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Laixo;->j()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Laixo;->h()Lajnv;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v10}, Laixo;->i(Ljava/lang/Iterable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Laixo;->g()Lajek;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v6, Lpob;

    .line 418
    .line 419
    new-instance v1, Laxpi;

    .line 420
    .line 421
    invoke-direct {v1, v0, v9}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v6, v1}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    :goto_7
    return-object v6

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Lajek;ZLaxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lpxv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    move-object p5, v0

    .line 7
    check-cast p5, Lpxv;

    .line 8
    .line 9
    iget v1, p5, Lpxv;->e:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p5, Lpxv;->e:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p5

    .line 22
    :cond_1
    new-instance p5, Lpxv;

    .line 23
    .line 24
    invoke-direct {p5, p0, v0}, Lpxv;-><init>(Lpxy;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p5, Lpxv;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v2, p5, Lpxv;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p0, p5, Lpxv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p1, p5, Lpxv;->f:Lajek;

    .line 44
    .line 45
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, p0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-boolean p4, p5, Lpxv;->a:Z

    .line 66
    .line 67
    iput v4, p5, Lpxv;->e:I

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p5}, Lpxy;->b(Ljava/util/List;Ljava/lang/String;Lajek;ZLaxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object p2, p0

    .line 74
    if-eq v0, v1, :cond_7

    .line 75
    .line 76
    :goto_1
    iget-object p0, p2, Lpxy;->j:Ljava/lang/String;

    .line 77
    .line 78
    check-cast v0, Lpnz;

    .line 79
    .line 80
    new-instance p3, Ljava/net/URL;

    .line 81
    .line 82
    const-string p1, "/v1/multiloginupdate"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    instance-of p0, v0, Lpob;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    check-cast v0, Lpob;

    .line 96
    .line 97
    iget-object p0, v0, Lpob;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Laxpi;

    .line 100
    .line 101
    iget-object p1, p0, Laxpi;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lajek;

    .line 104
    .line 105
    iget-object p0, p0, Laxpi;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/Map;

    .line 108
    .line 109
    sget-object p4, Lajem;->a:Lajem;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p1, p5, Lpxv;->f:Lajek;

    .line 115
    .line 116
    iput-object p0, p5, Lpxv;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput v3, p5, Lpxv;->e:I

    .line 119
    .line 120
    invoke-virtual {p2, p3, p1, p4, p5}, Lpxy;->f(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eq v0, v1, :cond_7

    .line 125
    .line 126
    :goto_2
    check-cast v0, Lpnz;

    .line 127
    .line 128
    instance-of p2, v0, Lpob;

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    new-instance v1, Lpob;

    .line 133
    .line 134
    new-instance p2, Lpts;

    .line 135
    .line 136
    check-cast v0, Lpob;

    .line 137
    .line 138
    iget-object p3, v0, Lpob;->b:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast p3, Lajem;

    .line 144
    .line 145
    invoke-direct {p2, p1, p3, p0}, Lpts;-><init>(Lajek;Lajem;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, p2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Lpnt;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-object v1, v0

    .line 163
    check-cast v1, Lpnt;

    .line 164
    .line 165
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lqao;ZLaxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lpxx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpxx;

    .line 7
    .line 8
    iget v1, v0, Lpxx;->d:I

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
    iput v1, v0, Lpxx;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpxx;-><init>(Lpxy;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpxx;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpxx;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lpxx;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p2, v0, Lpxx;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lpxy;->k:Lpsi;

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    iput-object p2, v0, Lpxx;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lpxx;->d:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lpsi;->c(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-eq p4, v1, :cond_7

    .line 75
    .line 76
    :goto_1
    move-object v1, p4

    .line 77
    check-cast v1, Lpnz;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iput-object p2, v0, Lpxx;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Lpxx;->d:I

    .line 83
    .line 84
    invoke-interface {p0, p1, v0}, Lpsi;->e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-eq p4, v1, :cond_7

    .line 89
    .line 90
    :goto_2
    move-object v1, p4

    .line 91
    check-cast v1, Lpnz;

    .line 92
    .line 93
    :goto_3
    if-eqz v1, :cond_7

    .line 94
    .line 95
    instance-of p0, v1, Lpsh;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    new-instance p0, Lpxh;

    .line 100
    .line 101
    check-cast v1, Lpsh;

    .line 102
    .line 103
    iget-object p1, v1, Lpsh;->b:Ljava/io/IOException;

    .line 104
    .line 105
    iget-object p3, v1, Lpsh;->c:Lpnw;

    .line 106
    .line 107
    invoke-direct {p0, p1, p2, p3}, Lpxh;-><init>(Ljava/lang/Throwable;Lqao;Lpnw;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    instance-of p0, v1, Lpsf;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    new-instance p0, Lpxg;

    .line 116
    .line 117
    check-cast v1, Lpsf;

    .line 118
    .line 119
    iget-object p1, v1, Lpsf;->b:Ljava/lang/Throwable;

    .line 120
    .line 121
    iget-object p3, v1, Lpsf;->c:Lpnw;

    .line 122
    .line 123
    invoke-direct {p0, p1, p2, p3}, Lpxg;-><init>(Ljava/lang/Throwable;Lqao;Lpnw;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    instance-of p0, v1, Lpsg;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    new-instance p0, Lpxg;

    .line 132
    .line 133
    check-cast v1, Lpsg;

    .line 134
    .line 135
    iget-object p1, v1, Lpsg;->b:Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 136
    .line 137
    iget-object p3, v1, Lpsg;->c:Lpnw;

    .line 138
    .line 139
    invoke-direct {p0, p1, p2, p3}, Lpxg;-><init>(Ljava/lang/Throwable;Lqao;Lpnw;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    move-object v1, p0

    .line 143
    :cond_7
    return-object v1
.end method

.method public final e(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpxu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpxu;

    .line 7
    .line 8
    iget v1, v0, Lpxu;->c:I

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
    iput v1, v0, Lpxu;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpxu;-><init>(Lpxy;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpxu;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpxu;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lpxu;->d:Ltoa;

    .line 37
    .line 38
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lpqq;->a()Ltoa;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 p3, 0x2

    .line 58
    iput p3, v2, Ltoa;->a:I

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ltoa;->k(Ljava/net/URL;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ltoa;->j()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v2, Ltoa;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, v0, Lpxu;->d:Ltoa;

    .line 73
    .line 74
    iput v3, v0, Lpxu;->c:I

    .line 75
    .line 76
    invoke-virtual {p0, v2, v0}, Lpxy;->g(Ltoa;Laxrk;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eq p3, v1, :cond_4

    .line 81
    .line 82
    :goto_1
    check-cast p3, Lpnz;

    .line 83
    .line 84
    invoke-interface {p3}, Lpnz;->g()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-object v1, p3

    .line 94
    check-cast v1, Lpnt;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v1, Lpob;

    .line 98
    .line 99
    invoke-virtual {v2}, Ltoa;->g()Lpqq;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final f(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lpxw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpxw;

    .line 7
    .line 8
    iget v1, v0, Lpxw;->c:I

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
    iput v1, v0, Lpxw;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpxw;-><init>(Lpxy;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpxw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpxw;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p3, v0, Lpxw;->d:Lajem;

    .line 40
    .line 41
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p3, v0, Lpxw;->d:Lajem;

    .line 54
    .line 55
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p4, p3

    .line 63
    check-cast p4, Lajem;

    .line 64
    .line 65
    iput-object p4, v0, Lpxw;->d:Lajem;

    .line 66
    .line 67
    iput v4, v0, Lpxw;->c:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v0}, Lpxy;->e(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-eq p4, v1, :cond_f

    .line 74
    .line 75
    :goto_1
    check-cast p4, Lpnz;

    .line 76
    .line 77
    instance-of p1, p4, Lpob;

    .line 78
    .line 79
    if-eqz p1, :cond_e

    .line 80
    .line 81
    iget-object p1, p0, Lpxy;->h:Lpqo;

    .line 82
    .line 83
    check-cast p4, Lpob;

    .line 84
    .line 85
    iget-object p2, p4, Lpob;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lpqq;

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lpqo;->a(Lpqq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object p2, p3

    .line 97
    check-cast p2, Lajem;

    .line 98
    .line 99
    iput-object p2, v0, Lpxw;->d:Lajem;

    .line 100
    .line 101
    iput v3, v0, Lpxw;->c:I

    .line 102
    .line 103
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eq p4, v1, :cond_f

    .line 108
    .line 109
    :goto_2
    check-cast p4, Lpqr;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4}, Lpqr;->b()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_d

    .line 119
    .line 120
    iget-object p1, p4, Lpqr;->b:[B

    .line 121
    .line 122
    iget-object p2, p4, Lpqr;->a:Ljava/lang/Integer;

    .line 123
    .line 124
    const-string p3, "Error is null"

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/16 v0, 0x199

    .line 133
    .line 134
    if-ne p2, v0, :cond_7

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    sget-object p2, Lavfa;->a:Lavfa;

    .line 139
    .line 140
    invoke-static {p2, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lavfa;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p2, p1, Lavfa;->d:Lajlq;

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    sget-object p1, Lpxy;->a:Lahvp;

    .line 158
    .line 159
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lahvl;

    .line 164
    .line 165
    const-string p2, "Got a conflict result with a status proto, but details are empty."

    .line 166
    .line 167
    invoke-interface {p1, p2}, Lahvl;->t(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    const/4 p2, 0x0

    .line 172
    :try_start_0
    iget-object p1, p1, Lavfa;->d:Lajlq;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lajjh;

    .line 180
    .line 181
    iget-object p1, p1, Lajjh;->c:Lajjv;

    .line 182
    .line 183
    sget-object v0, Lavew;->a:Lavew;

    .line 184
    .line 185
    invoke-static {v0, p1}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lavew;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-object p1, p2

    .line 193
    :goto_3
    if-eqz p1, :cond_5

    .line 194
    .line 195
    iget-object p2, p1, Lavew;->c:Ljava/lang/String;

    .line 196
    .line 197
    :cond_5
    const-string v0, "notifications-pa.googleapis.com"

    .line 198
    .line 199
    invoke-static {p2, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_7

    .line 204
    .line 205
    iget-object p1, p1, Lavew;->b:Ljava/lang/String;

    .line 206
    .line 207
    const-string p2, "TOKEN_ALREADY_IN_USE"

    .line 208
    .line 209
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p4}, Lpqr;->a()Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_6

    .line 220
    .line 221
    sget-object p1, Lpnw;->au:Lpnw;

    .line 222
    .line 223
    new-instance v1, Lpxl;

    .line 224
    .line 225
    invoke-direct {v1, p0, p1}, Lpxl;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-direct {p0, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_7
    :goto_4
    iget-object p0, p0, Lpxy;->l:Landroid/content/Context;

    .line 236
    .line 237
    invoke-static {p0}, Lavxz;->b(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-virtual {p4, p0}, Lpqr;->c(Z)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_9

    .line 246
    .line 247
    new-instance v1, Lpxi;

    .line 248
    .line 249
    invoke-virtual {p4}, Lpqr;->a()Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-nez p0, :cond_8

    .line 254
    .line 255
    new-instance p0, Lpxf;

    .line 256
    .line 257
    invoke-direct {p0}, Lpxf;-><init>()V

    .line 258
    .line 259
    .line 260
    :cond_8
    sget-object p1, Lpnw;->aw:Lpnw;

    .line 261
    .line 262
    invoke-direct {v1, p0, p1}, Lpxi;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    iget-object p0, p4, Lpqr;->a:Ljava/lang/Integer;

    .line 267
    .line 268
    if-eqz p0, :cond_b

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    const/16 p1, 0x191

    .line 275
    .line 276
    if-ne p0, p1, :cond_b

    .line 277
    .line 278
    invoke-virtual {p4}, Lpqr;->a()Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-eqz p0, :cond_a

    .line 283
    .line 284
    sget-object p1, Lpnw;->av:Lpnw;

    .line 285
    .line 286
    new-instance v1, Lpxk;

    .line 287
    .line 288
    invoke-direct {v1, p0, p1}, Lpxk;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    invoke-direct {p0, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_b
    new-instance v1, Lpxj;

    .line 299
    .line 300
    invoke-virtual {p4}, Lpqr;->a()Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-nez p0, :cond_c

    .line 305
    .line 306
    new-instance p0, Lpxf;

    .line 307
    .line 308
    invoke-direct {p0}, Lpxf;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_c
    sget-object p1, Lpnw;->aw:Lpnw;

    .line 312
    .line 313
    invoke-direct {v1, p0, p1}, Lpxj;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    :try_start_1
    new-instance v1, Lpob;

    .line 318
    .line 319
    invoke-interface {p3}, Lcom/google/protobuf/MessageLite;->getParserForType()Lajmk;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget-object p1, p4, Lpqr;->b:[B

    .line 324
    .line 325
    invoke-interface {p0, p1}, Lajmk;->d([B)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :catch_1
    move-exception p0

    .line 337
    new-instance v1, Lpnu;

    .line 338
    .line 339
    new-instance p1, Lpxf;

    .line 340
    .line 341
    invoke-direct {p1, p0}, Lpxf;-><init>(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Lpnw;->ax:Lpnw;

    .line 345
    .line 346
    invoke-direct {v1, p1, p0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_e
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-object v1, p4

    .line 354
    check-cast v1, Lpnt;

    .line 355
    .line 356
    :cond_f
    :goto_5
    return-object v1
.end method

.method public final g(Ltoa;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpxt;

    .line 7
    .line 8
    iget v1, v0, Lpxt;->c:I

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
    iput v1, v0, Lpxt;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpxt;-><init>(Lpxy;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpxt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpxt;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lpxt;->d:Ltoa;

    .line 40
    .line 41
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lpxt;->d:Ltoa;

    .line 54
    .line 55
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lpnz;

    .line 59
    .line 60
    instance-of p1, p2, Lpob;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lpxy;->g:Lpqp;

    .line 65
    .line 66
    check-cast p2, Lpob;

    .line 67
    .line 68
    iget-object p2, p2, Lpob;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "Bearer "

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p1, p2}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lpob;

    .line 87
    .line 88
    sget-object p0, Laxpu;->a:Laxpu;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object v1, p2

    .line 98
    check-cast v1, Lpnt;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lpxy;->l:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {p2}, Lavxv;->b(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Lpxy;->k:Lpsi;

    .line 113
    .line 114
    iput-object p1, v0, Lpxt;->d:Ltoa;

    .line 115
    .line 116
    iput v3, v0, Lpxt;->c:I

    .line 117
    .line 118
    invoke-interface {p0, v0}, Lpsi;->b(Laxrk;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eq p2, v1, :cond_a

    .line 123
    .line 124
    :goto_1
    check-cast p2, Lpnz;

    .line 125
    .line 126
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    if-ne p0, v4, :cond_5

    .line 133
    .line 134
    check-cast p2, Lpnt;

    .line 135
    .line 136
    invoke-static {p2}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    new-instance p0, Laxpg;

    .line 142
    .line 143
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_6
    check-cast p2, Lpob;

    .line 148
    .line 149
    iget-object p0, p2, Lpob;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    sget-object p2, Lpxy;->d:Lpqp;

    .line 154
    .line 155
    invoke-virtual {p1, p2, p0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget-object v0, p0, Lpxy;->i:Lpot;

    .line 160
    .line 161
    iget-object v0, v0, Lpot;->f:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    sget-object v1, Lpxy;->c:Lpqp;

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lpxy;->m:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    sget-object v0, Lpxy;->f:Lpqp;

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, v0, p2}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p2, Lpxy;->e:Lpqp;

    .line 196
    .line 197
    invoke-virtual {p1, p2, p0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_2
    new-instance v1, Lpob;

    .line 201
    .line 202
    sget-object p0, Laxpu;->a:Laxpu;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    new-instance v1, Lpnu;

    .line 209
    .line 210
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string p1, "One of Account Name, Zwieback or API Key must be set."

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lpnw;->V:Lpnw;

    .line 218
    .line 219
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_3
    return-object v1
.end method
