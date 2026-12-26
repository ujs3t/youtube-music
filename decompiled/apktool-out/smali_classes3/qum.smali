.class public final Lqum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqtn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqum;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ltgr;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "reached end of stream after reading "

    .line 2
    .line 3
    iget p0, p0, Lqum;->$cid:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p0, v3, :cond_b

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq p0, v4, :cond_9

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-eq p0, v4, :cond_3

    .line 19
    .line 20
    new-instance p0, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Ltgr;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p1, p1, Ltgr;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lhkr;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lhkr;->t(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Lahxw;->ae(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Deque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/net/Uri;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lhkr;->A(Landroid/net/Uri;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lhkr;->t(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0, v0}, Lahxw;->ae(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {p1, v0}, Lhkr;->z(Landroid/net/Uri;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lhkr;->s(Landroid/net/Uri;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    add-long/2addr v5, v7

    .line 89
    :goto_1
    goto :goto_0

    .line 90
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 91
    .line 92
    new-array p1, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    const-string v0, "Child %s could not be opened"

    .line 97
    .line 98
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    return-object v2

    .line 111
    :cond_3
    new-instance p0, Lquo;

    .line 112
    .line 113
    invoke-direct {p0}, Lquo;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lquo;->c(Ltgr;)Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :try_start_0
    instance-of v1, p0, Lqub;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    check-cast v1, Lqub;

    .line 126
    .line 127
    invoke-interface {v1}, Lqub;->a()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_4
    if-nez v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Ltgr;->k()Z

    .line 134
    .line 135
    .line 136
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    :try_start_1
    iget-object v1, p1, Ltgr;->e:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object p1, p1, Ltgr;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Landroid/net/Uri;

    .line 144
    .line 145
    check-cast v1, Lhkr;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lhkr;->s(Landroid/net/Uri;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    cmp-long p1, v3, v5

    .line 152
    .line 153
    if-lez p1, :cond_5

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2
    :try_end_1
    .catch Lqud; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    :catch_0
    :cond_5
    if-nez v2, :cond_6

    .line 160
    .line 161
    :try_start_2
    invoke-static {p0}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-static {v1, v2}, Laiql;->X(J)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    new-array v2, p1, [B

    .line 175
    .line 176
    invoke-static {p0, v2, p1}, Laibj;->d(Ljava/io/InputStream;[BI)I

    .line 177
    .line 178
    .line 179
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    if-ne v1, p1, :cond_7

    .line 181
    .line 182
    :goto_2
    if-eqz p0, :cond_14

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_7
    :try_start_3
    new-instance v2, Ljava/io/EOFException;

    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " bytes; "

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, " bytes expected"

    .line 207
    .line 208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v2, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    if-eqz p0, :cond_8

    .line 221
    .line 222
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_3
    throw p1

    .line 231
    :cond_9
    new-instance p0, Lqun;

    .line 232
    .line 233
    invoke-direct {p0}, Lqun;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lqun;->b()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p1, Ltgr;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p1, p1, Ltgr;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Landroid/net/Uri;

    .line 244
    .line 245
    check-cast v0, Lhkr;

    .line 246
    .line 247
    invoke-virtual {v0, p1, p0}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Ljava/io/File;

    .line 252
    .line 253
    const/high16 p1, 0x30000000

    .line 254
    .line 255
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :try_start_5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 260
    .line 261
    .line 262
    if-eqz p0, :cond_14

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :catchall_2
    move-exception p1

    .line 269
    if-eqz p0, :cond_a

    .line 270
    .line 271
    :try_start_6
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_3
    move-exception p0

    .line 276
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_4
    throw p1

    .line 280
    :cond_b
    invoke-virtual {p1}, Ltgr;->k()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_c

    .line 285
    .line 286
    iget-object p0, p1, Ltgr;->e:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object p1, p1, Ltgr;->c:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v2, Ltiv;

    .line 291
    .line 292
    invoke-direct {v2, p0, p1}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :cond_c
    iget-object p0, p1, Ltgr;->c:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance p1, Lqud;

    .line 299
    .line 300
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const-string v0, "Transforms are not supported by this Opener: "

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-direct {p1, p0}, Lqud;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_d
    iget-object p0, p1, Ltgr;->f:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object v0, p1, Ltgr;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroid/net/Uri;

    .line 323
    .line 324
    invoke-interface {p0, v0}, Lqur;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    iget-object v3, p1, Ltgr;->b:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_11

    .line 343
    .line 344
    iget-object v4, p1, Ltgr;->c:Ljava/lang/Object;

    .line 345
    .line 346
    sget v5, Lqtl;->a:I

    .line 347
    .line 348
    new-instance v5, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_f

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lquv;

    .line 368
    .line 369
    move-object v7, v4

    .line 370
    check-cast v7, Landroid/net/Uri;

    .line 371
    .line 372
    invoke-interface {v6, v7}, Lquv;->a(Landroid/net/Uri;)Lquu;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_e

    .line 377
    .line 378
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_e
    goto :goto_5

    .line 382
    :cond_f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_10

    .line 387
    .line 388
    new-instance v2, Lqtl;

    .line 389
    .line 390
    invoke-direct {v2, p0, v5}, Lqtl;-><init>(Ljava/io/OutputStream;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    if-eqz v2, :cond_11

    .line 394
    .line 395
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_11
    iget-object p0, p1, Ltgr;->a:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_13

    .line 409
    .line 410
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lnsm;

    .line 415
    .line 416
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ljava/io/OutputStream;

    .line 421
    .line 422
    if-eqz p0, :cond_12

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 425
    .line 426
    .line 427
    :cond_12
    new-instance p0, Lqud;

    .line 428
    .line 429
    const-string p1, "wrapForAppend not supported by compress"

    .line 430
    .line 431
    invoke-direct {p0, p1}, Lqud;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p0

    .line 435
    :cond_13
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/io/OutputStream;

    .line 443
    .line 444
    :cond_14
    return-object v2
.end method
