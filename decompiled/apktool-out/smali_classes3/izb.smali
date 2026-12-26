.class public final synthetic Lizb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lizv;Landroid/net/Uri;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p4, p0, Lizb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lizb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lizb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lizv;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Lizb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lizb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;I)V
    .locals 0

    .line 14
    iput p4, p0, Lizb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lizb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lizb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lizb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lizb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "audio_id"

    .line 2
    .line 3
    iget v1, p0, Lizb;->$cid:I

    .line 4
    .line 5
    const v2, 0x7f0805e5

    .line 6
    .line 7
    .line 8
    const-string v3, "android.resource"

    .line 9
    .line 10
    const v4, 0x7f08017f

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/database/Cursor;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :pswitch_0
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_15

    .line 72
    .line 73
    iget-object v4, p0, Lizb;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lhdb;

    .line 80
    .line 81
    iget-object v6, v5, Lhdb;->a:Laoze;

    .line 82
    .line 83
    invoke-virtual {v6}, Laoze;->g()Laozc;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v5, v5, Lhdb;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v4, Lizv;

    .line 96
    .line 97
    iget-object v7, v4, Lizv;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v5, v7, v2}, Liwe;->w(Ljava/lang/String;Landroid/content/Context;I)Larsb;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v6, v5}, Laozc;->d(Larsb;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v4, Lizv;->f:Laxpa;

    .line 107
    .line 108
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lwni;

    .line 113
    .line 114
    invoke-interface {v4}, Lwni;->c()Lwnh;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Laozc;->g()Laoze;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    iget-object v0, p0, Lizb;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/net/Uri;

    .line 128
    .line 129
    invoke-static {v0}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lizb;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroid/net/Uri;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    filled-new-array {v1}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object p0, p0, Lizb;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lizv;

    .line 148
    .line 149
    iget-object p0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 150
    .line 151
    const-string v2, "_id=?"

    .line 152
    .line 153
    invoke-virtual {p0, v0, v2, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    return-object v3

    .line 162
    :pswitch_2
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lize;

    .line 175
    .line 176
    const/4 v2, 0x5

    .line 177
    invoke-direct {v1, v2}, Lize;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 185
    .line 186
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lahne;

    .line 191
    .line 192
    invoke-virtual {v3}, Lahne;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eq v0, v2, :cond_15

    .line 203
    .line 204
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Liyx;

    .line 211
    .line 212
    const/16 v4, 0xb

    .line 213
    .line 214
    invoke-direct {v2, v4}, Liyx;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 226
    .line 227
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lahnz;

    .line 232
    .line 233
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v4, Liyx;

    .line 238
    .line 239
    const/16 v5, 0x9

    .line 240
    .line 241
    invoke-direct {v4, v5}, Liyx;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lahnz;

    .line 257
    .line 258
    invoke-static {v1, v0}, Lizv;->S(Lahnz;Lahnz;)Lahne;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast p0, Lizv;

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lizv;->N(Lahne;)V

    .line 265
    .line 266
    .line 267
    return-object v3

    .line 268
    :pswitch_3
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Landroid/net/Uri;

    .line 275
    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    invoke-static {}, Lizv;->U()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_15

    .line 283
    .line 284
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v1, Landroid/content/ContentValues;

    .line 289
    .line 290
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v2, "name"

    .line 294
    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast p0, Lizv;

    .line 301
    .line 302
    iget-object p0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 303
    .line 304
    invoke-virtual {p0, v3, v1, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :pswitch_4
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/net/Uri;

    .line 315
    .line 316
    if-nez v0, :cond_0

    .line 317
    .line 318
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    return-object v3

    .line 321
    :cond_0
    iget-object v0, p0, Lizb;->a:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object p0, p0, Lizb;->b:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {}, Lizv;->b()J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    check-cast p0, Lizv;

    .line 330
    .line 331
    check-cast v0, Landroid/net/Uri;

    .line 332
    .line 333
    invoke-virtual {p0, v0, v1, v2}, Lizv;->O(Landroid/net/Uri;J)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    .line 338
    return-object v3

    .line 339
    :pswitch_5
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/database/Cursor;

    .line 346
    .line 347
    if-nez v0, :cond_1

    .line 348
    .line 349
    sget-object v3, Lahsj;->a:Lahne;

    .line 350
    .line 351
    return-object v3

    .line 352
    :cond_1
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lizv;

    .line 357
    .line 358
    iget-object v2, p0, Lizv;->f:Laxpa;

    .line 359
    .line 360
    new-instance v4, Ljqj;

    .line 361
    .line 362
    new-instance v3, Lixl;

    .line 363
    .line 364
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lwni;

    .line 369
    .line 370
    invoke-interface {v2}, Lwni;->c()Lwnh;

    .line 371
    .line 372
    .line 373
    iget-object p0, p0, Lizv;->b:Landroid/content/Context;

    .line 374
    .line 375
    invoke-direct {v3, p0, v1, v7}, Lixl;-><init>(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v4, v0, v3}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 379
    .line 380
    .line 381
    :try_start_0
    invoke-static {v4}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 382
    .line 383
    .line 384
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    invoke-static {v4}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    move-object p0, v0

    .line 391
    invoke-static {v4}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 392
    .line 393
    .line 394
    throw p0

    .line 395
    :pswitch_6
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-lez v0, :cond_2

    .line 408
    .line 409
    iget-object v0, p0, Lizb;->a:Ljava/lang/Object;

    .line 410
    .line 411
    iget-object p0, p0, Lizb;->b:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {}, Lizv;->b()J

    .line 414
    .line 415
    .line 416
    move-result-wide v1

    .line 417
    check-cast p0, Lizv;

    .line 418
    .line 419
    check-cast v0, Landroid/net/Uri;

    .line 420
    .line 421
    invoke-virtual {p0, v0, v1, v2}, Lizv;->O(Landroid/net/Uri;J)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_2
    move v6, v7

    .line 426
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    return-object v3

    .line 431
    :pswitch_7
    iget-object v0, p0, Lizb;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Landroid/net/Uri;

    .line 434
    .line 435
    invoke-static {v0}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/String;

    .line 442
    .line 443
    filled-new-array {v0}, [Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget-object p0, p0, Lizb;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lizv;

    .line 450
    .line 451
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 452
    .line 453
    const-string v3, "audio_id=?"

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    return-object v3

    .line 462
    :pswitch_8
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Laoze;

    .line 475
    .line 476
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/util/List;

    .line 483
    .line 484
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    new-instance v3, Liyx;

    .line 489
    .line 490
    const/16 v4, 0xa

    .line 491
    .line 492
    invoke-direct {v3, v4}, Liyx;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 500
    .line 501
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lahne;

    .line 506
    .line 507
    invoke-virtual {v0}, Laoze;->g()Laozc;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    int-to-long v4, v4

    .line 516
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v3, v4}, Laozc;->f(Ljava/lang/Long;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 528
    .line 529
    if-nez v4, :cond_3

    .line 530
    .line 531
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lapdq;

    .line 536
    .line 537
    move-object v4, p0

    .line 538
    check-cast v4, Lizv;

    .line 539
    .line 540
    invoke-virtual {v4, v2}, Lizv;->J(Lapdq;)Larsb;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v3, v2}, Laozc;->d(Larsb;)V

    .line 545
    .line 546
    .line 547
    :cond_3
    check-cast p0, Lizv;

    .line 548
    .line 549
    iget-object p0, p0, Lizv;->f:Laxpa;

    .line 550
    .line 551
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Lwni;

    .line 556
    .line 557
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Laozc;->g()Laoze;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-static {v0}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {p0, v0, v1}, Lhda;->e(Laoze;Ljava/lang/String;Ljava/util/List;)Lhda;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    return-object v3

    .line 573
    :pswitch_9
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/util/List;

    .line 580
    .line 581
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Landroid/database/Cursor;

    .line 588
    .line 589
    new-instance v2, Ljava/util/HashMap;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 592
    .line 593
    .line 594
    :goto_2
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_5

    .line 599
    .line 600
    const-string v3, "artist_id"

    .line 601
    .line 602
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const-string v6, "_id"

    .line 615
    .line 616
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-nez v7, :cond_4

    .line 633
    .line 634
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 635
    .line 636
    .line 637
    :cond_4
    goto :goto_2

    .line 638
    :cond_5
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 641
    .line 642
    .line 643
    check-cast p0, Lizv;

    .line 644
    .line 645
    invoke-virtual {p0}, Lizv;->R()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    new-instance v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_15

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Laopk;

    .line 669
    .line 670
    invoke-virtual {v6}, Laopk;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v7}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-eqz v8, :cond_6

    .line 693
    .line 694
    move-object v7, v5

    .line 695
    goto :goto_4

    .line 696
    :cond_6
    invoke-static {v7}, Liwe;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    :goto_4
    invoke-virtual {v6}, Laopk;->e()Laopi;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-eqz v1, :cond_7

    .line 705
    .line 706
    iget-object v8, p0, Lizv;->b:Landroid/content/Context;

    .line 707
    .line 708
    sget-object v9, Ljqu;->b:Ljqu;

    .line 709
    .line 710
    invoke-static {v8, v7, v9}, Liwe;->v(Landroid/content/Context;Landroid/net/Uri;Ljqu;)Larsb;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    goto :goto_5

    .line 715
    :cond_7
    iget-object v8, p0, Lizv;->b:Landroid/content/Context;

    .line 716
    .line 717
    invoke-static {v8, v7, v4}, Liwe;->u(Landroid/content/Context;Landroid/net/Uri;I)Larsb;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    :goto_5
    invoke-virtual {v6, v7}, Laopi;->b(Larsb;)V

    .line 722
    .line 723
    .line 724
    iget-object v7, p0, Lizv;->f:Laxpa;

    .line 725
    .line 726
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Lwni;

    .line 731
    .line 732
    invoke-interface {v7}, Lwni;->c()Lwnh;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Laopi;->c()Laopk;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_3

    .line 743
    :catchall_1
    move-exception v0

    .line 744
    move-object p0, v0

    .line 745
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 746
    .line 747
    .line 748
    throw p0

    .line 749
    :pswitch_a
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ljava/util/List;

    .line 756
    .line 757
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Laopk;

    .line 762
    .line 763
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 764
    .line 765
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v0}, Laopk;->e()Laopi;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v1, v7}, Lahne;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Lapdq;

    .line 784
    .line 785
    invoke-virtual {v2}, Lapdq;->getThumbnailDetails()Larsb;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iget-object v5, v2, Larsb;->c:Lajlq;

    .line 790
    .line 791
    invoke-interface {v5, v7}, Lajlq;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Larsa;

    .line 796
    .line 797
    iget-object v5, v5, Larsa;->c:Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 812
    .line 813
    if-eqz v3, :cond_8

    .line 814
    .line 815
    move-object v2, p0

    .line 816
    check-cast v2, Lizv;

    .line 817
    .line 818
    iget-object v2, v2, Lizv;->b:Landroid/content/Context;

    .line 819
    .line 820
    invoke-static {v2, v4}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-static {v2}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    goto :goto_6

    .line 829
    :cond_8
    move-object v3, p0

    .line 830
    check-cast v3, Lizv;

    .line 831
    .line 832
    invoke-virtual {v3}, Lizv;->R()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_9

    .line 837
    .line 838
    sget-object v3, Ljqu;->b:Ljqu;

    .line 839
    .line 840
    invoke-static {v2, v3}, Liwe;->y(Larsb;Ljqu;)Larsb;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    :cond_9
    :goto_6
    invoke-virtual {v0, v2}, Laopi;->b(Larsb;)V

    .line 845
    .line 846
    .line 847
    check-cast p0, Lizv;

    .line 848
    .line 849
    iget-object p0, p0, Lizv;->f:Laxpa;

    .line 850
    .line 851
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    check-cast p0, Lwni;

    .line 856
    .line 857
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0}, Laopi;->c()Laopk;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    invoke-static {p0, v1}, Lhda;->d(Laopk;Lahne;)Lhda;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    return-object v3

    .line 869
    :pswitch_b
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 870
    .line 871
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/util/List;

    .line 876
    .line 877
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-nez v1, :cond_e

    .line 882
    .line 883
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 884
    .line 885
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Laoze;

    .line 892
    .line 893
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    new-instance v3, Liyx;

    .line 904
    .line 905
    invoke-direct {v3, v7}, Liyx;-><init>(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 913
    .line 914
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Lahne;

    .line 919
    .line 920
    invoke-virtual {v0}, Laoze;->g()Laozc;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    int-to-long v4, v4

    .line 929
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v3, v4}, Laozc;->f(Ljava/lang/Long;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-nez v4, :cond_a

    .line 941
    .line 942
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Lapdq;

    .line 947
    .line 948
    move-object v4, p0

    .line 949
    check-cast v4, Lizn;

    .line 950
    .line 951
    invoke-virtual {v4, v2}, Lizn;->J(Lapdq;)Larsb;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v3, v2}, Laozc;->d(Larsb;)V

    .line 956
    .line 957
    .line 958
    :cond_a
    check-cast p0, Lizn;

    .line 959
    .line 960
    iget-object p0, p0, Lizn;->l:Lavrw;

    .line 961
    .line 962
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    check-cast p0, Lhcc;

    .line 967
    .line 968
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3}, Laozc;->g()Laoze;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    invoke-static {v0}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {p0, v0, v1}, Lhda;->e(Laoze;Ljava/lang/String;Ljava/util/List;)Lhda;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    return-object v3

    .line 984
    :pswitch_c
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-lez v0, :cond_b

    .line 997
    .line 998
    iget-object v0, p0, Lizb;->a:Ljava/lang/Object;

    .line 999
    .line 1000
    iget-object p0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast p0, Lizn;

    .line 1003
    .line 1004
    invoke-virtual {p0}, Lizn;->a()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v1

    .line 1008
    check-cast v0, Landroid/net/Uri;

    .line 1009
    .line 1010
    invoke-virtual {p0, v0, v1, v2}, Lizn;->O(Landroid/net/Uri;J)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_7

    .line 1014
    :cond_b
    move v6, v7

    .line 1015
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    return-object v3

    .line 1020
    :pswitch_d
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/util/List;

    .line 1027
    .line 1028
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Ljava/util/List;

    .line 1035
    .line 1036
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-nez v2, :cond_e

    .line 1041
    .line 1042
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-nez v2, :cond_e

    .line 1047
    .line 1048
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Laopk;

    .line 1055
    .line 1056
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v0}, Laopk;->e()Laopi;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v1, v7}, Lahne;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Lapdq;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lapdq;->getThumbnailDetails()Larsb;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    iget-object v5, v2, Larsb;->c:Lajlq;

    .line 1075
    .line 1076
    invoke-interface {v5, v7}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    check-cast v5, Larsa;

    .line 1081
    .line 1082
    iget-object v5, v5, Larsa;->c:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-eqz v3, :cond_c

    .line 1097
    .line 1098
    move-object v2, p0

    .line 1099
    check-cast v2, Lizn;

    .line 1100
    .line 1101
    iget-object v2, v2, Lizn;->b:Landroid/content/Context;

    .line 1102
    .line 1103
    invoke-static {v2, v4}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-static {v2}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    goto :goto_8

    .line 1112
    :cond_c
    move-object v3, p0

    .line 1113
    check-cast v3, Lizn;

    .line 1114
    .line 1115
    invoke-virtual {v3}, Lizn;->R()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_d

    .line 1120
    .line 1121
    sget-object v3, Ljqu;->b:Ljqu;

    .line 1122
    .line 1123
    invoke-static {v2, v3}, Liwe;->y(Larsb;Ljqu;)Larsb;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    :cond_d
    :goto_8
    invoke-virtual {v0, v2}, Laopi;->b(Larsb;)V

    .line 1128
    .line 1129
    .line 1130
    check-cast p0, Lizn;

    .line 1131
    .line 1132
    iget-object p0, p0, Lizn;->l:Lavrw;

    .line 1133
    .line 1134
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p0

    .line 1138
    check-cast p0, Lhcc;

    .line 1139
    .line 1140
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0}, Laopi;->c()Laopk;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p0

    .line 1147
    invoke-static {p0, v1}, Lhda;->d(Laopk;Lahne;)Lhda;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    return-object v3

    .line 1152
    :cond_e
    move-object v3, v5

    .line 1153
    return-object v3

    .line 1154
    :pswitch_e
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Ljava/util/List;

    .line 1161
    .line 1162
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    new-instance v1, Lhvy;

    .line 1167
    .line 1168
    const/16 v2, 0x14

    .line 1169
    .line 1170
    invoke-direct {v1, v2}, Lhvy;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1178
    .line 1179
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    check-cast v3, Lahne;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Lahne;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    if-eq v0, v2, :cond_15

    .line 1196
    .line 1197
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    new-instance v2, Liyx;

    .line 1204
    .line 1205
    const/4 v4, 0x2

    .line 1206
    invoke-direct {v2, v4}, Liyx;-><init>(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 1218
    .line 1219
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Lahnz;

    .line 1224
    .line 1225
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    new-instance v4, Liyx;

    .line 1230
    .line 1231
    const/4 v5, 0x3

    .line 1232
    invoke-direct {v4, v5}, Liyx;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-interface {v1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    check-cast v1, Lahnz;

    .line 1248
    .line 1249
    invoke-static {v1, v0}, Lizn;->S(Lahnz;Lahnz;)Lahne;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    check-cast p0, Lizn;

    .line 1254
    .line 1255
    invoke-virtual {p0, v0}, Lizn;->N(Lahne;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v3

    .line 1259
    :pswitch_f
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Ljava/util/List;

    .line 1266
    .line 1267
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 1268
    .line 1269
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    check-cast v1, Ljava/util/Map;

    .line 1274
    .line 1275
    new-instance v3, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eqz v4, :cond_15

    .line 1293
    .line 1294
    iget-object v4, p0, Lizb;->a:Ljava/lang/Object;

    .line 1295
    .line 1296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    check-cast v5, Lhdb;

    .line 1301
    .line 1302
    iget-object v6, v5, Lhdb;->a:Laoze;

    .line 1303
    .line 1304
    invoke-virtual {v6}, Laoze;->g()Laozc;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    iget-object v5, v5, Lhdb;->b:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    check-cast v5, Ljava/lang/String;

    .line 1315
    .line 1316
    check-cast v4, Lizn;

    .line 1317
    .line 1318
    iget-object v7, v4, Lizn;->b:Landroid/content/Context;

    .line 1319
    .line 1320
    invoke-static {v5, v7, v2}, Liwe;->w(Ljava/lang/String;Landroid/content/Context;I)Larsb;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    invoke-virtual {v6, v5}, Laozc;->d(Larsb;)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v4, v4, Lizn;->l:Lavrw;

    .line 1328
    .line 1329
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    check-cast v4, Lhcc;

    .line 1334
    .line 1335
    invoke-virtual {v4}, Lhcc;->c()Lwqf;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v6}, Laozc;->g()Laoze;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    goto :goto_9

    .line 1346
    :pswitch_10
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Ljava/lang/Integer;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    iget-object v1, p0, Lizb;->b:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v1, Lizn;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Lizn;->a()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v2

    .line 1366
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast p0, Landroid/net/Uri;

    .line 1369
    .line 1370
    invoke-virtual {v1, p0, v2, v3}, Lizn;->O(Landroid/net/Uri;J)V

    .line 1371
    .line 1372
    .line 1373
    if-le v0, v6, :cond_f

    .line 1374
    .line 1375
    sget-object p0, Lizn;->a:Lahui;

    .line 1376
    .line 1377
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 1378
    .line 1379
    .line 1380
    move-result-object p0

    .line 1381
    sget-object v1, Lahvq;->a:Lahuz;

    .line 1382
    .line 1383
    const-string v2, "SideloadedStore"

    .line 1384
    .line 1385
    invoke-interface {p0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1386
    .line 1387
    .line 1388
    move-result-object p0

    .line 1389
    check-cast p0, Lahuf;

    .line 1390
    .line 1391
    const/16 v1, 0x783

    .line 1392
    .line 1393
    const-string v2, "AsyncSideloadedStore.java"

    .line 1394
    .line 1395
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

    .line 1396
    .line 1397
    const-string v4, "removePlaylistMemberFromPlaylistFromMediaStore"

    .line 1398
    .line 1399
    invoke-interface {p0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1400
    .line 1401
    .line 1402
    move-result-object p0

    .line 1403
    check-cast p0, Lahuf;

    .line 1404
    .line 1405
    const-string v1, "removePlaylistMemberFromPlaylist removed %d rows"

    .line 1406
    .line 1407
    invoke-interface {p0, v1, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 1408
    .line 1409
    .line 1410
    :cond_f
    if-gtz v0, :cond_10

    .line 1411
    .line 1412
    move v6, v7

    .line 1413
    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    return-object v3

    .line 1418
    :pswitch_11
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 1419
    .line 1420
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    check-cast v0, Landroid/net/Uri;

    .line 1425
    .line 1426
    if-nez v0, :cond_11

    .line 1427
    .line 1428
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1429
    .line 1430
    return-object v3

    .line 1431
    :cond_11
    iget-object v0, p0, Lizb;->a:Ljava/lang/Object;

    .line 1432
    .line 1433
    iget-object p0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast p0, Lizn;

    .line 1436
    .line 1437
    invoke-virtual {p0}, Lizn;->a()J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v1

    .line 1441
    check-cast v0, Landroid/net/Uri;

    .line 1442
    .line 1443
    invoke-virtual {p0, v0, v1, v2}, Lizn;->O(Landroid/net/Uri;J)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1447
    .line 1448
    return-object v3

    .line 1449
    :pswitch_12
    iget-object v0, p0, Lizb;->c:Ljava/lang/Object;

    .line 1450
    .line 1451
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    check-cast v0, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-lez v0, :cond_12

    .line 1462
    .line 1463
    iget-object v0, p0, Lizb;->a:Ljava/lang/Object;

    .line 1464
    .line 1465
    iget-object p0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast p0, Lizn;

    .line 1468
    .line 1469
    invoke-virtual {p0}, Lizn;->a()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v1

    .line 1473
    check-cast v0, Landroid/net/Uri;

    .line 1474
    .line 1475
    invoke-virtual {p0, v0, v1, v2}, Lizn;->O(Landroid/net/Uri;J)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_a

    .line 1479
    :cond_12
    move v6, v7

    .line 1480
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    return-object v3

    .line 1485
    :pswitch_13
    iget-object v0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    check-cast v0, Landroid/database/Cursor;

    .line 1492
    .line 1493
    iget-object v1, p0, Lizb;->c:Ljava/lang/Object;

    .line 1494
    .line 1495
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    check-cast v1, Ljava/util/Map;

    .line 1500
    .line 1501
    iget-object p0, p0, Lizb;->a:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast p0, Lizn;

    .line 1504
    .line 1505
    iget-object v2, p0, Lizn;->l:Lavrw;

    .line 1506
    .line 1507
    new-instance v4, Ljqj;

    .line 1508
    .line 1509
    new-instance v3, Lixk;

    .line 1510
    .line 1511
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    check-cast v2, Lhcc;

    .line 1516
    .line 1517
    invoke-virtual {v2}, Lhcc;->c()Lwqf;

    .line 1518
    .line 1519
    .line 1520
    iget-object p0, p0, Lizn;->b:Landroid/content/Context;

    .line 1521
    .line 1522
    invoke-direct {v3, p0, v1, v7}, Lixk;-><init>(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 1523
    .line 1524
    .line 1525
    invoke-direct {v4, v0, v3}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 1526
    .line 1527
    .line 1528
    :try_start_2
    invoke-static {v4}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1532
    invoke-static {v4}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_e

    .line 1536
    :catchall_2
    move-exception v0

    .line 1537
    move-object p0, v0

    .line 1538
    invoke-static {v4}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1539
    .line 1540
    .line 1541
    throw p0

    .line 1542
    :goto_b
    :try_start_3
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    :goto_c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    if-eqz v4, :cond_13

    .line 1551
    .line 1552
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v4

    .line 1556
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1561
    .line 1562
    .line 1563
    goto :goto_c

    .line 1564
    :cond_13
    iget-object v3, p0, Lizb;->a:Ljava/lang/Object;

    .line 1565
    .line 1566
    iget-object p0, p0, Lizb;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1569
    .line 1570
    .line 1571
    check-cast p0, Lizv;

    .line 1572
    .line 1573
    check-cast v3, Landroid/net/Uri;

    .line 1574
    .line 1575
    invoke-virtual {p0, v3}, Lizv;->a(Landroid/net/Uri;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    new-array v4, v4, [Landroid/content/ContentValues;

    .line 1584
    .line 1585
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    if-ge v7, v5, :cond_14

    .line 1590
    .line 1591
    new-instance v5, Landroid/content/ContentValues;

    .line 1592
    .line 1593
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    aput-object v5, v4, v7

    .line 1597
    .line 1598
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v8

    .line 1602
    check-cast v8, Ljava/lang/Long;

    .line 1603
    .line 1604
    invoke-virtual {v5, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1605
    .line 1606
    .line 1607
    aget-object v5, v4, v7

    .line 1608
    .line 1609
    add-int/2addr v1, v6

    .line 1610
    const-string v8, "play_order"

    .line 1611
    .line 1612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v9

    .line 1616
    invoke-virtual {v5, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1617
    .line 1618
    .line 1619
    add-int/lit8 v7, v7, 0x1

    .line 1620
    .line 1621
    goto :goto_d

    .line 1622
    :cond_14
    iget-object p0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 1623
    .line 1624
    invoke-static {v3}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {p0, v0, v4}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 1629
    .line 1630
    .line 1631
    move-result p0

    .line 1632
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    :cond_15
    :goto_e
    return-object v3

    .line 1637
    :catchall_3
    move-exception v0

    .line 1638
    move-object p0, v0

    .line 1639
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1640
    .line 1641
    .line 1642
    throw p0

    .line 1643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
