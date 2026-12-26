.class public final enum Laplr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum A:Laplr;

.field public static final enum B:Laplr;

.field public static final enum C:Laplr;

.field public static final enum D:Laplr;

.field public static final enum E:Laplr;

.field public static final enum F:Laplr;

.field public static final enum G:Laplr;

.field private static final synthetic I:[Laplr;

.field public static final enum a:Laplr;

.field public static final enum b:Laplr;

.field public static final enum c:Laplr;

.field public static final enum d:Laplr;

.field public static final enum e:Laplr;

.field public static final enum f:Laplr;

.field public static final enum g:Laplr;

.field public static final enum h:Laplr;

.field public static final enum i:Laplr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Laplr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum k:Laplr;

.field public static final enum l:Laplr;

.field public static final enum m:Laplr;

.field public static final enum n:Laplr;

.field public static final enum o:Laplr;

.field public static final enum p:Laplr;

.field public static final enum q:Laplr;

.field public static final enum r:Laplr;

.field public static final enum s:Laplr;

.field public static final enum t:Laplr;

.field public static final enum u:Laplr;

.field public static final enum v:Laplr;

.field public static final enum w:Laplr;

.field public static final enum x:Laplr;

.field public static final enum y:Laplr;

.field public static final enum z:Laplr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laplr;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_FAILURE_REASON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laplr;->a:Laplr;

    .line 10
    .line 11
    const/16 v1, 0x21

    .line 12
    .line 13
    new-array v1, v1, [Laplr;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Laplr;

    .line 18
    .line 19
    const-string v2, "CONNECTION_LOST"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laplr;->b:Laplr;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Laplr;

    .line 30
    .line 31
    const-string v2, "LOW_STORAGE"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Laplr;->c:Laplr;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Laplr;

    .line 42
    .line 43
    const-string v2, "NO_FETCHED_DATA"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Laplr;->d:Laplr;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Laplr;

    .line 54
    .line 55
    const-string v2, "NO_RESPONSE"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Laplr;->e:Laplr;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Laplr;

    .line 66
    .line 67
    const-string v2, "NO_VIDEO_STREAM"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Laplr;->f:Laplr;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Laplr;

    .line 78
    .line 79
    const-string v2, "NOT_OFFLINABLE"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Laplr;->g:Laplr;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Laplr;

    .line 90
    .line 91
    const-string v2, "TOO_MANY_RETRIES"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Laplr;->h:Laplr;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    new-instance v0, Laplr;

    .line 102
    .line 103
    const-string v2, "OFFLINE_CONTENT_VALIDATION_ERROR"

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Laplr;->i:Laplr;

    .line 111
    .line 112
    aput-object v0, v1, v3

    .line 113
    .line 114
    new-instance v0, Laplr;

    .line 115
    .line 116
    const-string v2, "OFFLINE_CONTENT_EXPIRED"

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Laplr;->j:Laplr;

    .line 124
    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    new-instance v0, Laplr;

    .line 128
    .line 129
    const-string v2, "NOT_PLAYABLE"

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Laplr;->k:Laplr;

    .line 137
    .line 138
    aput-object v0, v1, v3

    .line 139
    .line 140
    new-instance v0, Laplr;

    .line 141
    .line 142
    const-string v2, "NO_OFFLINE_STORAGE"

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Laplr;->l:Laplr;

    .line 150
    .line 151
    aput-object v0, v1, v3

    .line 152
    .line 153
    new-instance v0, Laplr;

    .line 154
    .line 155
    const-string v2, "TRANSFER_PAUSED"

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Laplr;->m:Laplr;

    .line 163
    .line 164
    aput-object v0, v1, v3

    .line 165
    .line 166
    new-instance v0, Laplr;

    .line 167
    .line 168
    const-string v2, "AD_FAILED_TO_GET_FORMAT_STREAM"

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Laplr;->n:Laplr;

    .line 176
    .line 177
    aput-object v0, v1, v3

    .line 178
    .line 179
    new-instance v0, Laplr;

    .line 180
    .line 181
    const-string v2, "AD_NO_FORMAT_STREAMS_AVAILABLE"

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Laplr;->o:Laplr;

    .line 189
    .line 190
    aput-object v0, v1, v3

    .line 191
    .line 192
    new-instance v0, Laplr;

    .line 193
    .line 194
    const-string v2, "AD_FAILED_UNKNOWN_REASON"

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Laplr;->p:Laplr;

    .line 202
    .line 203
    aput-object v0, v1, v3

    .line 204
    .line 205
    new-instance v0, Laplr;

    .line 206
    .line 207
    const-string v2, "PLAYER_REQUEST_FAILURE"

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Laplr;->q:Laplr;

    .line 215
    .line 216
    aput-object v0, v1, v3

    .line 217
    .line 218
    new-instance v0, Laplr;

    .line 219
    .line 220
    const-string v2, "OFFLINE_REQUEST_FAILURE"

    .line 221
    .line 222
    const/16 v3, 0x11

    .line 223
    .line 224
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Laplr;->r:Laplr;

    .line 228
    .line 229
    aput-object v0, v1, v3

    .line 230
    .line 231
    new-instance v0, Laplr;

    .line 232
    .line 233
    const-string v2, "OFFLINE_DATABASE_ERROR"

    .line 234
    .line 235
    const/16 v3, 0x12

    .line 236
    .line 237
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Laplr;->s:Laplr;

    .line 241
    .line 242
    aput-object v0, v1, v3

    .line 243
    .line 244
    new-instance v0, Laplr;

    .line 245
    .line 246
    const-string v2, "OFFLINE_DOWNLOAD_CONTROLLER_ERROR"

    .line 247
    .line 248
    const/16 v3, 0x13

    .line 249
    .line 250
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    sput-object v0, Laplr;->t:Laplr;

    .line 254
    .line 255
    aput-object v0, v1, v3

    .line 256
    .line 257
    new-instance v0, Laplr;

    .line 258
    .line 259
    const-string v2, "OFFLINE_VIDEO_NOT_FOUND_IN_DATABASE"

    .line 260
    .line 261
    const/16 v3, 0x14

    .line 262
    .line 263
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Laplr;->u:Laplr;

    .line 267
    .line 268
    aput-object v0, v1, v3

    .line 269
    .line 270
    new-instance v0, Laplr;

    .line 271
    .line 272
    const-string v2, "OFFLINE_DISK_ERROR"

    .line 273
    .line 274
    const/16 v3, 0x15

    .line 275
    .line 276
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Laplr;->v:Laplr;

    .line 280
    .line 281
    aput-object v0, v1, v3

    .line 282
    .line 283
    new-instance v0, Laplr;

    .line 284
    .line 285
    const-string v2, "OFFLINE_TRANSFER_INTERRUPTED"

    .line 286
    .line 287
    const/16 v3, 0x16

    .line 288
    .line 289
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Laplr;->w:Laplr;

    .line 293
    .line 294
    const/16 v2, 0x16

    .line 295
    .line 296
    aput-object v0, v1, v2

    .line 297
    .line 298
    new-instance v0, Laplr;

    .line 299
    .line 300
    const-string v2, "OFFLINE_WIDEVINE_EXCEPTION"

    .line 301
    .line 302
    const/16 v3, 0x17

    .line 303
    .line 304
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Laplr;->x:Laplr;

    .line 308
    .line 309
    const/16 v2, 0x17

    .line 310
    .line 311
    aput-object v0, v1, v2

    .line 312
    .line 313
    new-instance v0, Laplr;

    .line 314
    .line 315
    const-string v2, "OFFLINE_NETWORK_ERROR"

    .line 316
    .line 317
    const/16 v3, 0x18

    .line 318
    .line 319
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Laplr;->y:Laplr;

    .line 323
    .line 324
    const/16 v2, 0x18

    .line 325
    .line 326
    aput-object v0, v1, v2

    .line 327
    .line 328
    new-instance v0, Laplr;

    .line 329
    .line 330
    const-string v2, "OFFLINE_TIME_WINDOW_EXCEEDED"

    .line 331
    .line 332
    const/16 v3, 0x19

    .line 333
    .line 334
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Laplr;->z:Laplr;

    .line 338
    .line 339
    const/16 v2, 0x19

    .line 340
    .line 341
    aput-object v0, v1, v2

    .line 342
    .line 343
    new-instance v0, Laplr;

    .line 344
    .line 345
    const-string v2, "NO_AUDIO_STREAM"

    .line 346
    .line 347
    const/16 v3, 0x1a

    .line 348
    .line 349
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Laplr;->A:Laplr;

    .line 353
    .line 354
    const/16 v2, 0x1a

    .line 355
    .line 356
    aput-object v0, v1, v2

    .line 357
    .line 358
    new-instance v0, Laplr;

    .line 359
    .line 360
    const-string v2, "TOO_MANY_FAILED_STREAM_VERIFICATIONS"

    .line 361
    .line 362
    const/16 v3, 0x1b

    .line 363
    .line 364
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 365
    .line 366
    .line 367
    sput-object v0, Laplr;->B:Laplr;

    .line 368
    .line 369
    const/16 v2, 0x1b

    .line 370
    .line 371
    aput-object v0, v1, v2

    .line 372
    .line 373
    new-instance v0, Laplr;

    .line 374
    .line 375
    const-string v2, "STREAM_VERIFICATION_FAILED"

    .line 376
    .line 377
    const/16 v3, 0x1c

    .line 378
    .line 379
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 380
    .line 381
    .line 382
    sput-object v0, Laplr;->C:Laplr;

    .line 383
    .line 384
    const/16 v2, 0x1c

    .line 385
    .line 386
    aput-object v0, v1, v2

    .line 387
    .line 388
    new-instance v0, Laplr;

    .line 389
    .line 390
    const-string v2, "RETRY_NOT_ALLOWED"

    .line 391
    .line 392
    const/16 v3, 0x1d

    .line 393
    .line 394
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    sput-object v0, Laplr;->D:Laplr;

    .line 398
    .line 399
    const/16 v2, 0x1d

    .line 400
    .line 401
    aput-object v0, v1, v2

    .line 402
    .line 403
    new-instance v0, Laplr;

    .line 404
    .line 405
    const-string v2, "CANNOT_DOWNLOAD_STREAMS_FOR_OFFLINE_REFRESH"

    .line 406
    .line 407
    const/16 v3, 0x1e

    .line 408
    .line 409
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    sput-object v0, Laplr;->E:Laplr;

    .line 413
    .line 414
    const/16 v2, 0x1e

    .line 415
    .line 416
    aput-object v0, v1, v2

    .line 417
    .line 418
    new-instance v0, Laplr;

    .line 419
    .line 420
    const-string v2, "YTB_ERROR"

    .line 421
    .line 422
    const/16 v3, 0x1f

    .line 423
    .line 424
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    sput-object v0, Laplr;->F:Laplr;

    .line 428
    .line 429
    const/16 v2, 0x1f

    .line 430
    .line 431
    aput-object v0, v1, v2

    .line 432
    .line 433
    new-instance v0, Laplr;

    .line 434
    .line 435
    const-string v2, "OFFLINE_STREAM_URL_EXPIRED"

    .line 436
    .line 437
    const/16 v3, 0x20

    .line 438
    .line 439
    invoke-direct {v0, v2, v3, v3}, Laplr;-><init>(Ljava/lang/String;II)V

    .line 440
    .line 441
    .line 442
    sput-object v0, Laplr;->G:Laplr;

    .line 443
    .line 444
    const/16 v2, 0x20

    .line 445
    .line 446
    aput-object v0, v1, v2

    .line 447
    .line 448
    sput-object v1, Laplr;->I:[Laplr;

    .line 449
    .line 450
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laplr;->H:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Laplr;
    .locals 1

    .line 1
    sget-object v0, Laplr;->I:[Laplr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laplr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laplr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Laplr;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Laplr;->H:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
