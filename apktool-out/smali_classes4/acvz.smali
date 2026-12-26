.class public final Lacvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lbpz;

.field private final b:Lacvw;

.field private final c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lbpz;Landroid/net/Uri;Lacvw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lacvz;->b:Lacvw;

    .line 5
    .line 6
    iput-object p1, p0, Lacvz;->a:Lbpz;

    .line 7
    .line 8
    iput-object p2, p0, Lacvz;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbqd;

    .line 4
    .line 5
    iget-object v2, v0, Lacvz;->c:Landroid/net/Uri;

    .line 6
    .line 7
    const-wide/16 v5, -0x1

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    invoke-direct/range {v1 .. v7}, Lbqd;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lbps;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lbrb;

    .line 21
    .line 22
    iget-object v4, v0, Lacvz;->a:Lbpz;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Lbrb;-><init>(Lbpz;Lbpx;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lbrb;->b(Lbqd;)J

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x2000

    .line 31
    .line 32
    new-array v4, v1, [B

    .line 33
    .line 34
    :goto_0
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v3, v4, v5, v1}, Lbrb;->a([BII)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-gtz v6, :cond_a

    .line 40
    .line 41
    invoke-virtual {v3}, Lbrb;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lbps;->a:Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    if-eqz v1, :cond_9

    .line 56
    .line 57
    array-length v3, v1

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    new-instance v8, Lbnv;

    .line 61
    .line 62
    invoke-direct {v8, v1}, Lbnv;-><init>([B)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Laiws;

    .line 66
    .line 67
    invoke-direct {v7, v2}, Laiws;-><init>([B)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lavqw;

    .line 71
    .line 72
    iget-object v3, v8, Lbnv;->b:[B

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lavqw;-><init>([B)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lavqv;

    .line 78
    .line 79
    invoke-direct {v3}, Lavqv;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lavqw;->c()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    sget-object v4, Lacwa;->b:Lacwa;

    .line 87
    .line 88
    iput-object v1, v3, Lavqv;->h:Lavqw;

    .line 89
    .line 90
    invoke-virtual {v1}, Lavqw;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    iput-wide v11, v3, Lavqv;->e:J

    .line 95
    .line 96
    invoke-virtual {v1}, Lavqw;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    add-long/2addr v11, v9

    .line 101
    invoke-virtual {v1, v11, v12}, Lavqw;->d(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lavqw;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    iput-wide v9, v3, Lavqv;->f:J

    .line 109
    .line 110
    iput-object v4, v3, Lavqv;->c:Lfex;

    .line 111
    .line 112
    const-wide/16 v14, 0x1

    .line 113
    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v3}, Lavqv;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3}, Lavqv;->e()Lfey;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Lfey;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sparse-switch v6, :sswitch_data_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :sswitch_0
    const-string v6, "moov"

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    check-cast v1, Lavqs;

    .line 148
    .line 149
    invoke-virtual {v1}, Lavqv;->f()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lfey;

    .line 168
    .line 169
    instance-of v6, v4, Lffa;

    .line 170
    .line 171
    if-eqz v6, :cond_1

    .line 172
    .line 173
    check-cast v4, Lffa;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_1
    goto :goto_3

    .line 177
    :cond_2
    move-object v4, v2

    .line 178
    :goto_4
    if-eqz v4, :cond_3

    .line 179
    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    iget-wide v12, v4, Lffa;->a:J

    .line 183
    .line 184
    cmp-long v1, v12, v16

    .line 185
    .line 186
    if-lez v1, :cond_3

    .line 187
    .line 188
    move-wide/from16 v18, v9

    .line 189
    .line 190
    move-wide v14, v12

    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :sswitch_1
    const-string v6, "moof"

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    check-cast v1, Lavqs;

    .line 202
    .line 203
    const-class v4, Lffd;

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Lavqv;->g(Ljava/lang/Class;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lffd;

    .line 220
    .line 221
    const-class v4, Lffc;

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lavqv;->g(Ljava/lang/Class;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_3

    .line 232
    .line 233
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lffc;

    .line 238
    .line 239
    iget-wide v9, v1, Lffc;->a:J

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :sswitch_2
    const-string v6, "mdat"

    .line 243
    .line 244
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_3

    .line 249
    .line 250
    iget-object v6, v0, Lacvz;->b:Lacvw;

    .line 251
    .line 252
    invoke-interface {v1}, Lfey;->a()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    long-to-int v4, v11

    .line 257
    add-int/lit8 v4, v4, 0x8

    .line 258
    .line 259
    invoke-virtual {v8, v4}, Lbnv;->Q(I)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 263
    .line 264
    div-long v11, v9, v14

    .line 265
    .line 266
    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    move-object v4, v6

    .line 271
    invoke-interface {v1}, Lfey;->b()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    long-to-int v1, v5

    .line 276
    add-int/lit8 v1, v1, -0x8

    .line 277
    .line 278
    move-object v6, v4

    .line 279
    move-wide/from16 v18, v9

    .line 280
    .line 281
    move-wide v9, v11

    .line 282
    move v11, v1

    .line 283
    invoke-interface/range {v6 .. v11}, Lacvw;->b(Laiws;Lbnv;JI)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_3
    :goto_5
    move-wide/from16 v18, v9

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :sswitch_3
    move-wide/from16 v18, v9

    .line 291
    .line 292
    const-string v5, "emsg"

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_5

    .line 299
    .line 300
    invoke-interface {v1}, Lfey;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    long-to-int v1, v4

    .line 305
    add-int/lit8 v1, v1, 0x8

    .line 306
    .line 307
    invoke-virtual {v8, v1}, Lbnv;->Q(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lbnv;->x()J

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Lbnv;->T()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v8}, Lbnv;->T()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Lbnv;->x()J

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Lbnv;->x()J

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Lbnv;->x()J

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Lbnv;->x()J

    .line 330
    .line 331
    .line 332
    new-instance v4, Lzjb;

    .line 333
    .line 334
    invoke-static {v1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v8}, Lzjb;->e(Lbnv;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-direct {v4, v1, v5}, Lzjb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v4, Lzjb;->a:Ljava/lang/String;

    .line 346
    .line 347
    const-string v5, "http://youtube.com/streaming/metadata/segment/102015"

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_4

    .line 354
    .line 355
    iput-object v4, v7, Laiws;->c:Ljava/lang/Object;

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_4
    const-string v5, "http://youtube.com/streaming/metadata/streamer/092019"

    .line 359
    .line 360
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_5

    .line 365
    .line 366
    iput-object v4, v7, Laiws;->b:Ljava/lang/Object;

    .line 367
    .line 368
    :cond_5
    :goto_6
    move-wide/from16 v9, v18

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_6
    iget-object v0, v7, Laiws;->c:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    if-eqz v0, :cond_8

    .line 377
    .line 378
    iget-object v0, v7, Laiws;->a:Ljava/lang/Object;

    .line 379
    .line 380
    if-eqz v0, :cond_7

    .line 381
    .line 382
    new-instance v0, Lafsb;

    .line 383
    .line 384
    invoke-direct {v0, v7}, Lafsb;-><init>(Laiws;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :cond_7
    new-instance v0, Lbks;

    .line 389
    .line 390
    const-string v3, "Missing segment time"

    .line 391
    .line 392
    invoke-direct {v0, v3, v2, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_8
    new-instance v0, Lbks;

    .line 397
    .line 398
    const-string v3, "Missing emsg"

    .line 399
    .line 400
    invoke-direct {v0, v3, v2, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 405
    .line 406
    const-string v1, "Received empty segment"

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_a
    goto/16 :goto_0

    .line 413
    .line 414
    nop

    .line 415
    :sswitch_data_0
    .sparse-switch
        0x2f90fc -> :sswitch_3
        0x33100a -> :sswitch_2
        0x333af9 -> :sswitch_1
        0x333b09 -> :sswitch_0
    .end sparse-switch
.end method
