.class public final Lacvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvw;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Lufo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "X-TIMESTAMP-MAP=LOCAL:\\S+,MPEGTS:(\\d+)"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lacvy;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lufo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacvy;->b:Lufo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laiws;Lbnv;JI)V
    .locals 0

    .line 1
    new-instance p0, Lzjq;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lzjq;-><init>(ILjava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(Laiws;Lbnv;JI)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    new-instance v5, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :try_start_0
    const-string v8, "WEBVTT"

    .line 21
    .line 22
    invoke-virtual {v2}, Lbnv;->A()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v8, :cond_e

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnv;->A()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    move-wide v12, v10

    .line 40
    :goto_0
    if-eqz v8, :cond_d

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-eqz v14, :cond_a

    .line 47
    .line 48
    :goto_1
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    sget-object v9, Lcvu;->a:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    invoke-virtual {v2}, Lbnv;->A()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    sget-object v10, Lcvu;->a:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_0

    .line 69
    .line 70
    invoke-static {v7, v11, v2, v8}, Lcvu;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lbnv;Ljava/util/List;)Labza;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    invoke-virtual {v2}, Lbnv;->A()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9, v10, v2, v8}, Lcvu;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lbnv;Ljava/util/List;)Labza;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move-object v8, v7

    .line 101
    :goto_2
    if-eqz v8, :cond_2

    .line 102
    .line 103
    new-instance v14, Labza;

    .line 104
    .line 105
    iget-object v15, v8, Labza;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iget-wide v9, v8, Labza;->a:J

    .line 108
    .line 109
    add-long v16, v9, v12

    .line 110
    .line 111
    iget-wide v8, v8, Labza;->b:J

    .line 112
    .line 113
    add-long v18, v8, v12

    .line 114
    .line 115
    invoke-direct/range {v14 .. v19}, Labza;-><init>(Ljava/lang/Object;JJ)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-wide/16 v21, 0x3e8

    .line 123
    .line 124
    div-long v12, v12, v21

    .line 125
    .line 126
    invoke-virtual {v1, v12, v13}, Laiws;->e(J)V
    :try_end_0
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-long v10, v2

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Labza;

    .line 140
    .line 141
    iget-wide v12, v7, Labza;->a:J

    .line 142
    .line 143
    new-instance v14, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    :goto_3
    int-to-long v8, v2

    .line 149
    cmp-long v15, v8, v10

    .line 150
    .line 151
    if-gez v15, :cond_8

    .line 152
    .line 153
    move-wide v15, v8

    .line 154
    iget-wide v8, v7, Labza;->b:J

    .line 155
    .line 156
    move-wide/from16 v23, v8

    .line 157
    .line 158
    iget-object v8, v7, Labza;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Lbml;

    .line 161
    .line 162
    iget-object v8, v8, Lbml;->u:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const-wide/16 v17, -0x1

    .line 173
    .line 174
    add-long v17, v10, v17

    .line 175
    .line 176
    cmp-long v34, v15, v17

    .line 177
    .line 178
    const-string v15, ""

    .line 179
    .line 180
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-gez v34, :cond_5

    .line 185
    .line 186
    add-int/lit8 v15, v2, 0x1

    .line 187
    .line 188
    move-wide/from16 v32, v10

    .line 189
    .line 190
    :goto_4
    int-to-long v9, v15

    .line 191
    cmp-long v9, v9, v32

    .line 192
    .line 193
    if-gez v9, :cond_6

    .line 194
    .line 195
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Labza;

    .line 200
    .line 201
    iget-wide v10, v9, Labza;->a:J

    .line 202
    .line 203
    cmp-long v16, v10, v23

    .line 204
    .line 205
    if-gtz v16, :cond_6

    .line 206
    .line 207
    cmp-long v16, v10, v12

    .line 208
    .line 209
    if-lez v16, :cond_3

    .line 210
    .line 211
    move-wide/from16 v23, v10

    .line 212
    .line 213
    :cond_3
    if-gtz v16, :cond_4

    .line 214
    .line 215
    iget-wide v10, v9, Labza;->b:J

    .line 216
    .line 217
    cmp-long v10, v10, v23

    .line 218
    .line 219
    if-ltz v10, :cond_4

    .line 220
    .line 221
    const-string v10, "\n"

    .line 222
    .line 223
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v9, v9, Labza;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v9, Lbml;

    .line 230
    .line 231
    iget-object v9, v9, Lbml;->u:Ljava/lang/CharSequence;

    .line 232
    .line 233
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    move-wide/from16 v32, v10

    .line 249
    .line 250
    :cond_6
    new-instance v25, Lacxb;

    .line 251
    .line 252
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 253
    .line 254
    div-long v27, v12, v21

    .line 255
    .line 256
    sget-object v31, Lacwy;->a:Lacwy;

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    move-object/from16 v30, v8

    .line 261
    .line 262
    move-object/from16 v29, v8

    .line 263
    .line 264
    invoke-direct/range {v25 .. v31}, Lacxb;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lacwy;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v8, v25

    .line 268
    .line 269
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-object/from16 v19, v14

    .line 273
    .line 274
    new-instance v14, Lacwd;

    .line 275
    .line 276
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 277
    .line 278
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 279
    .line 280
    div-long v17, v23, v21

    .line 281
    .line 282
    iget-object v8, v0, Lacvy;->b:Lufo;

    .line 283
    .line 284
    move-object/from16 v20, v8

    .line 285
    .line 286
    move-wide/from16 v15, v27

    .line 287
    .line 288
    invoke-direct/range {v14 .. v20}, Lacwd;-><init>(JJLjava/util/List;Lufo;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    if-eqz v34, :cond_8

    .line 295
    .line 296
    new-instance v14, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    move-wide/from16 v12, v23

    .line 302
    .line 303
    :goto_5
    iget-wide v8, v7, Labza;->b:J

    .line 304
    .line 305
    cmp-long v8, v12, v8

    .line 306
    .line 307
    if-ltz v8, :cond_7

    .line 308
    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    int-to-long v8, v2

    .line 312
    cmp-long v8, v8, v32

    .line 313
    .line 314
    if-gez v8, :cond_7

    .line 315
    .line 316
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Labza;

    .line 321
    .line 322
    iget-wide v8, v7, Labza;->a:J

    .line 323
    .line 324
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    goto :goto_5

    .line 329
    :cond_7
    move-wide/from16 v10, v32

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    iget-object v0, v0, Lacvy;->b:Lufo;

    .line 340
    .line 341
    invoke-static {v0, v3, v4}, Lacwf;->a(Lufo;J)Lahne;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v1, v0}, Laiws;->d(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_9
    invoke-virtual {v1, v5}, Laiws;->d(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    :try_start_1
    const-string v14, "X-TIMESTAMP-MAP"

    .line 354
    .line 355
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-eqz v14, :cond_d

    .line 360
    .line 361
    sget-object v12, Lacvy;->a:Ljava/util/regex/Pattern;

    .line 362
    .line 363
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_b

    .line 372
    .line 373
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    goto :goto_6

    .line 378
    :cond_b
    move-object v8, v7

    .line 379
    :goto_6
    if-eqz v8, :cond_c

    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    goto :goto_7

    .line 386
    :cond_c
    move-wide v12, v10

    .line 387
    :goto_7
    long-to-double v12, v12

    .line 388
    const-wide v14, 0x402638e38dd971f7L    # 11.1111111

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    mul-double/2addr v12, v14

    .line 394
    double-to-long v12, v12

    .line 395
    :cond_d
    invoke-virtual {v2}, Lbnv;->A()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_e
    const-string v0, "Missing WEBVTT header"

    .line 402
    .line 403
    new-instance v2, Lbks;

    .line 404
    .line 405
    invoke-direct {v2, v0, v7, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 406
    .line 407
    .line 408
    throw v2
    :try_end_1
    .catch Lbks; {:try_start_1 .. :try_end_1} :catch_0

    .line 409
    :catch_0
    invoke-static {v7, v3, v4}, Lacwf;->a(Lufo;J)Lahne;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v0}, Laiws;->d(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    :goto_8
    return-void
.end method
