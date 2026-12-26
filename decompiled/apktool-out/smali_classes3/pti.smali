.class public final enum Lpti;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lpti;

.field public static final enum B:Lpti;

.field public static final enum C:Lpti;

.field public static final enum D:Lpti;

.field private static final synthetic E:[Lpti;

.field public static final enum a:Lpti;

.field public static final enum b:Lpti;

.field public static final enum c:Lpti;

.field public static final enum d:Lpti;

.field public static final enum e:Lpti;

.field public static final enum f:Lpti;

.field public static final enum g:Lpti;

.field public static final enum h:Lpti;

.field public static final enum i:Lpti;

.field public static final enum j:Lpti;

.field public static final enum k:Lpti;

.field public static final enum l:Lpti;

.field public static final enum m:Lpti;

.field public static final enum n:Lpti;

.field public static final enum o:Lpti;

.field public static final enum p:Lpti;

.field public static final enum q:Lpti;

.field public static final enum r:Lpti;

.field public static final enum s:Lpti;

.field public static final enum t:Lpti;

.field public static final enum u:Lpti;

.field public static final enum v:Lpti;

.field public static final enum w:Lpti;

.field public static final enum x:Lpti;

.field public static final enum y:Lpti;

.field public static final enum z:Lpti;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpti;

    .line 2
    .line 3
    const-string v1, "DELIVERED_FCM_PUSH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpti;->a:Lpti;

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    new-array v1, v1, [Lpti;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lpti;

    .line 18
    .line 19
    const-string v2, "DELIVERED"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lpti;->b:Lpti;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lpti;

    .line 30
    .line 31
    const-string v2, "DELIVERED_COUNTERFACTUAL"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lpti;->c:Lpti;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lpti;

    .line 42
    .line 43
    const-string v2, "DELIVERED_SYNC_INSTRUCTION"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lpti;->d:Lpti;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Lpti;

    .line 54
    .line 55
    const-string v2, "DELIVERED_UPDATE_THREAD_STATE"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lpti;->e:Lpti;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Lpti;

    .line 66
    .line 67
    const-string v2, "DELIVERED_INSTRUCTION"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lpti;->f:Lpti;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Lpti;

    .line 78
    .line 79
    const-string v2, "LOCAL_NOTIFICATION_CREATED"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lpti;->g:Lpti;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Lpti;

    .line 90
    .line 91
    const-string v2, "BAD_PAYLOAD"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lpti;->h:Lpti;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    new-instance v0, Lpti;

    .line 102
    .line 103
    const-string v2, "RECIPIENT_NOT_FOUND"

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lpti;->i:Lpti;

    .line 111
    .line 112
    aput-object v0, v1, v3

    .line 113
    .line 114
    new-instance v0, Lpti;

    .line 115
    .line 116
    const-string v2, "RECIPIENT_NOT_REGISTERED"

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lpti;->j:Lpti;

    .line 124
    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    new-instance v0, Lpti;

    .line 128
    .line 129
    const-string v2, "RECIPIENT_INVALID_CREDENTIALS"

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lpti;->k:Lpti;

    .line 137
    .line 138
    aput-object v0, v1, v3

    .line 139
    .line 140
    new-instance v0, Lpti;

    .line 141
    .line 142
    const-string v2, "DECRYPTION_FAILURE"

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lpti;->l:Lpti;

    .line 150
    .line 151
    aput-object v0, v1, v3

    .line 152
    .line 153
    new-instance v0, Lpti;

    .line 154
    .line 155
    const-string v2, "DECOMPRESSION_FAILURE"

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lpti;->m:Lpti;

    .line 163
    .line 164
    aput-object v0, v1, v3

    .line 165
    .line 166
    new-instance v0, Lpti;

    .line 167
    .line 168
    const-string v2, "DROPPED_BY_CLIENT"

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lpti;->n:Lpti;

    .line 176
    .line 177
    aput-object v0, v1, v3

    .line 178
    .line 179
    new-instance v0, Lpti;

    .line 180
    .line 181
    const-string v2, "DROPPED_OLDER_THAN_FIRST_REGISTRATION"

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lpti;->o:Lpti;

    .line 189
    .line 190
    aput-object v0, v1, v3

    .line 191
    .line 192
    new-instance v0, Lpti;

    .line 193
    .line 194
    const-string v2, "DROPPED_BY_VERSION"

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lpti;->p:Lpti;

    .line 202
    .line 203
    aput-object v0, v1, v3

    .line 204
    .line 205
    new-instance v0, Lpti;

    .line 206
    .line 207
    const-string v2, "DROPPED_CHANNEL_NOT_FOUND"

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lpti;->q:Lpti;

    .line 215
    .line 216
    aput-object v0, v1, v3

    .line 217
    .line 218
    new-instance v0, Lpti;

    .line 219
    .line 220
    const-string v2, "DROPPED_BLOCKED"

    .line 221
    .line 222
    const/16 v3, 0x11

    .line 223
    .line 224
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lpti;->r:Lpti;

    .line 228
    .line 229
    aput-object v0, v1, v3

    .line 230
    .line 231
    new-instance v0, Lpti;

    .line 232
    .line 233
    const-string v2, "DROPPED_MAX_NOTIFICATION_COUNT_REACHED"

    .line 234
    .line 235
    const/16 v3, 0x12

    .line 236
    .line 237
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lpti;->s:Lpti;

    .line 241
    .line 242
    aput-object v0, v1, v3

    .line 243
    .line 244
    new-instance v0, Lpti;

    .line 245
    .line 246
    const-string v2, "INSUFFICIENT_DATA"

    .line 247
    .line 248
    const/16 v3, 0x13

    .line 249
    .line 250
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    sput-object v0, Lpti;->t:Lpti;

    .line 254
    .line 255
    aput-object v0, v1, v3

    .line 256
    .line 257
    new-instance v0, Lpti;

    .line 258
    .line 259
    const-string v2, "DROPPED_EXPIRED"

    .line 260
    .line 261
    const/16 v3, 0x14

    .line 262
    .line 263
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lpti;->u:Lpti;

    .line 267
    .line 268
    aput-object v0, v1, v3

    .line 269
    .line 270
    new-instance v0, Lpti;

    .line 271
    .line 272
    const-string v2, "DROPPED_DATABASE_ERROR"

    .line 273
    .line 274
    const/16 v3, 0x15

    .line 275
    .line 276
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lpti;->v:Lpti;

    .line 280
    .line 281
    aput-object v0, v1, v3

    .line 282
    .line 283
    new-instance v0, Lpti;

    .line 284
    .line 285
    const-string v2, "SHOWN"

    .line 286
    .line 287
    const/16 v3, 0x16

    .line 288
    .line 289
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Lpti;->w:Lpti;

    .line 293
    .line 294
    const/16 v2, 0x16

    .line 295
    .line 296
    aput-object v0, v1, v2

    .line 297
    .line 298
    new-instance v0, Lpti;

    .line 299
    .line 300
    const-string v2, "DISMISSED"

    .line 301
    .line 302
    const/16 v3, 0x17

    .line 303
    .line 304
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Lpti;->x:Lpti;

    .line 308
    .line 309
    const/16 v2, 0x17

    .line 310
    .line 311
    aput-object v0, v1, v2

    .line 312
    .line 313
    new-instance v0, Lpti;

    .line 314
    .line 315
    const-string v2, "CLICKED"

    .line 316
    .line 317
    const/16 v3, 0x18

    .line 318
    .line 319
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Lpti;->y:Lpti;

    .line 323
    .line 324
    const/16 v2, 0x18

    .line 325
    .line 326
    aput-object v0, v1, v2

    .line 327
    .line 328
    new-instance v0, Lpti;

    .line 329
    .line 330
    const-string v2, "ACTION_CLICKED"

    .line 331
    .line 332
    const/16 v3, 0x19

    .line 333
    .line 334
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lpti;->z:Lpti;

    .line 338
    .line 339
    const/16 v2, 0x19

    .line 340
    .line 341
    aput-object v0, v1, v2

    .line 342
    .line 343
    new-instance v0, Lpti;

    .line 344
    .line 345
    const-string v2, "EXPIRED"

    .line 346
    .line 347
    const/16 v3, 0x1a

    .line 348
    .line 349
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lpti;->A:Lpti;

    .line 353
    .line 354
    const/16 v2, 0x1a

    .line 355
    .line 356
    aput-object v0, v1, v2

    .line 357
    .line 358
    new-instance v0, Lpti;

    .line 359
    .line 360
    const-string v2, "DISMISSED_REMOTE"

    .line 361
    .line 362
    const/16 v3, 0x1b

    .line 363
    .line 364
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    sput-object v0, Lpti;->B:Lpti;

    .line 368
    .line 369
    const/16 v2, 0x1b

    .line 370
    .line 371
    aput-object v0, v1, v2

    .line 372
    .line 373
    new-instance v0, Lpti;

    .line 374
    .line 375
    const-string v2, "DISMISSED_BY_API"

    .line 376
    .line 377
    const/16 v3, 0x1c

    .line 378
    .line 379
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    sput-object v0, Lpti;->C:Lpti;

    .line 383
    .line 384
    const/16 v2, 0x1c

    .line 385
    .line 386
    aput-object v0, v1, v2

    .line 387
    .line 388
    new-instance v0, Lpti;

    .line 389
    .line 390
    const-string v2, "REMOVED"

    .line 391
    .line 392
    const/16 v3, 0x1d

    .line 393
    .line 394
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    sput-object v0, Lpti;->D:Lpti;

    .line 398
    .line 399
    const/16 v2, 0x1d

    .line 400
    .line 401
    aput-object v0, v1, v2

    .line 402
    .line 403
    sput-object v1, Lpti;->E:[Lpti;

    .line 404
    .line 405
    invoke-static {v1}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public static values()[Lpti;
    .locals 1

    .line 1
    sget-object v0, Lpti;->E:[Lpti;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpti;

    .line 8
    .line 9
    return-object v0
.end method
