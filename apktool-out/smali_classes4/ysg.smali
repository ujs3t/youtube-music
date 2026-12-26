.class public final synthetic Lysg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lysg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lysg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lysg;->$cid:I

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
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzfx;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzfx;->k()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzfx;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzfx;->m()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lzfx;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzfx;->j()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lzfd;

    .line 35
    .line 36
    iget-boolean v0, p0, Lzfd;->c:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Lzfd;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lzfd;->b:Lzfc;

    .line 45
    .line 46
    iget-object v0, v0, Lzfc;->a:Lawof;

    .line 47
    .line 48
    iget-boolean v0, v0, Lawof;->b:Z

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lzfd;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;->onNetworkConnected()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lzfd;

    .line 61
    .line 62
    iget-object p0, p0, Lzfd;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;->cancelFetch()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    check-cast v0, Lzec;

    .line 72
    .line 73
    iget-object v1, v0, Lzec;->e:Lzzm;

    .line 74
    .line 75
    invoke-virtual {v1}, Lzxc;->ex()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v0, v0, Lzec;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_0
    move-object v1, p0

    .line 85
    check-cast v1, Lzec;

    .line 86
    .line 87
    iput-boolean v2, v1, Lzec;->h:Z

    .line 88
    .line 89
    check-cast p0, Lzec;

    .line 90
    .line 91
    invoke-virtual {p0}, Lzec;->e()V

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 101
    .line 102
    const-class v0, Lzyb;

    .line 103
    .line 104
    monitor-enter v0

    .line 105
    :try_start_1
    check-cast p0, Lzdl;

    .line 106
    .line 107
    invoke-virtual {p0}, Lzdl;->a()V

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    throw p0

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lzdl;

    .line 119
    .line 120
    invoke-virtual {p0}, Lzdl;->a()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lzbp;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, v0, v1}, Lzbp;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_8
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;

    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->b:Z

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->nativePtr:J

    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    cmp-long v0, v2, v4

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->nativeDestroy(J)V

    .line 150
    .line 151
    .line 152
    iput-wide v4, p0, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->nativePtr:J

    .line 153
    .line 154
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->b:Z

    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 158
    .line 159
    const-class v0, Lzyb;

    .line 160
    .line 161
    monitor-enter v0

    .line 162
    :try_start_2
    move-object v1, p0

    .line 163
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->d()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    monitor-exit v0

    .line 172
    return-void

    .line 173
    :cond_3
    move-object v1, p0

    .line 174
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->c()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 181
    .line 182
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativeSetDaiDisabledByNoConfig(J)V

    .line 183
    .line 184
    .line 185
    monitor-exit v0

    .line 186
    return-void

    .line 187
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    throw p0

    .line 189
    :catchall_2
    move-exception p0

    .line 190
    goto :goto_2

    .line 191
    :pswitch_a
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 192
    .line 193
    :try_start_3
    move-object v0, p0

    .line 194
    check-cast v0, Lyue;

    .line 195
    .line 196
    iget-object v0, v0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    move-object v0, p0

    .line 205
    check-cast v0, Lyue;

    .line 206
    .line 207
    iget-object v0, v0, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lyub;

    .line 214
    .line 215
    iget-boolean v1, v0, Lyub;->a:Z

    .line 216
    .line 217
    if-nez v1, :cond_4

    .line 218
    .line 219
    iget-boolean v0, v0, Lyub;->b:Z

    .line 220
    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    move-object v0, p0

    .line 224
    check-cast v0, Lyue;

    .line 225
    .line 226
    invoke-virtual {v0}, Lyue;->getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 227
    .line 228
    .line 229
    :cond_4
    check-cast p0, Lyue;

    .line 230
    .line 231
    iget-object p0, p0, Lyue;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_3
    move-exception v0

    .line 238
    check-cast p0, Lyue;

    .line 239
    .line 240
    iget-object p0, p0, Lyue;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_b
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lyue;

    .line 249
    .line 250
    iget-boolean v0, p0, Lyue;->i:Z

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    iget-object v0, p0, Lyue;->a:Lyrp;

    .line 255
    .line 256
    invoke-interface {v0}, Lyrp;->jg()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0, v0}, Lyue;->h(Ljava/lang/Iterable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_c
    sget v0, Lzxt;->a:I

    .line 265
    .line 266
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lyue;

    .line 269
    .line 270
    invoke-virtual {p0}, Lyue;->f()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_d
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lyti;

    .line 277
    .line 278
    invoke-virtual {p0}, Lyti;->f()V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :pswitch_e
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lysj;

    .line 285
    .line 286
    invoke-virtual {p0}, Lysj;->f()Ljava/util/Collection;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance v0, Lycr;

    .line 291
    .line 292
    const/4 v1, 0x4

    .line 293
    invoke-direct {v0, v1}, Lycr;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :pswitch_f
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lysj;

    .line 303
    .line 304
    iget-object p0, p0, Lysj;->b:Ljava/lang/Runnable;

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :pswitch_10
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lysj;

    .line 313
    .line 314
    iget-object v0, p0, Lysj;->o:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    invoke-virtual {p0}, Lysj;->l()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_5

    .line 327
    .line 328
    iget-object v1, p0, Lysj;->k:Lwir;

    .line 329
    .line 330
    invoke-static {v1}, Lyro;->o(Lwir;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_5

    .line 335
    .line 336
    sget-object v1, Lysi;->a:Lysi;

    .line 337
    .line 338
    invoke-virtual {p0, v1, v0}, Lysj;->g(Lysi;Ljava/io/File;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v1, v0}, Lysj;->h(Lysi;Ljava/io/File;)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lysj;->q:Laglb;

    .line 345
    .line 346
    const-string v0, "app"

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Laglb;->H(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :pswitch_11
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Ljava/io/File;

    .line 355
    .line 356
    invoke-static {p0}, Laglb;->K(Ljava/io/File;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :pswitch_12
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v0, p0

    .line 363
    check-cast v0, Lyro;

    .line 364
    .line 365
    invoke-virtual {v0}, Lyro;->g()Lysj;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v2, Lyoa;

    .line 370
    .line 371
    const/4 v3, 0x2

    .line 372
    invoke-direct {v2, p0, v3}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lysj;->j(Ljava/util/function/Consumer;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lyro;->m()V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :pswitch_13
    iget-object p0, p0, Lysg;->a:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v0, p0

    .line 385
    check-cast v0, Lysj;

    .line 386
    .line 387
    iget-object v0, v0, Lysj;->p:Laxpa;

    .line 388
    .line 389
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Looi;

    .line 394
    .line 395
    new-instance v1, Lufg;

    .line 396
    .line 397
    const/4 v2, 0x3

    .line 398
    invoke-direct {v1, p0, v2}, Lufg;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Looi;->e(Ltji;)V

    .line 402
    .line 403
    .line 404
    :cond_5
    :goto_3
    return-void

    .line 405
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
