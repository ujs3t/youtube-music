.class public final synthetic Lzon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzon;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzon;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzon;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lzon;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzon;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzon;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lzon;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhpn;

    .line 11
    .line 12
    iget-object v0, v0, Lhpn;->p:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lzvv;->i()Lzvu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, v0, Lzvu;->a:J

    .line 19
    .line 20
    const-wide/16 v3, -0x1

    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-eqz v5, :cond_5

    .line 25
    .line 26
    iget-wide v5, v0, Lzvu;->b:J

    .line 27
    .line 28
    cmp-long v7, v5, v3

    .line 29
    .line 30
    if-eqz v7, :cond_5

    .line 31
    .line 32
    iget-wide v7, v0, Lzvu;->c:J

    .line 33
    .line 34
    cmp-long v9, v7, v3

    .line 35
    .line 36
    if-eqz v9, :cond_5

    .line 37
    .line 38
    iget-wide v9, v0, Lzvu;->d:J

    .line 39
    .line 40
    cmp-long v3, v9, v3

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Lzvu;->e:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "used."

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x2e

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ";avail."

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x3b

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast p0, Lzwb;

    .line 93
    .line 94
    iget-object p0, p0, Lzwb;->d:Lzvn;

    .line 95
    .line 96
    iget-object p0, p0, Lzvn;->a:Lzvs;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lzvs;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    iget-object v6, p0, Lzon;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 105
    .line 106
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    :try_start_0
    move-object v3, p0

    .line 109
    check-cast v3, Lzsc;

    .line 110
    .line 111
    iget-object v5, v3, Lzsc;->a:Lzru;

    .line 112
    .line 113
    iget-boolean v3, v5, Lzru;->Y:Z

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    check-cast v3, Lzsc;

    .line 119
    .line 120
    iget-wide v7, v3, Lzsc;->b:J

    .line 121
    .line 122
    cmp-long v3, v7, v1

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    move-object v3, p0

    .line 127
    check-cast v3, Lzsc;

    .line 128
    .line 129
    iget-object v3, v3, Lzsc;->c:Lypf;

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v3, v3, Lypf;->a:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Lzkz;

    .line 137
    .line 138
    iget-object v10, v4, Lzkz;->O:Laiia;

    .line 139
    .line 140
    move-object v4, v3

    .line 141
    new-instance v3, Lsuz;

    .line 142
    .line 143
    check-cast v4, Lzkz;

    .line 144
    .line 145
    check-cast v6, Lzwa;

    .line 146
    .line 147
    const/4 v9, 0x3

    .line 148
    invoke-direct/range {v3 .. v9}, Lsuz;-><init>(Lzkz;Lzru;Lzwa;JI)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v10, v0}, Laiia;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    check-cast p0, Lzsc;

    .line 161
    .line 162
    iput-wide v1, p0, Lzsc;->b:J

    .line 163
    .line 164
    new-instance v3, Lzxm;

    .line 165
    .line 166
    const-string v4, "player.exception"

    .line 167
    .line 168
    invoke-direct {v3, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1, v2}, Lzxm;->e(J)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v3, Lzxm;->d:Ljava/lang/Throwable;

    .line 175
    .line 176
    const-string v0, "c.StuckPlaybackListener"

    .line 177
    .line 178
    iput-object v0, v3, Lzxm;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object p0, p0, Lzsc;->a:Lzru;

    .line 185
    .line 186
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 187
    .line 188
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_1
    iget-object v1, p0, Lzon;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 195
    .line 196
    :try_start_1
    move-object v0, p0

    .line 197
    check-cast v0, Lzpn;

    .line 198
    .line 199
    iget-object v0, v0, Lzpn;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    check-cast p0, Lzpn;

    .line 207
    .line 208
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v2, p0, Lzpn;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0, v2}, Lzpj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    check-cast p0, Lzpn;

    .line 221
    .line 222
    iget-object v2, p0, Lzpn;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v3, p0, Lzpn;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2, v3}, Lzpj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_2
    iget-object v1, p0, Lzon;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 236
    .line 237
    :try_start_2
    move-object v0, p0

    .line 238
    check-cast v0, Lzpn;

    .line 239
    .line 240
    iget-object v0, v0, Lzpn;->b:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v2, p0

    .line 243
    check-cast v2, Lzpn;

    .line 244
    .line 245
    iget-object v2, v2, Lzpn;->a:Ljava/lang/String;

    .line 246
    .line 247
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->unselectForPlaybackAndDispose(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    .line 251
    .line 252
    check-cast p0, Lzpn;

    .line 253
    .line 254
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v2, p0, Lzpn;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0, v2}, Lzpj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    check-cast p0, Lzpn;

    .line 267
    .line 268
    iget-object v2, p0, Lzpn;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object v3, p0, Lzpn;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v2, v3}, Lzpj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_3
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lzpg;

    .line 284
    .line 285
    iget-object p0, p0, Lzpg;->c:Ljava/util/concurrent/Executor;

    .line 286
    .line 287
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_4
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lzxq;

    .line 296
    .line 297
    invoke-interface {p0, v0}, Lzin;->i(Lzxq;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_5
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lzox;

    .line 306
    .line 307
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 308
    .line 309
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onViewportSizeChange(Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_6
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lzox;

    .line 320
    .line 321
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 322
    .line 323
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_7
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lzox;

    .line 334
    .line 335
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 336
    .line 337
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onSeek(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_8
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lzox;

    .line 348
    .line 349
    check-cast v0, Lzwa;

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Lzox;->B(Lzwa;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_9
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lzwa;

    .line 358
    .line 359
    iget v0, v0, Lzwa;->l:I

    .line 360
    .line 361
    add-int/lit8 v1, v0, -0x1

    .line 362
    .line 363
    if-eqz v0, :cond_0

    .line 364
    .line 365
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lzox;

    .line 368
    .line 369
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 370
    .line 371
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_0
    throw v2

    .line 376
    :pswitch_a
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lzwa;

    .line 379
    .line 380
    iget v0, v0, Lzwa;->l:I

    .line 381
    .line 382
    add-int/lit8 v1, v0, -0x1

    .line 383
    .line 384
    if-eqz v0, :cond_1

    .line 385
    .line 386
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lzot;

    .line 389
    .line 390
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_1
    throw v2

    .line 397
    :pswitch_b
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lzot;

    .line 402
    .line 403
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 404
    .line 405
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onSeek(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_c
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lzru;

    .line 414
    .line 415
    iget-object v1, v0, Lzru;->a:Ljava/lang/String;

    .line 416
    .line 417
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lzot;

    .line 420
    .line 421
    iget-object p0, p0, Lzot;->k:Laaua;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-eqz p0, :cond_5

    .line 428
    .line 429
    iget-object v0, v0, Lzru;->T:Lahne;

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lzpt;->D(Lahne;)V

    .line 432
    .line 433
    .line 434
    goto :goto_0

    .line 435
    :pswitch_d
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lzot;

    .line 438
    .line 439
    iget-object v3, v0, Lzot;->d:Lzzm;

    .line 440
    .line 441
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v3}, Lzxc;->bH()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eq v1, v3, :cond_2

    .line 448
    .line 449
    move-object p0, v2

    .line 450
    :cond_2
    iget-object v0, v0, Lzot;->h:Lzry;

    .line 451
    .line 452
    check-cast p0, Lzru;

    .line 453
    .line 454
    invoke-interface {v0, p0}, Lzry;->ak(Lzru;)V

    .line 455
    .line 456
    .line 457
    goto :goto_0

    .line 458
    :pswitch_e
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lzpt;

    .line 463
    .line 464
    check-cast v0, Lacwt;

    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lzpt;->O(Lacwt;)V

    .line 467
    .line 468
    .line 469
    goto :goto_0

    .line 470
    :pswitch_f
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lzot;

    .line 473
    .line 474
    iget-boolean v1, v0, Lzot;->f:Z

    .line 475
    .line 476
    if-eqz v1, :cond_3

    .line 477
    .line 478
    iget-boolean v1, v0, Lzot;->g:Z

    .line 479
    .line 480
    if-nez v1, :cond_5

    .line 481
    .line 482
    :cond_3
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object v0, v0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 485
    .line 486
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 487
    .line 488
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 489
    .line 490
    .line 491
    goto :goto_0

    .line 492
    :pswitch_10
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 493
    .line 494
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lzot;

    .line 497
    .line 498
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Lzot;->I(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 501
    .line 502
    .line 503
    goto :goto_0

    .line 504
    :pswitch_11
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lzot;

    .line 507
    .line 508
    iget-object v3, v0, Lzot;->d:Lzzm;

    .line 509
    .line 510
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {v3}, Lzxc;->bH()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eq v1, v3, :cond_4

    .line 517
    .line 518
    move-object p0, v2

    .line 519
    :cond_4
    iget-object v0, v0, Lzot;->h:Lzry;

    .line 520
    .line 521
    check-cast p0, Lzru;

    .line 522
    .line 523
    invoke-interface {v0, p0}, Lzry;->ak(Lzru;)V

    .line 524
    .line 525
    .line 526
    goto :goto_0

    .line 527
    :pswitch_12
    iget-object v0, p0, Lzon;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iget-object p0, p0, Lzon;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Lzot;

    .line 532
    .line 533
    check-cast v0, Lzwa;

    .line 534
    .line 535
    invoke-virtual {p0, v0}, Lzot;->E(Lzwa;)V

    .line 536
    .line 537
    .line 538
    goto :goto_0

    .line 539
    :pswitch_13
    iget-object v0, p0, Lzon;->b:Ljava/lang/Object;

    .line 540
    .line 541
    iget-object p0, p0, Lzon;->a:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lzot;

    .line 544
    .line 545
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 546
    .line 547
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    .line 548
    .line 549
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onViewportSizeChange(Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;)V

    .line 550
    .line 551
    .line 552
    :cond_5
    :goto_0
    return-void

    .line 553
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
