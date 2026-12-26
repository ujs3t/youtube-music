.class public final synthetic Laavj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafyc;I)V
    .locals 0

    .line 1
    iput p2, p0, Laavj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laavj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Laavj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laavj;->$cid:I

    .line 4
    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, Laavj;->a:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Laigl;->c:Laigl;

    .line 22
    .line 23
    sget-object v6, Laigl;->d:Laigl;

    .line 24
    .line 25
    move-object v7, v5

    .line 26
    check-cast v7, Laigk;

    .line 27
    .line 28
    invoke-virtual {v7, v0, v6}, Laigk;->b(Laigl;Laigl;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Laigm;->a:Laihw;

    .line 32
    .line 33
    invoke-virtual {v0}, Laihw;->a()Ljava/util/logging/Logger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 38
    .line 39
    const-string v2, "com.google.common.util.concurrent.ClosingFuture$State"

    .line 40
    .line 41
    const-string v3, "close"

    .line 42
    .line 43
    const-string v4, "closing {0}"

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v7, Laigk;->b:Laige;

    .line 49
    .line 50
    invoke-virtual {v0}, Laige;->close()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Laigl;->e:Laigl;

    .line 54
    .line 55
    invoke-virtual {v7, v6, v0}, Laigk;->b(Laigl;Laigl;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Laigm;->a:Laihw;

    .line 62
    .line 63
    :try_start_0
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v5, v0

    .line 69
    invoke-static {v5}, Laiql;->d(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Laigm;->a:Laihw;

    .line 73
    .line 74
    invoke-virtual {v0}, Laihw;->a()Ljava/util/logging/Logger;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 79
    .line 80
    const-string v2, "com.google.common.util.concurrent.ClosingFuture"

    .line 81
    .line 82
    const-string v3, "closeQuietly"

    .line 83
    .line 84
    const-string v4, "thrown by close()"

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lagwv;

    .line 93
    .line 94
    invoke-virtual {v0}, Lagwv;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lagvo;

    .line 101
    .line 102
    iput-object v7, v0, Lagvo;->a:Lagxx;

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v0}, Lagun;->j(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v0}, Lagun;->k(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_5
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_0
    :pswitch_6
    iget-object v1, v0, Laavj;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lagju;

    .line 128
    .line 129
    iget v2, v1, Lagju;->b:I

    .line 130
    .line 131
    if-ge v8, v2, :cond_32

    .line 132
    .line 133
    iget-object v1, v1, Lagju;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    invoke-interface {v1, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_7
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lafyc;

    .line 150
    .line 151
    iput-boolean v8, v0, Lafyc;->b:Z

    .line 152
    .line 153
    iget-object v1, v0, Lafyc;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 154
    .line 155
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Layf;

    .line 156
    .line 157
    if-eqz v2, :cond_0

    .line 158
    .line 159
    invoke-virtual {v2}, Layf;->l()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_0

    .line 164
    .line 165
    iget v1, v0, Lafyc;->a:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lafyc;->a(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_0
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 172
    .line 173
    if-ne v2, v6, :cond_32

    .line 174
    .line 175
    iget v0, v0, Lafyc;->a:I

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_8
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lafug;

    .line 184
    .line 185
    iput-boolean v8, v0, Lafug;->a:Z

    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_9
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    check-cast v1, Laftf;

    .line 192
    .line 193
    invoke-virtual {v1}, Laftf;->c()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_32

    .line 198
    .line 199
    iget-object v1, v1, Laftf;->b:Laxpa;

    .line 200
    .line 201
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ltig;

    .line 206
    .line 207
    const-class v2, Lwvo;

    .line 208
    .line 209
    invoke-virtual {v1, v0, v2, v0}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_a
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lafta;

    .line 216
    .line 217
    invoke-virtual {v0}, Lafta;->e()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_b
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Laczi;

    .line 225
    .line 226
    iget-boolean v2, v1, Laczi;->r:Z

    .line 227
    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    iget-object v2, v1, Laczi;->k:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter v2

    .line 233
    :try_start_1
    move-object v3, v0

    .line 234
    check-cast v3, Laczi;

    .line 235
    .line 236
    iget-object v3, v3, Laczi;->e:Lfh;

    .line 237
    .line 238
    move-object v4, v0

    .line 239
    check-cast v4, Laczi;

    .line 240
    .line 241
    iget-object v4, v4, Laczi;->y:Lel;

    .line 242
    .line 243
    move-object v5, v0

    .line 244
    check-cast v5, Laczi;

    .line 245
    .line 246
    iget-wide v5, v5, Laczi;->w:J

    .line 247
    .line 248
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    if-eqz v3, :cond_32

    .line 250
    .line 251
    if-eqz v4, :cond_32

    .line 252
    .line 253
    iget-object v1, v1, Laczi;->k:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v4}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    monitor-enter v1

    .line 260
    :try_start_2
    move-object v8, v0

    .line 261
    check-cast v8, Laczi;

    .line 262
    .line 263
    iget-object v8, v8, Laczi;->e:Lfh;

    .line 264
    .line 265
    invoke-static {v8, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_1

    .line 270
    .line 271
    move-object v8, v0

    .line 272
    check-cast v8, Laczi;

    .line 273
    .line 274
    iget-object v8, v8, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    cmp-long v8, v8, v5

    .line 281
    .line 282
    if-nez v8, :cond_1

    .line 283
    .line 284
    move-object v8, v0

    .line 285
    check-cast v8, Laczi;

    .line 286
    .line 287
    iget-object v8, v8, Laczi;->y:Lel;

    .line 288
    .line 289
    if-ne v8, v4, :cond_1

    .line 290
    .line 291
    move-object v4, v0

    .line 292
    check-cast v4, Laczi;

    .line 293
    .line 294
    iput-object v7, v4, Laczi;->y:Lel;

    .line 295
    .line 296
    check-cast v0, Laczi;

    .line 297
    .line 298
    invoke-virtual {v0, v3, v5, v6, v2}, Laczi;->o(Lfh;JLandroid/support/v4/media/MediaMetadataCompat;)V

    .line 299
    .line 300
    .line 301
    :cond_1
    monitor-exit v1

    .line 302
    return-void

    .line 303
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    throw v0

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    goto :goto_1

    .line 307
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 308
    throw v0

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    goto :goto_2

    .line 311
    :cond_2
    iget-boolean v2, v1, Laczi;->h:Z

    .line 312
    .line 313
    if-eqz v2, :cond_4

    .line 314
    .line 315
    iget-object v2, v1, Laczi;->e:Lfh;

    .line 316
    .line 317
    iget-object v3, v1, Laczi;->y:Lel;

    .line 318
    .line 319
    if-eqz v2, :cond_32

    .line 320
    .line 321
    if-eqz v3, :cond_32

    .line 322
    .line 323
    iget-object v1, v1, Laczi;->k:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v3}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    monitor-enter v1

    .line 330
    :try_start_4
    move-object v5, v0

    .line 331
    check-cast v5, Laczi;

    .line 332
    .line 333
    iget-object v5, v5, Laczi;->e:Lfh;

    .line 334
    .line 335
    if-ne v5, v2, :cond_3

    .line 336
    .line 337
    move-object v5, v0

    .line 338
    check-cast v5, Laczi;

    .line 339
    .line 340
    iget-object v5, v5, Laczi;->y:Lel;

    .line 341
    .line 342
    if-ne v5, v3, :cond_3

    .line 343
    .line 344
    move-object v3, v0

    .line 345
    check-cast v3, Laczi;

    .line 346
    .line 347
    iput-object v7, v3, Laczi;->y:Lel;

    .line 348
    .line 349
    move-object v3, v0

    .line 350
    check-cast v3, Laczi;

    .line 351
    .line 352
    iget-object v3, v3, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    check-cast v0, Laczi;

    .line 359
    .line 360
    invoke-virtual {v0, v2, v5, v6, v4}, Laczi;->o(Lfh;JLandroid/support/v4/media/MediaMetadataCompat;)V

    .line 361
    .line 362
    .line 363
    :cond_3
    monitor-exit v1

    .line 364
    return-void

    .line 365
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 366
    throw v0

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    goto :goto_3

    .line 369
    :cond_4
    iget-object v0, v1, Laczi;->e:Lfh;

    .line 370
    .line 371
    iget-object v2, v1, Laczi;->y:Lel;

    .line 372
    .line 373
    if-eqz v0, :cond_5

    .line 374
    .line 375
    if-eqz v2, :cond_5

    .line 376
    .line 377
    invoke-virtual {v2}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v1, v0, v2}, Laczi;->n(Lfh;Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 382
    .line 383
    .line 384
    :cond_5
    iput-object v7, v1, Laczi;->y:Lel;

    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_c
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v1, v0

    .line 390
    check-cast v1, Laczi;

    .line 391
    .line 392
    iget-boolean v2, v1, Laczi;->r:Z

    .line 393
    .line 394
    if-eqz v2, :cond_a

    .line 395
    .line 396
    iget-object v2, v1, Laczi;->k:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v2

    .line 399
    :try_start_5
    move-object v3, v0

    .line 400
    check-cast v3, Laczi;

    .line 401
    .line 402
    iget-object v3, v3, Laczi;->e:Lfh;

    .line 403
    .line 404
    move-object v4, v0

    .line 405
    check-cast v4, Laczi;

    .line 406
    .line 407
    iget-object v4, v4, Laczi;->g:Lfj;

    .line 408
    .line 409
    move-object v5, v0

    .line 410
    check-cast v5, Laczi;

    .line 411
    .line 412
    iget-wide v5, v5, Laczi;->x:J

    .line 413
    .line 414
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 415
    if-eqz v3, :cond_32

    .line 416
    .line 417
    if-eqz v4, :cond_32

    .line 418
    .line 419
    invoke-virtual {v3}, Lfh;->o()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_7

    .line 424
    .line 425
    iget-object v2, v1, Laczi;->k:Ljava/lang/Object;

    .line 426
    .line 427
    monitor-enter v2

    .line 428
    :try_start_6
    move-object v1, v0

    .line 429
    check-cast v1, Laczi;

    .line 430
    .line 431
    iget-object v1, v1, Laczi;->g:Lfj;

    .line 432
    .line 433
    if-ne v1, v4, :cond_6

    .line 434
    .line 435
    check-cast v0, Laczi;

    .line 436
    .line 437
    iput-object v7, v0, Laczi;->g:Lfj;

    .line 438
    .line 439
    :cond_6
    monitor-exit v2

    .line 440
    return-void

    .line 441
    :goto_4
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 442
    throw v0

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    goto :goto_4

    .line 445
    :cond_7
    invoke-virtual {v4}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v1, v1, Laczi;->k:Ljava/lang/Object;

    .line 450
    .line 451
    monitor-enter v1

    .line 452
    :try_start_7
    move-object v9, v0

    .line 453
    check-cast v9, Laczi;

    .line 454
    .line 455
    iget-object v9, v9, Laczi;->g:Lfj;

    .line 456
    .line 457
    if-ne v9, v4, :cond_9

    .line 458
    .line 459
    move-object v4, v0

    .line 460
    check-cast v4, Laczi;

    .line 461
    .line 462
    iput-object v7, v4, Laczi;->g:Lfj;

    .line 463
    .line 464
    move-object v4, v0

    .line 465
    check-cast v4, Laczi;

    .line 466
    .line 467
    iget-object v4, v4, Laczi;->e:Lfh;

    .line 468
    .line 469
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_9

    .line 474
    .line 475
    move-object v4, v0

    .line 476
    check-cast v4, Laczi;

    .line 477
    .line 478
    iget-object v4, v4, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    cmp-long v4, v9, v5

    .line 485
    .line 486
    if-nez v4, :cond_9

    .line 487
    .line 488
    invoke-virtual {v3}, Lfh;->o()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_9

    .line 493
    .line 494
    move-object v4, v0

    .line 495
    check-cast v4, Laczi;

    .line 496
    .line 497
    iget-boolean v4, v4, Laczi;->d:Z

    .line 498
    .line 499
    if-eqz v4, :cond_8

    .line 500
    .line 501
    move-object v4, v0

    .line 502
    check-cast v4, Laczi;

    .line 503
    .line 504
    iput-boolean v8, v4, Laczi;->m:Z

    .line 505
    .line 506
    :cond_8
    check-cast v0, Laczi;

    .line 507
    .line 508
    invoke-virtual {v0, v3, v5, v6, v2}, Laczi;->j(Lfh;JLandroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 509
    .line 510
    .line 511
    :cond_9
    monitor-exit v1

    .line 512
    return-void

    .line 513
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 514
    throw v0

    .line 515
    :catchall_4
    move-exception v0

    .line 516
    goto :goto_5

    .line 517
    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 518
    throw v0

    .line 519
    :catchall_5
    move-exception v0

    .line 520
    goto :goto_6

    .line 521
    :cond_a
    iget-object v2, v1, Laczi;->e:Lfh;

    .line 522
    .line 523
    iget-object v3, v1, Laczi;->g:Lfj;

    .line 524
    .line 525
    if-eqz v2, :cond_d

    .line 526
    .line 527
    invoke-virtual {v2}, Lfh;->o()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_d

    .line 532
    .line 533
    if-eqz v3, :cond_d

    .line 534
    .line 535
    iget-boolean v4, v1, Laczi;->d:Z

    .line 536
    .line 537
    invoke-virtual {v3}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-eqz v4, :cond_c

    .line 542
    .line 543
    iget-object v4, v1, Laczi;->k:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v4

    .line 546
    :try_start_9
    invoke-virtual {v2}, Lfh;->o()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_b

    .line 551
    .line 552
    move-object v5, v0

    .line 553
    check-cast v5, Laczi;

    .line 554
    .line 555
    iput-boolean v8, v5, Laczi;->m:Z

    .line 556
    .line 557
    check-cast v0, Laczi;

    .line 558
    .line 559
    invoke-virtual {v0, v2, v3}, Laczi;->i(Lfh;Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 560
    .line 561
    .line 562
    :cond_b
    monitor-exit v4

    .line 563
    goto :goto_8

    .line 564
    :goto_7
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 565
    throw v0

    .line 566
    :catchall_6
    move-exception v0

    .line 567
    goto :goto_7

    .line 568
    :cond_c
    invoke-virtual {v1, v2, v3}, Laczi;->i(Lfh;Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 569
    .line 570
    .line 571
    :cond_d
    :goto_8
    iput-object v7, v1, Laczi;->g:Lfj;

    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_d
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v1, v0

    .line 577
    check-cast v1, Lacab;

    .line 578
    .line 579
    iget-object v2, v1, Lacab;->c:Lacah;

    .line 580
    .line 581
    iget-object v3, v2, Lacah;->R:Ljava/lang/Object;

    .line 582
    .line 583
    monitor-enter v3

    .line 584
    :try_start_a
    iget-object v2, v2, Lacah;->S:[Lwso;

    .line 585
    .line 586
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 587
    if-eqz v2, :cond_1a

    .line 588
    .line 589
    move v3, v8

    .line 590
    :goto_9
    array-length v7, v2

    .line 591
    if-ge v3, v7, :cond_19

    .line 592
    .line 593
    aget-object v7, v2, v3

    .line 594
    .line 595
    iget-object v12, v1, Lacab;->c:Lacah;

    .line 596
    .line 597
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 598
    .line 599
    iget-wide v14, v12, Lacah;->M:J

    .line 600
    .line 601
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v13

    .line 605
    iget-object v12, v12, Lacah;->W:Lyti;

    .line 606
    .line 607
    iget-object v15, v12, Lyti;->e:Lzzm;

    .line 608
    .line 609
    invoke-virtual {v15}, Lzxc;->et()Z

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    if-eqz v15, :cond_17

    .line 614
    .line 615
    iget-object v15, v7, Lwso;->c:Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v15, :cond_17

    .line 618
    .line 619
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v16

    .line 623
    if-nez v16, :cond_17

    .line 624
    .line 625
    invoke-virtual {v12}, Lyti;->e()Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v7}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    const-wide/16 v17, 0x0

    .line 634
    .line 635
    iget-wide v9, v7, Lwso;->d:J

    .line 636
    .line 637
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 638
    .line 639
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v9

    .line 643
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    const-wide/32 v19, -0x3d090

    .line 648
    .line 649
    .line 650
    if-eqz v6, :cond_10

    .line 651
    .line 652
    invoke-virtual {v12, v15, v11, v13, v14}, Lyti;->b(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;J)J

    .line 653
    .line 654
    .line 655
    move-result-wide v6

    .line 656
    invoke-static {v6, v7, v13, v14}, Lyti;->g(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-eqz v8, :cond_e

    .line 661
    .line 662
    cmp-long v11, v9, v17

    .line 663
    .line 664
    if-lez v11, :cond_e

    .line 665
    .line 666
    add-long v19, v9, v19

    .line 667
    .line 668
    cmp-long v11, v6, v19

    .line 669
    .line 670
    if-lez v11, :cond_e

    .line 671
    .line 672
    move-object/from16 v25, v0

    .line 673
    .line 674
    move-object/from16 v26, v1

    .line 675
    .line 676
    move-object/from16 v21, v2

    .line 677
    .line 678
    move/from16 p0, v3

    .line 679
    .line 680
    move-wide/from16 v23, v9

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_e
    move-object/from16 v25, v0

    .line 684
    .line 685
    move-object/from16 v26, v1

    .line 686
    .line 687
    move-object/from16 v21, v2

    .line 688
    .line 689
    move/from16 p0, v3

    .line 690
    .line 691
    if-eqz v8, :cond_f

    .line 692
    .line 693
    move-wide v2, v6

    .line 694
    goto/16 :goto_e

    .line 695
    .line 696
    :cond_f
    move-wide/from16 v0, v17

    .line 697
    .line 698
    move-wide v2, v0

    .line 699
    goto/16 :goto_f

    .line 700
    .line 701
    :cond_10
    move-object/from16 v25, v0

    .line 702
    .line 703
    move-object/from16 v21, v2

    .line 704
    .line 705
    move/from16 p0, v3

    .line 706
    .line 707
    move-wide/from16 v23, v9

    .line 708
    .line 709
    move-wide v2, v13

    .line 710
    move-wide/from16 v9, v17

    .line 711
    .line 712
    const/4 v6, 0x0

    .line 713
    const/16 v22, 0x1

    .line 714
    .line 715
    const/4 v0, 0x2

    .line 716
    :goto_a
    move-object/from16 v26, v1

    .line 717
    .line 718
    if-ge v6, v0, :cond_15

    .line 719
    .line 720
    if-eqz v22, :cond_11

    .line 721
    .line 722
    invoke-virtual {v12, v15, v11, v2, v3}, Lyti;->b(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    cmp-long v27, v23, v17

    .line 727
    .line 728
    if-lez v27, :cond_12

    .line 729
    .line 730
    invoke-static {v0, v1, v2, v3}, Lyti;->g(JJ)Z

    .line 731
    .line 732
    .line 733
    move-result v27

    .line 734
    if-eqz v27, :cond_12

    .line 735
    .line 736
    add-long v27, v23, v19

    .line 737
    .line 738
    cmp-long v27, v0, v27

    .line 739
    .line 740
    if-lez v27, :cond_12

    .line 741
    .line 742
    :goto_b
    move-wide/from16 v0, v17

    .line 743
    .line 744
    move-wide/from16 v2, v23

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_11
    invoke-virtual {v12, v8, v7, v2, v3}, Lyti;->a(Ljava/util/Set;Lwso;J)J

    .line 748
    .line 749
    .line 750
    move-result-wide v0

    .line 751
    cmp-long v27, v2, v13

    .line 752
    .line 753
    if-nez v27, :cond_12

    .line 754
    .line 755
    move-wide v9, v0

    .line 756
    :cond_12
    invoke-static {v0, v1, v2, v3}, Lyti;->g(JJ)Z

    .line 757
    .line 758
    .line 759
    move-result v27

    .line 760
    if-eqz v27, :cond_14

    .line 761
    .line 762
    cmp-long v2, v23, v17

    .line 763
    .line 764
    if-lez v2, :cond_13

    .line 765
    .line 766
    cmp-long v2, v0, v23

    .line 767
    .line 768
    if-ltz v2, :cond_13

    .line 769
    .line 770
    move-wide v2, v0

    .line 771
    goto :goto_d

    .line 772
    :cond_13
    move-wide v2, v0

    .line 773
    const/4 v6, 0x1

    .line 774
    goto :goto_c

    .line 775
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 776
    .line 777
    :goto_c
    xor-int/lit8 v22, v22, 0x1

    .line 778
    .line 779
    move-object/from16 v1, v26

    .line 780
    .line 781
    const/4 v0, 0x2

    .line 782
    goto :goto_a

    .line 783
    :cond_15
    :goto_d
    cmp-long v0, v2, v13

    .line 784
    .line 785
    if-gtz v0, :cond_16

    .line 786
    .line 787
    move-wide/from16 v0, v17

    .line 788
    .line 789
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 790
    .line 791
    .line 792
    move-result-wide v2

    .line 793
    goto :goto_f

    .line 794
    :cond_16
    :goto_e
    move-wide/from16 v0, v17

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_17
    move-object/from16 v25, v0

    .line 798
    .line 799
    move-object/from16 v26, v1

    .line 800
    .line 801
    move-object/from16 v21, v2

    .line 802
    .line 803
    move/from16 p0, v3

    .line 804
    .line 805
    const-wide/16 v0, 0x0

    .line 806
    .line 807
    invoke-virtual {v12}, Lyti;->e()Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v12, v2, v7, v13, v14}, Lyti;->a(Ljava/util/Set;Lwso;J)J

    .line 812
    .line 813
    .line 814
    move-result-wide v2

    .line 815
    :goto_f
    cmp-long v6, v4, v0

    .line 816
    .line 817
    if-gez v6, :cond_18

    .line 818
    .line 819
    move-wide v4, v2

    .line 820
    goto :goto_10

    .line 821
    :cond_18
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v4

    .line 825
    :goto_10
    add-int/lit8 p0, p0, 0x1

    .line 826
    .line 827
    move/from16 v3, p0

    .line 828
    .line 829
    move-object/from16 v2, v21

    .line 830
    .line 831
    move-object/from16 v0, v25

    .line 832
    .line 833
    move-object/from16 v1, v26

    .line 834
    .line 835
    goto/16 :goto_9

    .line 836
    .line 837
    :cond_19
    move-object/from16 v25, v0

    .line 838
    .line 839
    move-object v0, v1

    .line 840
    iget-object v1, v0, Lacab;->c:Lacah;

    .line 841
    .line 842
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 843
    .line 844
    const-wide/16 v2, 0x3e8

    .line 845
    .line 846
    div-long/2addr v4, v2

    .line 847
    iput-wide v4, v1, Lacah;->Q:J

    .line 848
    .line 849
    new-instance v2, Labkt;

    .line 850
    .line 851
    const/16 v3, 0x13

    .line 852
    .line 853
    move-object/from16 v4, v25

    .line 854
    .line 855
    invoke-direct {v2, v4, v3}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 856
    .line 857
    .line 858
    iget-object v3, v1, Lacah;->A:Ljava/util/concurrent/Executor;

    .line 859
    .line 860
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 861
    .line 862
    .line 863
    iget-wide v2, v1, Lacah;->Q:J

    .line 864
    .line 865
    iget-wide v4, v1, Lacah;->O:J

    .line 866
    .line 867
    cmp-long v1, v2, v4

    .line 868
    .line 869
    if-ltz v1, :cond_32

    .line 870
    .line 871
    invoke-virtual {v0}, Lacab;->a()V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_1a
    move-object v0, v1

    .line 876
    invoke-virtual {v0}, Lacab;->a()V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :goto_11
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 881
    throw v0

    .line 882
    :catchall_7
    move-exception v0

    .line 883
    goto :goto_11

    .line 884
    :pswitch_e
    iget-object v1, v0, Laavj;->a:Ljava/lang/Object;

    .line 885
    .line 886
    const/16 v2, 0x20

    .line 887
    .line 888
    :try_start_c
    move-object v0, v1

    .line 889
    check-cast v0, Labzz;

    .line 890
    .line 891
    iget-object v0, v0, Labzz;->g:Labzy;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Labzy;->f()Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    move-object v4, v1

    .line 905
    check-cast v4, Labzz;

    .line 906
    .line 907
    const/4 v5, 0x1

    .line 908
    invoke-virtual {v4, v5}, Labzz;->f(I)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_1b

    .line 913
    .line 914
    if-eqz v3, :cond_26

    .line 915
    .line 916
    const/4 v3, 0x1

    .line 917
    :cond_1b
    move-object v4, v1

    .line 918
    check-cast v4, Labzz;

    .line 919
    .line 920
    invoke-virtual {v4}, Labzz;->c()V

    .line 921
    .line 922
    .line 923
    move-object v4, v1

    .line 924
    check-cast v4, Labzz;

    .line 925
    .line 926
    const/4 v5, 0x4

    .line 927
    invoke-virtual {v4, v5}, Labzz;->f(I)Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    move-object v6, v1

    .line 932
    check-cast v6, Labzz;

    .line 933
    .line 934
    const/4 v9, 0x2

    .line 935
    invoke-virtual {v6, v9}, Labzz;->f(I)Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    const/16 v7, 0x10

    .line 940
    .line 941
    const/16 v8, 0x8

    .line 942
    .line 943
    if-eqz v3, :cond_22

    .line 944
    .line 945
    if-eqz v6, :cond_24

    .line 946
    .line 947
    move-object v6, v1

    .line 948
    check-cast v6, Labzz;

    .line 949
    .line 950
    iget-object v6, v6, Labzz;->d:Landroid/view/View;

    .line 951
    .line 952
    check-cast v6, Landroid/widget/FrameLayout;

    .line 953
    .line 954
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    .line 955
    .line 956
    .line 957
    const/4 v12, 0x2

    .line 958
    invoke-virtual {v0, v12}, Labzy;->e(I)Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eqz v9, :cond_20

    .line 963
    .line 964
    iget-object v6, v0, Labzy;->f:Lsum;

    .line 965
    .line 966
    iget-boolean v9, v0, Labzy;->h:Z

    .line 967
    .line 968
    iget-boolean v10, v6, Lsug;->d:Z

    .line 969
    .line 970
    if-eqz v10, :cond_1d

    .line 971
    .line 972
    iget-boolean v10, v6, Lsum;->e:Z

    .line 973
    .line 974
    if-eq v10, v9, :cond_1d

    .line 975
    .line 976
    iput-boolean v9, v6, Lsum;->e:Z

    .line 977
    .line 978
    iget-object v10, v6, Lsug;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v10, Ltul;

    .line 981
    .line 982
    iget-object v6, v6, Lsug;->a:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v6, Lsua;

    .line 985
    .line 986
    iget v11, v6, Lsua;->d:I

    .line 987
    .line 988
    if-nez v9, :cond_1c

    .line 989
    .line 990
    iget-boolean v6, v6, Lsua;->e:Z

    .line 991
    .line 992
    if-nez v6, :cond_1c

    .line 993
    .line 994
    const/4 v6, 0x0

    .line 995
    goto :goto_12

    .line 996
    :cond_1c
    const/4 v6, 0x1

    .line 997
    :goto_12
    invoke-virtual {v10, v11, v6}, Ltul;->m(IZ)V

    .line 998
    .line 999
    .line 1000
    :cond_1d
    iget-object v6, v0, Labzy;->a:Lsuk;

    .line 1001
    .line 1002
    iget-boolean v9, v0, Labzy;->h:Z

    .line 1003
    .line 1004
    iget-boolean v10, v6, Lsuk;->e:Z

    .line 1005
    .line 1006
    if-eq v10, v9, :cond_1f

    .line 1007
    .line 1008
    iput-boolean v9, v6, Lsuk;->e:Z

    .line 1009
    .line 1010
    iget-boolean v10, v6, Lsuk;->f:Z

    .line 1011
    .line 1012
    invoke-virtual {v6, v10, v9}, Lsuk;->e(ZZ)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    const/4 v10, 0x1

    .line 1017
    if-eq v10, v9, :cond_1e

    .line 1018
    .line 1019
    move v9, v8

    .line 1020
    goto :goto_13

    .line 1021
    :cond_1e
    const/4 v9, 0x0

    .line 1022
    :goto_13
    iget-object v10, v6, Lsuk;->g:Laccd;

    .line 1023
    .line 1024
    if-eqz v10, :cond_1f

    .line 1025
    .line 1026
    iget-object v6, v6, Lsug;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v6, Lstx;

    .line 1029
    .line 1030
    iget-boolean v6, v6, Lstx;->a:Z

    .line 1031
    .line 1032
    if-eqz v6, :cond_1f

    .line 1033
    .line 1034
    invoke-virtual {v10, v9}, Laccd;->a(I)V

    .line 1035
    .line 1036
    .line 1037
    :cond_1f
    iget-object v6, v0, Labzy;->b:Lsuf;

    .line 1038
    .line 1039
    iget-object v6, v6, Lsug;->a:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v6, Ljava/lang/Boolean;

    .line 1042
    .line 1043
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    .line 1045
    .line 1046
    iget-object v6, v0, Labzy;->c:Lsuj;

    .line 1047
    .line 1048
    iget-object v6, v6, Lsug;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v6, Ljava/lang/Boolean;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1053
    .line 1054
    .line 1055
    :cond_20
    const/4 v10, 0x1

    .line 1056
    invoke-virtual {v0, v10}, Labzy;->e(I)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-eqz v6, :cond_21

    .line 1061
    .line 1062
    invoke-virtual {v0}, Labzy;->f()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    iget-object v9, v0, Labzy;->e:Lsui;

    .line 1067
    .line 1068
    iget-object v10, v0, Labzy;->g:Lsto;

    .line 1069
    .line 1070
    iget-object v10, v10, Lsto;->e:Lstq;

    .line 1071
    .line 1072
    invoke-virtual {v9, v10, v6}, Lsug;->d(Ljava/lang/Object;Z)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v9, v0, Labzy;->a:Lsuk;

    .line 1076
    .line 1077
    iget-object v10, v0, Labzy;->g:Lsto;

    .line 1078
    .line 1079
    iget-object v10, v10, Lsto;->f:Lstx;

    .line 1080
    .line 1081
    invoke-virtual {v9, v10, v6}, Lsuk;->d(Ljava/lang/Object;Z)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v9, v0, Labzy;->b:Lsuf;

    .line 1085
    .line 1086
    iget-object v10, v0, Labzy;->g:Lsto;

    .line 1087
    .line 1088
    iget-boolean v10, v10, Lsto;->b:Z

    .line 1089
    .line 1090
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    invoke-virtual {v9, v10, v6}, Lsuf;->d(Ljava/lang/Object;Z)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v9, v0, Labzy;->c:Lsuj;

    .line 1098
    .line 1099
    iget-object v10, v0, Labzy;->g:Lsto;

    .line 1100
    .line 1101
    iget-boolean v10, v10, Lsto;->c:Z

    .line 1102
    .line 1103
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    invoke-virtual {v9, v10, v6}, Lsuj;->d(Ljava/lang/Object;Z)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v9, v0, Labzy;->f:Lsum;

    .line 1111
    .line 1112
    iget-object v0, v0, Labzy;->g:Lsto;

    .line 1113
    .line 1114
    iget-object v0, v0, Lsto;->d:Lsua;

    .line 1115
    .line 1116
    invoke-virtual {v9, v0, v6}, Lsug;->d(Ljava/lang/Object;Z)V

    .line 1117
    .line 1118
    .line 1119
    :cond_21
    move-object v0, v1

    .line 1120
    check-cast v0, Labzz;

    .line 1121
    .line 1122
    const/4 v12, 0x2

    .line 1123
    invoke-virtual {v0, v12}, Labzz;->a(I)V

    .line 1124
    .line 1125
    .line 1126
    move-object v0, v1

    .line 1127
    check-cast v0, Labzz;

    .line 1128
    .line 1129
    const/4 v6, 0x0

    .line 1130
    iput v6, v0, Labzz;->e:I

    .line 1131
    .line 1132
    goto :goto_14

    .line 1133
    :cond_22
    move-object v0, v1

    .line 1134
    check-cast v0, Labzz;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Labzz;->g()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_24

    .line 1141
    .line 1142
    move-object v0, v1

    .line 1143
    check-cast v0, Labzz;

    .line 1144
    .line 1145
    invoke-virtual {v0, v8}, Labzz;->a(I)V

    .line 1146
    .line 1147
    .line 1148
    move-object v0, v1

    .line 1149
    check-cast v0, Labzz;

    .line 1150
    .line 1151
    iget-wide v9, v0, Labzz;->c:J

    .line 1152
    .line 1153
    const-wide/16 v17, 0x0

    .line 1154
    .line 1155
    cmp-long v0, v9, v17

    .line 1156
    .line 1157
    if-lez v0, :cond_23

    .line 1158
    .line 1159
    if-nez v4, :cond_23

    .line 1160
    .line 1161
    move-object v0, v1

    .line 1162
    check-cast v0, Labzz;

    .line 1163
    .line 1164
    invoke-virtual {v0, v7}, Labzz;->e(I)V

    .line 1165
    .line 1166
    .line 1167
    :cond_23
    move-object v0, v1

    .line 1168
    check-cast v0, Labzz;

    .line 1169
    .line 1170
    invoke-virtual {v0, v5}, Labzz;->e(I)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_15

    .line 1174
    :cond_24
    :goto_14
    if-eqz v3, :cond_26

    .line 1175
    .line 1176
    if-eqz v4, :cond_26

    .line 1177
    .line 1178
    :goto_15
    move-object v0, v1

    .line 1179
    check-cast v0, Labzz;

    .line 1180
    .line 1181
    const/4 v10, 0x1

    .line 1182
    invoke-virtual {v0, v10}, Labzz;->f(I)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_25

    .line 1187
    .line 1188
    move-object v0, v1

    .line 1189
    check-cast v0, Labzz;

    .line 1190
    .line 1191
    invoke-virtual {v0, v8}, Labzz;->f(I)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    move-object v3, v1

    .line 1196
    check-cast v3, Labzz;

    .line 1197
    .line 1198
    invoke-virtual {v3, v7}, Labzz;->f(I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    move-object v4, v1

    .line 1203
    check-cast v4, Labzz;

    .line 1204
    .line 1205
    iget-object v4, v4, Labzz;->f:Lubu;

    .line 1206
    .line 1207
    invoke-virtual {v4, v0, v3}, Lubu;->h(ZZ)V

    .line 1208
    .line 1209
    .line 1210
    move-object v0, v1

    .line 1211
    check-cast v0, Labzz;

    .line 1212
    .line 1213
    const/16 v3, 0x1c

    .line 1214
    .line 1215
    invoke-virtual {v0, v3}, Labzz;->a(I)V

    .line 1216
    .line 1217
    .line 1218
    :cond_25
    move-object v0, v1

    .line 1219
    check-cast v0, Labzz;

    .line 1220
    .line 1221
    invoke-virtual {v0, v5}, Labzz;->a(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1222
    .line 1223
    .line 1224
    :cond_26
    check-cast v1, Labzz;

    .line 1225
    .line 1226
    invoke-virtual {v1, v2}, Labzz;->a(I)V

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :catchall_8
    move-exception v0

    .line 1231
    check-cast v1, Labzz;

    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Labzz;->a(I)V

    .line 1234
    .line 1235
    .line 1236
    throw v0

    .line 1237
    :pswitch_f
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Labft;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Labft;->b()V

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :pswitch_10
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 1246
    .line 1247
    move-object v1, v0

    .line 1248
    check-cast v1, Laaxy;

    .line 1249
    .line 1250
    iget-object v2, v1, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->close()V

    .line 1253
    .line 1254
    .line 1255
    :try_start_d
    move-object v2, v0

    .line 1256
    check-cast v2, Laaxy;

    .line 1257
    .line 1258
    iget-object v2, v2, Laaxy;->j:Laayg;

    .line 1259
    .line 1260
    if-eqz v2, :cond_29

    .line 1261
    .line 1262
    move-object v2, v0

    .line 1263
    check-cast v2, Laaxy;

    .line 1264
    .line 1265
    iget-object v2, v2, Laaxy;->c:Laauw;

    .line 1266
    .line 1267
    invoke-interface {v2}, Laauw;->i()Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    move-object v3, v0

    .line 1272
    check-cast v3, Laaxy;

    .line 1273
    .line 1274
    iget-object v3, v3, Laaxy;->j:Laayg;

    .line 1275
    .line 1276
    invoke-virtual {v3}, Laayg;->a()Ljava/util/Collection;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    if-eqz v4, :cond_28

    .line 1289
    .line 1290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    check-cast v4, Laaye;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Laaye;->c()Labei;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    sget-object v6, Labei;->b:Labei;

    .line 1301
    .line 1302
    if-ne v5, v6, :cond_27

    .line 1303
    .line 1304
    move-object v5, v0

    .line 1305
    check-cast v5, Laaxy;

    .line 1306
    .line 1307
    invoke-virtual {v5, v4, v2}, Laaxy;->u(Laaye;Ljava/util/List;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_27
    goto :goto_16

    .line 1311
    :cond_28
    check-cast v0, Laaxy;

    .line 1312
    .line 1313
    iget-object v0, v0, Laaxy;->h:Ljava/util/List;

    .line 1314
    .line 1315
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_29

    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    check-cast v2, Ljth;

    .line 1330
    .line 1331
    new-instance v3, Laazd;

    .line 1332
    .line 1333
    invoke-direct {v3}, Laazd;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    iget-object v2, v2, Ljth;->a:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v2, Laavh;

    .line 1339
    .line 1340
    invoke-virtual {v2, v3}, Laavh;->y(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1341
    .line 1342
    .line 1343
    goto :goto_17

    .line 1344
    :cond_29
    iget-object v0, v1, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :catchall_9
    move-exception v0

    .line 1351
    iget-object v1, v1, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 1354
    .line 1355
    .line 1356
    throw v0

    .line 1357
    :pswitch_11
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Laavq;

    .line 1360
    .line 1361
    iget-object v1, v0, Laavq;->k:Laavh;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Laavh;->C()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    if-eqz v1, :cond_32

    .line 1368
    .line 1369
    iget-object v1, v0, Laavq;->c:Lmif;

    .line 1370
    .line 1371
    invoke-interface {v1}, Lmif;->b()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v8

    .line 1375
    iget-wide v10, v0, Laavq;->b:J

    .line 1376
    .line 1377
    const-wide/16 v17, 0x0

    .line 1378
    .line 1379
    cmp-long v6, v10, v17

    .line 1380
    .line 1381
    if-eqz v6, :cond_2a

    .line 1382
    .line 1383
    sub-long v10, v8, v10

    .line 1384
    .line 1385
    sget-wide v12, Laavq;->l:J

    .line 1386
    .line 1387
    cmp-long v6, v10, v12

    .line 1388
    .line 1389
    if-ltz v6, :cond_32

    .line 1390
    .line 1391
    :cond_2a
    iput-wide v8, v0, Laavq;->b:J

    .line 1392
    .line 1393
    iget-object v6, v0, Laavq;->e:Laxpa;

    .line 1394
    .line 1395
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    check-cast v6, Labiq;

    .line 1400
    .line 1401
    iget-object v8, v0, Laavq;->d:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v6, v8}, Labiq;->s(Ljava/lang/String;)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v9

    .line 1407
    const-wide/16 v17, 0x0

    .line 1408
    .line 1409
    cmp-long v6, v9, v17

    .line 1410
    .line 1411
    if-lez v6, :cond_32

    .line 1412
    .line 1413
    iget-object v6, v0, Laavq;->g:Laxpa;

    .line 1414
    .line 1415
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    check-cast v6, Laawo;

    .line 1420
    .line 1421
    iget-object v6, v6, Laawp;->f:Laayb;

    .line 1422
    .line 1423
    invoke-virtual {v6}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    const-string v11, "SELECT max(last_refresh_timestamp) FROM videosV2"

    .line 1428
    .line 1429
    invoke-virtual {v6, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    :try_start_e
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v7

    .line 1437
    if-eqz v7, :cond_2b

    .line 1438
    .line 1439
    const/4 v14, 0x0

    .line 1440
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1444
    :cond_2b
    if-eqz v6, :cond_2c

    .line 1445
    .line 1446
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1447
    .line 1448
    .line 1449
    :cond_2c
    const-wide/16 v17, 0x0

    .line 1450
    .line 1451
    cmp-long v6, v4, v17

    .line 1452
    .line 1453
    if-ltz v6, :cond_2d

    .line 1454
    .line 1455
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1456
    .line 1457
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v2

    .line 1461
    add-long/2addr v2, v4

    .line 1462
    :cond_2d
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v4

    .line 1470
    cmp-long v1, v4, v2

    .line 1471
    .line 1472
    if-lez v1, :cond_32

    .line 1473
    .line 1474
    iget-object v0, v0, Laavq;->f:Laxpa;

    .line 1475
    .line 1476
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Labia;

    .line 1481
    .line 1482
    invoke-interface {v0, v8}, Labia;->e(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :catchall_a
    move-exception v0

    .line 1487
    move-object v1, v0

    .line 1488
    if-eqz v6, :cond_2e

    .line 1489
    .line 1490
    :try_start_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1491
    .line 1492
    .line 1493
    goto :goto_18

    .line 1494
    :catchall_b
    move-exception v0

    .line 1495
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_2e
    :goto_18
    throw v1

    .line 1499
    :pswitch_12
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 1500
    .line 1501
    move-object v1, v0

    .line 1502
    check-cast v1, Laavd;

    .line 1503
    .line 1504
    iget-object v4, v1, Laavd;->w:Laavh;

    .line 1505
    .line 1506
    invoke-virtual {v4}, Laavh;->C()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_32

    .line 1511
    .line 1512
    iget-object v5, v1, Laavd;->c:Lmif;

    .line 1513
    .line 1514
    invoke-interface {v5}, Lmif;->b()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v8

    .line 1518
    iget-wide v10, v1, Laavd;->v:J

    .line 1519
    .line 1520
    const-wide/16 v17, 0x0

    .line 1521
    .line 1522
    cmp-long v6, v10, v17

    .line 1523
    .line 1524
    if-eqz v6, :cond_2f

    .line 1525
    .line 1526
    iget-wide v10, v1, Laavd;->v:J

    .line 1527
    .line 1528
    sub-long v10, v8, v10

    .line 1529
    .line 1530
    sget-wide v12, Laavd;->b:J

    .line 1531
    .line 1532
    cmp-long v6, v10, v12

    .line 1533
    .line 1534
    if-ltz v6, :cond_32

    .line 1535
    .line 1536
    :cond_2f
    iput-wide v8, v1, Laavd;->v:J

    .line 1537
    .line 1538
    iget-object v6, v1, Laavd;->e:Laxpa;

    .line 1539
    .line 1540
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    check-cast v6, Labiq;

    .line 1545
    .line 1546
    iget-object v8, v1, Laavd;->d:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {v6, v8}, Labiq;->r(Ljava/lang/String;)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v9

    .line 1552
    const-wide/16 v17, 0x0

    .line 1553
    .line 1554
    cmp-long v6, v9, v17

    .line 1555
    .line 1556
    if-lez v6, :cond_31

    .line 1557
    .line 1558
    iget-object v0, v1, Laavd;->t:Lwir;

    .line 1559
    .line 1560
    invoke-static {v0}, Labna;->c(Lwir;)Lapje;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    iget-boolean v0, v0, Lapje;->e:Z

    .line 1565
    .line 1566
    if-nez v0, :cond_32

    .line 1567
    .line 1568
    iget-object v0, v1, Laavd;->i:Laxpa;

    .line 1569
    .line 1570
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Laawo;

    .line 1575
    .line 1576
    iget-object v0, v0, Laawp;->g:Laaxb;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    const-string v4, "SELECT min(saved_timestamp) FROM playlistsV13"

    .line 1583
    .line 1584
    invoke-virtual {v0, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    :try_start_10
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-eqz v0, :cond_30

    .line 1593
    .line 1594
    const/4 v15, 0x0

    .line 1595
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1599
    :cond_30
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1600
    .line 1601
    .line 1602
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1603
    .line 1604
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v6

    .line 1608
    add-long/2addr v2, v6

    .line 1609
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v4

    .line 1617
    cmp-long v0, v4, v2

    .line 1618
    .line 1619
    if-lez v0, :cond_32

    .line 1620
    .line 1621
    iget-object v0, v1, Laavd;->f:Laxpa;

    .line 1622
    .line 1623
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    check-cast v0, Labjs;

    .line 1628
    .line 1629
    invoke-interface {v0, v8}, Labjs;->e(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_19

    .line 1633
    :catchall_c
    move-exception v0

    .line 1634
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1635
    .line 1636
    .line 1637
    throw v0

    .line 1638
    :cond_31
    new-instance v2, Laavb;

    .line 1639
    .line 1640
    invoke-direct {v2, v1}, Laavb;-><init>(Laavd;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4}, Laavh;->C()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    if-eqz v3, :cond_32

    .line 1648
    .line 1649
    iget-object v1, v1, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 1650
    .line 1651
    new-instance v3, Lytd;

    .line 1652
    .line 1653
    const/4 v14, 0x2

    .line 1654
    invoke-direct {v3, v0, v2, v14, v7}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_19

    .line 1665
    :pswitch_13
    iget-object v0, v0, Laavj;->a:Ljava/lang/Object;

    .line 1666
    .line 1667
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1668
    .line 1669
    check-cast v0, Laavk;

    .line 1670
    .line 1671
    iget-object v0, v0, Laavk;->c:Laxnr;

    .line 1672
    .line 1673
    invoke-virtual {v0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    :cond_32
    :goto_19
    return-void

    .line 1677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
