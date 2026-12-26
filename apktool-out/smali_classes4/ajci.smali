.class public final enum Lajci;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum A:Lajci;

.field public static final enum B:Lajci;

.field public static final enum C:Lajci;

.field public static final enum D:Lajci;

.field public static final enum E:Lajci;

.field public static final enum F:Lajci;

.field public static final enum G:Lajci;

.field public static final enum H:Lajci;

.field public static final enum I:Lajci;

.field public static final enum J:Lajci;

.field public static final enum K:Lajci;

.field public static final enum L:Lajci;

.field public static final enum M:Lajci;

.field public static final enum N:Lajci;

.field public static final enum O:Lajci;

.field public static final enum P:Lajci;

.field public static final enum Q:Lajci;

.field public static final enum R:Lajci;

.field public static final enum S:Lajci;

.field public static final enum T:Lajci;

.field public static final enum U:Lajci;

.field public static final enum V:Lajci;

.field public static final enum W:Lajci;

.field public static final enum X:Lajci;

.field public static final enum Y:Lajci;

.field public static final enum Z:Lajci;

.field public static final enum a:Lajci;

.field public static final enum aa:Lajci;

.field public static final enum ab:Lajci;

.field public static final enum ac:Lajci;

.field public static final enum ad:Lajci;

.field public static final enum ae:Lajci;

.field public static final enum af:Lajci;

.field public static final enum ag:Lajci;

.field public static final enum ah:Lajci;

.field public static final enum ai:Lajci;

.field public static final enum aj:Lajci;

.field public static final enum ak:Lajci;

.field public static final enum al:Lajci;

.field public static final enum am:Lajci;

.field public static final enum an:Lajci;

.field public static final enum ao:Lajci;

