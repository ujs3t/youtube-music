.class public final Lllr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laagd;JLaidh;Lcom/google/common/util/concurrent/ListenableFuture;Lqff;I)V
    .locals 0

    .line 1
    iput p7, p0, Lllr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lllr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lllr;->b:J

    .line 9
    .line 10
    iput-object p4, p0, Lllr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lllr;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lllr;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Laagd;Laidh;Lcom/google/common/util/concurrent/ListenableFuture;Lqff;JI)V
    .locals 0

    .line 17
    iput p7, p0, Lllr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lllr;->d:Ljava/lang/Object;

    iput-object p3, p0, Lllr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lllr;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lllr;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Laczi;Lfh;JLandroid/support/v4/media/session/PlaybackStateCompat;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 18
    iput p7, p0, Lllr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllr;->d:Ljava/lang/Object;

    iput-object p2, p0, Lllr;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lllr;->b:J

    iput-object p5, p0, Lllr;->a:Ljava/lang/Object;

    iput-object p6, p0, Lllr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 19
    iput p7, p0, Lllr;->$cid:I

    iput-object p2, p0, Lllr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lllr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lllr;->c:Ljava/lang/Object;

    iput-wide p5, p0, Lllr;->b:J

    iput-object p1, p0, Lllr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .locals 0

    .line 20
    iput p7, p0, Lllr;->$cid:I

    iput-object p2, p0, Lllr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lllr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lllr;->a:Ljava/lang/Object;

    iput-wide p5, p0, Lllr;->b:J

    iput-object p1, p0, Lllr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llon;Landroid/os/Bundle;Llol;Llol;JI)V
    .locals 0

    .line 21
    iput p7, p0, Lllr;->$cid:I

    iput-object p2, p0, Lllr;->e:Ljava/lang/Object;

    iput-object p3, p0, Lllr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lllr;->a:Ljava/lang/Object;

    iput-wide p5, p0, Lllr;->b:J

    iput-object p1, p0, Lllr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lllr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_15

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_12

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_11

    .line 14
    .line 15
    iget-object v5, p0, Lllr;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    if-eq v0, v6, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lllr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-wide v3, p0, Lllr;->b:J

    .line 23
    .line 24
    iget-object v6, p0, Lllr;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lllr;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    :try_start_0
    move-object v8, p0

    .line 30
    check-cast v8, Laczi;

    .line 31
    .line 32
    iget-object v8, v8, Laczi;->l:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35
    :try_start_1
    move-object v9, p0

    .line 36
    check-cast v9, Laczi;

    .line 37
    .line 38
    iget-object v9, v9, Laczi;->e:Lfh;

    .line 39
    .line 40
    invoke-static {v9, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    move-object v9, p0

    .line 47
    check-cast v9, Laczi;

    .line 48
    .line 49
    iget-object v9, v9, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    cmp-long v3, v9, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    check-cast v6, Lfh;

    .line 60
    .line 61
    check-cast v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 67
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v5, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_18

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Laczi;

    .line 77
    .line 78
    iget-object v2, v0, Laczi;->k:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_2
    move-object v0, p0

    .line 82
    check-cast v0, Laczi;

    .line 83
    .line 84
    iget v0, v0, Laczi;->s:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    move-object v3, p0

    .line 89
    check-cast v3, Laczi;

    .line 90
    .line 91
    iput v0, v3, Laczi;->s:I

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    check-cast p0, Laczi;

    .line 96
    .line 97
    iput-object v1, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 98
    .line 99
    :cond_0
    monitor-exit v2

    .line 100
    return-void

    .line 101
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {v5, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_18

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    check-cast v0, Laczi;

    .line 117
    .line 118
    iget-object v2, v0, Laczi;->k:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v2

    .line 121
    :try_start_4
    move-object v0, p0

    .line 122
    check-cast v0, Laczi;

    .line 123
    .line 124
    iget v0, v0, Laczi;->s:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    move-object v3, p0

    .line 129
    check-cast v3, Laczi;

    .line 130
    .line 131
    iput v0, v3, Laczi;->s:I

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    check-cast p0, Laczi;

    .line 136
    .line 137
    iput-object v1, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 138
    .line 139
    :cond_2
    monitor-exit v2

    .line 140
    return-void

    .line 141
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    throw p0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-virtual {v5, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    move-object v2, p0

    .line 160
    check-cast v2, Laczi;

    .line 161
    .line 162
    iget-object v2, v2, Laczi;->k:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v2

    .line 165
    :try_start_7
    move-object v3, p0

    .line 166
    check-cast v3, Laczi;

    .line 167
    .line 168
    iget v3, v3, Laczi;->s:I

    .line 169
    .line 170
    add-int/lit8 v3, v3, -0x1

    .line 171
    .line 172
    move-object v4, p0

    .line 173
    check-cast v4, Laczi;

    .line 174
    .line 175
    iput v3, v4, Laczi;->s:I

    .line 176
    .line 177
    if-nez v3, :cond_3

    .line 178
    .line 179
    check-cast p0, Laczi;

    .line 180
    .line 181
    iput-object v1, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 182
    .line 183
    :cond_3
    monitor-exit v2

    .line 184
    goto :goto_4

    .line 185
    :goto_3
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 186
    throw p0

    .line 187
    :catchall_4
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    :goto_4
    throw v0

    .line 191
    :cond_5
    :try_start_8
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v0, v1

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 202
    if-eq v2, v0, :cond_e

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catchall_5
    move-exception v0

    .line 206
    instance-of v4, v0, Ljava/util/concurrent/ExecutionException;

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_6
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 215
    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    const/4 v4, 0x5

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    instance-of v4, v0, Ljava/lang/InterruptedException;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    const/4 v4, 0x6

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    instance-of v4, v0, Ljava/io/IOException;

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    const/4 v4, 0x7

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    const/16 v4, 0x8

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    const/16 v4, 0x9

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 247
    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    const/16 v4, 0xa

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    instance-of v0, v0, Lokd;

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    const/16 v4, 0xb

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    :goto_5
    move v4, v6

    .line 261
    :cond_e
    :goto_6
    iget-object v0, p0, Lllr;->d:Ljava/lang/Object;

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    iget-object v5, p0, Lllr;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lajkz;

    .line 268
    .line 269
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    check-cast v5, Lqff;

    .line 276
    .line 277
    iget-object v1, v5, Lqff;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lajkz;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Laidh;

    .line 289
    .line 290
    :cond_f
    sget-object v1, Laidp;->a:Laidp;

    .line 291
    .line 292
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v5, Laidp;

    .line 302
    .line 303
    iget-wide v7, p0, Lllr;->b:J

    .line 304
    .line 305
    iput v2, v5, Laidp;->c:I

    .line 306
    .line 307
    iget v9, v5, Laidp;->b:I

    .line 308
    .line 309
    or-int/2addr v9, v2

    .line 310
    iput v9, v5, Laidp;->b:I

    .line 311
    .line 312
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v2, Laidp;

    .line 318
    .line 319
    add-int/lit8 v4, v4, -0x2

    .line 320
    .line 321
    iput v4, v2, Laidp;->d:I

    .line 322
    .line 323
    iget v4, v2, Laidp;->b:I

    .line 324
    .line 325
    or-int/2addr v4, v3

    .line 326
    iput v4, v2, Laidp;->b:I

    .line 327
    .line 328
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v2, Laidp;

    .line 334
    .line 335
    iget v3, v2, Laidp;->b:I

    .line 336
    .line 337
    or-int/2addr v3, v6

    .line 338
    iput v3, v2, Laidp;->b:I

    .line 339
    .line 340
    iput-wide v7, v2, Laidp;->f:J

    .line 341
    .line 342
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v2, Laidp;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v3, v2, Laidp;->e:Lajlq;

    .line 353
    .line 354
    invoke-interface {v3}, Lajlq;->e()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_10

    .line 359
    .line 360
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v2, Laidp;->e:Lajlq;

    .line 365
    .line 366
    :cond_10
    iget-object p0, p0, Lllr;->a:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v2, v2, Laidp;->e:Lajlq;

    .line 369
    .line 370
    invoke-interface {v2, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Laidp;

    .line 378
    .line 379
    check-cast p0, Laagd;

    .line 380
    .line 381
    iget-object p0, p0, Laagd;->k:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lopd;

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lopd;->f(Laidp;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_11
    iget-object v1, p0, Lllr;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Laagd;

    .line 392
    .line 393
    iget-object v0, v1, Laagd;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Loog;

    .line 396
    .line 397
    invoke-virtual {v0}, Loog;->e()J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    iget-wide v4, p0, Lllr;->b:J

    .line 402
    .line 403
    sub-long/2addr v2, v4

    .line 404
    iget-object v4, p0, Lllr;->e:Ljava/lang/Object;

    .line 405
    .line 406
    move-wide v5, v2

    .line 407
    iget-object v3, p0, Lllr;->c:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object p0, p0, Lllr;->d:Ljava/lang/Object;

    .line 410
    .line 411
    new-instance v0, Lllr;

    .line 412
    .line 413
    check-cast p0, Laidh;

    .line 414
    .line 415
    check-cast v4, Lqff;

    .line 416
    .line 417
    const/4 v7, 0x4

    .line 418
    move-object v2, p0

    .line 419
    invoke-direct/range {v0 .. v7}, Lllr;-><init>(Laagd;Laidh;Lcom/google/common/util/concurrent/ListenableFuture;Lqff;JI)V

    .line 420
    .line 421
    .line 422
    iget-object p0, v1, Laagd;->o:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v0, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_12
    iget-object v5, p0, Lllr;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Landroid/os/Bundle;

    .line 431
    .line 432
    const-string v0, "screen_name"

    .line 433
    .line 434
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v0, "screen_class"

    .line 438
    .line 439
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lllr;->c:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v9, v0

    .line 445
    check-cast v9, Lllf;

    .line 446
    .line 447
    invoke-virtual {v9}, Lllf;->K()Lliu;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v10, Lljq;->aR:Lljp;

    .line 452
    .line 453
    invoke-virtual {v2, v1, v10}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_13

    .line 458
    .line 459
    move-object v2, v0

    .line 460
    check-cast v2, Llih;

    .line 461
    .line 462
    invoke-virtual {v2}, Llih;->i()Llly;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Llly;->s()Llnz;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    goto :goto_7

    .line 471
    :cond_13
    sget-object v8, Llob;->a:Llob;

    .line 472
    .line 473
    :goto_7
    invoke-virtual {v9}, Lllf;->P()Llng;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string v4, "screen_view"

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-virtual/range {v2 .. v8}, Llng;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLlob;)Landroid/os/Bundle;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v9}, Lllf;->K()Lliu;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v1, v10}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_14

    .line 495
    .line 496
    move-object v1, v0

    .line 497
    check-cast v1, Llih;

    .line 498
    .line 499
    invoke-virtual {v1}, Llih;->i()Llly;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Llly;->s()Llnz;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Llnz;->a()V

    .line 508
    .line 509
    .line 510
    :cond_14
    iget-wide v5, p0, Lllr;->b:J

    .line 511
    .line 512
    iget-object v4, p0, Lllr;->a:Ljava/lang/Object;

    .line 513
    .line 514
    iget-object v3, p0, Lllr;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Llol;

    .line 517
    .line 518
    check-cast v4, Llol;

    .line 519
    .line 520
    move-object v2, v0

    .line 521
    check-cast v2, Llon;

    .line 522
    .line 523
    const/4 v7, 0x1

    .line 524
    invoke-virtual/range {v2 .. v8}, Llon;->v(Llol;Llol;JZLandroid/os/Bundle;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_15
    iget-object v4, p0, Lllr;->a:Ljava/lang/Object;

    .line 529
    .line 530
    if-nez v4, :cond_16

    .line 531
    .line 532
    iget-object v0, p0, Lllr;->e:Ljava/lang/Object;

    .line 533
    .line 534
    iget-object p0, p0, Lllr;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lljs;

    .line 537
    .line 538
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 539
    .line 540
    check-cast p0, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v0, p0, v1}, Llmz;->R(Ljava/lang/String;Llol;)V

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_16
    iget-object v3, p0, Lllr;->c:Ljava/lang/Object;

    .line 547
    .line 548
    iget-wide v5, p0, Lllr;->b:J

    .line 549
    .line 550
    new-instance v2, Llol;

    .line 551
    .line 552
    check-cast v3, Ljava/lang/String;

    .line 553
    .line 554
    check-cast v4, Ljava/lang/String;

    .line 555
    .line 556
    const-wide/16 v8, 0x0

    .line 557
    .line 558
    const-wide/16 v10, 0x0

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-direct/range {v2 .. v11}, Llol;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lllr;->e:Ljava/lang/Object;

    .line 565
    .line 566
    iget-object p0, p0, Lllr;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lljs;

    .line 569
    .line 570
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 571
    .line 572
    check-cast p0, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v0, p0, v2}, Llmz;->R(Ljava/lang/String;Llol;)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_17
    iget-object v3, p0, Lllr;->e:Ljava/lang/Object;

    .line 579
    .line 580
    iget-object v4, p0, Lllr;->c:Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v5, p0, Lllr;->d:Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v6, p0, Lllr;->a:Ljava/lang/Object;

    .line 585
    .line 586
    iget-wide v7, p0, Lllr;->b:J

    .line 587
    .line 588
    check-cast v5, Ljava/lang/String;

    .line 589
    .line 590
    check-cast v4, Ljava/lang/String;

    .line 591
    .line 592
    check-cast v3, Llly;

    .line 593
    .line 594
    invoke-virtual/range {v3 .. v8}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 595
    .line 596
    .line 597
    :cond_18
    :goto_8
    return-void
.end method
