.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# static fields
.field public static final ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

.field public static final RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

.field public static final e:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lj$/time/format/d;

.field public final b:Ljava/util/Locale;

.field public final c:Lj$/time/format/w;

.field public final d:Lj$/time/chrono/s;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lj$/time/format/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 7
    .line 8
    sget-object v2, Lj$/time/format/x;->EXCEEDS_PAD:Lj$/time/format/x;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/p;->h(Lj$/time/temporal/n;IILj$/time/format/x;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x2d

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lj$/time/format/p;->c(C)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    invoke-virtual {v0, v6, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lj$/time/format/p;->c(C)V

    .line 28
    .line 29
    .line 30
    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-virtual {v0, v8, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 33
    .line 34
    .line 35
    sget-object v9, Lj$/time/format/w;->STRICT:Lj$/time/format/w;

    .line 36
    .line 37
    sget-object v10, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 38
    .line 39
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    .line 44
    .line 45
    new-instance v11, Lj$/time/format/p;

    .line 46
    .line 47
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v12, Lj$/time/format/l;->INSENSITIVE:Lj$/time/format/l;

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 56
    .line 57
    .line 58
    sget-object v13, Lj$/time/format/i;->e:Lj$/time/format/i;

    .line 59
    .line 60
    invoke-virtual {v11, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 64
    .line 65
    .line 66
    new-instance v11, Lj$/time/format/p;

    .line 67
    .line 68
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Lj$/time/format/p;->j()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 84
    .line 85
    .line 86
    new-instance v11, Lj$/time/format/p;

    .line 87
    .line 88
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v14, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 92
    .line 93
    invoke-virtual {v11, v14, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 94
    .line 95
    .line 96
    const/16 v15, 0x3a

    .line 97
    .line 98
    invoke-virtual {v11, v15}, Lj$/time/format/p;->c(C)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 102
    .line 103
    invoke-virtual {v11, v5, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lj$/time/format/p;->j()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Lj$/time/format/p;->c(C)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 113
    .line 114
    invoke-virtual {v11, v15, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lj$/time/format/p;->j()V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 121
    .line 122
    new-instance v3, Lj$/time/format/f;

    .line 123
    .line 124
    invoke-direct {v3, v7}, Lj$/time/format/f;-><init>(Lj$/time/temporal/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v3}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v11, v9, v3}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v11, Lj$/time/format/p;

    .line 136
    .line 137
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v7}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v9, v3}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 150
    .line 151
    .line 152
    new-instance v11, Lj$/time/format/p;

    .line 153
    .line 154
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v7}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Lj$/time/format/p;->j()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v9, v3}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 170
    .line 171
    .line 172
    new-instance v11, Lj$/time/format/p;

    .line 173
    .line 174
    invoke-direct {v11}, Lj$/time/format/p;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 181
    .line 182
    .line 183
    const/16 v0, 0x54

    .line 184
    .line 185
    invoke-virtual {v11, v0}, Lj$/time/format/p;->c(C)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v7}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v7, Lj$/time/format/p;

    .line 196
    .line 197
    invoke-direct {v7}, Lj$/time/format/p;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Lj$/time/format/l;->LENIENT:Lj$/time/format/l;

    .line 207
    .line 208
    invoke-virtual {v7, v11}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 212
    .line 213
    .line 214
    sget-object v3, Lj$/time/format/l;->STRICT:Lj$/time/format/l;

    .line 215
    .line 216
    invoke-virtual {v7, v3}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    new-instance v4, Lj$/time/format/p;

    .line 224
    .line 225
    invoke-direct {v4}, Lj$/time/format/p;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v7}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lj$/time/format/p;->j()V

    .line 232
    .line 233
    .line 234
    const/16 v7, 0x5b

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Lj$/time/format/p;->c(C)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lj$/time/format/l;->SENSITIVE:Lj$/time/format/l;

    .line 240
    .line 241
    invoke-virtual {v4, v7}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 242
    .line 243
    .line 244
    move-object/from16 v18, v15

    .line 245
    .line 246
    new-instance v15, Lj$/time/format/n;

    .line 247
    .line 248
    move-object/from16 v19, v5

    .line 249
    .line 250
    sget-object v5, Lj$/time/format/p;->f:Lj$/time/format/a;

    .line 251
    .line 252
    move-object/from16 v20, v14

    .line 253
    .line 254
    const-string v14, "ZoneRegionId()"

    .line 255
    .line 256
    invoke-direct {v15, v5, v14}, Lj$/time/format/n;-><init>(Lj$/time/temporal/p;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v15}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 260
    .line 261
    .line 262
    const/16 v15, 0x5d

    .line 263
    .line 264
    invoke-virtual {v4, v15}, Lj$/time/format/p;->c(C)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 268
    .line 269
    .line 270
    new-instance v4, Lj$/time/format/p;

    .line 271
    .line 272
    invoke-direct {v4}, Lj$/time/format/p;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v0}, Lj$/time/format/p;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Lj$/time/format/p;->j()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lj$/time/format/p;->j()V

    .line 285
    .line 286
    .line 287
    const/16 v0, 0x5b

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Lj$/time/format/p;->c(C)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v7}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 293
    .line 294
    .line 295
    new-instance v0, Lj$/time/format/n;

    .line 296
    .line 297
    invoke-direct {v0, v5, v14}, Lj$/time/format/n;-><init>(Lj$/time/temporal/p;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v0}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v15}, Lj$/time/format/p;->c(C)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 307
    .line 308
    .line 309
    new-instance v0, Lj$/time/format/p;

    .line 310
    .line 311
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 315
    .line 316
    .line 317
    const/4 v7, 0x4

    .line 318
    const/16 v14, 0xa

    .line 319
    .line 320
    invoke-virtual {v0, v1, v7, v14, v2}, Lj$/time/format/p;->h(Lj$/time/temporal/n;IILj$/time/format/x;)V

    .line 321
    .line 322
    .line 323
    const/16 v15, 0x2d

    .line 324
    .line 325
    invoke-virtual {v0, v15}, Lj$/time/format/p;->c(C)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    invoke-virtual {v0, v4, v5}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lj$/time/format/p;->j()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 341
    .line 342
    .line 343
    new-instance v0, Lj$/time/format/p;

    .line 344
    .line 345
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 349
    .line 350
    .line 351
    sget-object v4, Lj$/time/temporal/h;->c:Lj$/time/temporal/f;

    .line 352
    .line 353
    const/16 v7, 0xa

    .line 354
    .line 355
    const/4 v14, 0x4

    .line 356
    invoke-virtual {v0, v4, v14, v7, v2}, Lj$/time/format/p;->h(Lj$/time/temporal/n;IILj$/time/format/x;)V

    .line 357
    .line 358
    .line 359
    const-string v2, "-W"

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Lj$/time/format/p;->d(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Lj$/time/temporal/h;->b:Lj$/time/temporal/f;

    .line 365
    .line 366
    const/4 v7, 0x2

    .line 367
    invoke-virtual {v0, v2, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 368
    .line 369
    .line 370
    const/16 v15, 0x2d

    .line 371
    .line 372
    invoke-virtual {v0, v15}, Lj$/time/format/p;->c(C)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 376
    .line 377
    const/4 v4, 0x1

    .line 378
    invoke-virtual {v0, v2, v4}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lj$/time/format/p;->j()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v13}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 388
    .line 389
    .line 390
    new-instance v0, Lj$/time/format/p;

    .line 391
    .line 392
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 396
    .line 397
    .line 398
    new-instance v5, Lj$/time/format/g;

    .line 399
    .line 400
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v5}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 404
    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-virtual {v0, v9, v5}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sput-object v0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/format/DateTimeFormatter;

    .line 412
    .line 413
    new-instance v0, Lj$/time/format/p;

    .line 414
    .line 415
    invoke-direct {v0}, Lj$/time/format/p;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 419
    .line 420
    .line 421
    const/4 v14, 0x4

    .line 422
    invoke-virtual {v0, v1, v14}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x2

    .line 426
    invoke-virtual {v0, v6, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8, v7}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lj$/time/format/p;->j()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v11}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 436
    .line 437
    .line 438
    new-instance v5, Lj$/time/format/i;

    .line 439
    .line 440
    const-string v7, "+HHMMss"

    .line 441
    .line 442
    const-string v13, "Z"

    .line 443
    .line 444
    invoke-direct {v5, v7, v13}, Lj$/time/format/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v5}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v3}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v9, v10}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 454
    .line 455
    .line 456
    new-instance v0, Ljava/util/HashMap;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 459
    .line 460
    .line 461
    const-wide/16 v13, 0x1

    .line 462
    .line 463
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const-string v5, "Mon"

    .line 468
    .line 469
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    const-wide/16 v13, 0x2

    .line 473
    .line 474
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const-string v7, "Tue"

    .line 479
    .line 480
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const-wide/16 v13, 0x3

    .line 484
    .line 485
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const-string v9, "Wed"

    .line 490
    .line 491
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    const-wide/16 v13, 0x4

    .line 495
    .line 496
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    const-string v13, "Thu"

    .line 501
    .line 502
    invoke-virtual {v0, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    const-wide/16 v13, 0x5

    .line 506
    .line 507
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    const-string v14, "Fri"

    .line 512
    .line 513
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    const-wide/16 v14, 0x6

    .line 517
    .line 518
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    const-string v15, "Sat"

    .line 523
    .line 524
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    const-wide/16 v15, 0x7

    .line 528
    .line 529
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    const-string v4, "Sun"

    .line 534
    .line 535
    invoke-virtual {v0, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    new-instance v4, Ljava/util/HashMap;

    .line 539
    .line 540
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 541
    .line 542
    .line 543
    move-object/from16 v17, v10

    .line 544
    .line 545
    const-string v10, "Jan"

    .line 546
    .line 547
    invoke-virtual {v4, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    const-string v3, "Feb"

    .line 551
    .line 552
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-string v3, "Mar"

    .line 556
    .line 557
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    const-string v3, "Apr"

    .line 561
    .line 562
    invoke-virtual {v4, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    const-string v3, "May"

    .line 566
    .line 567
    invoke-virtual {v4, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    const-string v3, "Jun"

    .line 571
    .line 572
    invoke-virtual {v4, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    const-string v3, "Jul"

    .line 576
    .line 577
    invoke-virtual {v4, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    const-wide/16 v9, 0x8

    .line 581
    .line 582
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    const-string v5, "Aug"

    .line 587
    .line 588
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const-wide/16 v9, 0x9

    .line 592
    .line 593
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const-string v5, "Sep"

    .line 598
    .line 599
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    const-wide/16 v9, 0xa

    .line 603
    .line 604
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const-string v5, "Oct"

    .line 609
    .line 610
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    const-wide/16 v9, 0xb

    .line 614
    .line 615
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    const-string v5, "Nov"

    .line 620
    .line 621
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    const-wide/16 v9, 0xc

    .line 625
    .line 626
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const-string v5, "Dec"

    .line 631
    .line 632
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    new-instance v3, Lj$/time/format/p;

    .line 636
    .line 637
    invoke-direct {v3}, Lj$/time/format/p;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v12}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v11}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Lj$/time/format/p;->j()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v2, v0}, Lj$/time/format/p;->e(Lj$/time/temporal/a;Ljava/util/HashMap;)V

    .line 650
    .line 651
    .line 652
    const-string v0, ", "

    .line 653
    .line 654
    invoke-virtual {v3, v0}, Lj$/time/format/p;->d(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Lj$/time/format/p;->i()V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lj$/time/format/x;->NOT_NEGATIVE:Lj$/time/format/x;

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    const/4 v5, 0x2

    .line 664
    invoke-virtual {v3, v8, v2, v5, v0}, Lj$/time/format/p;->h(Lj$/time/temporal/n;IILj$/time/format/x;)V

    .line 665
    .line 666
    .line 667
    const/16 v0, 0x20

    .line 668
    .line 669
    invoke-virtual {v3, v0}, Lj$/time/format/p;->c(C)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v6, v4}, Lj$/time/format/p;->e(Lj$/time/temporal/a;Ljava/util/HashMap;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v0}, Lj$/time/format/p;->c(C)V

    .line 676
    .line 677
    .line 678
    const/4 v4, 0x4

    .line 679
    invoke-virtual {v3, v1, v4}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v0}, Lj$/time/format/p;->c(C)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, v20

    .line 686
    .line 687
    invoke-virtual {v3, v1, v5}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 688
    .line 689
    .line 690
    const/16 v1, 0x3a

    .line 691
    .line 692
    invoke-virtual {v3, v1}, Lj$/time/format/p;->c(C)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v2, v19

    .line 696
    .line 697
    invoke-virtual {v3, v2, v5}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Lj$/time/format/p;->j()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v1}, Lj$/time/format/p;->c(C)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v1, v18

    .line 707
    .line 708
    invoke-virtual {v3, v1, v5}, Lj$/time/format/p;->g(Lj$/time/temporal/n;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Lj$/time/format/p;->i()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v0}, Lj$/time/format/p;->c(C)V

    .line 715
    .line 716
    .line 717
    new-instance v0, Lj$/time/format/i;

    .line 718
    .line 719
    const-string v1, "+HHMM"

    .line 720
    .line 721
    const-string v2, "GMT"

    .line 722
    .line 723
    invoke-direct {v0, v1, v2}, Lj$/time/format/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v0}, Lj$/time/format/p;->b(Lj$/time/format/e;)I

    .line 727
    .line 728
    .line 729
    sget-object v0, Lj$/time/format/w;->SMART:Lj$/time/format/w;

    .line 730
    .line 731
    move-object/from16 v1, v17

    .line 732
    .line 733
    invoke-virtual {v3, v0, v1}, Lj$/time/format/p;->k(Lj$/time/format/w;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sput-object v0, Lj$/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 738
    .line 739
    return-void
.end method

.method public constructor <init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/w;Lj$/time/chrono/s;)V
    .locals 1

    .line 1
    sget-boolean v0, Lj$/time/format/u;->a:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 7
    .line 8
    iput-object p2, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 9
    .line 10
    const-string p1, "resolverStyle"

    .line 11
    .line 12
    invoke-static {p3, p1}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/w;

    .line 16
    .line 17
    iput-object p4, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/temporal/k;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 9
    .line 10
    :try_start_0
    new-instance v2, Lj$/time/format/r;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0}, Lj$/time/format/r;-><init>(Lj$/time/temporal/k;Lj$/time/format/DateTimeFormatter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lj$/time/format/d;->k(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Lj$/time/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final b(Ljava/lang/CharSequence;)Lj$/time/format/v;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/text/ParsePosition;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 2
    new-instance v4, Lj$/time/format/r;

    invoke-direct {v4, v0}, Lj$/time/format/r;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 3
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    .line 4
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    invoke-virtual {v6, v4, v1, v5}, Lj$/time/format/d;->h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I

    move-result v5

    const/4 v6, 0x0

    if-gez v5, :cond_0

    not-int v4, v5

    .line 5
    invoke-virtual {v2, v4}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    move-object v4, v6

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    :goto_0
    if-eqz v4, :cond_21

    .line 7
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v5

    if-gez v5, :cond_21

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v5, v7, :cond_21

    .line 8
    invoke-virtual {v4}, Lj$/time/format/r;->c()Lj$/time/format/v;

    move-result-object v7

    .line 9
    invoke-virtual {v4}, Lj$/time/format/r;->c()Lj$/time/format/v;

    move-result-object v1

    iget-object v1, v1, Lj$/time/format/v;->c:Lj$/time/chrono/a;

    if-nez v1, :cond_1

    .line 10
    iget-object v1, v4, Lj$/time/format/r;->c:Lj$/time/format/DateTimeFormatter;

    .line 11
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/s;

    if-nez v1, :cond_1

    .line 12
    sget-object v1, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 13
    :cond_1
    iput-object v1, v7, Lj$/time/format/v;->c:Lj$/time/chrono/a;

    iget-object v1, v7, Lj$/time/format/v;->a:Ljava/util/HashMap;

    .line 14
    iget-object v2, v7, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    iput-object v2, v7, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    .line 15
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/w;

    iput-object v0, v7, Lj$/time/format/v;->e:Lj$/time/format/w;

    .line 16
    invoke-virtual {v7}, Lj$/time/format/v;->f()V

    .line 17
    iget-object v0, v7, Lj$/time/format/v;->c:Lj$/time/chrono/a;

    iget-object v2, v7, Lj$/time/format/v;->e:Lj$/time/format/w;

    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/a;->J(Ljava/util/Map;Lj$/time/format/w;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lj$/time/format/v;->o(Lj$/time/chrono/b;)V

    .line 18
    invoke-virtual {v7}, Lj$/time/format/v;->m()V

    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_d

    :goto_1
    const/16 v0, 0x32

    if-ge v3, v0, :cond_b

    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj$/time/temporal/n;

    .line 22
    iget-object v5, v7, Lj$/time/format/v;->e:Lj$/time/format/w;

    invoke-interface {v4, v1, v7, v5}, Lj$/time/temporal/n;->p(Ljava/util/HashMap;Lj$/time/format/v;Lj$/time/format/w;)Lj$/time/temporal/k;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 23
    instance-of v0, v5, Lj$/time/chrono/j;

    if-eqz v0, :cond_5

    .line 24
    check-cast v5, Lj$/time/chrono/j;

    .line 25
    iget-object v0, v7, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    if-nez v0, :cond_3

    .line 26
    invoke-interface {v5}, Lj$/time/chrono/j;->getZone()Lj$/time/ZoneId;

    move-result-object v0

    iput-object v0, v7, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    goto :goto_3

    .line 27
    :cond_3
    invoke-interface {v5}, Lj$/time/chrono/j;->getZone()Lj$/time/ZoneId;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj$/time/ZoneId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    :goto_3
    invoke-interface {v5}, Lj$/time/chrono/j;->toLocalDateTime()Lj$/time/chrono/e;

    move-result-object v5

    goto :goto_4

    .line 29
    :cond_4
    iget-object v0, v7, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChronoZonedDateTime must use the effective parsed zone: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/time/g;->g(Ljava/lang/String;)V

    goto :goto_6

    .line 30
    :cond_5
    :goto_4
    instance-of v0, v5, Lj$/time/chrono/e;

    if-eqz v0, :cond_6

    .line 31
    check-cast v5, Lj$/time/chrono/e;

    .line 32
    invoke-interface {v5}, Lj$/time/chrono/e;->toLocalTime()Lj$/time/LocalTime;

    move-result-object v0

    sget-object v2, Lj$/time/p;->d:Lj$/time/p;

    invoke-virtual {v7, v0, v2}, Lj$/time/format/v;->n(Lj$/time/LocalTime;Lj$/time/p;)V

    .line 33
    invoke-interface {v5}, Lj$/time/chrono/e;->toLocalDate()Lj$/time/chrono/b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lj$/time/format/v;->o(Lj$/time/chrono/b;)V

    goto :goto_5

    .line 34
    :cond_6
    instance-of v0, v5, Lj$/time/chrono/b;

    if-eqz v0, :cond_7

    .line 35
    check-cast v5, Lj$/time/chrono/b;

    invoke-virtual {v7, v5}, Lj$/time/format/v;->o(Lj$/time/chrono/b;)V

    goto :goto_5

    .line 36
    :cond_7
    instance-of v0, v5, Lj$/time/LocalTime;

    if-eqz v0, :cond_8

    .line 37
    check-cast v5, Lj$/time/LocalTime;

    sget-object v0, Lj$/time/p;->d:Lj$/time/p;

    invoke-virtual {v7, v5, v0}, Lj$/time/format/v;->n(Lj$/time/LocalTime;Lj$/time/p;)V

    goto :goto_5

    .line 38
    :cond_8
    const-string v0, "Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime"

    invoke-static {v0}, Lj$/time/g;->g(Ljava/lang/String;)V

    goto :goto_6

    .line 39
    :cond_9
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    goto/16 :goto_2

    :cond_b
    if-eq v3, v0, :cond_c

    if-lez v3, :cond_d

    .line 40
    invoke-virtual {v7}, Lj$/time/format/v;->f()V

    .line 41
    iget-object v0, v7, Lj$/time/format/v;->c:Lj$/time/chrono/a;

    iget-object v2, v7, Lj$/time/format/v;->e:Lj$/time/format/w;

    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/a;->J(Ljava/util/Map;Lj$/time/format/w;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lj$/time/format/v;->o(Lj$/time/chrono/b;)V

    .line 42
    invoke-virtual {v7}, Lj$/time/format/v;->m()V

    goto :goto_7

    .line 43
    :cond_c
    const-string v0, "One of the parsed fields has an incorrectly implemented resolve method"

    invoke-static {v0}, Lj$/time/g;->g(Ljava/lang/String;)V

    :goto_6
    move-object v7, v6

    return-object v7

    .line 44
    :cond_d
    :goto_7
    iget-object v0, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    const-wide/32 v24, 0xf4240

    const-wide/16 v4, 0x3e8

    const-wide/16 v16, 0x0

    if-nez v0, :cond_16

    .line 45
    sget-object v0, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 47
    sget-object v6, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    mul-long/2addr v8, v4

    .line 48
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    rem-long/2addr v10, v4

    add-long/2addr v10, v8

    .line 49
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v0, v6, v8}, Lj$/time/format/v;->p(Lj$/time/temporal/n;Lj$/time/temporal/a;Ljava/lang/Long;)V

    .line 50
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    mul-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 52
    :cond_e
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    mul-long v8, v8, v24

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 53
    :cond_f
    sget-object v0, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 55
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    mul-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_10
    :goto_8
    sget-object v0, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_16

    .line 57
    sget-object v8, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    .line 58
    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 59
    sget-object v3, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v9, :cond_11

    if-nez v11, :cond_18

    if-nez v13, :cond_18

    goto :goto_9

    :cond_11
    if-nez v11, :cond_12

    if-nez v13, :cond_18

    :cond_12
    :goto_9
    if-eqz v9, :cond_13

    .line 60
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_a

    :cond_13
    move-wide/from16 v14, v16

    :goto_a
    if-eqz v11, :cond_14

    .line 61
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_b

    :cond_14
    move-wide/from16 v18, v16

    :goto_b
    if-eqz v13, :cond_15

    .line 62
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_c

    :cond_15
    move-wide/from16 v20, v16

    .line 63
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-object v6, v8

    move-wide v10, v14

    move-wide/from16 v12, v18

    move-wide/from16 v14, v20

    move-wide/from16 v8, v22

    invoke-virtual/range {v7 .. v15}, Lj$/time/format/v;->j(JJJJ)V

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_16
    iget-object v0, v7, Lj$/time/format/v;->e:Lj$/time/format/w;

    sget-object v2, Lj$/time/format/w;->LENIENT:Lj$/time/format/w;

    if-eq v0, v2, :cond_18

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_18

    .line 69
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/time/temporal/n;

    .line 71
    instance-of v6, v3, Lj$/time/temporal/a;

    if-eqz v6, :cond_17

    check-cast v3, Lj$/time/temporal/a;

    invoke-virtual {v3}, Lj$/time/temporal/a;->x()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 72
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lj$/time/temporal/a;->s(J)V

    :cond_17
    goto :goto_d

    .line 73
    :cond_18
    iget-object v0, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_19

    .line 74
    invoke-virtual {v7, v0}, Lj$/time/format/v;->c(Lj$/time/temporal/k;)V

    .line 75
    :cond_19
    iget-object v0, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    if-eqz v0, :cond_1a

    .line 76
    invoke-virtual {v7, v0}, Lj$/time/format/v;->c(Lj$/time/temporal/k;)V

    .line 77
    iget-object v0, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1a

    .line 78
    iget-object v0, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    iget-object v2, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    invoke-interface {v0, v2}, Lj$/time/chrono/b;->C(Lj$/time/LocalTime;)Lj$/time/chrono/e;

    move-result-object v0

    invoke-virtual {v7, v0}, Lj$/time/format/v;->c(Lj$/time/temporal/k;)V

    .line 79
    :cond_1a
    iget-object v0, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_1b

    iget-object v2, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    if-eqz v2, :cond_1b

    iget-object v2, v7, Lj$/time/format/v;->h:Lj$/time/p;

    .line 80
    sget-object v3, Lj$/time/p;->d:Lj$/time/p;

    if-eq v2, v3, :cond_1b

    .line 81
    invoke-interface {v0, v2}, Lj$/time/chrono/b;->F(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/b;

    move-result-object v0

    iput-object v0, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    .line 82
    iput-object v3, v7, Lj$/time/format/v;->h:Lj$/time/p;

    .line 83
    :cond_1b
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 84
    iget-object v2, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    if-nez v2, :cond_1e

    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_DAY:Lj$/time/temporal/a;

    .line 86
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 88
    :cond_1c
    sget-object v2, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 90
    sget-object v0, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    div-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    div-long v2, v2, v24

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 92
    :cond_1d
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v2, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v2, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_1e
    :goto_e
    iget-object v0, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_20

    iget-object v0, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    if-eqz v0, :cond_20

    .line 96
    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Lj$/time/ZoneOffset;->L(I)Lj$/time/ZoneOffset;

    move-result-object v0

    .line 98
    iget-object v2, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    iget-object v3, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    invoke-interface {v2, v3}, Lj$/time/chrono/b;->C(Lj$/time/LocalTime;)Lj$/time/chrono/e;

    move-result-object v2

    invoke-interface {v2, v0}, Lj$/time/chrono/e;->y(Lj$/time/ZoneId;)Lj$/time/chrono/j;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/j;->toEpochSecond()J

    move-result-wide v2

    .line 99
    sget-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 100
    :cond_1f
    iget-object v0, v7, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    if-eqz v0, :cond_20

    .line 101
    iget-object v0, v7, Lj$/time/format/v;->f:Lj$/time/chrono/b;

    iget-object v2, v7, Lj$/time/format/v;->g:Lj$/time/LocalTime;

    invoke-interface {v0, v2}, Lj$/time/chrono/b;->C(Lj$/time/LocalTime;)Lj$/time/chrono/e;

    move-result-object v0

    iget-object v2, v7, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    invoke-interface {v0, v2}, Lj$/time/chrono/e;->y(Lj$/time/ZoneId;)Lj$/time/chrono/j;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/j;->toEpochSecond()J

    move-result-wide v2

    .line 102
    sget-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_f
    return-object v7

    .line 103
    :cond_21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v4, 0x40

    if-le v0, v4, :cond_22

    .line 104
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 105
    :cond_22
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    :goto_10
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v3

    const-string v4, "Text \'"

    if-ltz v3, :cond_23

    .line 107
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 108
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' could not be parsed at index "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v3

    .line 109
    :cond_23
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 110
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' could not be parsed, unparsed text found at index "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/format/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    return-object p0
.end method
