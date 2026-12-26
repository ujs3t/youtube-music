.class public final Lbmy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:I

.field private static final c:[Ljava/lang/String;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:[B

.field private static final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbmy;->a:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lbmy;->c:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lbmy;->d:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v0, Lbmy;->e:[B

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    new-array v1, v0, [B

    .line 41
    .line 42
    fill-array-data v1, :array_2

    .line 43
    .line 44
    .line 45
    sput-object v1, Lbmy;->f:[B

    .line 46
    .line 47
    sput v0, Lbmy;->b:I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_2
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(Lbjx;)Landroid/util/Pair;
    .locals 2

    .line 1
    invoke-static {p0}, Lbmy;->c(Lbjx;)Lbmx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lbmx;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbmx;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lbmx;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;Lbjn;)Lbmx;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, " in base 16 is not in the range of an unsigned integer"

    .line 6
    .line 7
    const-string v3, "Input "

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    const-string v5, "Ignoring malformed HEVC codec string: "

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "CodecSpecificDataUtil"

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    if-ge v4, v8, :cond_0

    .line 17
    .line 18
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    sget-object v4, Lbmy;->d:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    aget-object v10, v0, v9

    .line 35
    .line 36
    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_1

    .line 45
    .line 46
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    const/16 v11, 0x10

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    if-eq v10, v9, :cond_4

    .line 74
    .line 75
    if-eq v10, v12, :cond_4

    .line 76
    .line 77
    :try_start_1
    aget-object v13, v0, v12

    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v13, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    const-wide v16, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long v16, v14, v16

    .line 92
    .line 93
    cmp-long v16, v16, v14

    .line 94
    .line 95
    if-nez v16, :cond_3

    .line 96
    .line 97
    long-to-int v2, v14

    .line 98
    and-int/lit8 v3, v2, 0x2

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    move v10, v9

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    and-int/2addr v2, v8

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    move v10, v12

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    :catch_0
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_4
    :goto_0
    const/16 v2, 0x1000

    .line 144
    .line 145
    if-ne v10, v9, :cond_5

    .line 146
    .line 147
    move v1, v9

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    if-ne v10, v12, :cond_9

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    iget v1, v1, Lbjn;->d:I

    .line 154
    .line 155
    const/4 v3, 0x6

    .line 156
    if-ne v1, v3, :cond_6

    .line 157
    .line 158
    move v1, v2

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move v1, v12

    .line 161
    :goto_1
    const/4 v3, 0x3

    .line 162
    aget-object v0, v0, v3

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    sparse-switch v3, :sswitch_data_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_0
    const-string v2, "L186"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    const/high16 v2, 0x1000000

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :sswitch_1
    const-string v2, "L183"

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    const/high16 v2, 0x400000

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :sswitch_2
    const-string v2, "L180"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    const/high16 v2, 0x100000

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :sswitch_3
    const-string v2, "L156"

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    const/high16 v2, 0x40000

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :sswitch_4
    const-string v2, "L153"

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    const/high16 v2, 0x10000

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :sswitch_5
    const-string v2, "L150"

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    const/16 v2, 0x4000

    .line 262
    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :sswitch_6
    const-string v3, "L123"

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :sswitch_7
    const-string v2, "L120"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    const/16 v2, 0x400

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :sswitch_8
    const-string v2, "H186"

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    const/high16 v2, 0x2000000

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :sswitch_9
    const-string v2, "H183"

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    const/high16 v2, 0x800000

    .line 324
    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :sswitch_a
    const-string v2, "H180"

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_7

    .line 338
    .line 339
    const/high16 v2, 0x200000

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :sswitch_b
    const-string v2, "H156"

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_7

    .line 354
    .line 355
    const/high16 v2, 0x80000

    .line 356
    .line 357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :sswitch_c
    const-string v2, "H153"

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_7

    .line 370
    .line 371
    const/high16 v2, 0x20000

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :sswitch_d
    const-string v2, "H150"

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_7

    .line 386
    .line 387
    const v2, 0x8000

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :sswitch_e
    const-string v2, "H123"

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_7

    .line 403
    .line 404
    const/16 v2, 0x2000

    .line 405
    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :sswitch_f
    const-string v2, "H120"

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    const/16 v2, 0x800

    .line 421
    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :sswitch_10
    const-string v2, "L93"

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_7

    .line 435
    .line 436
    const/16 v2, 0x100

    .line 437
    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :sswitch_11
    const-string v2, "L90"

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_7

    .line 451
    .line 452
    const/16 v2, 0x40

    .line 453
    .line 454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :sswitch_12
    const-string v2, "L63"

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_7

    .line 467
    .line 468
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    goto :goto_2

    .line 473
    :sswitch_13
    const-string v2, "L60"

    .line 474
    .line 475
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_7

    .line 480
    .line 481
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    goto :goto_2

    .line 486
    :sswitch_14
    const-string v2, "L30"

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_7

    .line 493
    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    goto :goto_2

    .line 499
    :sswitch_15
    const-string v2, "H93"

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_7

    .line 506
    .line 507
    const/16 v2, 0x200

    .line 508
    .line 509
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    goto :goto_2

    .line 514
    :sswitch_16
    const-string v2, "H90"

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_7

    .line 521
    .line 522
    const/16 v2, 0x80

    .line 523
    .line 524
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    goto :goto_2

    .line 529
    :sswitch_17
    const-string v2, "H63"

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_7

    .line 536
    .line 537
    const/16 v2, 0x20

    .line 538
    .line 539
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    goto :goto_2

    .line 544
    :sswitch_18
    const-string v2, "H60"

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_7

    .line 551
    .line 552
    const/16 v2, 0x8

    .line 553
    .line 554
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    goto :goto_2

    .line 559
    :sswitch_19
    const-string v2, "H30"

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_7

    .line 566
    .line 567
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    :cond_7
    :goto_2
    if-nez v6, :cond_8

    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "Unknown HEVC level string: "

    .line 578
    .line 579
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lbmx;->a:Lbmx;

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_8
    new-instance v0, Lbmx;

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-direct {v0, v1, v2, v9}, Lbmx;-><init>(IIZ)V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_9
    aget-object v0, v0, v12

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v2, "Unknown HEVC profile string: "

    .line 604
    .line 605
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v2, ", compatibility flags: "

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Lbmx;->a:Lbmx;

    .line 627
    .line 628
    goto :goto_4

    .line 629
    :catch_1
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_3
    move-object v0, v6

    .line 641
    :goto_4
    return-object v0

    .line 642
    nop

    .line 643
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lbjx;)Lbmx;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbjx;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_94

    .line 6
    .line 7
    const-string v3, "\\."

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lbjx;->q:Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "video/dolby-vision"

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v20, 0x100

    .line 22
    .line 23
    const/16 v22, 0x80

    .line 24
    .line 25
    const/16 v23, 0x1000

    .line 26
    .line 27
    const/16 v25, 0x40

    .line 28
    .line 29
    const/16 v12, 0x20

    .line 30
    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/16 v14, 0x8

    .line 34
    .line 35
    const/4 v15, 0x4

    .line 36
    const/4 v2, 0x3

    .line 37
    const/16 v17, 0x800

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/16 v18, 0x400

    .line 41
    .line 42
    const-string v6, "CodecSpecificDataUtil"

    .line 43
    .line 44
    const/16 v19, 0x200

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    array-length v0, v3

    .line 50
    if-ge v0, v2, :cond_0

    .line 51
    .line 52
    const-string v0, "Ignoring malformed Dolby Vision codec string: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1a

    .line 62
    .line 63
    :cond_0
    sget-object v0, Lbmy;->d:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    aget-object v2, v3, v7

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    const-string v0, "Ignoring malformed Dolby Vision codec string: "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1a

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x61f

    .line 100
    .line 101
    if-eq v1, v2, :cond_2

    .line 102
    .line 103
    packed-switch v1, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_0
    const-string v1, "09"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_1
    const-string v1, "08"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_2
    const-string v1, "07"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_3
    const-string v1, "06"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_1

    .line 163
    :pswitch_4
    const-string v1, "05"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_1

    .line 176
    :pswitch_5
    const-string v1, "04"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_1

    .line 189
    :pswitch_6
    const-string v1, "03"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    const-string v1, "02"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_1

    .line 215
    :pswitch_8
    const-string v1, "01"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_1

    .line 228
    :pswitch_9
    const-string v1, "00"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_1

    .line 241
    :cond_2
    const-string v1, "10"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_3

    .line 248
    .line 249
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_1

    .line 254
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 255
    :goto_1
    if-nez v1, :cond_4

    .line 256
    .line 257
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lbmx;->a:Lbmx;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_4
    aget-object v0, v3, v5

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    packed-switch v2, :pswitch_data_1

    .line 276
    .line 277
    .line 278
    packed-switch v2, :pswitch_data_2

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :pswitch_a
    const-string v2, "13"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :pswitch_b
    const-string v2, "12"

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_5

    .line 304
    .line 305
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :pswitch_c
    const-string v2, "11"

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_5

    .line 318
    .line 319
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_d
    const-string v2, "10"

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_5

    .line 332
    .line 333
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :pswitch_e
    const-string v2, "09"

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_5

    .line 346
    .line 347
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :pswitch_f
    const-string v2, "08"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_5

    .line 360
    .line 361
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_3

    .line 366
    :pswitch_10
    const-string v2, "07"

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_5

    .line 373
    .line 374
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_3

    .line 379
    :pswitch_11
    const-string v2, "06"

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_5

    .line 386
    .line 387
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_3

    .line 392
    :pswitch_12
    const-string v2, "05"

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_5

    .line 399
    .line 400
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_3

    .line 405
    :pswitch_13
    const-string v2, "04"

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_5

    .line 412
    .line 413
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    goto :goto_3

    .line 418
    :pswitch_14
    const-string v2, "03"

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_5

    .line 425
    .line 426
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    goto :goto_3

    .line 431
    :pswitch_15
    const-string v2, "02"

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_5

    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    goto :goto_3

    .line 444
    :pswitch_16
    const-string v2, "01"

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_5

    .line 451
    .line 452
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    goto :goto_3

    .line 457
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 458
    :goto_3
    if-nez v2, :cond_6

    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v1, "Unknown Dolby Vision level string: "

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1a

    .line 474
    .line 475
    :cond_6
    new-instance v0, Lbmx;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-direct {v0, v1, v2, v7}, Lbmx;-><init>(IIZ)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_7
    const/4 v4, 0x0

    .line 490
    aget-object v8, v3, v4

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 493
    .line 494
    .line 495
    move-result v21

    .line 496
    const/16 v9, 0x14

    .line 497
    .line 498
    const/4 v10, 0x6

    .line 499
    const/16 v24, 0x2000

    .line 500
    .line 501
    const/4 v11, -0x1

    .line 502
    sparse-switch v21, :sswitch_data_0

    .line 503
    .line 504
    .line 505
    goto/16 :goto_1a

    .line 506
    .line 507
    :sswitch_0
    const-string v1, "vvi1"

    .line 508
    .line 509
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_94

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :sswitch_1
    const-string v1, "vvc1"

    .line 517
    .line 518
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_94

    .line 523
    .line 524
    :goto_4
    iget-object v1, v0, Lbjx;->l:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v0, v0, Lbjx;->G:Lbjn;

    .line 527
    .line 528
    array-length v4, v3

    .line 529
    if-ge v4, v2, :cond_8

    .line 530
    .line 531
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "Ignoring malformed VVC codec string: "

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_1a

    .line 545
    .line 546
    :cond_8
    :try_start_0
    aget-object v2, v3, v7

    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 552
    if-ne v1, v7, :cond_b

    .line 553
    .line 554
    if-eqz v0, :cond_a

    .line 555
    .line 556
    iget v1, v0, Lbjn;->d:I

    .line 557
    .line 558
    if-ne v1, v10, :cond_9

    .line 559
    .line 560
    move/from16 v1, v23

    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_9
    iget v0, v0, Lbjn;->f:I

    .line 564
    .line 565
    if-ne v0, v14, :cond_a

    .line 566
    .line 567
    move v1, v7

    .line 568
    goto :goto_5

    .line 569
    :cond_a
    move v1, v5

    .line 570
    goto :goto_5

    .line 571
    :cond_b
    const/16 v0, 0x41

    .line 572
    .line 573
    if-ne v1, v0, :cond_e

    .line 574
    .line 575
    move v1, v15

    .line 576
    :goto_5
    aget-object v0, v3, v5

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    sparse-switch v2, :sswitch_data_1

    .line 583
    .line 584
    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :sswitch_2
    const-string v2, "L144"

    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_c

    .line 594
    .line 595
    const/high16 v2, 0x200000

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v16

    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :sswitch_3
    const-string v2, "L128"

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_c

    .line 610
    .line 611
    const/high16 v2, 0x80000

    .line 612
    .line 613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    goto/16 :goto_7

    .line 618
    .line 619
    :sswitch_4
    const-string v2, "L112"

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_c

    .line 626
    .line 627
    const/high16 v2, 0x20000

    .line 628
    .line 629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :sswitch_5
    const-string v2, "H144"

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_c

    .line 642
    .line 643
    const/high16 v2, 0x400000

    .line 644
    .line 645
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v16

    .line 649
    goto/16 :goto_7

    .line 650
    .line 651
    :sswitch_6
    const-string v2, "H128"

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_c

    .line 658
    .line 659
    const/high16 v2, 0x100000

    .line 660
    .line 661
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    goto/16 :goto_7

    .line 666
    .line 667
    :sswitch_7
    const-string v2, "H112"

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_c

    .line 674
    .line 675
    const/high16 v2, 0x40000

    .line 676
    .line 677
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    goto/16 :goto_7

    .line 682
    .line 683
    :sswitch_8
    const-string v2, "L96"

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_c

    .line 690
    .line 691
    const v2, 0x8000

    .line 692
    .line 693
    .line 694
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v16

    .line 698
    goto/16 :goto_7

    .line 699
    .line 700
    :sswitch_9
    const-string v2, "L86"

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_c

    .line 707
    .line 708
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    goto/16 :goto_7

    .line 713
    .line 714
    :sswitch_a
    const-string v2, "L83"

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_c

    .line 721
    .line 722
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v16

    .line 726
    goto/16 :goto_7

    .line 727
    .line 728
    :sswitch_b
    const-string v2, "L80"

    .line 729
    .line 730
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_c

    .line 735
    .line 736
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    goto/16 :goto_7

    .line 741
    .line 742
    :sswitch_c
    const-string v2, "L67"

    .line 743
    .line 744
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_c

    .line 749
    .line 750
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v16

    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :sswitch_d
    const-string v2, "L64"

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_c

    .line 763
    .line 764
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v16

    .line 768
    goto/16 :goto_7

    .line 769
    .line 770
    :sswitch_e
    const-string v2, "L51"

    .line 771
    .line 772
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_c

    .line 777
    .line 778
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v16

    .line 782
    goto/16 :goto_7

    .line 783
    .line 784
    :sswitch_f
    const-string v2, "L48"

    .line 785
    .line 786
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_c

    .line 791
    .line 792
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v16

    .line 796
    goto/16 :goto_7

    .line 797
    .line 798
    :sswitch_10
    const-string v2, "L35"

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_c

    .line 805
    .line 806
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v16

    .line 810
    goto/16 :goto_7

    .line 811
    .line 812
    :sswitch_11
    const-string v2, "L32"

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_c

    .line 819
    .line 820
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v16

    .line 824
    goto :goto_7

    .line 825
    :sswitch_12
    const-string v2, "L16"

    .line 826
    .line 827
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_c

    .line 832
    .line 833
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v16

    .line 837
    goto :goto_7

    .line 838
    :sswitch_13
    const-string v2, "H96"

    .line 839
    .line 840
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_c

    .line 845
    .line 846
    const/high16 v2, 0x10000

    .line 847
    .line 848
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v16

    .line 852
    goto :goto_7

    .line 853
    :sswitch_14
    const-string v2, "H86"

    .line 854
    .line 855
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_c

    .line 860
    .line 861
    const/16 v2, 0x4000

    .line 862
    .line 863
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v16

    .line 867
    goto :goto_7

    .line 868
    :sswitch_15
    const-string v2, "H83"

    .line 869
    .line 870
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_c

    .line 875
    .line 876
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v16

    .line 880
    goto :goto_7

    .line 881
    :sswitch_16
    const-string v2, "H80"

    .line 882
    .line 883
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_c

    .line 888
    .line 889
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v16

    .line 893
    goto :goto_7

    .line 894
    :sswitch_17
    const-string v2, "H67"

    .line 895
    .line 896
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_c

    .line 901
    .line 902
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v16

    .line 906
    goto :goto_7

    .line 907
    :sswitch_18
    const-string v2, "H64"

    .line 908
    .line 909
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_c

    .line 914
    .line 915
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v16

    .line 919
    goto :goto_7

    .line 920
    :cond_c
    :goto_6
    const/16 v16, 0x0

    .line 921
    .line 922
    :goto_7
    if-nez v16, :cond_d

    .line 923
    .line 924
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const-string v1, "Unknown VVC level string: "

    .line 929
    .line 930
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    sget-object v0, Lbmx;->a:Lbmx;

    .line 938
    .line 939
    return-object v0

    .line 940
    :cond_d
    new-instance v0, Lbmx;

    .line 941
    .line 942
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-direct {v0, v1, v2, v7}, Lbmx;-><init>(IIZ)V

    .line 947
    .line 948
    .line 949
    return-object v0

    .line 950
    :cond_e
    aget-object v0, v3, v7

    .line 951
    .line 952
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v1, "Unknown VVC profile IDC: "

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    sget-object v0, Lbmx;->a:Lbmx;

    .line 966
    .line 967
    return-object v0

    .line 968
    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    const-string v1, "Ignoring malformed VVC codec string: "

    .line 973
    .line 974
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_1a

    .line 982
    .line 983
    :sswitch_19
    const-string v1, "vp09"

    .line 984
    .line 985
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_94

    .line 990
    .line 991
    iget-object v0, v0, Lbjx;->l:Ljava/lang/String;

    .line 992
    .line 993
    array-length v1, v3

    .line 994
    if-ge v1, v2, :cond_f

    .line 995
    .line 996
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 1001
    .line 1002
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_1a

    .line 1010
    .line 1011
    :cond_f
    :try_start_1
    aget-object v1, v3, v7

    .line 1012
    .line 1013
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    aget-object v3, v3, v5

    .line 1018
    .line 1019
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1023
    if-eqz v1, :cond_13

    .line 1024
    .line 1025
    if-eq v1, v7, :cond_12

    .line 1026
    .line 1027
    if-eq v1, v5, :cond_11

    .line 1028
    .line 1029
    if-eq v1, v2, :cond_10

    .line 1030
    .line 1031
    move v2, v11

    .line 1032
    goto :goto_8

    .line 1033
    :cond_10
    move v2, v14

    .line 1034
    goto :goto_8

    .line 1035
    :cond_11
    move v2, v15

    .line 1036
    goto :goto_8

    .line 1037
    :cond_12
    move v2, v5

    .line 1038
    goto :goto_8

    .line 1039
    :cond_13
    move v2, v7

    .line 1040
    :goto_8
    if-ne v2, v11, :cond_14

    .line 1041
    .line 1042
    const-string v0, "Unknown VP9 profile: "

    .line 1043
    .line 1044
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :cond_14
    const/16 v1, 0xa

    .line 1055
    .line 1056
    if-eq v0, v1, :cond_1d

    .line 1057
    .line 1058
    const/16 v1, 0xb

    .line 1059
    .line 1060
    if-eq v0, v1, :cond_1e

    .line 1061
    .line 1062
    if-eq v0, v9, :cond_1c

    .line 1063
    .line 1064
    const/16 v1, 0x15

    .line 1065
    .line 1066
    if-eq v0, v1, :cond_1b

    .line 1067
    .line 1068
    const/16 v1, 0x1e

    .line 1069
    .line 1070
    if-eq v0, v1, :cond_1a

    .line 1071
    .line 1072
    const/16 v1, 0x1f

    .line 1073
    .line 1074
    if-eq v0, v1, :cond_19

    .line 1075
    .line 1076
    const/16 v1, 0x28

    .line 1077
    .line 1078
    if-eq v0, v1, :cond_18

    .line 1079
    .line 1080
    const/16 v1, 0x29

    .line 1081
    .line 1082
    if-eq v0, v1, :cond_17

    .line 1083
    .line 1084
    const/16 v1, 0x32

    .line 1085
    .line 1086
    if-eq v0, v1, :cond_16

    .line 1087
    .line 1088
    const/16 v1, 0x33

    .line 1089
    .line 1090
    if-eq v0, v1, :cond_15

    .line 1091
    .line 1092
    packed-switch v0, :pswitch_data_3

    .line 1093
    .line 1094
    .line 1095
    move v5, v11

    .line 1096
    goto :goto_9

    .line 1097
    :pswitch_17
    move/from16 v5, v24

    .line 1098
    .line 1099
    goto :goto_9

    .line 1100
    :pswitch_18
    move/from16 v5, v23

    .line 1101
    .line 1102
    goto :goto_9

    .line 1103
    :pswitch_19
    move/from16 v5, v17

    .line 1104
    .line 1105
    goto :goto_9

    .line 1106
    :cond_15
    move/from16 v5, v19

    .line 1107
    .line 1108
    goto :goto_9

    .line 1109
    :cond_16
    move/from16 v5, v20

    .line 1110
    .line 1111
    goto :goto_9

    .line 1112
    :cond_17
    move/from16 v5, v22

    .line 1113
    .line 1114
    goto :goto_9

    .line 1115
    :cond_18
    move/from16 v5, v25

    .line 1116
    .line 1117
    goto :goto_9

    .line 1118
    :cond_19
    move v5, v12

    .line 1119
    goto :goto_9

    .line 1120
    :cond_1a
    move v5, v13

    .line 1121
    goto :goto_9

    .line 1122
    :cond_1b
    move v5, v14

    .line 1123
    goto :goto_9

    .line 1124
    :cond_1c
    move v5, v15

    .line 1125
    goto :goto_9

    .line 1126
    :cond_1d
    move v5, v7

    .line 1127
    :cond_1e
    :goto_9
    if-ne v5, v11, :cond_1f

    .line 1128
    .line 1129
    const-string v1, "Unknown VP9 level: "

    .line 1130
    .line 1131
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :cond_1f
    new-instance v0, Lbmx;

    .line 1142
    .line 1143
    invoke-direct {v0, v2, v5, v7}, Lbmx;-><init>(IIZ)V

    .line 1144
    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :catch_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_1a

    .line 1161
    .line 1162
    :sswitch_1a
    const-string v1, "s263"

    .line 1163
    .line 1164
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_94

    .line 1169
    .line 1170
    iget-object v0, v0, Lbjx;->l:Ljava/lang/String;

    .line 1171
    .line 1172
    array-length v1, v3

    .line 1173
    if-ge v1, v2, :cond_20

    .line 1174
    .line 1175
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const-string v1, "Ignoring malformed H263 codec string: "

    .line 1180
    .line 1181
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_1a

    .line 1189
    .line 1190
    :cond_20
    :try_start_2
    aget-object v1, v3, v7

    .line 1191
    .line 1192
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    aget-object v2, v3, v5

    .line 1197
    .line 1198
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1202
    packed-switch v1, :pswitch_data_4

    .line 1203
    .line 1204
    .line 1205
    move v8, v11

    .line 1206
    goto :goto_a

    .line 1207
    :pswitch_1a
    move/from16 v8, v20

    .line 1208
    .line 1209
    goto :goto_a

    .line 1210
    :pswitch_1b
    move/from16 v8, v22

    .line 1211
    .line 1212
    goto :goto_a

    .line 1213
    :pswitch_1c
    move/from16 v8, v25

    .line 1214
    .line 1215
    goto :goto_a

    .line 1216
    :pswitch_1d
    move v8, v12

    .line 1217
    goto :goto_a

    .line 1218
    :pswitch_1e
    move v8, v13

    .line 1219
    goto :goto_a

    .line 1220
    :pswitch_1f
    move v8, v14

    .line 1221
    goto :goto_a

    .line 1222
    :pswitch_20
    move v8, v15

    .line 1223
    goto :goto_a

    .line 1224
    :pswitch_21
    move v8, v5

    .line 1225
    goto :goto_a

    .line 1226
    :pswitch_22
    move v8, v7

    .line 1227
    :goto_a
    if-ne v8, v11, :cond_21

    .line 1228
    .line 1229
    const-string v0, "Unknown H263 profile: "

    .line 1230
    .line 1231
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :cond_21
    const/16 v1, 0xa

    .line 1242
    .line 1243
    if-eq v0, v1, :cond_28

    .line 1244
    .line 1245
    if-eq v0, v9, :cond_27

    .line 1246
    .line 1247
    const/16 v1, 0x1e

    .line 1248
    .line 1249
    if-eq v0, v1, :cond_26

    .line 1250
    .line 1251
    const/16 v1, 0x28

    .line 1252
    .line 1253
    if-eq v0, v1, :cond_29

    .line 1254
    .line 1255
    const/16 v1, 0x2d

    .line 1256
    .line 1257
    if-eq v0, v1, :cond_25

    .line 1258
    .line 1259
    const/16 v1, 0x32

    .line 1260
    .line 1261
    if-eq v0, v1, :cond_24

    .line 1262
    .line 1263
    const/16 v1, 0x3c

    .line 1264
    .line 1265
    if-eq v0, v1, :cond_23

    .line 1266
    .line 1267
    const/16 v1, 0x46

    .line 1268
    .line 1269
    if-eq v0, v1, :cond_22

    .line 1270
    .line 1271
    move v14, v11

    .line 1272
    goto :goto_b

    .line 1273
    :cond_22
    move/from16 v14, v22

    .line 1274
    .line 1275
    goto :goto_b

    .line 1276
    :cond_23
    move/from16 v14, v25

    .line 1277
    .line 1278
    goto :goto_b

    .line 1279
    :cond_24
    move v14, v12

    .line 1280
    goto :goto_b

    .line 1281
    :cond_25
    move v14, v13

    .line 1282
    goto :goto_b

    .line 1283
    :cond_26
    move v14, v15

    .line 1284
    goto :goto_b

    .line 1285
    :cond_27
    move v14, v5

    .line 1286
    goto :goto_b

    .line 1287
    :cond_28
    move v14, v7

    .line 1288
    :cond_29
    :goto_b
    if-ne v14, v11, :cond_2a

    .line 1289
    .line 1290
    const-string v1, "Unknown H263 level: "

    .line 1291
    .line 1292
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :cond_2a
    new-instance v0, Lbmx;

    .line 1303
    .line 1304
    invoke-direct {v0, v8, v14, v7}, Lbmx;-><init>(IIZ)V

    .line 1305
    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :catch_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const-string v1, "Ignoring malformed H263 codec string: "

    .line 1313
    .line 1314
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_1a

    .line 1322
    .line 1323
    :sswitch_1b
    const-string v1, "mp4a"

    .line 1324
    .line 1325
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_94

    .line 1330
    .line 1331
    iget-object v1, v0, Lbjx;->l:Ljava/lang/String;

    .line 1332
    .line 1333
    array-length v0, v3

    .line 1334
    if-eq v0, v2, :cond_2b

    .line 1335
    .line 1336
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 1341
    .line 1342
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_1a

    .line 1350
    .line 1351
    :cond_2b
    :try_start_3
    aget-object v0, v3, v7

    .line 1352
    .line 1353
    invoke-static {v0, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-static {v0}, Lbkr;->e(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    const-string v8, "audio/mp4a-latm"

    .line 1362
    .line 1363
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_94

    .line 1368
    .line 1369
    aget-object v0, v3, v5

    .line 1370
    .line 1371
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    const/16 v3, 0x11

    .line 1376
    .line 1377
    if-eq v0, v3, :cond_31

    .line 1378
    .line 1379
    if-eq v0, v9, :cond_30

    .line 1380
    .line 1381
    const/16 v3, 0x17

    .line 1382
    .line 1383
    if-eq v0, v3, :cond_2f

    .line 1384
    .line 1385
    const/16 v3, 0x1d

    .line 1386
    .line 1387
    if-eq v0, v3, :cond_2e

    .line 1388
    .line 1389
    const/16 v3, 0x27

    .line 1390
    .line 1391
    if-eq v0, v3, :cond_2d

    .line 1392
    .line 1393
    const/16 v3, 0x2a

    .line 1394
    .line 1395
    if-eq v0, v3, :cond_2c

    .line 1396
    .line 1397
    packed-switch v0, :pswitch_data_5

    .line 1398
    .line 1399
    .line 1400
    move v15, v11

    .line 1401
    goto :goto_c

    .line 1402
    :pswitch_23
    move v15, v10

    .line 1403
    goto :goto_c

    .line 1404
    :pswitch_24
    const/4 v15, 0x5

    .line 1405
    goto :goto_c

    .line 1406
    :pswitch_25
    move v15, v2

    .line 1407
    goto :goto_c

    .line 1408
    :pswitch_26
    move v15, v5

    .line 1409
    goto :goto_c

    .line 1410
    :pswitch_27
    move v15, v7

    .line 1411
    goto :goto_c

    .line 1412
    :cond_2c
    const/16 v15, 0x2a

    .line 1413
    .line 1414
    goto :goto_c

    .line 1415
    :cond_2d
    const/16 v15, 0x27

    .line 1416
    .line 1417
    goto :goto_c

    .line 1418
    :cond_2e
    const/16 v15, 0x1d

    .line 1419
    .line 1420
    goto :goto_c

    .line 1421
    :cond_2f
    const/16 v15, 0x17

    .line 1422
    .line 1423
    goto :goto_c

    .line 1424
    :cond_30
    move v15, v9

    .line 1425
    goto :goto_c

    .line 1426
    :cond_31
    const/16 v15, 0x11

    .line 1427
    .line 1428
    :goto_c
    :pswitch_28
    if-ne v15, v11, :cond_32

    .line 1429
    .line 1430
    const-string v0, "Unrecognized MP4A profile: "

    .line 1431
    .line 1432
    invoke-static {v11, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1440
    .line 1441
    return-object v0

    .line 1442
    :cond_32
    new-instance v0, Lbmx;

    .line 1443
    .line 1444
    invoke-direct {v0, v15, v4, v7}, Lbmx;-><init>(IIZ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1445
    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :catch_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 1453
    .line 1454
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    goto/16 :goto_1a

    .line 1462
    .line 1463
    :sswitch_1c
    const-string v0, "iamf"

    .line 1464
    .line 1465
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_94

    .line 1470
    .line 1471
    array-length v0, v3

    .line 1472
    if-ge v0, v15, :cond_33

    .line 1473
    .line 1474
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_1a

    .line 1484
    .line 1485
    :cond_33
    :try_start_4
    aget-object v0, v3, v7

    .line 1486
    .line 1487
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1491
    aget-object v1, v3, v2

    .line 1492
    .line 1493
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    sparse-switch v2, :sswitch_data_2

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_d

    .line 1501
    .line 1502
    :sswitch_1d
    const-string v2, "mp4a"

    .line 1503
    .line 1504
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    if-eqz v2, :cond_40

    .line 1509
    .line 1510
    if-eqz v0, :cond_36

    .line 1511
    .line 1512
    if-eq v0, v7, :cond_35

    .line 1513
    .line 1514
    if-eq v0, v5, :cond_34

    .line 1515
    .line 1516
    const-string v1, "Unrecognized IAMF AAC profile: "

    .line 1517
    .line 1518
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_e

    .line 1526
    .line 1527
    :cond_34
    const v1, 0x1040002

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_f

    .line 1531
    .line 1532
    :cond_35
    const v1, 0x1020002

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_f

    .line 1536
    .line 1537
    :cond_36
    const v1, 0x1010002

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_f

    .line 1541
    .line 1542
    :sswitch_1e
    const-string v2, "ipcm"

    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-eqz v2, :cond_40

    .line 1549
    .line 1550
    if-eqz v0, :cond_39

    .line 1551
    .line 1552
    if-eq v0, v7, :cond_38

    .line 1553
    .line 1554
    if-eq v0, v5, :cond_37

    .line 1555
    .line 1556
    const-string v1, "Unrecognized IAMF PCM profile: "

    .line 1557
    .line 1558
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_e

    .line 1566
    .line 1567
    :cond_37
    const v1, 0x1040008

    .line 1568
    .line 1569
    .line 1570
    goto :goto_f

    .line 1571
    :cond_38
    const v1, 0x1020008

    .line 1572
    .line 1573
    .line 1574
    goto :goto_f

    .line 1575
    :cond_39
    const v1, 0x1010008

    .line 1576
    .line 1577
    .line 1578
    goto :goto_f

    .line 1579
    :sswitch_1f
    const-string v2, "fLaC"

    .line 1580
    .line 1581
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-eqz v2, :cond_40

    .line 1586
    .line 1587
    if-eqz v0, :cond_3c

    .line 1588
    .line 1589
    if-eq v0, v7, :cond_3b

    .line 1590
    .line 1591
    if-eq v0, v5, :cond_3a

    .line 1592
    .line 1593
    const-string v1, "Unrecognized IAMF FLAC profile: "

    .line 1594
    .line 1595
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_e

    .line 1603
    :cond_3a
    const v1, 0x1040004

    .line 1604
    .line 1605
    .line 1606
    goto :goto_f

    .line 1607
    :cond_3b
    const v1, 0x1020004

    .line 1608
    .line 1609
    .line 1610
    goto :goto_f

    .line 1611
    :cond_3c
    const v1, 0x1010004

    .line 1612
    .line 1613
    .line 1614
    goto :goto_f

    .line 1615
    :sswitch_20
    const-string v2, "Opus"

    .line 1616
    .line 1617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-eqz v2, :cond_40

    .line 1622
    .line 1623
    if-eqz v0, :cond_3f

    .line 1624
    .line 1625
    if-eq v0, v7, :cond_3e

    .line 1626
    .line 1627
    if-eq v0, v5, :cond_3d

    .line 1628
    .line 1629
    const-string v1, "Unrecognized IAMF Opus profile: "

    .line 1630
    .line 1631
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_e

    .line 1639
    :cond_3d
    const v1, 0x1040001

    .line 1640
    .line 1641
    .line 1642
    goto :goto_f

    .line 1643
    :cond_3e
    const v1, 0x1020001

    .line 1644
    .line 1645
    .line 1646
    goto :goto_f

    .line 1647
    :cond_3f
    const v1, 0x1010001

    .line 1648
    .line 1649
    .line 1650
    goto :goto_f

    .line 1651
    :cond_40
    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    const-string v1, "Unrecognized codec identifier for IAMF auxiliary profile: "

    .line 1656
    .line 1657
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    :goto_e
    move v1, v11

    .line 1665
    :goto_f
    if-ne v1, v11, :cond_41

    .line 1666
    .line 1667
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1668
    .line 1669
    return-object v0

    .line 1670
    :cond_41
    new-instance v0, Lbmx;

    .line 1671
    .line 1672
    invoke-direct {v0, v1, v4, v7}, Lbmx;-><init>(IIZ)V

    .line 1673
    .line 1674
    .line 1675
    return-object v0

    .line 1676
    :catch_4
    move-exception v0

    .line 1677
    aget-object v1, v3, v7

    .line 1678
    .line 1679
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 1684
    .line 1685
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-static {v6, v1, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_1a

    .line 1693
    .line 1694
    :sswitch_21
    const-string v1, "hvc1"

    .line 1695
    .line 1696
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    if-eqz v1, :cond_94

    .line 1701
    .line 1702
    goto :goto_10

    .line 1703
    :sswitch_22
    const-string v1, "hev1"

    .line 1704
    .line 1705
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_94

    .line 1710
    .line 1711
    :goto_10
    iget-object v1, v0, Lbjx;->l:Ljava/lang/String;

    .line 1712
    .line 1713
    iget-object v0, v0, Lbjx;->G:Lbjn;

    .line 1714
    .line 1715
    invoke-static {v1, v3, v0}, Lbmy;->b(Ljava/lang/String;[Ljava/lang/String;Lbjn;)Lbmx;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    return-object v0

    .line 1720
    :sswitch_23
    const-string v1, "avc2"

    .line 1721
    .line 1722
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-eqz v1, :cond_94

    .line 1727
    .line 1728
    goto :goto_11

    .line 1729
    :sswitch_24
    const-string v1, "avc1"

    .line 1730
    .line 1731
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    if-eqz v1, :cond_94

    .line 1736
    .line 1737
    :goto_11
    iget-object v0, v0, Lbjx;->l:Ljava/lang/String;

    .line 1738
    .line 1739
    array-length v1, v3

    .line 1740
    if-ge v1, v5, :cond_42

    .line 1741
    .line 1742
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1747
    .line 1748
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    goto/16 :goto_1a

    .line 1756
    .line 1757
    :cond_42
    :try_start_5
    aget-object v8, v3, v7

    .line 1758
    .line 1759
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1760
    .line 1761
    .line 1762
    move-result v8

    .line 1763
    if-ne v8, v10, :cond_43

    .line 1764
    .line 1765
    aget-object v1, v3, v7

    .line 1766
    .line 1767
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-static {v1, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    aget-object v2, v3, v7

    .line 1776
    .line 1777
    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    goto :goto_12

    .line 1786
    :cond_43
    if-lt v1, v2, :cond_4d

    .line 1787
    .line 1788
    aget-object v1, v3, v7

    .line 1789
    .line 1790
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    aget-object v2, v3, v5

    .line 1795
    .line 1796
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1797
    .line 1798
    .line 1799
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1800
    :goto_12
    const/16 v2, 0x42

    .line 1801
    .line 1802
    if-eq v1, v2, :cond_49

    .line 1803
    .line 1804
    const/16 v2, 0x4d

    .line 1805
    .line 1806
    if-eq v1, v2, :cond_4a

    .line 1807
    .line 1808
    const/16 v2, 0x58

    .line 1809
    .line 1810
    if-eq v1, v2, :cond_48

    .line 1811
    .line 1812
    const/16 v2, 0x64

    .line 1813
    .line 1814
    if-eq v1, v2, :cond_47

    .line 1815
    .line 1816
    const/16 v2, 0x6e

    .line 1817
    .line 1818
    if-eq v1, v2, :cond_46

    .line 1819
    .line 1820
    const/16 v2, 0x7a

    .line 1821
    .line 1822
    if-eq v1, v2, :cond_45

    .line 1823
    .line 1824
    const/16 v2, 0xf4

    .line 1825
    .line 1826
    if-eq v1, v2, :cond_44

    .line 1827
    .line 1828
    move v5, v11

    .line 1829
    goto :goto_13

    .line 1830
    :cond_44
    move/from16 v5, v25

    .line 1831
    .line 1832
    goto :goto_13

    .line 1833
    :cond_45
    move v5, v12

    .line 1834
    goto :goto_13

    .line 1835
    :cond_46
    move v5, v13

    .line 1836
    goto :goto_13

    .line 1837
    :cond_47
    move v5, v14

    .line 1838
    goto :goto_13

    .line 1839
    :cond_48
    move v5, v15

    .line 1840
    goto :goto_13

    .line 1841
    :cond_49
    move v5, v7

    .line 1842
    :cond_4a
    :goto_13
    if-ne v5, v11, :cond_4b

    .line 1843
    .line 1844
    const-string v0, "Unknown AVC profile: "

    .line 1845
    .line 1846
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1854
    .line 1855
    return-object v0

    .line 1856
    :cond_4b
    packed-switch v0, :pswitch_data_6

    .line 1857
    .line 1858
    .line 1859
    packed-switch v0, :pswitch_data_7

    .line 1860
    .line 1861
    .line 1862
    packed-switch v0, :pswitch_data_8

    .line 1863
    .line 1864
    .line 1865
    packed-switch v0, :pswitch_data_9

    .line 1866
    .line 1867
    .line 1868
    packed-switch v0, :pswitch_data_a

    .line 1869
    .line 1870
    .line 1871
    move v1, v11

    .line 1872
    goto :goto_14

    .line 1873
    :pswitch_29
    const/high16 v1, 0x10000

    .line 1874
    .line 1875
    goto :goto_14

    .line 1876
    :pswitch_2a
    const v1, 0x8000

    .line 1877
    .line 1878
    .line 1879
    goto :goto_14

    .line 1880
    :pswitch_2b
    const/16 v1, 0x4000

    .line 1881
    .line 1882
    goto :goto_14

    .line 1883
    :pswitch_2c
    move/from16 v1, v24

    .line 1884
    .line 1885
    goto :goto_14

    .line 1886
    :pswitch_2d
    move/from16 v1, v23

    .line 1887
    .line 1888
    goto :goto_14

    .line 1889
    :pswitch_2e
    move/from16 v1, v17

    .line 1890
    .line 1891
    goto :goto_14

    .line 1892
    :pswitch_2f
    move/from16 v1, v18

    .line 1893
    .line 1894
    goto :goto_14

    .line 1895
    :pswitch_30
    move/from16 v1, v19

    .line 1896
    .line 1897
    goto :goto_14

    .line 1898
    :pswitch_31
    move/from16 v1, v20

    .line 1899
    .line 1900
    goto :goto_14

    .line 1901
    :pswitch_32
    move/from16 v1, v22

    .line 1902
    .line 1903
    goto :goto_14

    .line 1904
    :pswitch_33
    move/from16 v1, v25

    .line 1905
    .line 1906
    goto :goto_14

    .line 1907
    :pswitch_34
    move v1, v12

    .line 1908
    goto :goto_14

    .line 1909
    :pswitch_35
    move v1, v13

    .line 1910
    goto :goto_14

    .line 1911
    :pswitch_36
    move v1, v14

    .line 1912
    goto :goto_14

    .line 1913
    :pswitch_37
    move v1, v15

    .line 1914
    goto :goto_14

    .line 1915
    :pswitch_38
    move v1, v7

    .line 1916
    :goto_14
    if-ne v1, v11, :cond_4c

    .line 1917
    .line 1918
    const-string v1, "Unknown AVC level: "

    .line 1919
    .line 1920
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    sget-object v0, Lbmx;->a:Lbmx;

    .line 1928
    .line 1929
    return-object v0

    .line 1930
    :cond_4c
    new-instance v0, Lbmx;

    .line 1931
    .line 1932
    invoke-direct {v0, v5, v1, v7}, Lbmx;-><init>(IIZ)V

    .line 1933
    .line 1934
    .line 1935
    return-object v0

    .line 1936
    :cond_4d
    :try_start_6
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1937
    .line 1938
    invoke-static {v0, v1}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-static {v6, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_1a

    .line 1946
    .line 1947
    :catch_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1952
    .line 1953
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    goto/16 :goto_1a

    .line 1961
    .line 1962
    :sswitch_25
    const-string v1, "av01"

    .line 1963
    .line 1964
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    if-eqz v1, :cond_94

    .line 1969
    .line 1970
    iget-object v1, v0, Lbjx;->l:Ljava/lang/String;

    .line 1971
    .line 1972
    iget-object v0, v0, Lbjx;->G:Lbjn;

    .line 1973
    .line 1974
    array-length v8, v3

    .line 1975
    if-ge v8, v15, :cond_4e

    .line 1976
    .line 1977
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    const-string v1, "Ignoring malformed AV1 codec string: "

    .line 1982
    .line 1983
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    goto/16 :goto_1a

    .line 1991
    .line 1992
    :cond_4e
    :try_start_7
    aget-object v8, v3, v7

    .line 1993
    .line 1994
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1995
    .line 1996
    .line 1997
    move-result v8

    .line 1998
    aget-object v9, v3, v5

    .line 1999
    .line 2000
    invoke-virtual {v9, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    aget-object v2, v3, v2

    .line 2009
    .line 2010
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2011
    .line 2012
    .line 2013
    move-result v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 2014
    if-eqz v8, :cond_4f

    .line 2015
    .line 2016
    const-string v0, "Unknown AV1 profile: "

    .line 2017
    .line 2018
    invoke-static {v8, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    sget-object v0, Lbmx;->a:Lbmx;

    .line 2026
    .line 2027
    return-object v0

    .line 2028
    :cond_4f
    if-eq v1, v14, :cond_53

    .line 2029
    .line 2030
    const/16 v2, 0xa

    .line 2031
    .line 2032
    if-eq v1, v2, :cond_50

    .line 2033
    .line 2034
    const-string v0, "Unknown AV1 bit depth: "

    .line 2035
    .line 2036
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    sget-object v0, Lbmx;->a:Lbmx;

    .line 2044
    .line 2045
    return-object v0

    .line 2046
    :cond_50
    if-eqz v0, :cond_52

    .line 2047
    .line 2048
    iget-object v1, v0, Lbjn;->e:[B

    .line 2049
    .line 2050
    if-nez v1, :cond_51

    .line 2051
    .line 2052
    iget v0, v0, Lbjn;->d:I

    .line 2053
    .line 2054
    const/4 v1, 0x7

    .line 2055
    if-eq v0, v1, :cond_51

    .line 2056
    .line 2057
    if-ne v0, v10, :cond_52

    .line 2058
    .line 2059
    :cond_51
    move/from16 v1, v23

    .line 2060
    .line 2061
    goto :goto_15

    .line 2062
    :cond_52
    move v1, v5

    .line 2063
    goto :goto_15

    .line 2064
    :cond_53
    move v1, v7

    .line 2065
    :goto_15
    packed-switch v4, :pswitch_data_b

    .line 2066
    .line 2067
    .line 2068
    move v5, v11

    .line 2069
    goto/16 :goto_16

    .line 2070
    .line 2071
    :pswitch_39
    const/high16 v5, 0x800000

    .line 2072
    .line 2073
    goto :goto_16

    .line 2074
    :pswitch_3a
    const/high16 v5, 0x400000

    .line 2075
    .line 2076
    goto :goto_16

    .line 2077
    :pswitch_3b
    const/high16 v5, 0x200000

    .line 2078
    .line 2079
    goto :goto_16

    .line 2080
    :pswitch_3c
    const/high16 v5, 0x100000

    .line 2081
    .line 2082
    goto :goto_16

    .line 2083
    :pswitch_3d
    const/high16 v5, 0x80000

    .line 2084
    .line 2085
    goto :goto_16

    .line 2086
    :pswitch_3e
    const/high16 v5, 0x40000

    .line 2087
    .line 2088
    goto :goto_16

    .line 2089
    :pswitch_3f
    const/high16 v5, 0x20000

    .line 2090
    .line 2091
    goto :goto_16

    .line 2092
    :pswitch_40
    const/high16 v5, 0x10000

    .line 2093
    .line 2094
    goto :goto_16

    .line 2095
    :pswitch_41
    const v5, 0x8000

    .line 2096
    .line 2097
    .line 2098
    goto :goto_16

    .line 2099
    :pswitch_42
    const/16 v5, 0x4000

    .line 2100
    .line 2101
    goto :goto_16

    .line 2102
    :pswitch_43
    move/from16 v5, v24

    .line 2103
    .line 2104
    goto :goto_16

    .line 2105
    :pswitch_44
    move/from16 v5, v23

    .line 2106
    .line 2107
    goto :goto_16

    .line 2108
    :pswitch_45
    move/from16 v5, v17

    .line 2109
    .line 2110
    goto :goto_16

    .line 2111
    :pswitch_46
    move/from16 v5, v18

    .line 2112
    .line 2113
    goto :goto_16

    .line 2114
    :pswitch_47
    move/from16 v5, v19

    .line 2115
    .line 2116
    goto :goto_16

    .line 2117
    :pswitch_48
    move/from16 v5, v20

    .line 2118
    .line 2119
    goto :goto_16

    .line 2120
    :pswitch_49
    move/from16 v5, v22

    .line 2121
    .line 2122
    goto :goto_16

    .line 2123
    :pswitch_4a
    move/from16 v5, v25

    .line 2124
    .line 2125
    goto :goto_16

    .line 2126
    :pswitch_4b
    move v5, v12

    .line 2127
    goto :goto_16

    .line 2128
    :pswitch_4c
    move v5, v13

    .line 2129
    goto :goto_16

    .line 2130
    :pswitch_4d
    move v5, v14

    .line 2131
    goto :goto_16

    .line 2132
    :pswitch_4e
    move v5, v15

    .line 2133
    goto :goto_16

    .line 2134
    :pswitch_4f
    move v5, v7

    .line 2135
    :goto_16
    :pswitch_50
    if-ne v5, v11, :cond_54

    .line 2136
    .line 2137
    const-string v0, "Unknown AV1 level: "

    .line 2138
    .line 2139
    invoke-static {v4, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    sget-object v0, Lbmx;->a:Lbmx;

    .line 2147
    .line 2148
    return-object v0

    .line 2149
    :cond_54
    new-instance v0, Lbmx;

    .line 2150
    .line 2151
    invoke-direct {v0, v1, v5, v7}, Lbmx;-><init>(IIZ)V

    .line 2152
    .line 2153
    .line 2154
    return-object v0

    .line 2155
    :catch_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    const-string v1, "Ignoring malformed AV1 codec string: "

    .line 2160
    .line 2161
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    goto/16 :goto_1a

    .line 2169
    .line 2170
    :sswitch_26
    const-string v1, "apv1"

    .line 2171
    .line 2172
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    if-eqz v1, :cond_94

    .line 2177
    .line 2178
    iget-object v1, v0, Lbjx;->l:Ljava/lang/String;

    .line 2179
    .line 2180
    array-length v0, v3

    .line 2181
    if-ge v0, v15, :cond_55

    .line 2182
    .line 2183
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    const-string v1, "Ignoring malformed APV codec string: "

    .line 2188
    .line 2189
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    goto/16 :goto_1a

    .line 2197
    .line 2198
    :cond_55
    :try_start_8
    aget-object v0, v3, v7

    .line 2199
    .line 2200
    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    aget-object v4, v3, v5

    .line 2209
    .line 2210
    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v4

    .line 2214
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2215
    .line 2216
    .line 2217
    move-result v4

    .line 2218
    aget-object v3, v3, v2

    .line 2219
    .line 2220
    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2225
    .line 2226
    .line 2227
    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 2228
    const/16 v3, 0x21

    .line 2229
    .line 2230
    if-ne v0, v3, :cond_56

    .line 2231
    .line 2232
    move v3, v7

    .line 2233
    goto :goto_17

    .line 2234
    :cond_56
    const/16 v3, 0x2c

    .line 2235
    .line 2236
    if-ne v0, v3, :cond_90

    .line 2237
    .line 2238
    move/from16 v3, v24

    .line 2239
    .line 2240
    :goto_17
    const-string v0, "Unrecognized APV band: "

    .line 2241
    .line 2242
    sparse-switch v4, :sswitch_data_3

    .line 2243
    .line 2244
    .line 2245
    const-string v0, "Unrecognized APV level index: "

    .line 2246
    .line 2247
    invoke-static {v4, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    goto/16 :goto_18

    .line 2255
    .line 2256
    :sswitch_27
    if-eqz v1, :cond_5a

    .line 2257
    .line 2258
    if-eq v1, v7, :cond_59

    .line 2259
    .line 2260
    if-eq v1, v5, :cond_58

    .line 2261
    .line 2262
    if-eq v1, v2, :cond_57

    .line 2263
    .line 2264
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    goto/16 :goto_18

    .line 2272
    .line 2273
    :cond_57
    const v1, 0x200008

    .line 2274
    .line 2275
    .line 2276
    goto/16 :goto_19

    .line 2277
    .line 2278
    :cond_58
    const v1, 0x200004

    .line 2279
    .line 2280
    .line 2281
    goto/16 :goto_19

    .line 2282
    .line 2283
    :cond_59
    const v1, 0x200002

    .line 2284
    .line 2285
    .line 2286
    goto/16 :goto_19

    .line 2287
    .line 2288
    :cond_5a
    const v1, 0x200001

    .line 2289
    .line 2290
    .line 2291
    goto/16 :goto_19

    .line 2292
    .line 2293
    :sswitch_28
    if-eqz v1, :cond_5e

    .line 2294
    .line 2295
    if-eq v1, v7, :cond_5d

    .line 2296
    .line 2297
    if-eq v1, v5, :cond_5c

    .line 2298
    .line 2299
    if-eq v1, v2, :cond_5b

    .line 2300
    .line 2301
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    goto/16 :goto_18

    .line 2309
    .line 2310
    :cond_5b
    const v1, 0x100008

    .line 2311
    .line 2312
    .line 2313
    goto/16 :goto_19

    .line 2314
    .line 2315
    :cond_5c
    const v1, 0x100004

    .line 2316
    .line 2317
    .line 2318
    goto/16 :goto_19

    .line 2319
    .line 2320
    :cond_5d
    const v1, 0x100002

    .line 2321
    .line 2322
    .line 2323
    goto/16 :goto_19

    .line 2324
    .line 2325
    :cond_5e
    const v1, 0x100001

    .line 2326
    .line 2327
    .line 2328
    goto/16 :goto_19

    .line 2329
    .line 2330
    :sswitch_29
    if-eqz v1, :cond_62

    .line 2331
    .line 2332
    if-eq v1, v7, :cond_61

    .line 2333
    .line 2334
    if-eq v1, v5, :cond_60

    .line 2335
    .line 2336
    if-eq v1, v2, :cond_5f

    .line 2337
    .line 2338
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    goto/16 :goto_18

    .line 2346
    .line 2347
    :cond_5f
    const v1, 0x80008

    .line 2348
    .line 2349
    .line 2350
    goto/16 :goto_19

    .line 2351
    .line 2352
    :cond_60
    const v1, 0x80004

    .line 2353
    .line 2354
    .line 2355
    goto/16 :goto_19

    .line 2356
    .line 2357
    :cond_61
    const v1, 0x80002

    .line 2358
    .line 2359
    .line 2360
    goto/16 :goto_19

    .line 2361
    .line 2362
    :cond_62
    const v1, 0x80001

    .line 2363
    .line 2364
    .line 2365
    goto/16 :goto_19

    .line 2366
    .line 2367
    :sswitch_2a
    if-eqz v1, :cond_66

    .line 2368
    .line 2369
    if-eq v1, v7, :cond_65

    .line 2370
    .line 2371
    if-eq v1, v5, :cond_64

    .line 2372
    .line 2373
    if-eq v1, v2, :cond_63

    .line 2374
    .line 2375
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    goto/16 :goto_18

    .line 2383
    .line 2384
    :cond_63
    const v1, 0x40008

    .line 2385
    .line 2386
    .line 2387
    goto/16 :goto_19

    .line 2388
    .line 2389
    :cond_64
    const v1, 0x40004

    .line 2390
    .line 2391
    .line 2392
    goto/16 :goto_19

    .line 2393
    .line 2394
    :cond_65
    const v1, 0x40002

    .line 2395
    .line 2396
    .line 2397
    goto/16 :goto_19

    .line 2398
    .line 2399
    :cond_66
    const v1, 0x40001

    .line 2400
    .line 2401
    .line 2402
    goto/16 :goto_19

    .line 2403
    .line 2404
    :sswitch_2b
    if-eqz v1, :cond_6a

    .line 2405
    .line 2406
    if-eq v1, v7, :cond_69

    .line 2407
    .line 2408
    if-eq v1, v5, :cond_68

    .line 2409
    .line 2410
    if-eq v1, v2, :cond_67

    .line 2411
    .line 2412
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    goto/16 :goto_18

    .line 2420
    .line 2421
    :cond_67
    const v1, 0x20008

    .line 2422
    .line 2423
    .line 2424
    goto/16 :goto_19

    .line 2425
    .line 2426
    :cond_68
    const v1, 0x20004

    .line 2427
    .line 2428
    .line 2429
    goto/16 :goto_19

    .line 2430
    .line 2431
    :cond_69
    const v1, 0x20002

    .line 2432
    .line 2433
    .line 2434
    goto/16 :goto_19

    .line 2435
    .line 2436
    :cond_6a
    const v1, 0x20001

    .line 2437
    .line 2438
    .line 2439
    goto/16 :goto_19

    .line 2440
    .line 2441
    :sswitch_2c
    if-eqz v1, :cond_6e

    .line 2442
    .line 2443
    if-eq v1, v7, :cond_6d

    .line 2444
    .line 2445
    if-eq v1, v5, :cond_6c

    .line 2446
    .line 2447
    if-eq v1, v2, :cond_6b

    .line 2448
    .line 2449
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    goto/16 :goto_18

    .line 2457
    .line 2458
    :cond_6b
    const v1, 0x10008

    .line 2459
    .line 2460
    .line 2461
    goto/16 :goto_19

    .line 2462
    .line 2463
    :cond_6c
    const v1, 0x10004

    .line 2464
    .line 2465
    .line 2466
    goto/16 :goto_19

    .line 2467
    .line 2468
    :cond_6d
    const v1, 0x10002

    .line 2469
    .line 2470
    .line 2471
    goto/16 :goto_19

    .line 2472
    .line 2473
    :cond_6e
    const v1, 0x10001

    .line 2474
    .line 2475
    .line 2476
    goto/16 :goto_19

    .line 2477
    .line 2478
    :sswitch_2d
    if-eqz v1, :cond_72

    .line 2479
    .line 2480
    if-eq v1, v7, :cond_71

    .line 2481
    .line 2482
    if-eq v1, v5, :cond_70

    .line 2483
    .line 2484
    if-eq v1, v2, :cond_6f

    .line 2485
    .line 2486
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    goto/16 :goto_18

    .line 2494
    .line 2495
    :cond_6f
    const v1, 0x8008

    .line 2496
    .line 2497
    .line 2498
    goto/16 :goto_19

    .line 2499
    .line 2500
    :cond_70
    const v1, 0x8004

    .line 2501
    .line 2502
    .line 2503
    goto/16 :goto_19

    .line 2504
    .line 2505
    :cond_71
    const v1, 0x8002

    .line 2506
    .line 2507
    .line 2508
    goto/16 :goto_19

    .line 2509
    .line 2510
    :cond_72
    const v1, 0x8001

    .line 2511
    .line 2512
    .line 2513
    goto/16 :goto_19

    .line 2514
    .line 2515
    :sswitch_2e
    if-eqz v1, :cond_76

    .line 2516
    .line 2517
    if-eq v1, v7, :cond_75

    .line 2518
    .line 2519
    if-eq v1, v5, :cond_74

    .line 2520
    .line 2521
    if-eq v1, v2, :cond_73

    .line 2522
    .line 2523
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    goto/16 :goto_18

    .line 2531
    .line 2532
    :cond_73
    const/16 v1, 0x4008

    .line 2533
    .line 2534
    goto/16 :goto_19

    .line 2535
    .line 2536
    :cond_74
    const/16 v1, 0x4004

    .line 2537
    .line 2538
    goto/16 :goto_19

    .line 2539
    .line 2540
    :cond_75
    const/16 v1, 0x4002

    .line 2541
    .line 2542
    goto/16 :goto_19

    .line 2543
    .line 2544
    :cond_76
    const/16 v1, 0x4001

    .line 2545
    .line 2546
    goto/16 :goto_19

    .line 2547
    .line 2548
    :sswitch_2f
    if-eqz v1, :cond_7a

    .line 2549
    .line 2550
    if-eq v1, v7, :cond_79

    .line 2551
    .line 2552
    if-eq v1, v5, :cond_78

    .line 2553
    .line 2554
    if-eq v1, v2, :cond_77

    .line 2555
    .line 2556
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2561
    .line 2562
    .line 2563
    goto/16 :goto_18

    .line 2564
    .line 2565
    :cond_77
    const/16 v1, 0x2008

    .line 2566
    .line 2567
    goto/16 :goto_19

    .line 2568
    .line 2569
    :cond_78
    const/16 v1, 0x2004

    .line 2570
    .line 2571
    goto/16 :goto_19

    .line 2572
    .line 2573
    :cond_79
    const/16 v1, 0x2002

    .line 2574
    .line 2575
    goto/16 :goto_19

    .line 2576
    .line 2577
    :cond_7a
    const/16 v1, 0x2001

    .line 2578
    .line 2579
    goto/16 :goto_19

    .line 2580
    .line 2581
    :sswitch_30
    if-eqz v1, :cond_7e

    .line 2582
    .line 2583
    if-eq v1, v7, :cond_7d

    .line 2584
    .line 2585
    if-eq v1, v5, :cond_7c

    .line 2586
    .line 2587
    if-eq v1, v2, :cond_7b

    .line 2588
    .line 2589
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    goto/16 :goto_18

    .line 2597
    .line 2598
    :cond_7b
    const/16 v1, 0x1008

    .line 2599
    .line 2600
    goto/16 :goto_19

    .line 2601
    .line 2602
    :cond_7c
    const/16 v1, 0x1004

    .line 2603
    .line 2604
    goto/16 :goto_19

    .line 2605
    .line 2606
    :cond_7d
    const/16 v1, 0x1002

    .line 2607
    .line 2608
    goto/16 :goto_19

    .line 2609
    .line 2610
    :cond_7e
    const/16 v1, 0x1001

    .line 2611
    .line 2612
    goto/16 :goto_19

    .line 2613
    .line 2614
    :sswitch_31
    if-eqz v1, :cond_82

    .line 2615
    .line 2616
    if-eq v1, v7, :cond_81

    .line 2617
    .line 2618
    if-eq v1, v5, :cond_80

    .line 2619
    .line 2620
    if-eq v1, v2, :cond_7f

    .line 2621
    .line 2622
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    goto :goto_18

    .line 2630
    :cond_7f
    const/16 v1, 0x808

    .line 2631
    .line 2632
    goto/16 :goto_19

    .line 2633
    .line 2634
    :cond_80
    const/16 v1, 0x804

    .line 2635
    .line 2636
    goto/16 :goto_19

    .line 2637
    .line 2638
    :cond_81
    const/16 v1, 0x802

    .line 2639
    .line 2640
    goto/16 :goto_19

    .line 2641
    .line 2642
    :cond_82
    const/16 v1, 0x801

    .line 2643
    .line 2644
    goto/16 :goto_19

    .line 2645
    .line 2646
    :sswitch_32
    if-eqz v1, :cond_86

    .line 2647
    .line 2648
    if-eq v1, v7, :cond_85

    .line 2649
    .line 2650
    if-eq v1, v5, :cond_84

    .line 2651
    .line 2652
    if-eq v1, v2, :cond_83

    .line 2653
    .line 2654
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    goto :goto_18

    .line 2662
    :cond_83
    const/16 v1, 0x408

    .line 2663
    .line 2664
    goto :goto_19

    .line 2665
    :cond_84
    const/16 v1, 0x404

    .line 2666
    .line 2667
    goto :goto_19

    .line 2668
    :cond_85
    const/16 v1, 0x402

    .line 2669
    .line 2670
    goto :goto_19

    .line 2671
    :cond_86
    const/16 v1, 0x401

    .line 2672
    .line 2673
    goto :goto_19

    .line 2674
    :sswitch_33
    if-eqz v1, :cond_8a

    .line 2675
    .line 2676
    if-eq v1, v7, :cond_89

    .line 2677
    .line 2678
    if-eq v1, v5, :cond_88

    .line 2679
    .line 2680
    if-eq v1, v2, :cond_87

    .line 2681
    .line 2682
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    goto :goto_18

    .line 2690
    :cond_87
    const/16 v1, 0x208

    .line 2691
    .line 2692
    goto :goto_19

    .line 2693
    :cond_88
    const/16 v1, 0x204

    .line 2694
    .line 2695
    goto :goto_19

    .line 2696
    :cond_89
    const/16 v1, 0x202

    .line 2697
    .line 2698
    goto :goto_19

    .line 2699
    :cond_8a
    const/16 v1, 0x201

    .line 2700
    .line 2701
    goto :goto_19

    .line 2702
    :sswitch_34
    if-eqz v1, :cond_8e

    .line 2703
    .line 2704
    if-eq v1, v7, :cond_8d

    .line 2705
    .line 2706
    if-eq v1, v5, :cond_8c

    .line 2707
    .line 2708
    if-eq v1, v2, :cond_8b

    .line 2709
    .line 2710
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2715
    .line 2716
    .line 2717
    :goto_18
    move v1, v11

    .line 2718
    goto :goto_19

    .line 2719
    :cond_8b
    const/16 v1, 0x108

    .line 2720
    .line 2721
    goto :goto_19

    .line 2722
    :cond_8c
    const/16 v1, 0x104

    .line 2723
    .line 2724
    goto :goto_19

    .line 2725
    :cond_8d
    const/16 v1, 0x102

    .line 2726
    .line 2727
    goto :goto_19

    .line 2728
    :cond_8e
    const/16 v1, 0x101

    .line 2729
    .line 2730
    :goto_19
    if-ne v1, v11, :cond_8f

    .line 2731
    .line 2732
    sget-object v0, Lbmx;->a:Lbmx;

    .line 2733
    .line 2734
    return-object v0

    .line 2735
    :cond_8f
    new-instance v0, Lbmx;

    .line 2736
    .line 2737
    invoke-direct {v0, v3, v1, v7}, Lbmx;-><init>(IIZ)V

    .line 2738
    .line 2739
    .line 2740
    return-object v0

    .line 2741
    :cond_90
    const-string v1, "Unrecognized APV profile: "

    .line 2742
    .line 2743
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    sget-object v0, Lbmx;->a:Lbmx;

    .line 2751
    .line 2752
    return-object v0

    .line 2753
    :catch_7
    move-exception v0

    .line 2754
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    const-string v2, "Ignoring malformed APV codec string: "

    .line 2759
    .line 2760
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    invoke-static {v6, v1, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2765
    .line 2766
    .line 2767
    goto/16 :goto_1a

    .line 2768
    .line 2769
    :sswitch_35
    const-string v1, "ac-4"

    .line 2770
    .line 2771
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v1

    .line 2775
    if-eqz v1, :cond_94

    .line 2776
    .line 2777
    iget-object v0, v0, Lbjx;->l:Ljava/lang/String;

    .line 2778
    .line 2779
    array-length v1, v3

    .line 2780
    if-eq v1, v15, :cond_91

    .line 2781
    .line 2782
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    const-string v1, "Ignoring malformed AC-4 codec string: "

    .line 2787
    .line 2788
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2793
    .line 2794
    .line 2795
    goto :goto_1a

    .line 2796
    :cond_91
    :try_start_9
    aget-object v1, v3, v7

    .line 2797
    .line 2798
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2799
    .line 2800
    .line 2801
    move-result v1

    .line 2802
    aget-object v4, v3, v5

    .line 2803
    .line 2804
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2805
    .line 2806
    .line 2807
    move-result v4

    .line 2808
    aget-object v2, v3, v2

    .line 2809
    .line 2810
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2811
    .line 2812
    .line 2813
    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2814
    invoke-static {v1, v4}, Lbmy;->n(II)I

    .line 2815
    .line 2816
    .line 2817
    move-result v2

    .line 2818
    if-ne v2, v11, :cond_92

    .line 2819
    .line 2820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2821
    .line 2822
    const-string v2, "Unknown AC-4 profile: "

    .line 2823
    .line 2824
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2828
    .line 2829
    .line 2830
    const/16 v1, 0x2e

    .line 2831
    .line 2832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    sget-object v0, Lbmx;->a:Lbmx;

    .line 2846
    .line 2847
    goto :goto_1b

    .line 2848
    :cond_92
    invoke-static {v0}, Lbmy;->o(I)I

    .line 2849
    .line 2850
    .line 2851
    move-result v1

    .line 2852
    if-ne v1, v11, :cond_93

    .line 2853
    .line 2854
    const-string v1, "Unknown AC-4 level: "

    .line 2855
    .line 2856
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v0

    .line 2860
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2861
    .line 2862
    .line 2863
    sget-object v0, Lbmx;->a:Lbmx;

    .line 2864
    .line 2865
    goto :goto_1b

    .line 2866
    :cond_93
    new-instance v0, Lbmx;

    .line 2867
    .line 2868
    invoke-direct {v0, v2, v1, v7}, Lbmx;-><init>(IIZ)V

    .line 2869
    .line 2870
    .line 2871
    goto :goto_1b

    .line 2872
    :catch_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    const-string v1, "Ignoring malformed AC-4 codec string: "

    .line 2877
    .line 2878
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v0

    .line 2882
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883
    .line 2884
    .line 2885
    :cond_94
    :goto_1a
    const/4 v0, 0x0

    .line 2886
    :goto_1b
    return-object v0

    .line 2887
    :pswitch_data_0
    .packed-switch 0x600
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

    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_35
        0x2dcaea -> :sswitch_26
        0x2dd8f6 -> :sswitch_25
        0x2ddf23 -> :sswitch_24
        0x2ddf24 -> :sswitch_23
        0x30d038 -> :sswitch_22
        0x310dbc -> :sswitch_21
        0x3134b1 -> :sswitch_1c
        0x333790 -> :sswitch_1b
        0x35091c -> :sswitch_1a
        0x374e43 -> :sswitch_19
        0x376aee -> :sswitch_1
        0x376ba8 -> :sswitch_0
    .end sparse-switch

    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    :sswitch_data_1
    .sparse-switch
        0x11506 -> :sswitch_18
        0x11509 -> :sswitch_17
        0x11540 -> :sswitch_16
        0x11543 -> :sswitch_15
        0x11546 -> :sswitch_14
        0x11565 -> :sswitch_13
        0x12371 -> :sswitch_12
        0x123ab -> :sswitch_11
        0x123ae -> :sswitch_10
        0x123d0 -> :sswitch_f
        0x123e8 -> :sswitch_e
        0x1240a -> :sswitch_d
        0x1240d -> :sswitch_c
        0x12444 -> :sswitch_b
        0x12447 -> :sswitch_a
        0x1244a -> :sswitch_9
        0x12469 -> :sswitch_8
        0x2178ca -> :sswitch_7
        0x2178ef -> :sswitch_6
        0x217929 -> :sswitch_5
        0x234a46 -> :sswitch_4
        0x234a6b -> :sswitch_3
        0x234aa5 -> :sswitch_2
    .end sparse-switch

    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_24
        :pswitch_23
    .end packed-switch

    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    :sswitch_data_2
    .sparse-switch
        0x259c5f -> :sswitch_20
        0x2f8728 -> :sswitch_1f
        0x316bd1 -> :sswitch_1e
        0x333790 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x14
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x28
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x32
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_50
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x1e -> :sswitch_34
        0x21 -> :sswitch_33
        0x3c -> :sswitch_32
        0x3f -> :sswitch_31
        0x5a -> :sswitch_30
        0x5d -> :sswitch_2f
        0x78 -> :sswitch_2e
        0x7b -> :sswitch_2d
        0x96 -> :sswitch_2c
        0x99 -> :sswitch_2b
        0xb4 -> :sswitch_2a
        0xb7 -> :sswitch_29
        0xd2 -> :sswitch_28
        0xd5 -> :sswitch_27
    .end sparse-switch
.end method

.method public static d(BBBB)Lahne;
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    aput-byte v2, v0, v1

    .line 8
    .line 9
    aput-byte v2, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput-byte p0, v0, v1

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    aput-byte v1, v0, p0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aput-byte v2, v0, v1

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    aput-byte p1, v0, v3

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    aput-byte p0, v0, p1

    .line 25
    .line 26
    const/4 p0, 0x7

    .line 27
    aput-byte v2, v0, p0

    .line 28
    .line 29
    const/16 p0, 0x8

    .line 30
    .line 31
    aput-byte p2, v0, p0

    .line 32
    .line 33
    const/16 p0, 0x9

    .line 34
    .line 35
    aput-byte v1, v0, p0

    .line 36
    .line 37
    const/16 p0, 0xa

    .line 38
    .line 39
    aput-byte v2, v0, p0

    .line 40
    .line 41
    const/16 p0, 0xb

    .line 42
    .line 43
    aput-byte p3, v0, p0

    .line 44
    .line 45
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    const-string v4, "Invalid APV CSD length: %s"

    .line 12
    .line 13
    invoke-static {v1, v4, v0}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v3

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_1
    const-string v4, "Invalid APV CSD version: %s"

    .line 24
    .line 25
    invoke-static {v1, v4, v0}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    aget-byte v0, p0, v0

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aget-byte v1, p0, v1

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    aget-byte p0, p0, v4

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v4, 0x3

    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v0, v4, v3

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v4, v2

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object p0, v4, v0

    .line 64
    .line 65
    const-string p0, "apv1.apvf%d.apvl%d.apvb%d"

    .line 66
    .line 67
    invoke-static {p0, v4}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static f(III)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p0, v0, p1

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p0, v0, p1

    .line 24
    .line 25
    const-string p0, "avc1.%02X%02X%02X"

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static g(IZII[II)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lbmy;->c:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p5, 0x0

    .line 38
    aput-object p0, v2, p5

    .line 39
    .line 40
    aput-object p2, v2, v1

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    aput-object p3, v2, p0

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object p1, v2, p0

    .line 47
    .line 48
    const-string p0, "hvc1.%s%d.%X.%c%d"

    .line 49
    .line 50
    invoke-static {p0, v2}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x6

    .line 58
    :goto_1
    if-lez p0, :cond_1

    .line 59
    .line 60
    add-int/lit8 p1, p0, -0x1

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    move p0, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move p1, p5

    .line 69
    :goto_2
    if-ge p1, p0, :cond_2

    .line 70
    .line 71
    aget p2, p4, p1

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-array p3, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p2, p3, p5

    .line 80
    .line 81
    const-string p2, ".%02X"

    .line 82
    .line 83
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static h([B)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lbnv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbnv;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Lbnv;->e()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_6

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lbnv;->o()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x2

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    and-int/2addr v3, v6

    .line 29
    invoke-virtual {v0}, Lbnv;->s()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v8, 0x4

    .line 34
    if-le v4, v8, :cond_1

    .line 35
    .line 36
    const/16 v9, 0x18

    .line 37
    .line 38
    if-ge v4, v9, :cond_1

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnv;->S()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lbnv;->S()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnv;->s()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v3}, Lbnv;->R(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget v3, v0, Lbnv;->c:I

    .line 58
    .line 59
    add-int/2addr v3, v7

    .line 60
    const/16 v5, 0x1f

    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lbnv;->R(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lbnv;->o()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Lbnv;->o()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array v5, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    aput-object v1, v5, v7

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v5, v6

    .line 90
    .line 91
    const-string v1, "iamf.%03X.%03X"

    .line 92
    .line 93
    invoke-static {v1, v5}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-nez v4, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnv;->S()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Lbnv;->D(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v4, "mp4a"

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnv;->S()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lbnv;->R(I)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Ldjv;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Ldjv;-><init>([B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ldjv;->n(Lbnv;)V

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x5

    .line 130
    invoke-virtual {v4, v6}, Ldjv;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ne v6, v5, :cond_4

    .line 135
    .line 136
    const/4 v5, 0x6

    .line 137
    invoke-virtual {v4, v5}, Ldjv;->i(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    add-int/lit8 v6, v4, 0x20

    .line 142
    .line 143
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, ".40."

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_5
    :goto_1
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    if-eqz v1, :cond_7

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    const/16 p0, 0x2e

    .line 173
    .line 174
    invoke-static {v2, p0, v1}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :cond_7
    return-object p0
.end method

.method public static i(Lbjx;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p0}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x80

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x100

    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x200

    .line 42
    .line 43
    if-eq p0, v0, :cond_0

    .line 44
    .line 45
    const/16 v0, 0x400

    .line 46
    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    const-string p0, "video/av01"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "video/avc"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p0, "video/hevc"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/nio/ByteBuffer;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lbmy;->f:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x5

    .line 10
    if-lt v0, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v4, v2

    .line 17
    :goto_0
    if-ge v4, v3, :cond_0

    .line 18
    .line 19
    add-int v5, v0, v4

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    aget-byte v6, v1, v4

    .line 26
    .line 27
    if-ne v5, v6, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x1

    .line 33
    :cond_1
    return v2
.end method

.method public static k([BI)Z
    .locals 5

    .line 1
    sget-object v0, Lbmy;->f:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x5

    .line 6
    if-lt p1, v2, :cond_1

    .line 7
    .line 8
    move p1, v1

    .line 9
    :goto_0
    if-ge p1, v2, :cond_0

    .line 10
    .line 11
    aget-byte v3, p0, p1

    .line 12
    .line 13
    aget-byte v4, v0, p1

    .line 14
    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :cond_1
    return v1
.end method

.method public static l(Ljava/nio/ByteBuffer;II)Z
    .locals 5

    .line 1
    sget-object v0, Lbmy;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    sub-int/2addr p2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-lt p2, v2, :cond_1

    .line 8
    .line 9
    move p2, v1

    .line 10
    :goto_0
    if-ge p2, v2, :cond_0

    .line 11
    .line 12
    add-int v3, p1, p2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget-byte v4, v0, p2

    .line 19
    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method public static m([B)[I
    .locals 3

    .line 1
    new-instance v0, Lbnv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbnv;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    invoke-virtual {v0, p0}, Lbnv;->Q(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbnv;->o()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbnv;->o()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lbnv;->Q(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbnv;->r()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    filled-new-array {v0, v1, p0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static n(II)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne p0, v2, :cond_4

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x402

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne p1, v2, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x404

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x201

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne p1, v1, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x202

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    if-nez p1, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x101

    .line 33
    .line 34
    :cond_4
    :goto_0
    return v0
.end method

.method private static o(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x10

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v0, v1

    .line 24
    :cond_3
    :goto_0
    return v0
.end method
