.class public final synthetic Livf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Livf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Livf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Livf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Livf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livf;->b:Ljava/lang/Object;

    iput-object p2, p0, Livf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Livf;->$cid:I

    .line 2
    .line 3
    const-string v1, "_id=?"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 14
    .line 15
    sget-object v7, Lixf;->f:[Ljava/lang/String;

    .line 16
    .line 17
    check-cast v0, Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-array v0, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v1, "title"

    .line 30
    .line 31
    aput-object v1, v0, v4

    .line 32
    .line 33
    const-string v1, "LOWER(%s)"

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lizv;

    .line 42
    .line 43
    iget-object v5, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 44
    .line 45
    const-string v8, "is_music=1 AND title IS NOT NULL AND artist_id = ?"

    .line 46
    .line 47
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    iget-object v0, p0, Livf;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/database/Cursor;

    .line 59
    .line 60
    iget-object p0, p0, Livf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Ljqj;

    .line 63
    .line 64
    new-instance v2, Lixk;

    .line 65
    .line 66
    check-cast p0, Lizv;

    .line 67
    .line 68
    iget-object v3, p0, Lizv;->f:Laxpa;

    .line 69
    .line 70
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lwni;

    .line 75
    .line 76
    invoke-interface {v3}, Lwni;->c()Lwnh;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0}, Lizv;->R()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object p0, p0, Lizv;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {v2, p0, v3, v4}, Lixk;-><init>(Landroid/content/Context;Lwqf;Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {v1}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :pswitch_1
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/net/Uri;

    .line 109
    .line 110
    invoke-static {v0}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "audio_id"

    .line 115
    .line 116
    filled-new-array {v0}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lizv;

    .line 123
    .line 124
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 125
    .line 126
    const-string v3, "is_music=1 AND title IS NOT NULL"

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const-string v5, "play_order"

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    return-object v2

    .line 136
    :pswitch_2
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 137
    .line 138
    sget-object v2, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 139
    .line 140
    check-cast v0, Landroid/net/Uri;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    filled-new-array {v0}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lizv;

    .line 153
    .line 154
    iget-object p0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 155
    .line 156
    invoke-virtual {p0, v2, v1, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    return-object v2

    .line 165
    :pswitch_3
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v1, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 170
    .line 171
    check-cast p0, Lizv;

    .line 172
    .line 173
    iget-object p0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 174
    .line 175
    check-cast v0, Landroid/content/ContentValues;

    .line 176
    .line 177
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    return-object v2

    .line 182
    :pswitch_4
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroid/net/Uri;

    .line 185
    .line 186
    invoke-static {v0}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 191
    .line 192
    sget-object v2, Lixf;->g:[Ljava/lang/String;

    .line 193
    .line 194
    check-cast p0, Lizv;

    .line 195
    .line 196
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 197
    .line 198
    const-string v3, "is_music=1 AND title IS NOT NULL"

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    const-string v5, "play_order"

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    return-object v2

    .line 208
    :pswitch_5
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 209
    .line 210
    const-string v0, "_id"

    .line 211
    .line 212
    filled-new-array {v0}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/net/Uri;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    filled-new-array {v0}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lizv;

    .line 231
    .line 232
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 233
    .line 234
    const-string v5, "track"

    .line 235
    .line 236
    const-string v3, "is_music=1 AND title IS NOT NULL AND album_id = ?"

    .line 237
    .line 238
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    return-object v2

    .line 243
    :pswitch_6
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lahnz;

    .line 250
    .line 251
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lahnz;

    .line 258
    .line 259
    invoke-static {p0, v0}, Lizv;->S(Lahnz;Lahnz;)Lahne;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    return-object v2

    .line 264
    :pswitch_7
    iget-object v2, p0, Livf;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 267
    .line 268
    sget-object v3, Lixf;->f:[Ljava/lang/String;

    .line 269
    .line 270
    check-cast p0, Lizv;

    .line 271
    .line 272
    iget-object v1, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 273
    .line 274
    check-cast v2, Landroid/net/Uri;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    const-string v4, "is_music=1 AND title IS NOT NULL"

    .line 279
    .line 280
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    return-object v2

    .line 285
    :pswitch_8
    iget-object v0, p0, Livf;->b:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/database/Cursor;

    .line 292
    .line 293
    if-nez v0, :cond_0

    .line 294
    .line 295
    sget-object v2, Lahsj;->a:Lahne;

    .line 296
    .line 297
    return-object v2

    .line 298
    :cond_0
    iget-object p0, p0, Livf;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lizv;

    .line 301
    .line 302
    iget-object v1, p0, Lizv;->f:Laxpa;

    .line 303
    .line 304
    new-instance v3, Ljqj;

    .line 305
    .line 306
    new-instance v2, Lixl;

    .line 307
    .line 308
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lwni;

    .line 313
    .line 314
    invoke-interface {v1}, Lwni;->c()Lwnh;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p0}, Lizv;->R()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iget-object p0, p0, Lizv;->b:Landroid/content/Context;

    .line 323
    .line 324
    invoke-direct {v2, p0, v1, v4}, Lixl;-><init>(Landroid/content/Context;Lwqf;Z)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v3, v0, v2}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 328
    .line 329
    .line 330
    :try_start_1
    invoke-static {v3}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 331
    .line 332
    .line 333
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 334
    invoke-static {v3}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    invoke-static {v3}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 341
    .line 342
    .line 343
    throw p0

    .line 344
    :pswitch_9
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 345
    .line 346
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 347
    .line 348
    check-cast v0, Landroid/net/Uri;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    filled-new-array {v0}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lizv;

    .line 361
    .line 362
    iget-object p0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 363
    .line 364
    invoke-virtual {p0, v2, v1, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    return-object v2

    .line 373
    :pswitch_a
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Laoop;

    .line 386
    .line 387
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Ljava/util/Collection;

    .line 394
    .line 395
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-static {v0, p0}, Lhda;->c(Laoop;Lahne;)Lhda;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    return-object v2

    .line 404
    :pswitch_b
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 405
    .line 406
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 407
    .line 408
    sget-object v3, Lixf;->f:[Ljava/lang/String;

    .line 409
    .line 410
    check-cast v0, Landroid/net/Uri;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    filled-new-array {v0}, [Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lizv;

    .line 423
    .line 424
    iget-object v1, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 425
    .line 426
    const-string v6, "track"

    .line 427
    .line 428
    const-string v4, "is_music=1 AND title IS NOT NULL AND album_id = ?"

    .line 429
    .line 430
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    return-object v2

    .line 435
    :pswitch_c
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_5

    .line 448
    .line 449
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Laoop;

    .line 456
    .line 457
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    check-cast p0, Ljava/util/Collection;

    .line 462
    .line 463
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-static {v0, p0}, Lhda;->c(Laoop;Lahne;)Lhda;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    return-object v2

    .line 472
    :pswitch_d
    iget-object v0, p0, Livf;->b:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Landroid/database/Cursor;

    .line 479
    .line 480
    iget-object p0, p0, Livf;->a:Ljava/lang/Object;

    .line 481
    .line 482
    new-instance v1, Ljqj;

    .line 483
    .line 484
    new-instance v2, Lixk;

    .line 485
    .line 486
    check-cast p0, Lizn;

    .line 487
    .line 488
    iget-object v3, p0, Lizn;->l:Lavrw;

    .line 489
    .line 490
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lhcc;

    .line 495
    .line 496
    invoke-virtual {v3}, Lhcc;->c()Lwqf;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {p0}, Lizn;->R()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    iget-object p0, p0, Lizn;->b:Landroid/content/Context;

    .line 505
    .line 506
    invoke-direct {v2, p0, v3, v4}, Lixk;-><init>(Landroid/content/Context;Lwqf;Z)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v1, v0, v2}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 510
    .line 511
    .line 512
    :try_start_2
    invoke-static {v1}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 513
    .line 514
    .line 515
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 516
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :catchall_2
    move-exception v0

    .line 521
    move-object p0, v0

    .line 522
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 523
    .line 524
    .line 525
    throw p0

    .line 526
    :pswitch_e
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lahnz;

    .line 533
    .line 534
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    check-cast p0, Lahnz;

    .line 541
    .line 542
    invoke-static {p0, v0}, Lizn;->S(Lahnz;Lahnz;)Lahne;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    return-object v2

    .line 547
    :pswitch_f
    iget-object v0, p0, Livf;->b:Ljava/lang/Object;

    .line 548
    .line 549
    iget-object p0, p0, Livf;->a:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-interface {p0, v2, v0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :pswitch_10
    iget-object v0, p0, Livf;->b:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move v1, v4

    .line 562
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_1

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 573
    .line 574
    :try_start_3
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 584
    and-int/2addr v3, v2

    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :catch_0
    move v3, v4

    .line 589
    :goto_1
    goto :goto_0

    .line 590
    :cond_1
    iget-object p0, p0, Livf;->a:Ljava/lang/Object;

    .line 591
    .line 592
    if-eqz v3, :cond_2

    .line 593
    .line 594
    const/4 v0, 0x2

    .line 595
    goto :goto_2

    .line 596
    :cond_2
    const/4 v0, 0x3

    .line 597
    :goto_2
    check-cast p0, Liya;

    .line 598
    .line 599
    iget-object p0, p0, Liya;->f:Lbgk;

    .line 600
    .line 601
    const/4 v2, 0x5

    .line 602
    invoke-virtual {p0, v2, v0, v1}, Lbgk;->af(III)V

    .line 603
    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    return-object v2

    .line 610
    :pswitch_11
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 611
    .line 612
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 613
    .line 614
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    .line 615
    .line 616
    check-cast v0, Ljava/io/File;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 619
    .line 620
    .line 621
    :try_start_5
    check-cast p0, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 634
    .line 635
    .line 636
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 637
    .line 638
    .line 639
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 640
    .line 641
    return-object v2

    .line 642
    :catchall_3
    move-exception v0

    .line 643
    move-object p0, v0

    .line 644
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 645
    .line 646
    .line 647
    goto :goto_3

    .line 648
    :catchall_4
    move-exception v0

    .line 649
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    :goto_3
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 653
    :catch_1
    move-exception v0

    .line 654
    move-object p0, v0

    .line 655
    move-object v6, p0

    .line 656
    sget-object p0, Lixx;->a:Lahui;

    .line 657
    .line 658
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const/16 v4, 0x5d

    .line 663
    .line 664
    const-string v5, "PlaylistFileWriter.java"

    .line 665
    .line 666
    const-string v1, "Failed to write playlist"

    .line 667
    .line 668
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/PlaylistFileWriter"

    .line 669
    .line 670
    const-string v3, "writePlaylist"

    .line 671
    .line 672
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :pswitch_12
    iget-object v0, p0, Livf;->b:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_4
    iget-object v1, p0, Livf;->a:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_3

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 697
    .line 698
    sget-object v4, Lapzl;->a:Lapzl;

    .line 699
    .line 700
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lapzq;

    .line 709
    .line 710
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 711
    .line 712
    .line 713
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 714
    .line 715
    check-cast v5, Lapzl;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iput-object v2, v5, Lapzl;->c:Lapzq;

    .line 721
    .line 722
    iget v2, v5, Lapzl;->b:I

    .line 723
    .line 724
    or-int/2addr v2, v3

    .line 725
    iput v2, v5, Lapzl;->b:I

    .line 726
    .line 727
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Lapzl;

    .line 732
    .line 733
    check-cast v1, Lajkt;

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Lajkt;->q(Lapzl;)V

    .line 736
    .line 737
    .line 738
    goto :goto_4

    .line 739
    :cond_3
    check-cast v1, Lajkr;

    .line 740
    .line 741
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lapzm;

    .line 746
    .line 747
    goto :goto_5

    .line 748
    :pswitch_13
    iget-object v0, p0, Livf;->a:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_4

    .line 761
    .line 762
    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    check-cast p0, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result p0

    .line 774
    if-nez p0, :cond_4

    .line 775
    .line 776
    move v3, v4

    .line 777
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :cond_5
    :goto_5
    return-object v2

    .line 782
    nop

    .line 783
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
