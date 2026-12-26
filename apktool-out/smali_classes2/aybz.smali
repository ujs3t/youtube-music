.class public final Laybz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laybr;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxte;Laybr;I)V
    .locals 0

    .line 1
    iput p3, p0, Laybz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laybz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laybz;->a:Laybr;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laybr;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Laybz;->$cid:I

    iput-object p1, p0, Laybz;->a:Laybr;

    iput-object p2, p0, Laybz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laybz;->$cid:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    if-eq v0, v5, :cond_8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laybz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Layct;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0, v6}, Layct;-><init>(Laybs;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laybz;->a:Laybr;

    .line 25
    .line 26
    invoke-interface {p0, v1, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object p0, Laxrr;->a:Laxrr;

    .line 31
    .line 32
    if-eq v0, p0, :cond_13

    .line 33
    .line 34
    sget-object v0, Laxpu;->a:Laxpu;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    instance-of v0, p2, Laycd;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v7, p2

    .line 42
    check-cast v7, Laycd;

    .line 43
    .line 44
    iget v0, v7, Laycd;->b:I

    .line 45
    .line 46
    and-int v8, v0, v3

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    sub-int/2addr v0, v3

    .line 51
    iput v0, v7, Laycd;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v7, Laycd;

    .line 55
    .line 56
    invoke-direct {v7, p0, p2}, Laycd;-><init>(Laybz;Laxrk;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, v7, Laycd;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Laxrr;->a:Laxrr;

    .line 62
    .line 63
    iget v3, v7, Laycd;->b:I

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    if-eq v3, v5, :cond_3

    .line 68
    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    iget-wide v8, v7, Laycd;->e:J

    .line 72
    .line 73
    iget-object p1, v7, Laycd;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v1, v7, Laycd;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    iget-wide v8, v7, Laycd;->e:J

    .line 88
    .line 89
    iget-object v1, v7, Laycd;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    :goto_1
    iput-object v1, v7, Laycd;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v2, v7, Laycd;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput-wide v8, v7, Laycd;->e:J

    .line 106
    .line 107
    iput v5, v7, Laycd;->b:I

    .line 108
    .line 109
    iget-object p1, p0, Laybz;->a:Laybr;

    .line 110
    .line 111
    invoke-static {p1, v1, v7}, Laxtx;->C(Laybr;Laybs;Laxrk;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eq p2, v0, :cond_13

    .line 116
    .line 117
    :goto_2
    move-object p1, p2

    .line 118
    check-cast p1, Ljava/lang/Throwable;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p2, p0, Laybz;->b:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v7, Laycd;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, v7, Laycd;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-wide v8, v7, Laycd;->e:J

    .line 134
    .line 135
    iput v4, v7, Laycd;->b:I

    .line 136
    .line 137
    invoke-interface {p2, v1, p1, v3, v7}, Laxtg;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eq p2, v0, :cond_13

    .line 142
    .line 143
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    const-wide/16 p1, 0x1

    .line 152
    .line 153
    add-long/2addr v8, p1

    .line 154
    move p1, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    check-cast p1, Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    move p1, v6

    .line 160
    :goto_4
    if-nez p1, :cond_7

    .line 161
    .line 162
    sget-object v0, Laxpu;->a:Laxpu;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    goto :goto_1

    .line 166
    :cond_8
    instance-of v0, p2, Laybx;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    move-object v6, p2

    .line 171
    check-cast v6, Laybx;

    .line 172
    .line 173
    iget v0, v6, Laybx;->b:I

    .line 174
    .line 175
    and-int v7, v0, v3

    .line 176
    .line 177
    if-eqz v7, :cond_9

    .line 178
    .line 179
    sub-int/2addr v0, v3

    .line 180
    iput v0, v6, Laybx;->b:I

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    new-instance v6, Laybx;

    .line 184
    .line 185
    invoke-direct {v6, p0, p2}, Laybx;-><init>(Laybz;Laxrk;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    iget-object p2, v6, Laybx;->a:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object v0, Laxrr;->a:Laxrr;

    .line 191
    .line 192
    iget v3, v6, Laybx;->b:I

    .line 193
    .line 194
    const/4 v7, 0x3

    .line 195
    if-eqz v3, :cond_d

    .line 196
    .line 197
    if-eq v3, v5, :cond_c

    .line 198
    .line 199
    if-eq v3, v4, :cond_b

    .line 200
    .line 201
    if-ne v3, v7, :cond_a

    .line 202
    .line 203
    iget-object v3, v6, Laybx;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Layeu;

    .line 206
    .line 207
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_b
    iget-object p0, v6, Laybx;->c:Ljava/lang/Object;

    .line 218
    .line 219
    move-object p1, p0

    .line 220
    check-cast p1, Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    iget-object v1, v6, Laybx;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Laybs;

    .line 229
    .line 230
    :try_start_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :try_start_2
    iget-object p2, p0, Laybz;->a:Laybr;

    .line 238
    .line 239
    iput-object p1, v6, Laybx;->c:Ljava/lang/Object;

    .line 240
    .line 241
    iput v5, v6, Laybx;->b:I

    .line 242
    .line 243
    invoke-interface {p2, p1, v6}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    if-eq p2, v0, :cond_13

    .line 248
    .line 249
    move-object v1, p1

    .line 250
    :goto_6
    new-instance v3, Layeu;

    .line 251
    .line 252
    invoke-interface {v6}, Laxrk;->gx()Laxro;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-direct {v3, v1, p2}, Layeu;-><init>(Laybs;Laxro;)V

    .line 257
    .line 258
    .line 259
    :try_start_3
    iget-object p0, p0, Laybz;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v3, v6, Laybx;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iput v7, v6, Laybx;->b:I

    .line 264
    .line 265
    invoke-interface {p0, v3, v2, v6}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    if-eq p0, v0, :cond_13

    .line 270
    .line 271
    :goto_7
    invoke-virtual {v3}, Layeu;->e()V

    .line 272
    .line 273
    .line 274
    sget-object v0, Laxpu;->a:Laxpu;

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    invoke-virtual {v3}, Layeu;->e()V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :catchall_1
    move-exception p1

    .line 283
    new-instance p2, Laydu;

    .line 284
    .line 285
    invoke-direct {p2, p1}, Laydu;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Laybz;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object p1, v6, Laybx;->c:Ljava/lang/Object;

    .line 291
    .line 292
    iput v4, v6, Laybx;->b:I

    .line 293
    .line 294
    invoke-static {p2, p0, p1, v6}, Lauya;->bs(Laybs;Laxtf;Ljava/lang/Throwable;Laxrk;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-eq p0, v0, :cond_13

    .line 299
    .line 300
    :goto_8
    throw p1

    .line 301
    :cond_e
    instance-of v0, p2, Layby;

    .line 302
    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    move-object v6, p2

    .line 306
    check-cast v6, Layby;

    .line 307
    .line 308
    iget v0, v6, Layby;->b:I

    .line 309
    .line 310
    and-int v7, v0, v3

    .line 311
    .line 312
    if-eqz v7, :cond_f

    .line 313
    .line 314
    sub-int/2addr v0, v3

    .line 315
    iput v0, v6, Layby;->b:I

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_f
    new-instance v6, Layby;

    .line 319
    .line 320
    invoke-direct {v6, p0, p2}, Layby;-><init>(Laybz;Laxrk;)V

    .line 321
    .line 322
    .line 323
    :goto_9
    iget-object p2, v6, Layby;->a:Ljava/lang/Object;

    .line 324
    .line 325
    sget-object v0, Laxrr;->a:Laxrr;

    .line 326
    .line 327
    iget v3, v6, Layby;->b:I

    .line 328
    .line 329
    if-eqz v3, :cond_12

    .line 330
    .line 331
    if-eq v3, v5, :cond_11

    .line 332
    .line 333
    if-ne v3, v4, :cond_10

    .line 334
    .line 335
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_11
    iget-object v1, v6, Layby;->e:Layeu;

    .line 346
    .line 347
    iget-object p1, v6, Layby;->d:Ljava/lang/Object;

    .line 348
    .line 349
    :try_start_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_12
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Layeu;

    .line 357
    .line 358
    invoke-interface {v6}, Laxrk;->gx()Laxro;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-direct {v1, p1, p2}, Layeu;-><init>(Laybs;Laxro;)V

    .line 363
    .line 364
    .line 365
    :try_start_5
    iget-object p2, p0, Laybz;->b:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object p1, v6, Layby;->d:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v1, v6, Layby;->e:Layeu;

    .line 370
    .line 371
    iput v5, v6, Layby;->b:I

    .line 372
    .line 373
    invoke-interface {p2, v1, v6}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 377
    if-eq p2, v0, :cond_13

    .line 378
    .line 379
    :goto_a
    invoke-virtual {v1}, Layeu;->e()V

    .line 380
    .line 381
    .line 382
    iget-object p0, p0, Laybz;->a:Laybr;

    .line 383
    .line 384
    iput-object v2, v6, Layby;->d:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v2, v6, Layby;->e:Layeu;

    .line 387
    .line 388
    iput v4, v6, Layby;->b:I

    .line 389
    .line 390
    invoke-interface {p0, p1, v6}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-eq p0, v0, :cond_13

    .line 395
    .line 396
    :goto_b
    sget-object v0, Laxpu;->a:Laxpu;

    .line 397
    .line 398
    :cond_13
    :goto_c
    return-object v0

    .line 399
    :catchall_2
    move-exception p0

    .line 400
    invoke-virtual {v1}, Layeu;->e()V

    .line 401
    .line 402
    .line 403
    throw p0
.end method
