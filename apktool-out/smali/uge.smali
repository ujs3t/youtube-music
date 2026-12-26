.class public final enum Luge;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Luge;

.field public static final enum B:Luge;

.field public static final enum C:Luge;

.field public static final enum D:Luge;

.field public static final enum E:Luge;

.field public static final enum F:Luge;

.field public static final enum G:Luge;

.field public static final enum H:Luge;

.field public static final enum I:Luge;

.field public static final enum J:Luge;

.field public static final enum K:Luge;

.field public static final enum L:Luge;

.field public static final enum M:Luge;

.field public static final enum N:Luge;

.field private static final synthetic O:[Luge;

.field public static final enum a:Luge;

.field public static final enum b:Luge;

.field public static final enum c:Luge;

.field public static final enum d:Luge;

.field public static final enum e:Luge;

.field public static final enum f:Luge;

.field public static final enum g:Luge;

.field public static final enum h:Luge;

.field public static final enum i:Luge;

.field public static final enum j:Luge;

.field public static final enum k:Luge;

.field public static final enum l:Luge;

.field public static final enum m:Luge;

.field public static final enum n:Luge;

.field public static final enum o:Luge;

.field public static final enum p:Luge;

.field public static final enum q:Luge;

.field public static final enum r:Luge;

.field public static final enum s:Luge;

.field public static final enum t:Luge;

.field public static final enum u:Luge;

.field public static final enum v:Luge;

.field public static final enum w:Luge;

.field public static final enum x:Luge;

.field public static final enum y:Luge;

.field public static final enum z:Luge;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luge;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luge;->a:Luge;

    .line 10
    .line 11
    const/16 v1, 0x28

    .line 12
    .line 13
    new-array v1, v1, [Luge;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Luge;

    .line 18
    .line 19
    const-string v2, "FAILED_MMAP"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Luge;->b:Luge;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Luge;

    .line 30
    .line 31
    const-string v2, "FAILED_UNMAP"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Luge;->c:Luge;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Luge;

    .line 42
    .line 43
    const-string v2, "FAILED_MMAP_COULD_NOT_GROW"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Luge;->d:Luge;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Luge;

    .line 54
    .line 55
    const-string v2, "FAILED_MMAP_OPEN"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Luge;->e:Luge;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Luge;

    .line 66
    .line 67
    const-string v2, "FAILED_MMAP_FSTAT"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Luge;->f:Luge;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Luge;

    .line 78
    .line 79
    const-string v2, "FAILED_MMAP_FTRUNCATE"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Luge;->g:Luge;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Luge;

    .line 90
    .line 91
    const-string v2, "FAILED_MMAP_WRITE"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Luge;->h:Luge;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    new-instance v0, Luge;

    .line 102
    .line 103
    const-string v2, "FAILED_MMAP_MMAP"

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Luge;->i:Luge;

    .line 111
    .line 112
    aput-object v0, v1, v3

    .line 113
    .line 114
    new-instance v0, Luge;

    .line 115
    .line 116
    const-string v2, "FAILED_MMAP_MPROTECT"

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Luge;->j:Luge;

    .line 124
    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    new-instance v0, Luge;

    .line 128
    .line 129
    const-string v2, "FAILED_CHANGE_SIZE"

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Luge;->k:Luge;

    .line 137
    .line 138
    aput-object v0, v1, v3

    .line 139
    .line 140
    new-instance v0, Luge;

    .line 141
    .line 142
    const-string v2, "FAILED_UNSAFE"

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Luge;->l:Luge;

    .line 150
    .line 151
    aput-object v0, v1, v3

    .line 152
    .line 153
    new-instance v0, Luge;

    .line 154
    .line 155
    const-string v2, "FAILED_COMPRESS"

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Luge;->m:Luge;

    .line 163
    .line 164
    aput-object v0, v1, v3

    .line 165
    .line 166
    new-instance v0, Luge;

    .line 167
    .line 168
    const-string v2, "FAILED_DECOMPRESS"

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Luge;->n:Luge;

    .line 176
    .line 177
    aput-object v0, v1, v3

    .line 178
    .line 179
    new-instance v0, Luge;

    .line 180
    .line 181
    const-string v2, "FAILED_LOAD"

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Luge;->o:Luge;

    .line 189
    .line 190
    aput-object v0, v1, v3

    .line 191
    .line 192
    new-instance v0, Luge;

    .line 193
    .line 194
    const-string v2, "LOST_OVERFLOW"

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Luge;->p:Luge;

    .line 202
    .line 203
    aput-object v0, v1, v3

    .line 204
    .line 205
    new-instance v0, Luge;

    .line 206
    .line 207
    const-string v2, "COULD_NOT_SERIALIZE_OVERFLOW"

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Luge;->q:Luge;

    .line 215
    .line 216
    aput-object v0, v1, v3

    .line 217
    .line 218
    new-instance v0, Luge;

    .line 219
    .line 220
    const-string v2, "COULD_NOT_DESERIALIZE_OVERFLOW"

    .line 221
    .line 222
    const/16 v3, 0x11

    .line 223
    .line 224
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Luge;->r:Luge;

    .line 228
    .line 229
    aput-object v0, v1, v3

    .line 230
    .line 231
    new-instance v0, Luge;

    .line 232
    .line 233
    const-string v2, "COULD_NOT_DELETE_OVERFLOW"

    .line 234
    .line 235
    const/16 v3, 0x12

    .line 236
    .line 237
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Luge;->s:Luge;

    .line 241
    .line 242
    aput-object v0, v1, v3

    .line 243
    .line 244
    new-instance v0, Luge;

    .line 245
    .line 246
    const-string v2, "COULD_NOT_DELETE_BACKING_FILE"

    .line 247
    .line 248
    const/16 v3, 0x13

    .line 249
    .line 250
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    sput-object v0, Luge;->t:Luge;

    .line 254
    .line 255
    aput-object v0, v1, v3

    .line 256
    .line 257
    new-instance v0, Luge;

    .line 258
    .line 259
    const-string v2, "ADD_EXCEEDED_EPOCH"

    .line 260
    .line 261
    const/16 v3, 0x14

    .line 262
    .line 263
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Luge;->u:Luge;

    .line 267
    .line 268
    aput-object v0, v1, v3

    .line 269
    .line 270
    new-instance v0, Luge;

    .line 271
    .line 272
    const-string v2, "ADD_NO_SPACE"

    .line 273
    .line 274
    const/16 v3, 0x15

    .line 275
    .line 276
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Luge;->v:Luge;

    .line 280
    .line 281
    aput-object v0, v1, v3

    .line 282
    .line 283
    new-instance v0, Luge;

    .line 284
    .line 285
    const-string v2, "MMAP_ATTEMPTED_GROW_FILE"

    .line 286
    .line 287
    const/16 v3, 0x16

    .line 288
    .line 289
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Luge;->w:Luge;

    .line 293
    .line 294
    const/16 v2, 0x16

    .line 295
    .line 296
    aput-object v0, v1, v2

    .line 297
    .line 298
    new-instance v0, Luge;

    .line 299
    .line 300
    const-string v2, "MMAP_ATTEMPTED_SHRINK_FILE"

    .line 301
    .line 302
    const/16 v3, 0x17

    .line 303
    .line 304
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Luge;->x:Luge;

    .line 308
    .line 309
    const/16 v2, 0x17

    .line 310
    .line 311
    aput-object v0, v1, v2

    .line 312
    .line 313
    new-instance v0, Luge;

    .line 314
    .line 315
    const-string v2, "MMAP_USED_RAM_BACKUP"

    .line 316
    .line 317
    const/16 v3, 0x18

    .line 318
    .line 319
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Luge;->y:Luge;

    .line 323
    .line 324
    const/16 v2, 0x18

    .line 325
    .line 326
    aput-object v0, v1, v2

    .line 327
    .line 328
    new-instance v0, Luge;

    .line 329
    .line 330
    const-string v2, "ITEM_USED_OVERFLOW"

    .line 331
    .line 332
    const/16 v3, 0x19

    .line 333
    .line 334
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Luge;->z:Luge;

    .line 338
    .line 339
    const/16 v2, 0x19

    .line 340
    .line 341
    aput-object v0, v1, v2

    .line 342
    .line 343
    new-instance v0, Luge;

    .line 344
    .line 345
    const-string v2, "CONDENSED"

    .line 346
    .line 347
    const/16 v3, 0x1a

    .line 348
    .line 349
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Luge;->A:Luge;

    .line 353
    .line 354
    const/16 v2, 0x1a

    .line 355
    .line 356
    aput-object v0, v1, v2

    .line 357
    .line 358
    new-instance v0, Luge;

    .line 359
    .line 360
    const-string v2, "CONDENSE_FAILED"

    .line 361
    .line 362
    const/16 v3, 0x1b

    .line 363
    .line 364
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    sput-object v0, Luge;->B:Luge;

    .line 368
    .line 369
    const/16 v2, 0x1b

    .line 370
    .line 371
    aput-object v0, v1, v2

    .line 372
    .line 373
    new-instance v0, Luge;

    .line 374
    .line 375
    const-string v2, "FAILED_REPOCH"

    .line 376
    .line 377
    const/16 v3, 0x1c

    .line 378
    .line 379
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    sput-object v0, Luge;->C:Luge;

    .line 383
    .line 384
    const/16 v2, 0x1c

    .line 385
    .line 386
    aput-object v0, v1, v2

    .line 387
    .line 388
    new-instance v0, Luge;

    .line 389
    .line 390
    const-string v2, "CORRUPT_LIST_INFINITE_LOOP"

    .line 391
    .line 392
    const/16 v3, 0x1d

    .line 393
    .line 394
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    sput-object v0, Luge;->D:Luge;

    .line 398
    .line 399
    const/16 v2, 0x1d

    .line 400
    .line 401
    aput-object v0, v1, v2

    .line 402
    .line 403
    new-instance v0, Luge;

    .line 404
    .line 405
    const-string v2, "CORRUPT_LIST_OUT_OF_RANGE"

    .line 406
    .line 407
    const/16 v3, 0x1e

    .line 408
    .line 409
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    sput-object v0, Luge;->E:Luge;

    .line 413
    .line 414
    const/16 v2, 0x1e

    .line 415
    .line 416
    aput-object v0, v1, v2

    .line 417
    .line 418
    new-instance v0, Luge;

    .line 419
    .line 420
    const-string v2, "CORRUPT_ITEM_CHECKSUM"

    .line 421
    .line 422
    const/16 v3, 0x1f

    .line 423
    .line 424
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    sput-object v0, Luge;->F:Luge;

    .line 428
    .line 429
    const/16 v2, 0x1f

    .line 430
    .line 431
    aput-object v0, v1, v2

    .line 432
    .line 433
    new-instance v0, Luge;

    .line 434
    .line 435
    const-string v2, "CORRUPT_ITEM_OUT_OF_RANGE"

    .line 436
    .line 437
    const/16 v3, 0x20

    .line 438
    .line 439
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    sput-object v0, Luge;->G:Luge;

    .line 443
    .line 444
    const/16 v2, 0x20

    .line 445
    .line 446
    aput-object v0, v1, v2

    .line 447
    .line 448
    new-instance v0, Luge;

    .line 449
    .line 450
    const-string v2, "CORRUPT_ITEM_GEN_OUT_OF_RANGE"

    .line 451
    .line 452
    const/16 v3, 0x21

    .line 453
    .line 454
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    sput-object v0, Luge;->H:Luge;

    .line 458
    .line 459
    const/16 v2, 0x21

    .line 460
    .line 461
    aput-object v0, v1, v2

    .line 462
    .line 463
    new-instance v0, Luge;

    .line 464
    .line 465
    const-string v2, "CORRUPT_ITEM_SIZE_TOO_SMALL"

    .line 466
    .line 467
    const/16 v3, 0x22

    .line 468
    .line 469
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    sput-object v0, Luge;->I:Luge;

    .line 473
    .line 474
    const/16 v2, 0x22

    .line 475
    .line 476
    aput-object v0, v1, v2

    .line 477
    .line 478
    new-instance v0, Luge;

    .line 479
    .line 480
    const-string v2, "CORRUPT_OVERFLOW_CHECKSUM"

    .line 481
    .line 482
    const/16 v3, 0x23

    .line 483
    .line 484
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    sput-object v0, Luge;->J:Luge;

    .line 488
    .line 489
    const/16 v2, 0x23

    .line 490
    .line 491
    aput-object v0, v1, v2

    .line 492
    .line 493
    new-instance v0, Luge;

    .line 494
    .line 495
    const-string v2, "CORRUPT_HEADER"

    .line 496
    .line 497
    const/16 v3, 0x24

    .line 498
    .line 499
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    sput-object v0, Luge;->K:Luge;

    .line 503
    .line 504
    const/16 v2, 0x24

    .line 505
    .line 506
    aput-object v0, v1, v2

    .line 507
    .line 508
    new-instance v0, Luge;

    .line 509
    .line 510
    const-string v2, "CORRUPT_HEADER_CHECKSUM"

    .line 511
    .line 512
    const/16 v3, 0x25

    .line 513
    .line 514
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    sput-object v0, Luge;->L:Luge;

    .line 518
    .line 519
    const/16 v2, 0x25

    .line 520
    .line 521
    aput-object v0, v1, v2

    .line 522
    .line 523
    new-instance v0, Luge;

    .line 524
    .line 525
    const-string v2, "CORRUPT_USER_CHECKSUM"

    .line 526
    .line 527
    const/16 v3, 0x26

    .line 528
    .line 529
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    sput-object v0, Luge;->M:Luge;

    .line 533
    .line 534
    const/16 v2, 0x26

    .line 535
    .line 536
    aput-object v0, v1, v2

    .line 537
    .line 538
    new-instance v0, Luge;

    .line 539
    .line 540
    const-string v2, "CORRUPT_NO_ROOTS"

    .line 541
    .line 542
    const/16 v3, 0x27

    .line 543
    .line 544
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    sput-object v0, Luge;->N:Luge;

    .line 548
    .line 549
    const/16 v2, 0x27

    .line 550
    .line 551
    aput-object v0, v1, v2

    .line 552
    .line 553
    sput-object v1, Luge;->O:[Luge;

    .line 554
    .line 555
    return-void
.end method

.method public static values()[Luge;
    .locals 1

    .line 1
    sget-object v0, Luge;->O:[Luge;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luge;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luge;

    .line 8
    .line 9
    return-object v0
.end method
