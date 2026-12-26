.class public final Llmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbve;Landroid/util/Pair;Lcfj;Lcfo;Ljava/io/IOException;ZI)V
    .locals 0

    .line 1
    iput p7, p0, Llmg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llmg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Llmg;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Llmg;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Llmg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Llmg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p6, p0, Llmg;->a:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Llmm;Ljava/lang/String;Ljava/lang/String;Llim;ZLlgr;I)V
    .locals 0

    .line 19
    iput p7, p0, Llmg;->$cid:I

    iput-object p2, p0, Llmg;->b:Ljava/lang/Object;

    iput-object p3, p0, Llmg;->c:Ljava/lang/Object;

    iput-object p4, p0, Llmg;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Llmg;->a:Z

    iput-object p6, p0, Llmg;->e:Ljava/lang/Object;

    iput-object p1, p0, Llmg;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llmm;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Llim;ZI)V
    .locals 0

    .line 20
    iput p7, p0, Llmg;->$cid:I

    iput-object p2, p0, Llmg;->c:Ljava/lang/Object;

    iput-object p3, p0, Llmg;->f:Ljava/lang/Object;

    iput-object p4, p0, Llmg;->b:Ljava/lang/Object;

    iput-object p5, p0, Llmg;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Llmg;->a:Z

    iput-object p1, p0, Llmg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzot;Lzru;Lzos;Lzou;ZLzpi;I)V
    .locals 0

    .line 21
    iput p7, p0, Llmg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmg;->d:Ljava/lang/Object;

    iput-object p2, p0, Llmg;->c:Ljava/lang/Object;

    iput-object p3, p0, Llmg;->e:Ljava/lang/Object;

    iput-object p4, p0, Llmg;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Llmg;->a:Z

    iput-object p6, p0, Llmg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Llmg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_7

    .line 11
    .line 12
    sget-object v0, Luaz;->f:Luaz;

    .line 13
    .line 14
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p0, Llmg;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v4, p0, Llmg;->a:Z

    .line 21
    .line 22
    iget-object v5, p0, Llmg;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v6, p0, Llmg;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, p0, Llmg;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Llmg;->d:Ljava/lang/Object;

    .line 29
    .line 30
    :try_start_0
    move-object v8, p0

    .line 31
    check-cast v8, Lzot;

    .line 32
    .line 33
    move-object v9, v7

    .line 34
    check-cast v9, Lzru;

    .line 35
    .line 36
    check-cast v6, Lzos;

    .line 37
    .line 38
    invoke-virtual {v8, v9, v6, v4, v0}, Lzot;->B(Lzru;Lzos;ZLzpi;)Lzpt;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-object v0, v0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    move-object p0, v7

    .line 49
    check-cast p0, Lzru;

    .line 50
    .line 51
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 52
    .line 53
    new-instance v0, Lzxq;

    .line 54
    .line 55
    const-string v1, "player.exception"

    .line 56
    .line 57
    check-cast v7, Lzru;

    .line 58
    .line 59
    iget-wide v3, v7, Lzru;->h:J

    .line 60
    .line 61
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v6, "PlaybackController.null"

    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v4, v5}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    move-object v4, v7

    .line 77
    check-cast v4, Lzru;

    .line 78
    .line 79
    iget-wide v8, v4, Lzru;->h:J

    .line 80
    .line 81
    move-object v4, v7

    .line 82
    check-cast v4, Lzru;

    .line 83
    .line 84
    iget-object v4, v4, Lzru;->B:Lwuw;

    .line 85
    .line 86
    invoke-virtual {v4}, Lwuw;->B()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-wide/16 v10, 0x3e8

    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    move-object v4, v7

    .line 95
    check-cast v4, Lzru;

    .line 96
    .line 97
    iget-object v4, v4, Lzru;->I:Lzzm;

    .line 98
    .line 99
    invoke-virtual {v4}, Lzxc;->v()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    cmp-long v4, v8, v12

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 108
    .line 109
    invoke-direct {v4, v8, v9, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v4, v3

    .line 114
    :goto_0
    move-object v6, v7

    .line 115
    check-cast v6, Lzru;

    .line 116
    .line 117
    iget-wide v8, v6, Lzru;->f:J

    .line 118
    .line 119
    const-wide/16 v12, -0x1

    .line 120
    .line 121
    cmp-long v6, v8, v12

    .line 122
    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 126
    .line 127
    invoke-direct {v6, v8, v9, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object v6, v3

    .line 132
    :goto_1
    move-object v8, v7

    .line 133
    check-cast v8, Lzru;

    .line 134
    .line 135
    iget-wide v8, v8, Lzru;->g:J

    .line 136
    .line 137
    cmp-long v12, v8, v12

    .line 138
    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 142
    .line 143
    invoke-direct {v3, v8, v9, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 144
    .line 145
    .line 146
    :cond_3
    move-object v8, p0

    .line 147
    check-cast v8, Lzot;

    .line 148
    .line 149
    iget-object v8, v8, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 150
    .line 151
    invoke-virtual {v8, v0, v4, v6, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->queueVideoClip(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getVideoClip()Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    check-cast v5, Lzou;

    .line 162
    .line 163
    iput-object v3, v5, Lzou;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    check-cast p0, Lzot;

    .line 173
    .line 174
    iget-object p0, p0, Lzot;->l:Lygk;

    .line 175
    .line 176
    check-cast v7, Lzru;

    .line 177
    .line 178
    invoke-virtual {p0, v0, v7}, Lygk;->n(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lzru;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    check-cast p0, Lzot;

    .line 183
    .line 184
    iget-object p0, p0, Lzot;->l:Lygk;

    .line 185
    .line 186
    new-instance v0, Lzxm;

    .line 187
    .line 188
    const-string v3, "invalid.parameter"

    .line 189
    .line 190
    invoke-direct {v0, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v3, "c.queueClip.0"

    .line 194
    .line 195
    iput-object v3, v0, Lzxm;->c:Ljava/lang/String;

    .line 196
    .line 197
    iput-boolean v1, v0, Lzxm;->e:Z

    .line 198
    .line 199
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v7, Lzru;

    .line 204
    .line 205
    invoke-virtual {p0, v0, v7}, Lygk;->l(Lzxq;Lzru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_2
    invoke-interface {v2}, Lagyk;->close()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    :try_start_1
    invoke-interface {v2}, Lagyk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    throw p0

    .line 223
    :cond_7
    iget-object v1, p0, Llmg;->c:Ljava/lang/Object;

    .line 224
    .line 225
    monitor-enter v1

    .line 226
    :try_start_2
    iget-object v0, p0, Llmg;->d:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Llmm;

    .line 230
    .line 231
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 232
    .line 233
    if-nez v2, :cond_8

    .line 234
    .line 235
    check-cast v0, Lllf;

    .line 236
    .line 237
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, Llke;->c:Llkc;

    .line 242
    .line 243
    const-string v2, "(legacy) Failed to get user properties; not connected to service"

    .line 244
    .line 245
    iget-object v4, p0, Llmg;->f:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v5, p0, Llmg;->b:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v0, v2, v3, v4, v5}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 253
    .line 254
    move-object v2, v1

    .line 255
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    .line 259
    .line 260
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 261
    .line 262
    .line 263
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 264
    return-void

    .line 265
    :cond_8
    :try_start_4
    iget-object v4, p0, Llmg;->e:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v5, p0, Llmg;->f:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v6, p0, Llmg;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iget-boolean v7, p0, Llmg;->a:Z

    .line 272
    .line 273
    check-cast v6, Ljava/lang/String;

    .line 274
    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    check-cast v4, Llim;

    .line 278
    .line 279
    invoke-interface {v2, v5, v6, v7, v4}, Lljt;->i(Ljava/lang/String;Ljava/lang/String;ZLlim;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v4, v1

    .line 284
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v0, Llmm;

    .line 290
    .line 291
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 292
    .line 293
    .line 294
    :try_start_5
    iget-object p0, p0, Llmg;->c:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catch_0
    move-exception v0

    .line 298
    :try_start_6
    iget-object v2, p0, Llmg;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lllf;

    .line 301
    .line 302
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v2, v2, Llke;->c:Llkc;

    .line 307
    .line 308
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 309
    .line 310
    iget-object v5, p0, Llmg;->f:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v2, v4, v3, v5, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Llmg;->c:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 318
    .line 319
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 322
    .line 323
    .line 324
    :try_start_7
    iget-object p0, p0, Llmg;->c:Ljava/lang/Object;

    .line 325
    .line 326
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 327
    .line 328
    .line 329
    monitor-exit v1

    .line 330
    return-void

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    iget-object p0, p0, Llmg;->c:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 339
    throw p0

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    goto :goto_5

    .line 343
    :cond_9
    iget-object v0, p0, Llmg;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Landroid/util/Pair;

    .line 346
    .line 347
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lcfs;

    .line 358
    .line 359
    iget-object v0, p0, Llmg;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lbve;

    .line 362
    .line 363
    iget-object v0, v0, Lbve;->a:Lbvh;

    .line 364
    .line 365
    iget-boolean v7, p0, Llmg;->a:Z

    .line 366
    .line 367
    iget-object v6, p0, Llmg;->c:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v5, p0, Llmg;->b:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object p0, p0, Llmg;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lcfj;

    .line 374
    .line 375
    check-cast v5, Lcfo;

    .line 376
    .line 377
    check-cast v6, Ljava/io/IOException;

    .line 378
    .line 379
    iget-object v1, v0, Lbvh;->i:Lbwq;

    .line 380
    .line 381
    move-object v4, p0

    .line 382
    invoke-virtual/range {v1 .. v7}, Lbwq;->h(ILcfs;Lcfj;Lcfo;Ljava/io/IOException;Z)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_a
    new-instance v1, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 389
    .line 390
    .line 391
    :try_start_8
    iget-object v0, p0, Llmg;->f:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v2, v0

    .line 394
    check-cast v2, Llmm;

    .line 395
    .line 396
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 397
    .line 398
    if-nez v2, :cond_b

    .line 399
    .line 400
    move-object v2, v0

    .line 401
    check-cast v2, Lllf;

    .line 402
    .line 403
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v2, v2, Llke;->c:Llkc;

    .line 408
    .line 409
    const-string v3, "Failed to get user properties; not connected to service"

    .line 410
    .line 411
    iget-object v4, p0, Llmg;->b:Ljava/lang/Object;

    .line 412
    .line 413
    iget-object v5, p0, Llmg;->c:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v2, v3, v4, v5}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 416
    .line 417
    .line 418
    check-cast v0, Lllf;

    .line 419
    .line 420
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object p0, p0, Llmg;->e:Ljava/lang/Object;

    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :cond_b
    :try_start_9
    iget-object v3, p0, Llmg;->d:Ljava/lang/Object;

    .line 429
    .line 430
    iget-object v4, p0, Llmg;->b:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object v5, p0, Llmg;->c:Ljava/lang/Object;

    .line 433
    .line 434
    iget-boolean v6, p0, Llmg;->a:Z

    .line 435
    .line 436
    check-cast v5, Ljava/lang/String;

    .line 437
    .line 438
    check-cast v4, Ljava/lang/String;

    .line 439
    .line 440
    check-cast v3, Llim;

    .line 441
    .line 442
    invoke-interface {v2, v4, v5, v6, v3}, Lljt;->i(Ljava/lang/String;Ljava/lang/String;ZLlim;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v3, Llng;->a:Ljava/util/List;

    .line 447
    .line 448
    new-instance v3, Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 451
    .line 452
    .line 453
    if-eqz v2, :cond_f

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_f

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Llnc;

    .line 470
    .line 471
    iget-object v5, v4, Llnc;->e:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v5, :cond_c

    .line 474
    .line 475
    iget-object v4, v4, Llnc;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_c
    iget-object v5, v4, Llnc;->d:Ljava/lang/Long;

    .line 482
    .line 483
    if-eqz v5, :cond_d

    .line 484
    .line 485
    iget-object v4, v4, Llnc;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_d
    iget-object v5, v4, Llnc;->g:Ljava/lang/Double;

    .line 496
    .line 497
    if-eqz v5, :cond_e

    .line 498
    .line 499
    iget-object v4, v4, Llnc;->b:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 502
    .line 503
    .line 504
    move-result-wide v5

    .line 505
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 506
    .line 507
    .line 508
    :cond_e
    :goto_7
    goto :goto_6

    .line 509
    :cond_f
    :try_start_a
    move-object v1, v0

    .line 510
    check-cast v1, Llmm;

    .line 511
    .line 512
    invoke-virtual {v1}, Llmm;->B()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 513
    .line 514
    .line 515
    check-cast v0, Lllf;

    .line 516
    .line 517
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object p0, p0, Llmg;->e:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-virtual {v0, p0, v3}, Llng;->Z(Llgr;Landroid/os/Bundle;)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :catchall_4
    move-exception v0

    .line 528
    move-object v1, v3

    .line 529
    goto :goto_b

    .line 530
    :catch_1
    move-exception v0

    .line 531
    move-object v1, v3

    .line 532
    goto :goto_8

    .line 533
    :catch_2
    move-exception v0

    .line 534
    :goto_8
    :try_start_b
    iget-object v2, p0, Llmg;->f:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lllf;

    .line 537
    .line 538
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v2, v2, Llke;->c:Llkc;

    .line 543
    .line 544
    const-string v3, "Failed to get user properties; remote exception"

    .line 545
    .line 546
    iget-object v4, p0, Llmg;->b:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-virtual {v2, v3, v4, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 549
    .line 550
    .line 551
    iget-object v0, p0, Llmg;->f:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object p0, p0, Llmg;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lllf;

    .line 556
    .line 557
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_9
    invoke-virtual {v0, p0, v1}, Llng;->Z(Llgr;Landroid/os/Bundle;)V

    .line 562
    .line 563
    .line 564
    :goto_a
    return-void

    .line 565
    :catchall_5
    move-exception v0

    .line 566
    :goto_b
    iget-object v2, p0, Llmg;->f:Ljava/lang/Object;

    .line 567
    .line 568
    iget-object p0, p0, Llmg;->e:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Lllf;

    .line 571
    .line 572
    invoke-virtual {v2}, Lllf;->P()Llng;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2, p0, v1}, Llng;->Z(Llgr;Landroid/os/Bundle;)V

    .line 577
    .line 578
    .line 579
    throw v0
.end method
