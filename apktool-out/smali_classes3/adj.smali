.class public final Ladj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladj;

.field public static final b:Ladj;

.field private static final n:Ladj;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ladm;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ladi;

    .line 2
    .line 3
    invoke-direct {v0}, Ladi;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Ladi;->d:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ladi;->c()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Ladi;->i:Z

    .line 14
    .line 15
    new-instance v3, Ladj;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ladj;-><init>(Ladi;)V

    .line 18
    .line 19
    .line 20
    sput-object v3, Ladj;->a:Ladj;

    .line 21
    .line 22
    new-instance v0, Ladi;

    .line 23
    .line 24
    invoke-direct {v0}, Ladi;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    iput v4, v0, Ladi;->d:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ladi;->c()V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, v0, Ladi;->i:Z

    .line 34
    .line 35
    new-instance v5, Ladj;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Ladj;-><init>(Ladi;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ladi;

    .line 41
    .line 42
    invoke-direct {v0}, Ladi;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v5, Ladm;->a:Ladm;

    .line 46
    .line 47
    iput-object v5, v0, Ladi;->k:Ladm;

    .line 48
    .line 49
    iput v4, v0, Ladi;->d:I

    .line 50
    .line 51
    new-instance v5, Ladj;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Ladj;-><init>(Ladi;)V

    .line 54
    .line 55
    .line 56
    sput-object v5, Ladj;->n:Ladj;

    .line 57
    .line 58
    new-instance v0, Ladi;

    .line 59
    .line 60
    invoke-direct {v0, v5}, Ladi;-><init>(Ladj;)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Ladm;->c:Ladm;

    .line 64
    .line 65
    iput-object v6, v0, Ladi;->k:Ladm;

    .line 66
    .line 67
    iput v4, v0, Ladi;->f:I

    .line 68
    .line 69
    iput-boolean v1, v0, Ladi;->i:Z

    .line 70
    .line 71
    new-instance v6, Ladj;

    .line 72
    .line 73
    invoke-direct {v6, v0}, Ladj;-><init>(Ladi;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ladi;

    .line 77
    .line 78
    invoke-direct {v0, v5}, Ladi;-><init>(Ladj;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Ladm;->c:Ladm;

    .line 82
    .line 83
    iput-object v6, v0, Ladi;->k:Ladm;

    .line 84
    .line 85
    iput v4, v0, Ladi;->f:I

    .line 86
    .line 87
    invoke-virtual {v0}, Ladi;->b()V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, v0, Ladi;->i:Z

    .line 91
    .line 92
    new-instance v6, Ladj;

    .line 93
    .line 94
    invoke-direct {v6, v0}, Ladj;-><init>(Ladi;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ladi;

    .line 98
    .line 99
    invoke-direct {v0, v5}, Ladi;-><init>(Ladj;)V

    .line 100
    .line 101
    .line 102
    iput v1, v0, Ladi;->f:I

    .line 103
    .line 104
    sget-object v6, Ladm;->d:Ladm;

    .line 105
    .line 106
    iput-object v6, v0, Ladi;->k:Ladm;

    .line 107
    .line 108
    iput-boolean v1, v0, Ladi;->i:Z

    .line 109
    .line 110
    invoke-virtual {v0}, Ladi;->d()V

    .line 111
    .line 112
    .line 113
    new-instance v6, Ladj;

    .line 114
    .line 115
    invoke-direct {v6, v0}, Ladj;-><init>(Ladi;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ladi;

    .line 119
    .line 120
    invoke-direct {v0, v5}, Ladi;-><init>(Ladj;)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    iput v6, v0, Ladi;->d:I

    .line 125
    .line 126
    iput v6, v0, Ladi;->f:I

    .line 127
    .line 128
    invoke-virtual {v0}, Ladi;->b()V

    .line 129
    .line 130
    .line 131
    sget-object v7, Ladm;->e:Ladm;

    .line 132
    .line 133
    iput-object v7, v0, Ladi;->k:Ladm;

    .line 134
    .line 135
    iput-boolean v1, v0, Ladi;->i:Z

    .line 136
    .line 137
    invoke-virtual {v0}, Ladi;->d()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ladj;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Ladj;-><init>(Ladi;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ladi;

    .line 146
    .line 147
    invoke-direct {v0, v5}, Ladi;-><init>(Ladj;)V

    .line 148
    .line 149
    .line 150
    iput v6, v0, Ladi;->d:I

    .line 151
    .line 152
    invoke-virtual {v0}, Ladi;->b()V

    .line 153
    .line 154
    .line 155
    iput-boolean v1, v0, Ladi;->i:Z

    .line 156
    .line 157
    invoke-virtual {v0}, Ladi;->d()V

    .line 158
    .line 159
    .line 160
    new-instance v5, Ladj;

    .line 161
    .line 162
    invoke-direct {v5, v0}, Ladj;-><init>(Ladi;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ladi;

    .line 166
    .line 167
    invoke-direct {v0}, Ladi;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v4, v0, Ladi;->d:I

    .line 171
    .line 172
    iput v4, v0, Ladi;->f:I

    .line 173
    .line 174
    invoke-virtual {v0}, Ladi;->b()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 178
    .line 179
    .line 180
    const v5, 0x10006

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ladi;->a(I)V

    .line 184
    .line 185
    .line 186
    iput-boolean v1, v0, Ladi;->i:Z

    .line 187
    .line 188
    new-instance v6, Ladj;

    .line 189
    .line 190
    invoke-direct {v6, v0}, Ladj;-><init>(Ladi;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ladi;

    .line 194
    .line 195
    invoke-direct {v0}, Ladi;-><init>()V

    .line 196
    .line 197
    .line 198
    iput v1, v0, Ladi;->d:I

    .line 199
    .line 200
    iput v1, v0, Ladi;->f:I

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ladi;->c()V

    .line 206
    .line 207
    .line 208
    iput-boolean v1, v0, Ladi;->i:Z

    .line 209
    .line 210
    new-instance v6, Ladj;

    .line 211
    .line 212
    invoke-direct {v6, v0}, Ladj;-><init>(Ladi;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ladi;

    .line 216
    .line 217
    invoke-direct {v0}, Ladi;-><init>()V

    .line 218
    .line 219
    .line 220
    iput v4, v0, Ladi;->d:I

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 223
    .line 224
    .line 225
    const v6, 0x10005

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ladi;->a(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ladi;->a(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ladi;->c()V

    .line 235
    .line 236
    .line 237
    iput-boolean v1, v0, Ladi;->h:Z

    .line 238
    .line 239
    iput-boolean v1, v0, Ladi;->i:Z

    .line 240
    .line 241
    new-instance v5, Ladj;

    .line 242
    .line 243
    invoke-direct {v5, v0}, Ladj;-><init>(Ladi;)V

    .line 244
    .line 245
    .line 246
    sput-object v5, Ladj;->b:Ladj;

    .line 247
    .line 248
    new-instance v0, Ladi;

    .line 249
    .line 250
    invoke-direct {v0, v5}, Ladi;-><init>(Ladj;)V

    .line 251
    .line 252
    .line 253
    iput v4, v0, Ladi;->f:I

    .line 254
    .line 255
    invoke-virtual {v0}, Ladi;->b()V

    .line 256
    .line 257
    .line 258
    sget-object v5, Ladm;->c:Ladm;

    .line 259
    .line 260
    iput-object v5, v0, Ladi;->k:Ladm;

    .line 261
    .line 262
    invoke-virtual {v0}, Ladi;->c()V

    .line 263
    .line 264
    .line 265
    iput-boolean v2, v0, Ladi;->h:Z

    .line 266
    .line 267
    new-instance v5, Ladj;

    .line 268
    .line 269
    invoke-direct {v5, v0}, Ladj;-><init>(Ladi;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ladi;

    .line 273
    .line 274
    invoke-direct {v0, v3}, Ladi;-><init>(Ladj;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v0, Ladi;->a:Ljava/util/Set;

    .line 278
    .line 279
    const v6, 0x10002

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v5, Ladj;

    .line 290
    .line 291
    invoke-direct {v5, v0}, Ladj;-><init>(Ladi;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ladi;

    .line 295
    .line 296
    invoke-direct {v0}, Ladi;-><init>()V

    .line 297
    .line 298
    .line 299
    iput v1, v0, Ladi;->d:I

    .line 300
    .line 301
    invoke-virtual {v0}, Ladi;->c()V

    .line 302
    .line 303
    .line 304
    iput v2, v0, Ladi;->f:I

    .line 305
    .line 306
    iput-boolean v1, v0, Ladi;->i:Z

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Ladj;

    .line 312
    .line 313
    invoke-direct {v5, v0}, Ladj;-><init>(Ladi;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Ladi;

    .line 317
    .line 318
    invoke-direct {v0, v3}, Ladi;-><init>(Ladj;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v6}, Ladi;->a(I)V

    .line 322
    .line 323
    .line 324
    const v5, 0x10003

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v5}, Ladi;->a(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Ladj;

    .line 334
    .line 335
    invoke-direct {v7, v0}, Ladj;-><init>(Ladi;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Ladi;

    .line 339
    .line 340
    invoke-direct {v0}, Ladi;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ladi;->c()V

    .line 347
    .line 348
    .line 349
    const/16 v7, 0x9

    .line 350
    .line 351
    iput v7, v0, Ladi;->d:I

    .line 352
    .line 353
    iput v2, v0, Ladi;->f:I

    .line 354
    .line 355
    invoke-virtual {v0}, Ladi;->b()V

    .line 356
    .line 357
    .line 358
    iput-boolean v1, v0, Ladi;->i:Z

    .line 359
    .line 360
    new-instance v7, Ladj;

    .line 361
    .line 362
    invoke-direct {v7, v0}, Ladj;-><init>(Ladi;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Ladi;

    .line 366
    .line 367
    invoke-direct {v0, v3}, Ladi;-><init>(Ladj;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v6}, Ladi;->a(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v5}, Ladi;->a(I)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Ladj;

    .line 377
    .line 378
    invoke-direct {v3, v0}, Ladj;-><init>(Ladi;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ladi;

    .line 382
    .line 383
    invoke-direct {v0}, Ladi;-><init>()V

    .line 384
    .line 385
    .line 386
    iput v1, v0, Ladi;->d:I

    .line 387
    .line 388
    iput-boolean v1, v0, Ladi;->i:Z

    .line 389
    .line 390
    invoke-virtual {v0}, Ladi;->c()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 394
    .line 395
    .line 396
    iput v2, v0, Ladi;->f:I

    .line 397
    .line 398
    new-instance v2, Ladj;

    .line 399
    .line 400
    invoke-direct {v2, v0}, Ladj;-><init>(Ladi;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Ladi;

    .line 404
    .line 405
    invoke-direct {v0}, Ladi;-><init>()V

    .line 406
    .line 407
    .line 408
    iput v4, v0, Ladi;->d:I

    .line 409
    .line 410
    iput v4, v0, Ladi;->f:I

    .line 411
    .line 412
    iput-boolean v1, v0, Ladi;->i:Z

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Ladj;

    .line 418
    .line 419
    invoke-direct {v2, v0}, Ladj;-><init>(Ladi;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Ladi;

    .line 423
    .line 424
    invoke-direct {v0}, Ladi;-><init>()V

    .line 425
    .line 426
    .line 427
    const/4 v2, 0x3

    .line 428
    iput v2, v0, Ladi;->d:I

    .line 429
    .line 430
    iput v4, v0, Ladi;->f:I

    .line 431
    .line 432
    iput-boolean v1, v0, Ladi;->i:Z

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ladi;->a(I)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Ladj;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Ladj;-><init>(Ladi;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public constructor <init>(Ladi;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ladi;->d:I

    .line 5
    .line 6
    iput v0, p0, Ladj;->c:I

    .line 7
    .line 8
    iget v1, p1, Ladi;->e:I

    .line 9
    .line 10
    iput v1, p0, Ladj;->d:I

    .line 11
    .line 12
    iget v1, p1, Ladi;->f:I

    .line 13
    .line 14
    iput v1, p0, Ladj;->e:I

    .line 15
    .line 16
    iget-object v1, p1, Ladi;->k:Ladm;

    .line 17
    .line 18
    iput-object v1, p0, Ladj;->j:Ladm;

    .line 19
    .line 20
    iget-boolean v1, p1, Ladi;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Ladj;->f:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Ladi;->h:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Ladj;->g:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Ladi;->i:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Ladj;->h:Z

    .line 31
    .line 32
    iget-boolean v1, p1, Ladi;->j:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Ladj;->i:Z

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashSet;

    .line 37
    .line 38
    iget-object v2, p1, Ladi;->a:Ljava/util/Set;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ladj;->k:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v2, Ljava/util/HashSet;

    .line 46
    .line 47
    iget-object v3, p1, Ladi;->c:Ljava/util/Set;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Ladj;->m:Ljava/util/Set;

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashSet;

    .line 55
    .line 56
    iget-object v4, p1, Ladi;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p1, Ladi;->b:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p1, "Both disallowed and allowed action type set cannot be defined."

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 93
    .line 94
    iget-object p1, p1, Ladi;->b:Ljava/util/Set;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Ladj;->l:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-gt p0, v0, :cond_1

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p1, "Required action types exceeded max allowed actions"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p1, "Disallowed action types cannot also be in the required set"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ladj;->k:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget v0, p0, Ladj;->e:I

    .line 18
    .line 19
    iget v2, p0, Ladj;->d:I

    .line 20
    .line 21
    iget v3, p0, Ladj;->c:I

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move v4, v0

    .line 28
    move v6, v2

    .line 29
    move v5, v3

    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_c

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Landroidx/car/app/model/Action;

    .line 41
    .line 42
    iget-object v8, p0, Ladj;->l:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Landroidx/car/app/model/Action;->typeToString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, " is disallowed"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_1
    iget-object v8, p0, Ladj;->m:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Landroidx/car/app/model/Action;->typeToString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, " is not allowed"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_2
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getTitle()Landroidx/car/app/model/CarText;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v9, "Action list exceeded max number of "

    .line 142
    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    invoke-virtual {v8}, Landroidx/car/app/model/CarText;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_4

    .line 150
    .line 151
    add-int/lit8 v4, v4, -0x1

    .line 152
    .line 153
    if-ltz v4, :cond_3

    .line 154
    .line 155
    iget-object v10, p0, Ladj;->j:Ladm;

    .line 156
    .line 157
    invoke-virtual {v10, v8}, Ladm;->a(Landroidx/car/app/model/CarText;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p1, " actions with custom titles"

    .line 164
    .line 165
    invoke-static {v0, v9, p1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 174
    .line 175
    if-ltz v5, :cond_b

    .line 176
    .line 177
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getFlags()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    and-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    if-eqz v8, :cond_5

    .line 184
    .line 185
    add-int/lit8 v6, v6, -0x1

    .line 186
    .line 187
    if-gez v6, :cond_5

    .line 188
    .line 189
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string p1, " primary actions"

    .line 192
    .line 193
    invoke-static {v2, v9, p1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_5
    iget-boolean v8, p0, Ladj;->f:Z

    .line 202
    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getIcon()Landroidx/car/app/model/CarIcon;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez v8, :cond_6

    .line 210
    .line 211
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->isStandard()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_6

    .line 216
    .line 217
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string p1, "Non-standard actions without an icon are disallowed"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_6
    iget-boolean v8, p0, Ladj;->g:Z

    .line 226
    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getBackgroundColor()Landroidx/car/app/model/CarColor;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_7

    .line 234
    .line 235
    sget-object v8, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    .line 236
    .line 237
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getBackgroundColor()Landroidx/car/app/model/CarColor;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v8, v9}, Landroidx/car/app/model/CarColor;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_9

    .line 246
    .line 247
    :cond_7
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->isStandard()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_9

    .line 252
    .line 253
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-string p1, "Non-standard actions without a background color are disallowed"

    .line 256
    .line 257
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_8
    sget-object v8, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    .line 262
    .line 263
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getBackgroundColor()Landroidx/car/app/model/CarColor;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v8, v9}, Landroidx/car/app/model/CarColor;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-nez v8, :cond_9

    .line 272
    .line 273
    iget-boolean v8, p0, Ladj;->i:Z

    .line 274
    .line 275
    if-eqz v8, :cond_9

    .line 276
    .line 277
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getFlags()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    and-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    if-nez v8, :cond_9

    .line 284
    .line 285
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string p1, "Background color can only be set for primary actions"

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_9
    iget-boolean v8, p0, Ladj;->h:Z

    .line 294
    .line 295
    if-nez v8, :cond_a

    .line 296
    .line 297
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getOnClickDelegate()Labt;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-eqz v8, :cond_a

    .line 302
    .line 303
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->isStandard()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_a

    .line 308
    .line 309
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    const-string p1, "Setting a click listener for a custom action is disallowed"

    .line 312
    .line 313
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_a
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    const-string p1, " actions"

    .line 322
    .line 323
    invoke-static {v3, v9, p1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_e

    .line 336
    .line 337
    new-instance p0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Landroidx/car/app/model/Action;->typeToString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const/16 v0, 0x2c

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    const-string v0, "Missing required action types: "

    .line 385
    .line 386
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1

    .line 394
    :cond_e
    return-void
.end method
