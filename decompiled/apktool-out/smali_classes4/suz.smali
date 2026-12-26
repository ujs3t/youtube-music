.class public final synthetic Lsuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafvu;JLjava/util/List;Ljava/util/BitSet;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsuz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsuz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lsuz;->a:J

    .line 9
    .line 10
    iput-object p4, p0, Lsuz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lsuz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lzpt;JI)V
    .locals 0

    .line 15
    iput p6, p0, Lsuz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsuz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsuz;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lsuz;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p6, p0, Lsuz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsuz;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lsuz;->a:J

    iput-object p5, p0, Lsuz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Laiia;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 17
    iput p6, p0, Lsuz;->$cid:I

    iput-object p1, p0, Lsuz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsuz;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lsuz;->a:J

    iput-object p5, p0, Lsuz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzkz;Lzru;Lzwa;JI)V
    .locals 0

    .line 18
    iput p6, p0, Lsuz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsuz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsuz;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lsuz;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lsuz;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lsuz;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-wide v2, p0, Lsuz;->a:J

    .line 11
    .line 12
    iget-object p0, p0, Lsuz;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lafvu;

    .line 15
    .line 16
    check-cast v0, Ljava/util/BitSet;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3, v1, v0}, Lafvu;->d(JLjava/util/List;Ljava/util/BitSet;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lsuz;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v1, p0, Lsuz;->a:J

    .line 25
    .line 26
    iget-object v3, p0, Lsuz;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Laczi;

    .line 32
    .line 33
    iget-object v4, v4, Laczi;->l:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v4

    .line 36
    :try_start_0
    move-object v5, p0

    .line 37
    check-cast v5, Laczi;

    .line 38
    .line 39
    iget-object v5, v5, Laczi;->e:Lfh;

    .line 40
    .line 41
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast p0, Laczi;

    .line 48
    .line 49
    iget-object p0, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    cmp-long p0, v5, v1

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    monitor-exit v4

    .line 63
    return-void

    .line 64
    :cond_0
    monitor-exit v4

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lsuz;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iget-wide v1, p0, Lsuz;->a:J

    .line 73
    .line 74
    iget-object v3, p0, Lsuz;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v5, 0x0

    .line 80
    :try_start_1
    move-object v6, p0

    .line 81
    check-cast v6, Laczi;

    .line 82
    .line 83
    iget-object v6, v6, Laczi;->l:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 86
    :try_start_2
    move-object v7, p0

    .line 87
    check-cast v7, Laczi;

    .line 88
    .line 89
    iget-object v7, v7, Laczi;->e:Lfh;

    .line 90
    .line 91
    invoke-static {v7, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    move-object v7, p0

    .line 98
    check-cast v7, Laczi;

    .line 99
    .line 100
    iget-object v7, v7, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    cmp-long v1, v7, v1

    .line 107
    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    check-cast v3, Lfh;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {v3, v1}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 117
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    check-cast v0, Laczi;

    .line 127
    .line 128
    iget-object v0, v0, Laczi;->k:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v0

    .line 131
    :try_start_3
    move-object v1, p0

    .line 132
    check-cast v1, Laczi;

    .line 133
    .line 134
    iget v1, v1, Laczi;->t:I

    .line 135
    .line 136
    add-int/lit8 v1, v1, -0x1

    .line 137
    .line 138
    check-cast p0, Laczi;

    .line 139
    .line 140
    iput v1, p0, Laczi;->t:I

    .line 141
    .line 142
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    throw p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 149
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    move-object v0, p0

    .line 158
    check-cast v0, Laczi;

    .line 159
    .line 160
    iget-object v0, v0, Laczi;->k:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v0

    .line 163
    :try_start_5
    move-object v1, p0

    .line 164
    check-cast v1, Laczi;

    .line 165
    .line 166
    iget v1, v1, Laczi;->t:I

    .line 167
    .line 168
    add-int/lit8 v1, v1, -0x1

    .line 169
    .line 170
    check-cast p0, Laczi;

    .line 171
    .line 172
    iput v1, p0, Laczi;->t:I

    .line 173
    .line 174
    monitor-exit v0

    .line 175
    return-void

    .line 176
    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 177
    throw p0

    .line 178
    :catchall_2
    move-exception p0

    .line 179
    goto :goto_2

    .line 180
    :goto_3
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 181
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 182
    :catchall_3
    move-exception v1

    .line 183
    goto :goto_3

    .line 184
    :catchall_4
    move-exception v1

    .line 185
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    move-object v0, p0

    .line 194
    check-cast v0, Laczi;

    .line 195
    .line 196
    iget-object v0, v0, Laczi;->k:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v0

    .line 199
    :try_start_8
    move-object v2, p0

    .line 200
    check-cast v2, Laczi;

    .line 201
    .line 202
    iget v2, v2, Laczi;->t:I

    .line 203
    .line 204
    add-int/lit8 v2, v2, -0x1

    .line 205
    .line 206
    check-cast p0, Laczi;

    .line 207
    .line 208
    iput v2, p0, Laczi;->t:I

    .line 209
    .line 210
    monitor-exit v0

    .line 211
    goto :goto_5

    .line 212
    :goto_4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 213
    throw p0

    .line 214
    :catchall_5
    move-exception p0

    .line 215
    goto :goto_4

    .line 216
    :cond_2
    :goto_5
    throw v1

    .line 217
    :pswitch_2
    iget-wide v0, p0, Lsuz;->a:J

    .line 218
    .line 219
    iget-object v2, p0, Lsuz;->d:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v3, p0, Lsuz;->c:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object p0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 224
    .line 225
    :try_start_9
    check-cast p0, Lzox;

    .line 226
    .line 227
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 228
    .line 229
    check-cast v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 230
    .line 231
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onSeek(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 232
    .line 233
    .line 234
    check-cast v2, Lzpt;

    .line 235
    .line 236
    invoke-virtual {v2, v0, v1}, Lzpt;->i(J)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :catchall_6
    move-exception p0

    .line 241
    check-cast v2, Lzpt;

    .line 242
    .line 243
    invoke-virtual {v2, v0, v1}, Lzpt;->i(J)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :pswitch_3
    iget-wide v0, p0, Lsuz;->a:J

    .line 248
    .line 249
    iget-object v2, p0, Lsuz;->d:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v3, p0, Lsuz;->c:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object p0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 254
    .line 255
    :try_start_a
    check-cast p0, Lzot;

    .line 256
    .line 257
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 258
    .line 259
    check-cast v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 260
    .line 261
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onSeek(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 262
    .line 263
    .line 264
    check-cast v2, Lzpt;

    .line 265
    .line 266
    invoke-virtual {v2, v0, v1}, Lzpt;->i(J)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catchall_7
    move-exception p0

    .line 271
    check-cast v2, Lzpt;

    .line 272
    .line 273
    invoke-virtual {v2, v0, v1}, Lzpt;->i(J)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :pswitch_4
    iget-object v0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lzru;

    .line 280
    .line 281
    iget-boolean v1, v0, Lzru;->R:Z

    .line 282
    .line 283
    iget-object v2, p0, Lsuz;->c:Ljava/lang/Object;

    .line 284
    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    move-object v1, v2

    .line 288
    check-cast v1, Lzkz;

    .line 289
    .line 290
    iget-object v1, v1, Lzkz;->C:Lufy;

    .line 291
    .line 292
    invoke-virtual {v1}, Lufy;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lzfr;

    .line 297
    .line 298
    invoke-interface {v1}, Lzfr;->j()V

    .line 299
    .line 300
    .line 301
    :cond_3
    iget-wide v3, p0, Lsuz;->a:J

    .line 302
    .line 303
    iget-object p0, p0, Lsuz;->d:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v1, v0, Lzru;->ad:Lzis;

    .line 306
    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v6, "st."

    .line 310
    .line 311
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p0, ";dur."

    .line 318
    .line 319
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    check-cast v2, Lzkz;

    .line 326
    .line 327
    iget-object p0, v2, Lzkz;->h:Lzki;

    .line 328
    .line 329
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 330
    .line 331
    invoke-virtual {v0, p0}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_4

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string v0, "spdi"

    .line 342
    .line 343
    invoke-interface {v1, v0, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_4
    const-string p0, ";pos."

    .line 348
    .line 349
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lzkz;->e()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string p0, ";buf_p."

    .line 360
    .line 361
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lzkz;->d()J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string p0, ";buf_d."

    .line 372
    .line 373
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lzkz;->d()J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    invoke-virtual {v2}, Lzkz;->e()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    sub-long/2addr v3, v6

    .line 385
    const-wide/16 v6, 0x0

    .line 386
    .line 387
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string p0, ";pwr."

    .line 395
    .line 396
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object p0, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 400
    .line 401
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->G()Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string p0, ";sup."

    .line 409
    .line 410
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object p0, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 414
    .line 415
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->o()I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const-string v0, "spdi"

    .line 427
    .line 428
    invoke-interface {v1, v0, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :pswitch_5
    iget-object v0, p0, Lsuz;->d:Ljava/lang/Object;

    .line 433
    .line 434
    iget-wide v1, p0, Lsuz;->a:J

    .line 435
    .line 436
    iget-object v3, p0, Lsuz;->c:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object p0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lsva;

    .line 441
    .line 442
    iget-object p0, p0, Lsva;->a:Loom;

    .line 443
    .line 444
    check-cast v3, Lsps;

    .line 445
    .line 446
    check-cast v0, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {p0, v3, v1, v2, v0}, Loom;->g(Lsps;JLjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :pswitch_6
    iget-object v0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lsuz;->c:Ljava/lang/Object;

    .line 458
    .line 459
    iget-wide v1, p0, Lsuz;->a:J

    .line 460
    .line 461
    iget-object v3, p0, Lsuz;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Ljava/util/concurrent/TimeUnit;

    .line 464
    .line 465
    invoke-interface {v0, p0, v1, v2, v3}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-static {p0}, Lrqz;->D(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :pswitch_7
    iget-object v0, p0, Lsuz;->d:Ljava/lang/Object;

    .line 474
    .line 475
    iget-wide v1, p0, Lsuz;->a:J

    .line 476
    .line 477
    iget-object v3, p0, Lsuz;->c:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object p0, p0, Lsuz;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lsva;

    .line 482
    .line 483
    iget-object p0, p0, Lsva;->a:Loom;

    .line 484
    .line 485
    check-cast v3, Lsps;

    .line 486
    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p0, v3, v1, v2, v0}, Loom;->g(Lsps;JLjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_5
    :goto_6
    return-void

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
