.class public final Lhgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhgr;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhgr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget v0, p0, Lhgr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "QueueRestorationCtlr"

    .line 5
    .line 6
    const-string v3, "Couldn\'t fetch music library entity."

    .line 7
    .line 8
    const-string v4, "MusicPlaylistDownloadController.java"

    .line 9
    .line 10
    const-string v5, "Offline"

    .line 11
    .line 12
    const-string v6, "AutoOfflineToggleCtlr"

    .line 13
    .line 14
    const-string v7, "onFailure"

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v6, p1

    .line 20
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Loqd;

    .line 23
    .line 24
    iget-object p0, p0, Loqd;->a:Lokq;

    .line 25
    .line 26
    iget-object p0, p0, Lokq;->c:Lokt;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lokt;->a:Lokt;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_0
    sget-object p0, Ljvh;->a:Lahvp;

    .line 35
    .line 36
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahvl;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lahvl;

    .line 47
    .line 48
    const/16 p1, 0x269

    .line 49
    .line 50
    const-string v0, "WatchPagePresenter.java"

    .line 51
    .line 52
    const-string v1, "com/google/android/apps/youtube/music/watchpage/presenter/WatchPagePresenter$1"

    .line 53
    .line 54
    invoke-interface {p0, v1, v7, p1, v0}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lahvl;

    .line 59
    .line 60
    const-string p1, "Failed to register PersistentEntityStoreBlock."

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    sget-object p0, Ljqa;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Lahvq;->a:Lahuz;

    .line 73
    .line 74
    const-string v1, "TastebuilderSearch"

    .line 75
    .line 76
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v4, 0xa2

    .line 81
    .line 82
    const-string v5, "TastebuilderSearchPresenter.java"

    .line 83
    .line 84
    const-string v1, "Error fetching tastebuilder search suggestions"

    .line 85
    .line 86
    const-string v2, "com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter$1"

    .line 87
    .line 88
    const-string v3, "onFailure"

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    move-object v6, p1

    .line 96
    sget-object p0, Liux;->a:Lahui;

    .line 97
    .line 98
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v4, 0xae

    .line 103
    .line 104
    const-string v5, "MusicPlaybackPrefsStoreHelper.java"

    .line 105
    .line 106
    const-string v1, "Failed to get MusicPlaybackPrefsStore."

    .line 107
    .line 108
    const-string v2, "com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper$1"

    .line 109
    .line 110
    const-string v3, "onFailure"

    .line 111
    .line 112
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    move-object v6, p1

    .line 117
    sget-object p0, Lijs;->a:Lahui;

    .line 118
    .line 119
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v4, 0x144

    .line 124
    .line 125
    const-string v5, "StreamWifiOnlyController.java"

    .line 126
    .line 127
    const-string v1, "Failed to decide allowing offline playback"

    .line 128
    .line 129
    const-string v2, "com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController$1"

    .line 130
    .line 131
    const-string v3, "onFailure"

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    move-object v6, p1

    .line 138
    sget-object p0, Liib;->a:Lahui;

    .line 139
    .line 140
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v4, 0x12c

    .line 145
    .line 146
    const-string v5, "OnlineQueueItemRequester.java"

    .line 147
    .line 148
    const-string v1, "Failed to fetch queue items via WatchNext response"

    .line 149
    .line 150
    const-string v2, "com/google/android/apps/youtube/music/player/queue/requester/OnlineQueueItemRequester$WatchNextResponseFutureCallback"

    .line 151
    .line 152
    const-string v3, "onFailure"

    .line 153
    .line 154
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    move-object v6, p1

    .line 159
    sget-object p0, Liib;->a:Lahui;

    .line 160
    .line 161
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/16 v4, 0x11f

    .line 166
    .line 167
    const-string v5, "OnlineQueueItemRequester.java"

    .line 168
    .line 169
    const-string v1, "Failed to fetch queue items via MusicQueue response"

    .line 170
    .line 171
    const-string v2, "com/google/android/apps/youtube/music/player/queue/requester/OnlineQueueItemRequester$MusicQueueResponseFutureCallback"

    .line 172
    .line 173
    const-string v3, "onFailure"

    .line 174
    .line 175
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {p0}, Lyjz;->a()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_7
    move-object v6, p1

    .line 186
    sget-object p0, Lihy;->a:Lahui;

    .line 187
    .line 188
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget-object p1, Lahvq;->a:Lahuz;

    .line 193
    .line 194
    const-string v0, "QueuePlaylistRefresh"

    .line 195
    .line 196
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v4, 0xcd

    .line 201
    .line 202
    const-string v5, "QueuePlaylistRefreshController.java"

    .line 203
    .line 204
    const-string v1, "Playlist update failed."

    .line 205
    .line 206
    const-string v2, "com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController$PollingCallback"

    .line 207
    .line 208
    const-string v3, "onFailure"

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_8
    move-object v6, p1

    .line 215
    sget-object p1, Lihf;->a:Lahui;

    .line 216
    .line 217
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v0, Lahvq;->a:Lahuz;

    .line 222
    .line 223
    invoke-interface {p1, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v8, v6

    .line 228
    const/16 v6, 0x358

    .line 229
    .line 230
    const-string v7, "QueueRestorationController.java"

    .line 231
    .line 232
    const-string v3, "Server queue failed to fetch."

    .line 233
    .line 234
    const-string v4, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ServerQueueFetchCallback"

    .line 235
    .line 236
    const-string v5, "onFailure"

    .line 237
    .line 238
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lihf;

    .line 244
    .line 245
    iget-object p1, p0, Lihf;->i:Lafty;

    .line 246
    .line 247
    const-string v0, "RESTORE"

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, Lafty;->e(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lihf;->e:Lavrw;

    .line 253
    .line 254
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lixg;

    .line 259
    .line 260
    invoke-virtual {p0}, Lixg;->j()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_9
    move-object v6, p1

    .line 265
    sget-object p0, Lihf;->a:Lahui;

    .line 266
    .line 267
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    sget-object p1, Lahvq;->a:Lahuz;

    .line 272
    .line 273
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/16 v4, 0x2b2

    .line 278
    .line 279
    const-string v5, "QueueRestorationController.java"

    .line 280
    .line 281
    const-string v1, "Failed to fetch watch page."

    .line 282
    .line 283
    const-string v2, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$QueueEmlResponsesRestorationFutureCallback"

    .line 284
    .line 285
    const-string v3, "onFailure"

    .line 286
    .line 287
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_a
    move-object v6, p1

    .line 292
    sget-object p1, Lhxh;->a:Lahui;

    .line 293
    .line 294
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object v0, Lahvq;->a:Lahuz;

    .line 299
    .line 300
    const-string v1, "OfflineBrowsePageGenSvc"

    .line 301
    .line 302
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/16 v4, 0x240

    .line 307
    .line 308
    const-string v5, "OfflineBrowsePageGenerationService.java"

    .line 309
    .line 310
    const-string v1, "Failed generating offline browse page"

    .line 311
    .line 312
    const-string v2, "com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService$1"

    .line 313
    .line 314
    const-string v3, "onFailure"

    .line 315
    .line 316
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    move-object v8, v6

    .line 320
    new-instance p1, Ltwq;

    .line 321
    .line 322
    invoke-direct {p1, v8}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_b
    sget-object p0, Lhwu;->a:Lahui;

    .line 332
    .line 333
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    sget-object p1, Lahvq;->a:Lahuz;

    .line 338
    .line 339
    invoke-interface {p0, p1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lahuf;

    .line 344
    .line 345
    const-string p1, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$2"

    .line 346
    .line 347
    const/16 v0, 0x12f

    .line 348
    .line 349
    invoke-interface {p0, p1, v7, v0, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Lahuf;

    .line 354
    .line 355
    invoke-interface {p0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_c
    sget-object p0, Lhwu;->a:Lahui;

    .line 360
    .line 361
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    sget-object p1, Lahvq;->a:Lahuz;

    .line 366
    .line 367
    invoke-interface {p0, p1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lahuf;

    .line 372
    .line 373
    const-string p1, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1"

    .line 374
    .line 375
    const/16 v0, 0x105

    .line 376
    .line 377
    invoke-interface {p0, p1, v7, v0, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lahuf;

    .line 382
    .line 383
    invoke-interface {p0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :pswitch_d
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {p0}, Lhso;->o(Lwqn;)V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :pswitch_e
    move-object v8, p1

    .line 394
    sget-object p0, Lhps;->a:Lahui;

    .line 395
    .line 396
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    sget-object p1, Lahvq;->a:Lahuz;

    .line 401
    .line 402
    invoke-interface {p0, p1, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/16 v4, 0xc2

    .line 407
    .line 408
    const-string v5, "AutoOfflineToggleController.java"

    .line 409
    .line 410
    const-string v1, "Failure to get MusicDownloadsPrefsStore."

    .line 411
    .line 412
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController$1"

    .line 413
    .line 414
    const-string v3, "onFailure"

    .line 415
    .line 416
    move-object v6, v8

    .line 417
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :pswitch_f
    move-object v8, p1

    .line 422
    sget-object p0, Lhps;->a:Lahui;

    .line 423
    .line 424
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    sget-object p1, Lahvq;->a:Lahuz;

    .line 429
    .line 430
    invoke-interface {p0, p1, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/16 v4, 0xb9

    .line 435
    .line 436
    const-string v5, "AutoOfflineToggleController.java"

    .line 437
    .line 438
    const-string v1, "Failure to get hasShownSmartDownloadEduShelf."

    .line 439
    .line 440
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController$1$1"

    .line 441
    .line 442
    const-string v3, "onFailure"

    .line 443
    .line 444
    move-object v6, v8

    .line 445
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    goto :goto_1

    .line 449
    :pswitch_10
    move-object v6, p1

    .line 450
    sget-object p1, Lhhu;->a:Lahui;

    .line 451
    .line 452
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    sget-object v0, Lahvq;->a:Lahuz;

    .line 457
    .line 458
    const-string v1, "MediaSessionRestoreCtlr"

    .line 459
    .line 460
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/16 v4, 0x67

    .line 465
    .line 466
    const-string v5, "MediaSessionRestorationController.java"

    .line 467
    .line 468
    const-string v1, "Restoration failed"

    .line 469
    .line 470
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionRestorationController$RestorationCallback"

    .line 471
    .line 472
    const-string v3, "onFailure"

    .line 473
    .line 474
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lhhu;

    .line 480
    .line 481
    invoke-static {p0}, Lhhu;->a(Lhhu;)V

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_0
    :goto_0
    iget-object p0, p0, Lokt;->c:Ljava/lang/String;

    .line 486
    .line 487
    const/4 p1, 0x2

    .line 488
    new-array p1, p1, [Ljava/lang/Object;

    .line 489
    .line 490
    const-string v0, "NetworkUsageMonitor"

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    aput-object v0, p1, v2

    .line 494
    .line 495
    aput-object p0, p1, v1

    .line 496
    .line 497
    const-string p0, "%s: Unable to increment LoggingStateStore network usage for %s"

    .line 498
    .line 499
    invoke-static {v6, p0, p1}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_1
    :pswitch_11
    return-void

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
        :pswitch_11
    .end packed-switch
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lhgr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Loqd;

    .line 15
    .line 16
    iget-object p0, p0, Loqd;->a:Lokq;

    .line 17
    .line 18
    iget-object p0, p0, Lokq;->c:Lokt;

    .line 19
    .line 20
    if-nez p0, :cond_12

    .line 21
    .line 22
    sget-object p0, Lokt;->a:Lokt;

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Lkri;

    .line 27
    .line 28
    sget-object v1, Lkqy;->b:Landroid/util/LruCache;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkqy;

    .line 34
    .line 35
    iget-object p0, p0, Lkqy;->c:Lkrh;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lahcd;

    .line 56
    .line 57
    check-cast p0, Ljvh;

    .line 58
    .line 59
    iget-object p0, p0, Ljvh;->aa:Lmhx;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    check-cast p1, Lanbe;

    .line 66
    .line 67
    if-eqz p1, :cond_13

    .line 68
    .line 69
    new-instance v0, Ljmq;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, v1, v4}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljqa;

    .line 77
    .line 78
    iget-object p0, p0, Ljqa;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0, p0}, Ljqv;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    check-cast p1, Lium;

    .line 85
    .line 86
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_13

    .line 101
    .line 102
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lijs;

    .line 105
    .line 106
    iget-object p1, p0, Lijs;->d:Lacqd;

    .line 107
    .line 108
    const/16 v0, 0x23

    .line 109
    .line 110
    invoke-virtual {p1, v3, v0}, Lacqd;->av(ZI)V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, p0, Lijs;->h:Z

    .line 114
    .line 115
    iget-object p0, p0, Lijs;->e:Ljava/util/Set;

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_13

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lijr;

    .line 132
    .line 133
    invoke-interface {p1}, Lijr;->q()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Liib;

    .line 140
    .line 141
    iget-object p0, p0, Liib;->e:Lavrw;

    .line 142
    .line 143
    check-cast p1, Lwse;

    .line 144
    .line 145
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Latd;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Latd;->z(Lwse;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_6
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Liib;

    .line 158
    .line 159
    iget-object v0, p0, Liib;->g:Lavrw;

    .line 160
    .line 161
    check-cast p1, Lamwr;

    .line 162
    .line 163
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Laxnq;

    .line 168
    .line 169
    new-instance v1, Liga;

    .line 170
    .line 171
    invoke-direct {v1, v4, p1}, Liga;-><init>(Laneg;Lamwr;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Liib;->e:Lavrw;

    .line 178
    .line 179
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Latd;

    .line 184
    .line 185
    iget v1, p1, Lamwr;->b:I

    .line 186
    .line 187
    and-int/lit16 v1, v1, 0x80

    .line 188
    .line 189
    if-eqz v1, :cond_1

    .line 190
    .line 191
    iget-object v0, v0, Latd;->c:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v1, p1, Lamwr;->g:Lajjv;

    .line 194
    .line 195
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v0, Laxnq;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    iget v0, p1, Lamwr;->b:I

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0x20

    .line 207
    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    iget-object p0, p0, Liib;->f:Lwid;

    .line 211
    .line 212
    iget-object p1, p1, Lamwr;->f:Lalaa;

    .line 213
    .line 214
    if-nez p1, :cond_2

    .line 215
    .line 216
    sget-object p1, Lalaa;->a:Lalaa;

    .line 217
    .line 218
    :cond_2
    iget-object p1, p1, Lalaa;->c:Lajlq;

    .line 219
    .line 220
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 225
    .line 226
    if-eqz p1, :cond_13

    .line 227
    .line 228
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Lyjz;->b(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_8
    check-cast p1, Lanaq;

    .line 235
    .line 236
    sget-object v0, Lahvq;->a:Lahuz;

    .line 237
    .line 238
    iget v1, p1, Lanaq;->b:I

    .line 239
    .line 240
    and-int/lit8 v3, v1, 0x4

    .line 241
    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lihy;

    .line 247
    .line 248
    iget-object p0, p0, Lihy;->b:Laxpa;

    .line 249
    .line 250
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lacdy;

    .line 255
    .line 256
    iget-object p1, p1, Lanaq;->e:Lalac;

    .line 257
    .line 258
    if-nez p1, :cond_3

    .line 259
    .line 260
    sget-object p1, Lalac;->a:Lalac;

    .line 261
    .line 262
    :cond_3
    invoke-virtual {p0}, Lacdy;->h()Lacdv;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    instance-of v0, p0, Lifh;

    .line 267
    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    check-cast p0, Lifh;

    .line 271
    .line 272
    invoke-static {p1}, Lhgb;->Q(Lalac;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    new-instance v0, Lifb;

    .line 279
    .line 280
    invoke-virtual {p0}, Lifh;->h()Lj$/util/Optional;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, p0, v1}, Lifb;-><init>(Lifh;Lj$/util/Optional;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lifh;->G:Laiwu;

    .line 288
    .line 289
    new-instance v2, Lachw;

    .line 290
    .line 291
    invoke-direct {v2}, Lachw;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object p1, v2, Lachw;->a:Lalac;

    .line 295
    .line 296
    iget-object p0, p0, Lifh;->F:Latd;

    .line 297
    .line 298
    invoke-virtual {p0}, Latd;->y()Lj$/util/Optional;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lajjv;

    .line 307
    .line 308
    invoke-virtual {v2, p0}, Lachw;->d(Lajjv;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lachw;->a()Lachx;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v1, p0, v4}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p0, v0, p1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_4
    sget-object p0, Lifh;->a:Lahui;

    .line 328
    .line 329
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lahuf;

    .line 334
    .line 335
    const-string p1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 336
    .line 337
    const-string v0, "requestPlaylistRefresh"

    .line 338
    .line 339
    const/16 v1, 0x465

    .line 340
    .line 341
    const-string v2, "MusicPlaybackQueue.java"

    .line 342
    .line 343
    invoke-interface {p0, p1, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lahuf;

    .line 348
    .line 349
    const-string p1, "Playlist refresh command does not have a playable extension."

    .line 350
    .line 351
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_5
    sget-object p0, Lacdy;->a:Lahui;

    .line 356
    .line 357
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lahuf;

    .line 362
    .line 363
    const-string p1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 364
    .line 365
    const-string v0, "requestPlaylistRefresh"

    .line 366
    .line 367
    const/16 v1, 0x186

    .line 368
    .line 369
    const-string v2, "PlaybackQueueManager.java"

    .line 370
    .line 371
    invoke-interface {p0, p1, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lahuf;

    .line 376
    .line 377
    const-string p1, "Trying to call requestPlaylistRefresh on an incompatible queue."

    .line 378
    .line 379
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_6
    and-int/lit8 v1, v1, 0x2

    .line 384
    .line 385
    if-eqz v1, :cond_13

    .line 386
    .line 387
    iget-object p1, p1, Lanaq;->d:Laqbk;

    .line 388
    .line 389
    if-nez p1, :cond_7

    .line 390
    .line 391
    sget-object p1, Laqbk;->a:Laqbk;

    .line 392
    .line 393
    :cond_7
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 394
    .line 395
    iget v1, p1, Laqbk;->b:I

    .line 396
    .line 397
    and-int/2addr v1, v2

    .line 398
    if-eqz v1, :cond_9

    .line 399
    .line 400
    iget-object p1, p1, Laqbk;->c:Larss;

    .line 401
    .line 402
    if-nez p1, :cond_8

    .line 403
    .line 404
    sget-object p1, Larss;->a:Larss;

    .line 405
    .line 406
    :cond_8
    iget v0, p1, Larss;->b:I

    .line 407
    .line 408
    and-int/lit8 v1, v0, 0x1

    .line 409
    .line 410
    if-eqz v1, :cond_13

    .line 411
    .line 412
    and-int/lit8 v0, v0, 0x2

    .line 413
    .line 414
    if-eqz v0, :cond_13

    .line 415
    .line 416
    move-object v0, p0

    .line 417
    check-cast v0, Lihy;

    .line 418
    .line 419
    invoke-virtual {v0}, Lihy;->b()V

    .line 420
    .line 421
    .line 422
    iget v1, p1, Larss;->c:I

    .line 423
    .line 424
    iget-object v11, p1, Larss;->d:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0}, Lihy;->a()Lxex;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    new-instance v5, Lxew;

    .line 431
    .line 432
    iget-object v6, p1, Lxex;->b:Lacsr;

    .line 433
    .line 434
    iget-object p1, p1, Lxex;->e:Laamv;

    .line 435
    .line 436
    invoke-interface {p1}, Laamv;->ig()Laamo;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const/4 v9, 0x0

    .line 441
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-direct/range {v5 .. v11}, Lxew;-><init>(Lacsr;Laamo;Ljava/lang/String;ILj$/util/Optional;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    int-to-long v1, v1

    .line 450
    iget-object p1, v0, Lihy;->d:Lawnu;

    .line 451
    .line 452
    iget-object v3, v0, Lihy;->c:Lawnu;

    .line 453
    .line 454
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 455
    .line 456
    invoke-static {v1, v2, v6, v3}, Lawnj;->ae(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1, p1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    new-instance v1, Lgom;

    .line 465
    .line 466
    const/16 v2, 0xc

    .line 467
    .line 468
    invoke-direct {v1, p0, v5, v2, v4}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    iput-object p0, v0, Lihy;->g:Lawog;

    .line 476
    .line 477
    return-void

    .line 478
    :cond_9
    sget-object p0, Lihy;->a:Lahui;

    .line 479
    .line 480
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    const-string p1, "QueuePlaylistRefresh"

    .line 485
    .line 486
    invoke-interface {p0, v0, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lahuf;

    .line 491
    .line 492
    const-string p1, "QueuePlaylistRefreshController.java"

    .line 493
    .line 494
    const-string v0, "com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController"

    .line 495
    .line 496
    const-string v1, "schedulePollingRequest"

    .line 497
    .line 498
    const/16 v2, 0x8d

    .line 499
    .line 500
    invoke-interface {p0, v0, v1, v2, p1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    check-cast p0, Lahuf;

    .line 505
    .line 506
    const-string p1, "PollPlaylistFreshnessContinuationData was missing a TimedContinuation"

    .line 507
    .line 508
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_9
    check-cast p1, Lwse;

    .line 513
    .line 514
    sget-object v0, Lahvq;->a:Lahuz;

    .line 515
    .line 516
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lihf;

    .line 519
    .line 520
    iget-object v0, p0, Lihf;->i:Lafty;

    .line 521
    .line 522
    const-string v1, "RESTORE"

    .line 523
    .line 524
    invoke-virtual {v0, v1, v3}, Lafty;->e(Ljava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lihf;->s:Lwiy;

    .line 528
    .line 529
    const/16 v1, 0x74

    .line 530
    .line 531
    const-wide/32 v4, 0x2bb6460

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_13

    .line 539
    .line 540
    iget-object p0, p0, Lihf;->r:Lavrw;

    .line 541
    .line 542
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Latd;

    .line 547
    .line 548
    invoke-virtual {p0, p1}, Latd;->z(Lwse;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_a
    check-cast p1, Lajpe;

    .line 553
    .line 554
    iget-object v0, p1, Lajpe;->c:Lajlq;

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_a

    .line 561
    .line 562
    iget-object v0, p1, Lajpe;->b:Lajlq;

    .line 563
    .line 564
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_a

    .line 569
    .line 570
    sget-object p0, Lahvq;->a:Lahuz;

    .line 571
    .line 572
    return-void

    .line 573
    :cond_a
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lihf;

    .line 576
    .line 577
    iget-object p0, p0, Lihf;->j:Laxpa;

    .line 578
    .line 579
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ligz;

    .line 584
    .line 585
    iget-object v1, p1, Lajpe;->b:Lajlq;

    .line 586
    .line 587
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_b

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Lajjv;

    .line 602
    .line 603
    iget-object v3, v0, Ligz;->h:Laiwu;

    .line 604
    .line 605
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v4, Laneg;->a:Laneg;

    .line 610
    .line 611
    invoke-virtual {v3, v2, v4}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Laneg;

    .line 616
    .line 617
    goto :goto_2

    .line 618
    :cond_b
    iget-object v1, p1, Lajpe;->c:Lajlq;

    .line 619
    .line 620
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_c

    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lajjv;

    .line 635
    .line 636
    iget-object v3, v0, Ligz;->h:Laiwu;

    .line 637
    .line 638
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    sget-object v4, Lamwr;->a:Lamwr;

    .line 643
    .line 644
    invoke-virtual {v3, v2, v4}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lamwr;

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_c
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    check-cast p0, Ligz;

    .line 656
    .line 657
    iget-object v0, p1, Lajpe;->b:Lajlq;

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_d

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lajjv;

    .line 674
    .line 675
    iget-object v2, p0, Ligz;->c:Ligs;

    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ligs;->t(Lajjv;)V

    .line 678
    .line 679
    .line 680
    goto :goto_4

    .line 681
    :cond_d
    iget-object p1, p1, Lajpe;->c:Lajlq;

    .line 682
    .line 683
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_e

    .line 692
    .line 693
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lajjv;

    .line 698
    .line 699
    iget-object v1, p0, Ligz;->c:Ligs;

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Ligs;->s(Lajjv;)V

    .line 702
    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_e
    sget-object p0, Lahvq;->a:Lahuz;

    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_b
    check-cast p1, Liyf;

    .line 709
    .line 710
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_c
    check-cast p1, Lj$/util/Optional;

    .line 717
    .line 718
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_13

    .line 723
    .line 724
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    check-cast p1, Laosl;

    .line 729
    .line 730
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    new-instance v1, Lhpt;

    .line 739
    .line 740
    const/16 v2, 0x10

    .line 741
    .line 742
    invoke-direct {v1, p0, v2}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    new-instance v0, Lhpt;

    .line 757
    .line 758
    const/16 v1, 0x11

    .line 759
    .line 760
    invoke-direct {v0, p0, v1}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    .line 768
    .line 769
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_13

    .line 774
    .line 775
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    check-cast p1, Laosl;

    .line 780
    .line 781
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v1, Lhpt;

    .line 790
    .line 791
    const/16 v2, 0xe

    .line 792
    .line 793
    invoke-direct {v1, p0, v2}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    new-instance v0, Lhpt;

    .line 808
    .line 809
    const/16 v1, 0xf

    .line 810
    .line 811
    invoke-direct {v0, p0, v1}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_e
    check-cast p1, Lwqn;

    .line 819
    .line 820
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {p0}, Lhso;->o(Lwqn;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_f
    check-cast p1, Liui;

    .line 827
    .line 828
    invoke-virtual {p1}, Liui;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-instance v2, Lhgr;

    .line 833
    .line 834
    invoke-direct {v2, p1, v1}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Lhps;

    .line 840
    .line 841
    iget-object p0, p0, Lhps;->d:Ljava/util/concurrent/Executor;

    .line 842
    .line 843
    invoke-static {v0, v2, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    if-nez p1, :cond_13

    .line 854
    .line 855
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Liui;

    .line 858
    .line 859
    iget-object p0, p0, Liui;->a:Lavrw;

    .line 860
    .line 861
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    check-cast p0, Latd;

    .line 866
    .line 867
    new-instance p1, Liuh;

    .line 868
    .line 869
    invoke-direct {p1, v3}, Liuh;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {p0, p1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    new-instance p1, Likt;

    .line 877
    .line 878
    const/16 v0, 0x9

    .line 879
    .line 880
    invoke-direct {p1, v0}, Likt;-><init>(I)V

    .line 881
    .line 882
    .line 883
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_11
    check-cast p1, Lj$/util/Optional;

    .line 888
    .line 889
    iget-object v0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lhhu;

    .line 892
    .line 893
    iget-object v1, v0, Lhhu;->b:Lhzu;

    .line 894
    .line 895
    invoke-virtual {v1}, Lhzu;->a()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_f

    .line 900
    .line 901
    sget-object p0, Lahvq;->a:Lahuz;

    .line 902
    .line 903
    return-void

    .line 904
    :cond_f
    new-instance v1, Lgwc;

    .line 905
    .line 906
    const/4 v3, 0x4

    .line 907
    invoke-direct {v1, p0, v3}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 911
    .line 912
    .line 913
    move-result p0

    .line 914
    if-ne v2, p0, :cond_10

    .line 915
    .line 916
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    iget-object p1, v1, Lgwc;->a:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lajph;

    .line 923
    .line 924
    check-cast p1, Lhgr;

    .line 925
    .line 926
    iget-object p1, p1, Lhgr;->a:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p1, Lhhu;

    .line 929
    .line 930
    iget-object v1, p1, Lhhu;->e:Lavrw;

    .line 931
    .line 932
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lhzm;

    .line 937
    .line 938
    invoke-virtual {v1, p0}, Lhzm;->c(Lajph;)V

    .line 939
    .line 940
    .line 941
    iget-object p0, p1, Lhhu;->d:Lavrw;

    .line 942
    .line 943
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    check-cast p0, Laczi;

    .line 948
    .line 949
    invoke-virtual {p0}, Laczi;->p()V

    .line 950
    .line 951
    .line 952
    :cond_10
    invoke-static {v0}, Lhhu;->a(Lhhu;)V

    .line 953
    .line 954
    .line 955
    goto :goto_7

    .line 956
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 959
    .line 960
    .line 961
    move-result p1

    .line 962
    if-eqz p1, :cond_13

    .line 963
    .line 964
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Lgkh;

    .line 967
    .line 968
    iget-object p1, p0, Lgkh;->c:Lavrw;

    .line 969
    .line 970
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object p1

    .line 974
    check-cast p1, Labff;

    .line 975
    .line 976
    invoke-virtual {p1}, Labff;->b()Labix;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    iget-object p0, p0, Lgkh;->d:Lavrw;

    .line 981
    .line 982
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object p0

    .line 986
    check-cast p0, Laaue;

    .line 987
    .line 988
    invoke-interface {p1}, Labix;->s()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object p1

    .line 992
    const-wide/16 v0, 0xe10

    .line 993
    .line 994
    invoke-interface {p0, p1, v0, v1}, Laaue;->d(Ljava/lang/String;J)V

    .line 995
    .line 996
    .line 997
    goto :goto_7

    .line 998
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result p1

    .line 1004
    if-eqz p1, :cond_13

    .line 1005
    .line 1006
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 1007
    .line 1008
    sget-object p1, Lanpk;->b:Lajkx;

    .line 1009
    .line 1010
    check-cast p0, Lhgs;

    .line 1011
    .line 1012
    iget-object v0, p0, Lhgs;->d:Lalac;

    .line 1013
    .line 1014
    invoke-virtual {v0, p1}, Lajku;->c(Lajki;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result p1

    .line 1018
    if-eqz p1, :cond_13

    .line 1019
    .line 1020
    sget-object p1, Lanpk;->b:Lajkx;

    .line 1021
    .line 1022
    invoke-virtual {v0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    check-cast p1, Lanpk;

    .line 1027
    .line 1028
    iget-object p1, p1, Lanpk;->g:Lanpr;

    .line 1029
    .line 1030
    if-nez p1, :cond_11

    .line 1031
    .line 1032
    sget-object p1, Lanpr;->a:Lanpr;

    .line 1033
    .line 1034
    :cond_11
    invoke-static {p1}, Lhgb;->m(Lanpr;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result p1

    .line 1038
    if-eqz p1, :cond_13

    .line 1039
    .line 1040
    iget-object p0, p0, Lhgs;->c:Lhwu;

    .line 1041
    .line 1042
    const-string p1, "LM"

    .line 1043
    .line 1044
    invoke-virtual {p0, p1}, Lhwu;->b(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_7

    .line 1048
    :cond_12
    :goto_6
    iget-object p0, p0, Lokt;->c:Ljava/lang/String;

    .line 1049
    .line 1050
    sget p0, Looy;->a:I

    .line 1051
    .line 1052
    :cond_13
    :goto_7
    return-void

    .line 1053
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
