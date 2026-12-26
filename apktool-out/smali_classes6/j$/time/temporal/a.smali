.class public final enum Lj$/time/temporal/a;
.super Ljava/lang/Enum;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/time/temporal/n;


# static fields
.field public static final enum ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

.field public static final enum ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

.field public static final enum ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

.field public static final enum ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

.field public static final enum AMPM_OF_DAY:Lj$/time/temporal/a;

.field public static final enum CLOCK_HOUR_OF_AMPM:Lj$/time/temporal/a;

.field public static final enum CLOCK_HOUR_OF_DAY:Lj$/time/temporal/a;

.field public static final enum DAY_OF_MONTH:Lj$/time/temporal/a;

.field public static final enum DAY_OF_WEEK:Lj$/time/temporal/a;

.field public static final enum DAY_OF_YEAR:Lj$/time/temporal/a;

.field public static final enum EPOCH_DAY:Lj$/time/temporal/a;

.field public static final enum ERA:Lj$/time/temporal/a;

.field public static final enum HOUR_OF_AMPM:Lj$/time/temporal/a;

.field public static final enum HOUR_OF_DAY:Lj$/time/temporal/a;

.field public static final enum INSTANT_SECONDS:Lj$/time/temporal/a;

.field public static final enum MICRO_OF_DAY:Lj$/time/temporal/a;

.field public static final enum MICRO_OF_SECOND:Lj$/time/temporal/a;

.field public static final enum MILLI_OF_DAY:Lj$/time/temporal/a;

.field public static final enum MILLI_OF_SECOND:Lj$/time/temporal/a;

.field public static final enum MINUTE_OF_DAY:Lj$/time/temporal/a;

.field public static final enum MINUTE_OF_HOUR:Lj$/time/temporal/a;

.field public static final enum MONTH_OF_YEAR:Lj$/time/temporal/a;

.field public static final enum NANO_OF_DAY:Lj$/time/temporal/a;

.field public static final enum NANO_OF_SECOND:Lj$/time/temporal/a;

.field public static final enum OFFSET_SECONDS:Lj$/time/temporal/a;

.field public static final enum PROLEPTIC_MONTH:Lj$/time/temporal/a;

.field public static final enum SECOND_OF_DAY:Lj$/time/temporal/a;

.field public static final enum SECOND_OF_MINUTE:Lj$/time/temporal/a;

.field public static final enum YEAR:Lj$/time/temporal/a;

.field public static final enum YEAR_OF_ERA:Lj$/time/temporal/a;