.field private static final synthetic aq:[Lajci;

.field public static final enum b:Lajci;

.field public static final enum c:Lajci;

.field public static final enum d:Lajci;

.field public static final enum e:Lajci;

.field public static final enum f:Lajci;

.field public static final enum g:Lajci;

.field public static final enum h:Lajci;

.field public static final enum i:Lajci;

.field public static final enum j:Lajci;

.field public static final enum k:Lajci;

.field public static final enum l:Lajci;

.field public static final enum m:Lajci;

.field public static final enum n:Lajci;

.field public static final enum o:Lajci;

.field public static final enum p:Lajci;

.field public static final enum q:Lajci;

.field public static final enum r:Lajci;

.field public static final enum s:Lajci;

.field public static final enum t:Lajci;

.field public static final enum u:Lajci;

.field public static final enum v:Lajci;

.field public static final enum w:Lajci;

.field public static final enum x:Lajci;

.field public static final enum y:Lajci;

.field public static final enum z:Lajci;


# instance fields
.field public final ap:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lajci;

    .line 2
    .line 3
    const-string v1, "NOTIFICATION_FAILURE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lajci;->a:Lajci;

    .line 10
    .line 11
    const/16 v1, 0x43

    .line 12
    .line 13
    new-array v1, v1, [Lajci;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lajci;

    .line 18
    .line 19
    const-string v2, "BAD_CHANNEL"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lajci;->b:Lajci;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lajci;

    .line 30
    .line 31
    const-string v2, "CHANNEL_NOT_FOUND"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/16 v4, 0x22

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v4}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lajci;->c:Lajci;

    .line 40
    .line 41
    aput-object v0, v1, v3

    .line 42
    .line 43
    new-instance v0, Lajci;

    .line 44
    .line 45
    const-string v2, "CHANNEL_BLOCKED"

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const/16 v6, 0x23

    .line 49
    .line 50
    invoke-direct {v0, v2, v5, v6}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lajci;->d:Lajci;

    .line 54
    .line 55
    aput-object v0, v1, v5

    .line 56
    .line 57
    new-instance v0, Lajci;

    .line 58
    .line 59
    const-string v2, "USER_BLOCKED"

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    const/4 v8, 0x6

    .line 63
    invoke-direct {v0, v2, v7, v8}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lajci;->e:Lajci;

    .line 67
    .line 68
    aput-object v0, v1, v7

    .line 69
    .line 70
    new-instance v0, Lajci;

    .line 71
    .line 72
    const-string v2, "BAD_PAYLOAD"

    .line 73
    .line 74
    const/4 v9, 0x5

    .line 75
    invoke-direct {v0, v2, v9, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lajci;->f:Lajci;

    .line 79
    .line 80
    aput-object v0, v1, v9

    .line 81
    .line 82
    new-instance v0, Lajci;

    .line 83
    .line 84
    const-string v2, "INSUFFICIENT_DATA_NO_TITLE"

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v0, v2, v8, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lajci;->g:Lajci;

    .line 91
    .line 92
    aput-object v0, v1, v8

    .line 93
    .line 94
    new-instance v0, Lajci;

    .line 95
    .line 96
    const-string v2, "INSUFFICIENT_DATA_NO_TEXT"

    .line 97
    .line 98
    const/16 v8, 0x8

    .line 99
    .line 100
    invoke-direct {v0, v2, v3, v8}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lajci;->h:Lajci;

    .line 104
    .line 105
    aput-object v0, v1, v3

    .line 106
    .line 107
    new-instance v0, Lajci;

    .line 108
    .line 109
    const-string v2, "INSUFFICIENT_DATA_NO_CONVERSATION_MESSAGES"

    .line 110
    .line 111
    const/16 v3, 0x46

    .line 112
    .line 113
    invoke-direct {v0, v2, v8, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lajci;->i:Lajci;

    .line 117
    .line 118
    aput-object v0, v1, v8

    .line 119
    .line 120
    new-instance v0, Lajci;

    .line 121
    .line 122
    const-string v2, "DROPPED_BY_VERSION"

    .line 123
    .line 124
    const/16 v3, 0x9

    .line 125
    .line 126
    const/16 v8, 0x29

    .line 127
    .line 128
    invoke-direct {v0, v2, v3, v8}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lajci;->j:Lajci;

    .line 132
    .line 133
    aput-object v0, v1, v3

    .line 134
    .line 135
    new-instance v0, Lajci;

    .line 136
    .line 137
    const-string v2, "DROPPED_OLDER_THAN_FIRST_REGISTRATION"

    .line 138
    .line 139
    const/16 v10, 0xa

    .line 140
    .line 141
    const/16 v11, 0x33

    .line 142
    .line 143
    invoke-direct {v0, v2, v10, v11}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lajci;->k:Lajci;

    .line 147
    .line 148
    aput-object v0, v1, v10

    .line 149
    .line 150
    new-instance v0, Lajci;

    .line 151
    .line 152
    const-string v2, "THREAD_ALREADY_DISMISSED"

    .line 153
    .line 154
    const/16 v12, 0xb

    .line 155
    .line 156
    const/16 v13, 0x35

    .line 157
    .line 158
    invoke-direct {v0, v2, v12, v13}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lajci;->l:Lajci;

    .line 162
    .line 163
    aput-object v0, v1, v12

    .line 164
    .line 165
    new-instance v0, Lajci;

    .line 166
    .line 167
    const-string v2, "DROPPED_BY_STATE"

    .line 168
    .line 169
    const/16 v14, 0xc

    .line 170
    .line 171
    const/16 v15, 0x41

    .line 172
    .line 173
    invoke-direct {v0, v2, v14, v15}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lajci;->m:Lajci;

    .line 177
    .line 178
    aput-object v0, v1, v14

    .line 179
    .line 180
    new-instance v0, Lajci;

    .line 181
    .line 182
    const-string v2, "DROPPED_EXPIRED"

    .line 183
    .line 184
    const/16 v15, 0xd

    .line 185
    .line 186
    const/16 v9, 0x42

    .line 187
    .line 188
    invoke-direct {v0, v2, v15, v9}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lajci;->n:Lajci;

    .line 192
    .line 193
    aput-object v0, v1, v15

    .line 194
    .line 195
    new-instance v0, Lajci;

    .line 196
    .line 197
    const/16 v2, 0x49

    .line 198
    .line 199
    const-string v9, "DROPPED_NON_MATCHING_CLIENT_ID"

    .line 200
    .line 201
    const/16 v13, 0xe

    .line 202
    .line 203
    invoke-direct {v0, v9, v13, v2}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    sput-object v0, Lajci;->o:Lajci;

    .line 207
    .line 208
    aput-object v0, v1, v13

    .line 209
    .line 210
    new-instance v0, Lajci;

    .line 211
    .line 212
    const/16 v2, 0xf

    .line 213
    .line 214
    const/16 v9, 0x4a

    .line 215
    .line 216
    const-string v11, "DROPPED_DATABASE_ERROR"

    .line 217
    .line 218
    invoke-direct {v0, v11, v2, v9}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lajci;->p:Lajci;

    .line 222
    .line 223
    aput-object v0, v1, v2

    .line 224
    .line 225
    new-instance v0, Lajci;

    .line 226
    .line 227
    const/16 v2, 0x10

    .line 228
    .line 229
    const/16 v9, 0x2a

    .line 230
    .line 231
    const-string v11, "MAX_NOTIFICATION_COUNT_REACHED"

    .line 232
    .line 233
    invoke-direct {v0, v11, v2, v9}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lajci;->q:Lajci;

    .line 237
    .line 238
    aput-object v0, v1, v2

    .line 239
    .line 240
    new-instance v0, Lajci;

    .line 241
    .line 242
    const-string v2, "DROPPED_BY_CLIENT"

    .line 243
    .line 244
    const/16 v9, 0x11

    .line 245
    .line 246
    invoke-direct {v0, v2, v9, v5}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lajci;->r:Lajci;

    .line 250
    .line 251
    const/16 v2, 0x11

    .line 252
    .line 253
    aput-object v0, v1, v2

    .line 254
    .line 255
    new-instance v0, Lajci;

    .line 256
    .line 257
    const/16 v2, 0x12

    .line 258
    .line 259
    const/16 v5, 0x45

    .line 260
    .line 261
    const-string v9, "DROPPED_BY_OS"

    .line 262
    .line 263
    invoke-direct {v0, v9, v2, v5}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lajci;->s:Lajci;

    .line 267
    .line 268
    aput-object v0, v1, v2

    .line 269
    .line 270
    new-instance v0, Lajci;

    .line 271
    .line 272
    const-string v2, "INVALID_USER"

    .line 273
    .line 274
    const/16 v5, 0x13

    .line 275
    .line 276
    invoke-direct {v0, v2, v5, v7}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lajci;->t:Lajci;

    .line 280
    .line 281
    const/16 v2, 0x13

    .line 282
    .line 283
    aput-object v0, v1, v2

    .line 284
    .line 285
    new-instance v0, Lajci;

    .line 286
    .line 287
    const-string v2, "RECIPIENT_NOT_FOUND"

    .line 288
    .line 289
    const/16 v5, 0x14

    .line 290
    .line 291
    invoke-direct {v0, v2, v5, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    sput-object v0, Lajci;->u:Lajci;

    .line 295
    .line 296
    const/16 v2, 0x14

    .line 297
    .line 298
    aput-object v0, v1, v2

    .line 299
    .line 300
    new-instance v0, Lajci;

    .line 301
    .line 302
    const-string v2, "RECIPIENT_NOT_REGISTERED"

    .line 303
    .line 304
    const/16 v3, 0x15

    .line 305
    .line 306
    invoke-direct {v0, v2, v3, v10}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    sput-object v0, Lajci;->v:Lajci;

    .line 310
    .line 311
    const/16 v2, 0x15

    .line 312
    .line 313
    aput-object v0, v1, v2

    .line 314
    .line 315
    new-instance v0, Lajci;

    .line 316
    .line 317
    const/16 v2, 0x16

    .line 318
    .line 319
    const/16 v3, 0x19

    .line 320
    .line 321
    const-string v5, "RECIPIENT_INVALID_CREDENTIALS"

    .line 322
    .line 323
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lajci;->w:Lajci;

    .line 327
    .line 328
    aput-object v0, v1, v2

    .line 329
    .line 330
    new-instance v0, Lajci;

    .line 331
    .line 332
    const-string v2, "FAILED_TO_DOWNLOAD_IMAGE"

    .line 333
    .line 334
    const/16 v3, 0x17

    .line 335
    .line 336
    invoke-direct {v0, v2, v3, v12}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 337
    .line 338
    .line 339
    sput-object v0, Lajci;->x:Lajci;

    .line 340
    .line 341
    const/16 v2, 0x17

    .line 342
    .line 343
    aput-object v0, v1, v2

    .line 344
    .line 345
    new-instance v0, Lajci;

    .line 346
    .line 347
    const/16 v2, 0x18

    .line 348
    .line 349
    const/16 v3, 0x47

    .line 350
    .line 351
    const-string v5, "FAILED_TO_DOWNLOAD_ATTACHMENT"

    .line 352
    .line 353
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 354
    .line 355
    .line 356
    sput-object v0, Lajci;->y:Lajci;

    .line 357
    .line 358
    aput-object v0, v1, v2

    .line 359
    .line 360
    new-instance v0, Lajci;

    .line 361
    .line 362
    const/16 v2, 0x19

    .line 363
    .line 364
    const/16 v3, 0x25

    .line 365
    .line 366
    const-string v5, "FAILED_TO_FETCH_NOTIFICATIONS_BY_ID"

    .line 367
    .line 368
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    sput-object v0, Lajci;->z:Lajci;

    .line 372
    .line 373
    aput-object v0, v1, v2

    .line 374
    .line 375
    new-instance v0, Lajci;

    .line 376
    .line 377
    const-string v2, "FAILED_TO_FETCH_LATEST_NOTIFICATIONS"

    .line 378
    .line 379
    const/16 v3, 0x1a

    .line 380
    .line 381
    invoke-direct {v0, v2, v3, v14}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 382
    .line 383
    .line 384
    sput-object v0, Lajci;->A:Lajci;

    .line 385
    .line 386
    const/16 v2, 0x1a

    .line 387
    .line 388
    aput-object v0, v1, v2

    .line 389
    .line 390
    new-instance v0, Lajci;

    .line 391
    .line 392
    const-string v2, "FAILED_TO_FETCH_UPDATED_NOTIFICATIONS"

    .line 393
    .line 394
    const/16 v3, 0x1b

    .line 395
    .line 396
    invoke-direct {v0, v2, v3, v15}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 397
    .line 398
    .line 399
    sput-object v0, Lajci;->B:Lajci;

    .line 400
    .line 401
    const/16 v2, 0x1b

    .line 402
    .line 403
    aput-object v0, v1, v2

    .line 404
    .line 405
    new-instance v0, Lajci;

    .line 406
    .line 407
    const-string v2, "FAILED_TO_REGISTER"

    .line 408
    .line 409
    const/16 v3, 0x1c

    .line 410
    .line 411
    invoke-direct {v0, v2, v3, v13}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 412
    .line 413
    .line 414
    sput-object v0, Lajci;->C:Lajci;

    .line 415
    .line 416
    const/16 v2, 0x1c

    .line 417
    .line 418
    aput-object v0, v1, v2

    .line 419
    .line 420
    new-instance v0, Lajci;

    .line 421
    .line 422
    const/16 v2, 0x1d

    .line 423
    .line 424
    const/16 v3, 0x3f

    .line 425
    .line 426
    const-string v5, "FAILED_TO_REGISTER_OTHER_ACCOUNT"

    .line 427
    .line 428
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 429
    .line 430
    .line 431
    sput-object v0, Lajci;->D:Lajci;

    .line 432
    .line 433
    aput-object v0, v1, v2

    .line 434
    .line 435
    new-instance v0, Lajci;

    .line 436
    .line 437
    const/16 v2, 0x1e

    .line 438
    .line 439
    const/16 v3, 0xf

    .line 440
    .line 441
    const-string v5, "FAILED_TO_UNREGISTER"

    .line 442
    .line 443
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 444
    .line 445
    .line 446
    sput-object v0, Lajci;->E:Lajci;

    .line 447
    .line 448
    aput-object v0, v1, v2

    .line 449
    .line 450
    new-instance v0, Lajci;

    .line 451
    .line 452
    const/16 v2, 0x1f

    .line 453
    .line 454
    const/16 v3, 0x10

    .line 455
    .line 456
    const-string v5, "FAILED_TO_UPDATE_THREAD_STATE"

    .line 457
    .line 458
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    sput-object v0, Lajci;->F:Lajci;

    .line 462
    .line 463
    aput-object v0, v1, v2

    .line 464
    .line 465
    new-instance v0, Lajci;

    .line 466
    .line 467
    const/16 v2, 0x20

    .line 468
    .line 469
    const/16 v3, 0x11

    .line 470
    .line 471
    const-string v5, "FAILED_TO_UPDATE_THREAD_STATE_BY_TOKEN"

    .line 472
    .line 473
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 474
    .line 475
    .line 476
    sput-object v0, Lajci;->G:Lajci;

    .line 477
    .line 478
    aput-object v0, v1, v2

    .line 479
    .line 480
    new-instance v0, Lajci;

    .line 481
    .line 482
    const/16 v2, 0x21

    .line 483
    .line 484
    const/16 v3, 0x26

    .line 485
    .line 486
    const-string v5, "FAILED_TO_FETCH_SUBSCRIPTIONS"

    .line 487
    .line 488
    invoke-direct {v0, v5, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 489
    .line 490
    .line 491
    sput-object v0, Lajci;->H:Lajci;

    .line 492
    .line 493
    aput-object v0, v1, v2

    .line 494
    .line 495
    new-instance v0, Lajci;

    .line 496
    .line 497
    const-string v2, "FAILED_TO_SUBSCRIBE_TO_TOPICS"

    .line 498
    .line 499
    const/16 v3, 0x12

    .line 500
    .line 501
    invoke-direct {v0, v2, v4, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 502
    .line 503
    .line 504
    sput-object v0, Lajci;->I:Lajci;

    .line 505
    .line 506
    aput-object v0, v1, v4

    .line 507
    .line 508
    new-instance v0, Lajci;

    .line 509
    .line 510
    const-string v2, "FAILED_TO_UNSUBSCRIBE_FROM_TOPICS"

    .line 511
    .line 512
    const/16 v3, 0x13

    .line 513
    .line 514
    invoke-direct {v0, v2, v6, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 515
    .line 516
    .line 517
    sput-object v0, Lajci;->J:Lajci;

    .line 518
    .line 519
    aput-object v0, v1, v6

    .line 520
    .line 521
    new-instance v0, Lajci;

    .line 522
    .line 523
    const/16 v2, 0x24

    .line 524
    .line 525
    const/16 v3, 0x14

    .line 526
    .line 527
    const-string v4, "FAILED_TO_FETCH_PREFS"

    .line 528
    .line 529
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 530
    .line 531
    .line 532
    sput-object v0, Lajci;->K:Lajci;

    .line 533
    .line 534
    aput-object v0, v1, v2

    .line 535
    .line 536
    new-instance v0, Lajci;

    .line 537
    .line 538
    const/16 v2, 0x25

    .line 539
    .line 540
    const/16 v3, 0x15

    .line 541
    .line 542
    const-string v4, "FAILED_TO_UPDATE_PREFS"

    .line 543
    .line 544
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 545
    .line 546
    .line 547
    sput-object v0, Lajci;->L:Lajci;

    .line 548
    .line 549
    aput-object v0, v1, v2

    .line 550
    .line 551
    new-instance v0, Lajci;

    .line 552
    .line 553
    const/16 v2, 0x26

    .line 554
    .line 555
    const/16 v3, 0x16

    .line 556
    .line 557
    const-string v4, "FAILED_TO_ACKNOWLEDGE"

    .line 558
    .line 559
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    sput-object v0, Lajci;->M:Lajci;

    .line 563
    .line 564
    aput-object v0, v1, v2

    .line 565
    .line 566
    new-instance v0, Lajci;

    .line 567
    .line 568
    const-string v2, "FAILED_TO_FETCH_MULTI_USER_BADGE_COUNT"

    .line 569
    .line 570
    const/16 v3, 0x27

    .line 571
    .line 572
    invoke-direct {v0, v2, v3, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 573
    .line 574
    .line 575
    sput-object v0, Lajci;->N:Lajci;

    .line 576
    .line 577
    const/16 v2, 0x27

    .line 578
    .line 579
    aput-object v0, v1, v2

    .line 580
    .line 581
    new-instance v0, Lajci;

    .line 582
    .line 583
    const/16 v2, 0x28

    .line 584
    .line 585
    const/16 v3, 0x36

    .line 586
    .line 587
    const-string v4, "FAILED_TO_REGISTER_LOCATION"

    .line 588
    .line 589
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    sput-object v0, Lajci;->O:Lajci;

    .line 593
    .line 594
    aput-object v0, v1, v2

    .line 595
    .line 596
    new-instance v0, Lajci;

    .line 597
    .line 598
    const-string v2, "FAILED_TO_REGISTER_PUSHKIT"

    .line 599
    .line 600
    const/16 v3, 0x37

    .line 601
    .line 602
    invoke-direct {v0, v2, v8, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 603
    .line 604
    .line 605
    sput-object v0, Lajci;->P:Lajci;

    .line 606
    .line 607
    aput-object v0, v1, v8

    .line 608
    .line 609
    new-instance v0, Lajci;

    .line 610
    .line 611
    const/16 v2, 0x2a

    .line 612
    .line 613
    const/16 v3, 0x3e

    .line 614
    .line 615
    const-string v4, "FAILED_TO_REGISTER_LIVE_ACTIVITY"

    .line 616
    .line 617
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    sput-object v0, Lajci;->Q:Lajci;

    .line 621
    .line 622
    aput-object v0, v1, v2

    .line 623
    .line 624
    new-instance v0, Lajci;

    .line 625
    .line 626
    const/16 v2, 0x2b

    .line 627
    .line 628
    const/16 v3, 0x43

    .line 629
    .line 630
    const-string v4, "FAILED_TO_REGISTER_LIVE_ACTIVITY_PTS"

    .line 631
    .line 632
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 633
    .line 634
    .line 635
    sput-object v0, Lajci;->R:Lajci;

    .line 636
    .line 637
    aput-object v0, v1, v2

    .line 638
    .line 639
    new-instance v0, Lajci;

    .line 640
    .line 641
    const/16 v2, 0x2c

    .line 642
    .line 643
    const/16 v3, 0x44

    .line 644
    .line 645
    const-string v4, "FAILED_TO_REGISTER_CONTROLS"

    .line 646
    .line 647
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 648
    .line 649
    .line 650
    sput-object v0, Lajci;->S:Lajci;

    .line 651
    .line 652
    aput-object v0, v1, v2

    .line 653
    .line 654
    new-instance v0, Lajci;

    .line 655
    .line 656
    const/16 v2, 0x2d

    .line 657
    .line 658
    const/16 v3, 0x38

    .line 659
    .line 660
    const-string v4, "FAILED_TO_COUNT_THREADS"

    .line 661
    .line 662
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 663
    .line 664
    .line 665
    sput-object v0, Lajci;->T:Lajci;

    .line 666
    .line 667
    aput-object v0, v1, v2

    .line 668
    .line 669
    new-instance v0, Lajci;

    .line 670
    .line 671
    const/16 v2, 0x2e

    .line 672
    .line 673
    const/16 v3, 0x3b

    .line 674
    .line 675
    const-string v4, "FAILED_TO_UPDATE_ALL_THREAD_STATES"

    .line 676
    .line 677
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 678
    .line 679
    .line 680
    sput-object v0, Lajci;->U:Lajci;

    .line 681
    .line 682
    aput-object v0, v1, v2

    .line 683
    .line 684
    new-instance v0, Lajci;

    .line 685
    .line 686
    const/16 v2, 0x2f

    .line 687
    .line 688
    const/16 v3, 0x40

    .line 689
    .line 690
    const-string v4, "FAILED_TO_POST_LOCAL_NOTIFICATION"

    .line 691
    .line 692
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 693
    .line 694
    .line 695
    sput-object v0, Lajci;->V:Lajci;

    .line 696
    .line 697
    aput-object v0, v1, v2

    .line 698
    .line 699
    new-instance v0, Lajci;

    .line 700
    .line 701
    const/16 v2, 0x30

    .line 702
    .line 703
    const/16 v3, 0x48

    .line 704
    .line 705
    const-string v4, "FAILED_TO_NOTIFY_SELF"

    .line 706
    .line 707
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 708
    .line 709
    .line 710
    sput-object v0, Lajci;->W:Lajci;

    .line 711
    .line 712
    aput-object v0, v1, v2

    .line 713
    .line 714
    new-instance v0, Lajci;

    .line 715
    .line 716
    const/16 v2, 0x31

    .line 717
    .line 718
    const/16 v3, 0x17

    .line 719
    .line 720
    const-string v4, "FAILED_TO_GET_IID"

    .line 721
    .line 722
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    sput-object v0, Lajci;->X:Lajci;

    .line 726
    .line 727
    aput-object v0, v1, v2

    .line 728
    .line 729
    new-instance v0, Lajci;

    .line 730
    .line 731
    const/16 v2, 0x32

    .line 732
    .line 733
    const/16 v3, 0x18

    .line 734
    .line 735
    const-string v4, "INCONSISTENT_COUNT"

    .line 736
    .line 737
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 738
    .line 739
    .line 740
    sput-object v0, Lajci;->Y:Lajci;

    .line 741
    .line 742
    aput-object v0, v1, v2

    .line 743
    .line 744
    new-instance v0, Lajci;

    .line 745
    .line 746
    const-string v2, "UPSTREAM_TASK_TOO_BIG"

    .line 747
    .line 748
    const/16 v3, 0x1a

    .line 749
    .line 750
    const/16 v4, 0x33

    .line 751
    .line 752
    invoke-direct {v0, v2, v4, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 753
    .line 754
    .line 755
    sput-object v0, Lajci;->Z:Lajci;

    .line 756
    .line 757
    aput-object v0, v1, v4

    .line 758
    .line 759
    new-instance v0, Lajci;

    .line 760
    .line 761
    const/16 v2, 0x34

    .line 762
    .line 763
    const/16 v3, 0x1b

    .line 764
    .line 765
    const-string v4, "UPSTREAM_UPDATE_THREAD_STATE_TASK_PARSE_ERROR"

    .line 766
    .line 767
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 768
    .line 769
    .line 770
    sput-object v0, Lajci;->aa:Lajci;

    .line 771
    .line 772
    aput-object v0, v1, v2

    .line 773
    .line 774
    new-instance v0, Lajci;

    .line 775
    .line 776
    const-string v2, "UPSTREAM_UNKNOWN_SEND_ERROR"

    .line 777
    .line 778
    const/16 v3, 0x1c

    .line 779
    .line 780
    const/16 v4, 0x35

    .line 781
    .line 782
    invoke-direct {v0, v2, v4, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 783
    .line 784
    .line 785
    sput-object v0, Lajci;->ab:Lajci;

    .line 786
    .line 787
    aput-object v0, v1, v4

    .line 788
    .line 789
    new-instance v0, Lajci;

    .line 790
    .line 791
    const/16 v2, 0x36

    .line 792
    .line 793
    const/16 v3, 0x1d

    .line 794
    .line 795
    const-string v4, "UPSTREAM_INVALID_PARAMETERS"

    .line 796
    .line 797
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 798
    .line 799
    .line 800
    sput-object v0, Lajci;->ac:Lajci;

    .line 801
    .line 802
    aput-object v0, v1, v2

    .line 803
    .line 804
    new-instance v0, Lajci;

    .line 805
    .line 806
    const/16 v2, 0x37

    .line 807
    .line 808
    const/16 v3, 0x1e

    .line 809
    .line 810
    const-string v4, "UPSTREAM_TOO_BIG"

    .line 811
    .line 812
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 813
    .line 814
    .line 815
    sput-object v0, Lajci;->ad:Lajci;

    .line 816
    .line 817
    aput-object v0, v1, v2

    .line 818
    .line 819
    new-instance v0, Lajci;

    .line 820
    .line 821
    const/16 v2, 0x38

    .line 822
    .line 823
    const/16 v3, 0x1f

    .line 824
    .line 825
    const-string v4, "UPSTREAM_SENT_BUT_NOT_IN_TASK_TABLE"

    .line 826
    .line 827
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 828
    .line 829
    .line 830
    sput-object v0, Lajci;->ae:Lajci;

    .line 831
    .line 832
    aput-object v0, v1, v2

    .line 833
    .line 834
    new-instance v0, Lajci;

    .line 835
    .line 836
    const/16 v2, 0x39

    .line 837
    .line 838
    const/16 v3, 0x24

    .line 839
    .line 840
    const-string v4, "FAILED_ACCOUNT_DATA_CLEANUP"

    .line 841
    .line 842
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 843
    .line 844
    .line 845
    sput-object v0, Lajci;->af:Lajci;

    .line 846
    .line 847
    aput-object v0, v1, v2

    .line 848
    .line 849
    new-instance v0, Lajci;

    .line 850
    .line 851
    const/16 v2, 0x3a

    .line 852
    .line 853
    const/16 v3, 0x28

    .line 854
    .line 855
    const-string v4, "DATABASE_ERROR"

    .line 856
    .line 857
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 858
    .line 859
    .line 860
    sput-object v0, Lajci;->ag:Lajci;

    .line 861
    .line 862
    aput-object v0, v1, v2

    .line 863
    .line 864
    new-instance v0, Lajci;

    .line 865
    .line 866
    const/16 v2, 0x3b

    .line 867
    .line 868
    const/16 v3, 0x34

    .line 869
    .line 870
    const-string v4, "FAILED_TO_APPLY_CUSTOMIZATION"

    .line 871
    .line 872
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 873
    .line 874
    .line 875
    sput-object v0, Lajci;->ah:Lajci;

    .line 876
    .line 877
    aput-object v0, v1, v2

    .line 878
    .line 879
    new-instance v0, Lajci;

    .line 880
    .line 881
    const/16 v2, 0x3c

    .line 882
    .line 883
    const/16 v3, 0x20

    .line 884
    .line 885
    const-string v4, "UPSTREAM_ZOMBIE_FOUND"

    .line 886
    .line 887
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 888
    .line 889
    .line 890
    sput-object v0, Lajci;->ai:Lajci;

    .line 891
    .line 892
    aput-object v0, v1, v2

    .line 893
    .line 894
    new-instance v0, Lajci;

    .line 895
    .line 896
    const/16 v2, 0x3d

    .line 897
    .line 898
    const/16 v3, 0x21

    .line 899
    .line 900
    const-string v4, "UPSTREAM_TOO_MANY_PENDING_MESSAGES"

    .line 901
    .line 902
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 903
    .line 904
    .line 905
    sput-object v0, Lajci;->aj:Lajci;

    .line 906
    .line 907
    aput-object v0, v1, v2

    .line 908
    .line 909
    new-instance v0, Lajci;

    .line 910
    .line 911
    const-string v2, "SDK_DOES_NOT_SUPPORT"

    .line 912
    .line 913
    const/16 v3, 0x3e

    .line 914
    .line 915
    const/4 v4, 0x5

    .line 916
    invoke-direct {v0, v2, v3, v4}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 917
    .line 918
    .line 919
    sput-object v0, Lajci;->ak:Lajci;

    .line 920
    .line 921
    const/16 v2, 0x3e

    .line 922
    .line 923
    aput-object v0, v1, v2

    .line 924
    .line 925
    new-instance v0, Lajci;

    .line 926
    .line 927
    const/16 v2, 0x3f

    .line 928
    .line 929
    const/16 v3, 0x39

    .line 930
    .line 931
    const-string v4, "FAILED_TO_DECRYPT_PAYLOAD_FALLBACK_TO_PLACEHOLDER"

    .line 932
    .line 933
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 934
    .line 935
    .line 936
    sput-object v0, Lajci;->al:Lajci;

    .line 937
    .line 938
    aput-object v0, v1, v2

    .line 939
    .line 940
    new-instance v0, Lajci;

    .line 941
    .line 942
    const/16 v2, 0x40

    .line 943
    .line 944
    const/16 v3, 0x3a

    .line 945
    .line 946
    const-string v4, "FAILED_TO_DECRYPT_PAYLOAD_NO_PLACEHOLDER"

    .line 947
    .line 948
    invoke-direct {v0, v4, v2, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 949
    .line 950
    .line 951
    sput-object v0, Lajci;->am:Lajci;

    .line 952
    .line 953
    aput-object v0, v1, v2

    .line 954
    .line 955
    new-instance v0, Lajci;

    .line 956
    .line 957
    const-string v2, "FAILED_TO_DECOMPRESS_FALLBACK_TO_PLACEHOLDER"

    .line 958
    .line 959
    const/16 v3, 0x3c

    .line 960
    .line 961
    const/16 v4, 0x41

    .line 962
    .line 963
    invoke-direct {v0, v2, v4, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 964
    .line 965
    .line 966
    sput-object v0, Lajci;->an:Lajci;

    .line 967
    .line 968
    aput-object v0, v1, v4

    .line 969
    .line 970
    new-instance v0, Lajci;

    .line 971
    .line 972
    const-string v2, "FAILED_TO_DECOMPRESS"

    .line 973
    .line 974
    const/16 v3, 0x3d

    .line 975
    .line 976
    const/16 v4, 0x42

    .line 977
    .line 978
    invoke-direct {v0, v2, v4, v3}, Lajci;-><init>(Ljava/lang/String;II)V

    .line 979
    .line 980
    .line 981
    sput-object v0, Lajci;->ao:Lajci;

    .line 982
    .line 983
    aput-object v0, v1, v4

    .line 984
    .line 985
    sput-object v1, Lajci;->aq:[Lajci;

    .line 986
    .line 987
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lajci;->ap:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lajci;
    .locals 1

    .line 1
    sget-object v0, Lajci;->aq:[Lajci;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lajci;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lajci;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lajci;->ap:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lajci;->ap:I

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
