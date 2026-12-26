.class public final Lixl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqs;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lixl;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Lixl;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwqf;Z)V
    .locals 0

    .line 11
    sget-object p2, Lahso;->b:Lahnj;

    invoke-direct {p0, p1, p2, p3}, Lixl;-><init>(Landroid/content/Context;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    move v4, v2

    .line 12
    move-object v7, v3

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    aget-object v10, v0, v2

    .line 18
    .line 19
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    sparse-switch v11, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :sswitch_0
    const-string v9, "album_id"

    .line 29
    .line 30
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :sswitch_1
    const-string v3, "audio_id"

    .line 51
    .line 52
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_2
    const-string v4, "track"

    .line 60
    .line 61
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    rem-int/lit16 v4, v4, 0x3e8

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :sswitch_3
    const-string v7, "title"

    .line 79
    .line 80
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    goto :goto_2

    .line 99
    :sswitch_4
    const-string v3, "_id"

    .line 100
    .line 101
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    :goto_1
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_2

    .line 120
    :sswitch_5
    const-string v8, "artist"

    .line 121
    .line 122
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_0

    .line 137
    .line 138
    const-string v10, "<unknown>"

    .line 139
    .line 140
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_1

    .line 145
    .line 146
    :cond_0
    iget-object v8, p0, Lixl;->a:Landroid/content/Context;

    .line 147
    .line 148
    const v10, 0x7f140ad8

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_2

    .line 156
    :sswitch_6
    const-string v11, "duration"

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_2

    .line 163
    .line 164
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_1

    .line 177
    .line 178
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_2
    :goto_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    const-string v0, "Unexpected column: "

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_3
    sget-object p1, Lapdw;->a:Lapdw;

    .line 203
    .line 204
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v3}, Lgzh;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v1, Lapdw;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget v2, v1, Lapdw;->b:I

    .line 223
    .line 224
    or-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    iput v2, v1, Lapdw;->b:I

    .line 227
    .line 228
    iput-object v0, v1, Lapdw;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v0, Lapdw;

    .line 236
    .line 237
    iget v1, v0, Lapdw;->b:I

    .line 238
    .line 239
    or-int/lit8 v1, v1, 0x4

    .line 240
    .line 241
    iput v1, v0, Lapdw;->b:I

    .line 242
    .line 243
    iput-object v7, v0, Lapdw;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v0, Lapdw;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v1, v0, Lapdw;->b:I

    .line 256
    .line 257
    or-int/lit8 v1, v1, 0x20

    .line 258
    .line 259
    iput v1, v0, Lapdw;->b:I

    .line 260
    .line 261
    iput-object v8, v0, Lapdw;->i:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v0, Lapdw;

    .line 269
    .line 270
    iget v1, v0, Lapdw;->b:I

    .line 271
    .line 272
    const/high16 v2, 0x20000

    .line 273
    .line 274
    or-int/2addr v1, v2

    .line 275
    iput v1, v0, Lapdw;->b:I

    .line 276
    .line 277
    iput-wide v5, v0, Lapdw;->u:J

    .line 278
    .line 279
    invoke-static {v3}, Liwe;->n(Ljava/lang/String;)Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v1, Lapdw;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget v2, v1, Lapdw;->b:I

    .line 298
    .line 299
    const v5, 0x8000

    .line 300
    .line 301
    .line 302
    or-int/2addr v2, v5

    .line 303
    iput v2, v1, Lapdw;->b:I

    .line 304
    .line 305
    iput-object v0, v1, Lapdw;->s:Ljava/lang/String;

    .line 306
    .line 307
    int-to-long v0, v4

    .line 308
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v2, Lapdw;

    .line 314
    .line 315
    iget v4, v2, Lapdw;->b:I

    .line 316
    .line 317
    const/high16 v5, 0x10000

    .line 318
    .line 319
    or-int/2addr v4, v5

    .line 320
    iput v4, v2, Lapdw;->b:I

    .line 321
    .line 322
    iput-wide v0, v2, Lapdw;->t:J

    .line 323
    .line 324
    invoke-static {v9}, Lgzh;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v1, Lapdw;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget v2, v1, Lapdw;->b:I

    .line 339
    .line 340
    or-int/lit16 v2, v2, 0x2000

    .line 341
    .line 342
    iput v2, v1, Lapdw;->b:I

    .line 343
    .line 344
    iput-object v0, v1, Lapdw;->q:Ljava/lang/String;

    .line 345
    .line 346
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 347
    .line 348
    const/16 v1, 0x1d

    .line 349
    .line 350
    const v2, 0x7f0801ba

    .line 351
    .line 352
    .line 353
    if-lt v0, v1, :cond_5

    .line 354
    .line 355
    invoke-static {v3}, Liwe;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-boolean v1, p0, Lixl;->c:Z

    .line 360
    .line 361
    iget-object p0, p0, Lixl;->a:Landroid/content/Context;

    .line 362
    .line 363
    if-eqz v1, :cond_4

    .line 364
    .line 365
    sget-object v1, Ljqu;->a:Ljqu;

    .line 366
    .line 367
    invoke-static {p0, v0, v1}, Liwe;->v(Landroid/content/Context;Landroid/net/Uri;Ljqu;)Larsb;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    goto :goto_4

    .line 372
    :cond_4
    invoke-static {p0, v0, v2}, Liwe;->u(Landroid/content/Context;Landroid/net/Uri;I)Larsb;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    goto :goto_4

    .line 377
    :cond_5
    iget-object v0, p0, Lixl;->b:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object p0, p0, Lixl;->a:Landroid/content/Context;

    .line 390
    .line 391
    invoke-static {v0, p0, v2}, Liwe;->w(Ljava/lang/String;Landroid/content/Context;I)Larsb;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :goto_4
    if-eqz p0, :cond_6

    .line 396
    .line 397
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 401
    .line 402
    check-cast v0, Lapdw;

    .line 403
    .line 404
    iput-object p0, v0, Lapdw;->g:Larsb;

    .line 405
    .line 406
    iget p0, v0, Lapdw;->b:I

    .line 407
    .line 408
    or-int/lit8 p0, p0, 0x10

    .line 409
    .line 410
    iput p0, v0, Lapdw;->b:I

    .line 411
    .line 412
    :cond_6
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lapdw;

    .line 417
    .line 418
    invoke-static {p0}, Lapdq;->e(Lapdw;)Lapdo;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p0}, Lapdo;->c()Lapdq;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_6
        -0x53fd20b9 -> :sswitch_5
        0x171ba -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x3a2b3e24 -> :sswitch_1
        0x5b51a8eb -> :sswitch_0
    .end sparse-switch
.end method