.field public static final synthetic c:[Lj$/time/temporal/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj$/time/temporal/r;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lj$/time/temporal/a;

    .line 2
    .line 3
    sget-object v1, Lj$/time/temporal/ChronoUnit;->NANOS:Lj$/time/temporal/ChronoUnit;

    .line 4
    .line 5
    sget-object v1, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/32 v3, 0x3b9ac9ff

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v6, "NANO_OF_SECOND"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v8, "NanoOfSecond"

    .line 20
    .line 21
    invoke-direct {v0, v6, v7, v8, v5}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 25
    .line 26
    const/16 v5, 0x1e

    .line 27
    .line 28
    new-array v5, v5, [Lj$/time/temporal/a;

    .line 29
    .line 30
    aput-object v0, v5, v7

    .line 31
    .line 32
    new-instance v0, Lj$/time/temporal/a;

    .line 33
    .line 34
    sget-object v6, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 35
    .line 36
    const-wide v6, 0x4e94914effffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "NANO_OF_DAY"

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const-string v9, "NanoOfDay"

    .line 49
    .line 50
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    .line 54
    .line 55
    aput-object v0, v5, v8

    .line 56
    .line 57
    new-instance v0, Lj$/time/temporal/a;

    .line 58
    .line 59
    sget-object v6, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 60
    .line 61
    const-wide/32 v6, 0xf423f

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "MICRO_OF_SECOND"

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    const-string v9, "MicroOfSecond"

    .line 72
    .line 73
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 77
    .line 78
    aput-object v0, v5, v8

    .line 79
    .line 80
    new-instance v0, Lj$/time/temporal/a;

    .line 81
    .line 82
    const-wide v6, 0x141dd75fffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "MICRO_OF_DAY"

    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    const-string v9, "MicroOfDay"

    .line 95
    .line 96
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lj$/time/temporal/a;->MICRO_OF_DAY:Lj$/time/temporal/a;

    .line 100
    .line 101
    aput-object v0, v5, v8

    .line 102
    .line 103
    new-instance v0, Lj$/time/temporal/a;

    .line 104
    .line 105
    sget-object v6, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    .line 106
    .line 107
    const-wide/16 v6, 0x3e7

    .line 108
    .line 109
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "MILLI_OF_SECOND"

    .line 114
    .line 115
    const/4 v8, 0x4

    .line 116
    const-string v9, "MilliOfSecond"

    .line 117
    .line 118
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 122
    .line 123
    aput-object v0, v5, v8

    .line 124
    .line 125
    new-instance v0, Lj$/time/temporal/a;

    .line 126
    .line 127
    const-wide/32 v6, 0x5265bff

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v7, "MILLI_OF_DAY"

    .line 135
    .line 136
    const/4 v8, 0x5

    .line 137
    const-string v9, "MilliOfDay"

    .line 138
    .line 139
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lj$/time/temporal/a;->MILLI_OF_DAY:Lj$/time/temporal/a;

    .line 143
    .line 144
    aput-object v0, v5, v8

    .line 145
    .line 146
    new-instance v6, Lj$/time/temporal/a;

    .line 147
    .line 148
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    .line 149
    .line 150
    const-wide/16 v12, 0x3b

    .line 151
    .line 152
    invoke-static {v1, v2, v12, v13}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const/4 v11, 0x0

    .line 157
    const-string v7, "SECOND_OF_MINUTE"

    .line 158
    .line 159
    const/4 v8, 0x6

    .line 160
    const-string v9, "SecondOfMinute"

    .line 161
    .line 162
    invoke-direct/range {v6 .. v11}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 163
    .line 164
    .line 165
    sput-object v6, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 166
    .line 167
    const/4 v0, 0x6

    .line 168
    aput-object v6, v5, v0

    .line 169
    .line 170
    new-instance v0, Lj$/time/temporal/a;

    .line 171
    .line 172
    const-wide/32 v6, 0x1517f

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string v7, "SECOND_OF_DAY"

    .line 180
    .line 181
    const/4 v8, 0x7

    .line 182
    const-string v9, "SecondOfDay"

    .line 183
    .line 184
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lj$/time/temporal/a;->SECOND_OF_DAY:Lj$/time/temporal/a;

    .line 188
    .line 189
    aput-object v0, v5, v8

    .line 190
    .line 191
    new-instance v6, Lj$/time/temporal/a;

    .line 192
    .line 193
    sget-object v0, Lj$/time/temporal/ChronoUnit;->HOURS:Lj$/time/temporal/ChronoUnit;

    .line 194
    .line 195
    invoke-static {v1, v2, v12, v13}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const-string v7, "MINUTE_OF_HOUR"

    .line 200
    .line 201
    const/16 v8, 0x8

    .line 202
    .line 203
    const-string v9, "MinuteOfHour"

    .line 204
    .line 205
    invoke-direct/range {v6 .. v11}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 206
    .line 207
    .line 208
    sput-object v6, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 209
    .line 210
    const/16 v0, 0x8

    .line 211
    .line 212
    aput-object v6, v5, v0

    .line 213
    .line 214
    new-instance v0, Lj$/time/temporal/a;

    .line 215
    .line 216
    const-wide/16 v6, 0x59f

    .line 217
    .line 218
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v7, "MINUTE_OF_DAY"

    .line 223
    .line 224
    const/16 v8, 0x9

    .line 225
    .line 226
    const-string v9, "MinuteOfDay"

    .line 227
    .line 228
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lj$/time/temporal/a;->MINUTE_OF_DAY:Lj$/time/temporal/a;

    .line 232
    .line 233
    aput-object v0, v5, v8

    .line 234
    .line 235
    new-instance v0, Lj$/time/temporal/a;

    .line 236
    .line 237
    sget-object v6, Lj$/time/temporal/ChronoUnit;->HALF_DAYS:Lj$/time/temporal/ChronoUnit;

    .line 238
    .line 239
    const-wide/16 v6, 0xb

    .line 240
    .line 241
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v7, "HOUR_OF_AMPM"

    .line 246
    .line 247
    const/16 v8, 0xa

    .line 248
    .line 249
    const-string v9, "HourOfAmPm"

    .line 250
    .line 251
    invoke-direct {v0, v7, v8, v9, v6}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lj$/time/temporal/a;->HOUR_OF_AMPM:Lj$/time/temporal/a;

    .line 255
    .line 256
    aput-object v0, v5, v8

    .line 257
    .line 258
    new-instance v0, Lj$/time/temporal/a;

    .line 259
    .line 260
    const-wide/16 v6, 0x1

    .line 261
    .line 262
    const-wide/16 v8, 0xc

    .line 263
    .line 264
    invoke-static {v6, v7, v8, v9}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const-string v11, "CLOCK_HOUR_OF_AMPM"

    .line 269
    .line 270
    const/16 v12, 0xb

    .line 271
    .line 272
    const-string v13, "ClockHourOfAmPm"

    .line 273
    .line 274
    invoke-direct {v0, v11, v12, v13, v10}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lj$/time/temporal/a;->CLOCK_HOUR_OF_AMPM:Lj$/time/temporal/a;

    .line 278
    .line 279
    aput-object v0, v5, v12

    .line 280
    .line 281
    new-instance v10, Lj$/time/temporal/a;

    .line 282
    .line 283
    const-wide/16 v11, 0x17

    .line 284
    .line 285
    invoke-static {v1, v2, v11, v12}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const/4 v15, 0x0

    .line 290
    const-string v11, "HOUR_OF_DAY"

    .line 291
    .line 292
    const/16 v12, 0xc

    .line 293
    .line 294
    const-string v13, "HourOfDay"

    .line 295
    .line 296
    invoke-direct/range {v10 .. v15}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 297
    .line 298
    .line 299
    sput-object v10, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 300
    .line 301
    const/16 v0, 0xc

    .line 302
    .line 303
    aput-object v10, v5, v0

    .line 304
    .line 305
    new-instance v0, Lj$/time/temporal/a;

    .line 306
    .line 307
    const-wide/16 v10, 0x18

    .line 308
    .line 309
    invoke-static {v6, v7, v10, v11}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const-string v11, "CLOCK_HOUR_OF_DAY"

    .line 314
    .line 315
    const/16 v12, 0xd

    .line 316
    .line 317
    const-string v13, "ClockHourOfDay"

    .line 318
    .line 319
    invoke-direct {v0, v11, v12, v13, v10}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Lj$/time/temporal/a;->CLOCK_HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 323
    .line 324
    aput-object v0, v5, v12

    .line 325
    .line 326
    new-instance v10, Lj$/time/temporal/a;

    .line 327
    .line 328
    invoke-static {v1, v2, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    const-string v11, "AMPM_OF_DAY"

    .line 333
    .line 334
    const/16 v12, 0xe

    .line 335
    .line 336
    const-string v13, "AmPmOfDay"

    .line 337
    .line 338
    invoke-direct/range {v10 .. v15}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 339
    .line 340
    .line 341
    sput-object v10, Lj$/time/temporal/a;->AMPM_OF_DAY:Lj$/time/temporal/a;

    .line 342
    .line 343
    const/16 v0, 0xe

    .line 344
    .line 345
    aput-object v10, v5, v0

    .line 346
    .line 347
    new-instance v10, Lj$/time/temporal/a;

    .line 348
    .line 349
    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 350
    .line 351
    const-wide/16 v12, 0x7

    .line 352
    .line 353
    invoke-static {v6, v7, v12, v13}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    const-string v11, "DAY_OF_WEEK"

    .line 358
    .line 359
    move-wide/from16 v16, v12

    .line 360
    .line 361
    const/16 v12, 0xf

    .line 362
    .line 363
    const-string v13, "DayOfWeek"

    .line 364
    .line 365
    move-wide/from16 v1, v16

    .line 366
    .line 367
    invoke-direct/range {v10 .. v15}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 368
    .line 369
    .line 370
    sput-object v10, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 371
    .line 372
    const/16 v0, 0xf

    .line 373
    .line 374
    aput-object v10, v5, v0

    .line 375
    .line 376
    new-instance v0, Lj$/time/temporal/a;

    .line 377
    .line 378
    const-string v10, "AlignedDayOfWeekInMonth"

    .line 379
    .line 380
    invoke-static {v6, v7, v1, v2}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    const-string v12, "ALIGNED_DAY_OF_WEEK_IN_MONTH"

    .line 385
    .line 386
    const/16 v13, 0x10

    .line 387
    .line 388
    invoke-direct {v0, v12, v13, v10, v11}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 389
    .line 390
    .line 391
    sput-object v0, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    .line 392
    .line 393
    aput-object v0, v5, v13

    .line 394
    .line 395
    new-instance v0, Lj$/time/temporal/a;

    .line 396
    .line 397
    const-string v10, "AlignedDayOfWeekInYear"

    .line 398
    .line 399
    invoke-static {v6, v7, v1, v2}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v2, "ALIGNED_DAY_OF_WEEK_IN_YEAR"

    .line 404
    .line 405
    const/16 v11, 0x11

    .line 406
    .line 407
    invoke-direct {v0, v2, v11, v10, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 408
    .line 409
    .line 410
    sput-object v0, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    .line 411
    .line 412
    aput-object v0, v5, v11

    .line 413
    .line 414
    new-instance v10, Lj$/time/temporal/a;

    .line 415
    .line 416
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 417
    .line 418
    const-wide/16 v0, 0x1c

    .line 419
    .line 420
    const-wide/16 v11, 0x1f

    .line 421
    .line 422
    invoke-static {v0, v1, v11, v12}, Lj$/time/temporal/r;->g(JJ)Lj$/time/temporal/r;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    const-string v11, "DAY_OF_MONTH"

    .line 427
    .line 428
    const/16 v12, 0x12

    .line 429
    .line 430
    const-string v13, "DayOfMonth"

    .line 431
    .line 432
    invoke-direct/range {v10 .. v15}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 433
    .line 434
    .line 435
    sput-object v10, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 436
    .line 437
    const/16 v0, 0x12

    .line 438
    .line 439
    aput-object v10, v5, v0

    .line 440
    .line 441
    new-instance v0, Lj$/time/temporal/a;

    .line 442
    .line 443
    sget-object v1, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    .line 444
    .line 445
    const-wide/16 v1, 0x16d

    .line 446
    .line 447
    const-wide/16 v10, 0x16e

    .line 448
    .line 449
    invoke-static {v1, v2, v10, v11}, Lj$/time/temporal/r;->g(JJ)Lj$/time/temporal/r;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string v2, "DAY_OF_YEAR"

    .line 454
    .line 455
    const/16 v10, 0x13

    .line 456
    .line 457
    const-string v11, "DayOfYear"

    .line 458
    .line 459
    invoke-direct {v0, v2, v10, v11, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 460
    .line 461
    .line 462
    sput-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 463
    .line 464
    aput-object v0, v5, v10

    .line 465
    .line 466
    new-instance v0, Lj$/time/temporal/a;

    .line 467
    .line 468
    sget-object v1, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    .line 469
    .line 470
    const-wide v1, -0x550a313cdaL

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    const-wide v10, 0x550a1b48f7L

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    invoke-static {v1, v2, v10, v11}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v2, "EPOCH_DAY"

    .line 485
    .line 486
    const/16 v10, 0x14

    .line 487
    .line 488
    const-string v11, "EpochDay"

    .line 489
    .line 490
    invoke-direct {v0, v2, v10, v11, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 491
    .line 492
    .line 493
    sput-object v0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 494
    .line 495
    aput-object v0, v5, v10

    .line 496
    .line 497
    new-instance v0, Lj$/time/temporal/a;

    .line 498
    .line 499
    const-wide/16 v1, 0x4

    .line 500
    .line 501
    const-wide/16 v10, 0x5

    .line 502
    .line 503
    invoke-static {v1, v2, v10, v11}, Lj$/time/temporal/r;->g(JJ)Lj$/time/temporal/r;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v2, "ALIGNED_WEEK_OF_MONTH"

    .line 508
    .line 509
    const/16 v10, 0x15

    .line 510
    .line 511
    const-string v11, "AlignedWeekOfMonth"

    .line 512
    .line 513
    invoke-direct {v0, v2, v10, v11, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 514
    .line 515
    .line 516
    sput-object v0, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    .line 517
    .line 518
    aput-object v0, v5, v10

    .line 519
    .line 520
    new-instance v0, Lj$/time/temporal/a;

    .line 521
    .line 522
    const-wide/16 v1, 0x35

    .line 523
    .line 524
    invoke-static {v6, v7, v1, v2}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v2, "ALIGNED_WEEK_OF_YEAR"

    .line 529
    .line 530
    const/16 v10, 0x16

    .line 531
    .line 532
    const-string v11, "AlignedWeekOfYear"

    .line 533
    .line 534
    invoke-direct {v0, v2, v10, v11, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 535
    .line 536
    .line 537
    sput-object v0, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    .line 538
    .line 539
    aput-object v0, v5, v10

    .line 540
    .line 541
    new-instance v10, Lj$/time/temporal/a;

    .line 542
    .line 543
    invoke-static {v6, v7, v8, v9}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    const-string v11, "MONTH_OF_YEAR"

    .line 548
    .line 549
    const/16 v12, 0x17

    .line 550
    .line 551
    const-string v13, "MonthOfYear"

    .line 552
    .line 553
    invoke-direct/range {v10 .. v15}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 554
    .line 555
    .line 556
    sput-object v10, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 557
    .line 558
    const/16 v0, 0x17

    .line 559
    .line 560
    aput-object v10, v5, v0

    .line 561
    .line 562
    new-instance v0, Lj$/time/temporal/a;

    .line 563
    .line 564
    const-wide v1, -0x2cb4177f4L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    const-wide v8, 0x2cb4177ffL

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    invoke-static {v1, v2, v8, v9}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v2, "PROLEPTIC_MONTH"

    .line 579
    .line 580
    const/16 v8, 0x18

    .line 581
    .line 582
    const-string v9, "ProlepticMonth"

    .line 583
    .line 584
    invoke-direct {v0, v2, v8, v9, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 585
    .line 586
    .line 587
    sput-object v0, Lj$/time/temporal/a;->PROLEPTIC_MONTH:Lj$/time/temporal/a;

    .line 588
    .line 589
    aput-object v0, v5, v8

    .line 590
    .line 591
    new-instance v0, Lj$/time/temporal/a;

    .line 592
    .line 593
    const-wide/32 v1, 0x3b9aca00

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v4, v1, v2}, Lj$/time/temporal/r;->g(JJ)Lj$/time/temporal/r;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v2, "YEAR_OF_ERA"

    .line 601
    .line 602
    const/16 v8, 0x19

    .line 603
    .line 604
    const-string v9, "YearOfEra"

    .line 605
    .line 606
    invoke-direct {v0, v2, v8, v9, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 607
    .line 608
    .line 609
    sput-object v0, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    .line 610
    .line 611
    aput-object v0, v5, v8

    .line 612
    .line 613
    new-instance v8, Lj$/time/temporal/a;

    .line 614
    .line 615
    const-wide/32 v0, -0x3b9ac9ff

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v1, v3, v4}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    const/4 v13, 0x0

    .line 623
    const-string v9, "YEAR"

    .line 624
    .line 625
    const/16 v10, 0x1a

    .line 626
    .line 627
    const-string v11, "Year"

    .line 628
    .line 629
    invoke-direct/range {v8 .. v13}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 630
    .line 631
    .line 632
    sput-object v8, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 633
    .line 634
    const/16 v0, 0x1a

    .line 635
    .line 636
    aput-object v8, v5, v0

    .line 637
    .line 638
    new-instance v8, Lj$/time/temporal/a;

    .line 639
    .line 640
    sget-object v0, Lj$/time/temporal/ChronoUnit;->ERAS:Lj$/time/temporal/ChronoUnit;

    .line 641
    .line 642
    const-wide/16 v0, 0x0

    .line 643
    .line 644
    invoke-static {v0, v1, v6, v7}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    const-string v9, "ERA"

    .line 649
    .line 650
    const/16 v10, 0x1b

    .line 651
    .line 652
    const-string v11, "Era"

    .line 653
    .line 654
    invoke-direct/range {v8 .. v13}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V

    .line 655
    .line 656
    .line 657
    sput-object v8, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 658
    .line 659
    const/16 v0, 0x1b

    .line 660
    .line 661
    aput-object v8, v5, v0

    .line 662
    .line 663
    new-instance v0, Lj$/time/temporal/a;

    .line 664
    .line 665
    const-wide/high16 v1, -0x8000000000000000L

    .line 666
    .line 667
    const-wide v3, 0x7fffffffffffffffL

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    invoke-static {v1, v2, v3, v4}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string v2, "INSTANT_SECONDS"

    .line 677
    .line 678
    const/16 v3, 0x1c

    .line 679
    .line 680
    const-string v4, "InstantSeconds"

    .line 681
    .line 682
    invoke-direct {v0, v2, v3, v4, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 683
    .line 684
    .line 685
    sput-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 686
    .line 687
    aput-object v0, v5, v3

    .line 688
    .line 689
    new-instance v0, Lj$/time/temporal/a;

    .line 690
    .line 691
    const-wide/32 v1, -0xfd20

    .line 692
    .line 693
    .line 694
    const-wide/32 v3, 0xfd20

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v2, v3, v4}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v2, "OFFSET_SECONDS"

    .line 702
    .line 703
    const/16 v3, 0x1d

    .line 704
    .line 705
    const-string v4, "OffsetSeconds"

    .line 706
    .line 707
    invoke-direct {v0, v2, v3, v4, v1}, Lj$/time/temporal/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V

    .line 708
    .line 709
    .line 710
    sput-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 711
    .line 712
    aput-object v0, v5, v3

    .line 713
    .line 714
    sput-object v5, Lj$/time/temporal/a;->c:[Lj$/time/temporal/a;

    .line 715
    .line 716
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj$/time/temporal/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/r;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lj$/time/temporal/r;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    iput-object p3, p0, Lj$/time/temporal/a;->a:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/temporal/a;
    .locals 1

    .line 1
    const-class v0, Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/temporal/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj$/time/temporal/a;
    .locals 1

    .line 1
    sget-object v0, Lj$/time/temporal/a;->c:[Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj$/time/temporal/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj$/time/temporal/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final h(Lj$/time/temporal/k;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lj$/time/temporal/k;->d(Lj$/time/temporal/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isDateBased()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gt p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public final k(Lj$/time/temporal/k;)Lj$/time/temporal/r;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lj$/time/temporal/k;->l(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(Lj$/time/temporal/k;)J
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lj$/time/temporal/k;->B(Lj$/time/temporal/n;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final p(Ljava/util/HashMap;Lj$/time/format/v;Lj$/time/format/w;)Lj$/time/temporal/k;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/Temporal;->a(JLj$/time/temporal/n;)Lj$/time/temporal/Temporal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final range()Lj$/time/temporal/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lj$/time/temporal/r;->b(JLj$/time/temporal/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/temporal/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
