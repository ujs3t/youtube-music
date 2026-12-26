.class public final Lcbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcbm;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lcbm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lcbm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lcbm;->$cid:I

    iput-object p1, p0, Lcbm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcbm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Lcbm;->$cid:I

    iput-object p2, p0, Lcbm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcbm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    iget v0, p0, Lcbm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DP.InfoProvider"

    .line 5
    .line 6
    const-string v3, "MusicSDTriggerEntityC"

    .line 7
    .line 8
    const-string v4, "DefaultMusicAutoOffline"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcbm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lafio;

    .line 17
    .line 18
    iget-object p1, p1, Lafio;->i:Landroid/webkit/WebView;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object v0, Lvvn;->a:Lahui;

    .line 31
    .line 32
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, Lahvq;->a:Lahuz;

    .line 37
    .line 38
    invoke-interface {v0, v3, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v6, 0xb5

    .line 43
    .line 44
    const-string v7, "DefaultMobileDataPlanInfoProvider2.java"

    .line 45
    .line 46
    const-string v3, "Failed to fetch CPID"

    .line 47
    .line 48
    const-string v4, "com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider2$1"

    .line 49
    .line 50
    const-string v5, "onFailure"

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lvvn;

    .line 59
    .line 60
    iget-object p1, p1, Lvvn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lvvl;

    .line 68
    .line 69
    invoke-virtual {p0}, Lvvl;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    move-object v9, p1

    .line 74
    sget-object p1, Lvvo;->a:Lahui;

    .line 75
    .line 76
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lahvq;->a:Lahuz;

    .line 81
    .line 82
    invoke-interface {p1, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v7, 0xaf

    .line 87
    .line 88
    const-string v8, "DefaultMobileDataPlanInfoProvider.java"

    .line 89
    .line 90
    const-string v4, "Failed to fetch CPID"

    .line 91
    .line 92
    const-string v5, "com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider$1"

    .line 93
    .line 94
    const-string v6, "onFailure"

    .line 95
    .line 96
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lvvo;

    .line 102
    .line 103
    iget-object p1, p1, Lvvo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lvvl;

    .line 111
    .line 112
    invoke-virtual {p0}, Lvvl;->a()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    move-object v9, p1

    .line 117
    iget-object p0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object p1, Lakxl;->d:Lakxl;

    .line 120
    .line 121
    check-cast p0, Luuv;

    .line 122
    .line 123
    const-string v0, "Download fonts future failed."

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0, v9}, Luuv;->s(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    move-object v9, p1

    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcbm;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 138
    .line 139
    check-cast p1, Luqr;

    .line 140
    .line 141
    invoke-virtual {p1, p0, v9}, Luqr;->c(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    sget p1, Looy;->a:I

    .line 146
    .line 147
    :try_start_0
    iget-object p1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Ladvf;

    .line 151
    .line 152
    iget-object v0, v0, Ladvf;->k:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    check-cast v1, Ladvf;

    .line 156
    .line 157
    iget-object v1, v1, Ladvf;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object p0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ladvf;

    .line 162
    .line 163
    iget-object p1, p1, Ladvf;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lhkr;

    .line 166
    .line 167
    check-cast p0, Lokm;

    .line 168
    .line 169
    check-cast v1, Lahhs;

    .line 170
    .line 171
    check-cast v0, Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v0, v1, p0, p1}, Lnug;->x(Landroid/content/Context;Lahhs;Lokm;Lhkr;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    throw p0

    .line 180
    :pswitch_5
    move-object v9, p1

    .line 181
    iget-object p1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lobx;

    .line 184
    .line 185
    iget-boolean p1, p1, Lobx;->f:Z

    .line 186
    .line 187
    if-nez p1, :cond_1

    .line 188
    .line 189
    sget-object p1, Loby;->a:Lesd;

    .line 190
    .line 191
    iget-object p0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance p1, Ljava/lang/RuntimeException;

    .line 194
    .line 195
    invoke-direct {p1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, p1}, Lesm;->e(Ljava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    move-object v9, p1

    .line 203
    sget-object p0, Lhtz;->a:Lahui;

    .line 204
    .line 205
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object p1, Lahvq;->a:Lahuz;

    .line 210
    .line 211
    invoke-interface {p0, p1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/16 v7, 0x318

    .line 216
    .line 217
    const-string v8, "MusicSmartDownloadTriggerEntityController.java"

    .line 218
    .line 219
    const-string v4, "Failed to delete unrecommended smart download containers"

    .line 220
    .line 221
    const-string v5, "com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController$3"

    .line 222
    .line 223
    const-string v6, "onFailure"

    .line 224
    .line 225
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_7
    move-object v9, p1

    .line 230
    sget-object p0, Lhtz;->a:Lahui;

    .line 231
    .line 232
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    sget-object p1, Lahvq;->a:Lahuz;

    .line 237
    .line 238
    invoke-interface {p0, p1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/16 v7, 0x289

    .line 243
    .line 244
    const-string v8, "MusicSmartDownloadTriggerEntityController.java"

    .line 245
    .line 246
    const-string v4, "Failure to remove outdated smart downloaded single tracks."

    .line 247
    .line 248
    const-string v5, "com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController$2"

    .line 249
    .line 250
    const-string v6, "onFailure"

    .line 251
    .line 252
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_8
    move-object v9, p1

    .line 257
    sget-object p0, Lhqa;->a:Lahui;

    .line 258
    .line 259
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object p1, Lahvq;->a:Lahuz;

    .line 264
    .line 265
    invoke-interface {p0, p1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/16 v7, 0x342

    .line 270
    .line 271
    const-string v8, "DefaultMusicAutoOfflineController.java"

    .line 272
    .line 273
    const-string v4, "Failure to remove outdated smart downloaded single tracks."

    .line 274
    .line 275
    const-string v5, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$4"

    .line 276
    .line 277
    const-string v6, "onFailure"

    .line 278
    .line 279
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_9
    move-object v9, p1

    .line 284
    sget-object p0, Lhqa;->a:Lahui;

    .line 285
    .line 286
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    sget-object p1, Lahvq;->a:Lahuz;

    .line 291
    .line 292
    invoke-interface {p0, p1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/16 v7, 0x240

    .line 297
    .line 298
    const-string v8, "DefaultMusicAutoOfflineController.java"

    .line 299
    .line 300
    const-string v4, "Failure to get MusicDownloadsLibraryEntity."

    .line 301
    .line 302
    const-string v5, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$2"

    .line 303
    .line 304
    const-string v6, "onFailure"

    .line 305
    .line 306
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_a
    move-object v9, p1

    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object p0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lhjg;

    .line 319
    .line 320
    iget-object p0, p0, Lhjg;->c:Ljava/util/Set;

    .line 321
    .line 322
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    sget-object p0, Lhjg;->a:Lahui;

    .line 326
    .line 327
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lahuf;

    .line 332
    .line 333
    invoke-interface {p0, v9}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    const/16 p1, 0xa5

    .line 338
    .line 339
    const-string v0, "LegacyLocalContentProvider.kt"

    .line 340
    .line 341
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/LegacyLocalContentProvider$notifyWhenLocalContentAdded$<anonymous>"

    .line 342
    .line 343
    const-string v2, "onFailure"

    .line 344
    .line 345
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lahuf;

    .line 350
    .line 351
    const-string p1, "LLCP: Failed to prepare the local content trees."

    .line 352
    .line 353
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_b
    move-object v9, p1

    .line 358
    sget-object p1, Lhix;->a:Lahui;

    .line 359
    .line 360
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/16 v10, 0x8f

    .line 365
    .line 366
    const-string v11, "ConsentDialogFragmentPeer.java"

    .line 367
    .line 368
    const-string v7, "Failed to update user consent status."

    .line 369
    .line 370
    const-string v8, "com/google/android/apps/youtube/music/mediabrowser/consent/ConsentDialogFragmentPeer$2$1"

    .line 371
    .line 372
    move-object v12, v9

    .line 373
    const-string v9, "onFailure"

    .line 374
    .line 375
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    new-instance p1, Landroid/content/Intent;

    .line 379
    .line 380
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v0, "get_consent_status"

    .line 384
    .line 385
    const-string v1, "error"

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcbm;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Landroid/app/Activity;

    .line 393
    .line 394
    invoke-virtual {p1, v5}, Landroid/app/Activity;->setResult(I)V

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Ljbh;

    .line 400
    .line 401
    iget-object p0, p0, Ljbh;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lhix;

    .line 404
    .line 405
    iget-object p0, p0, Lhix;->b:Lhiw;

    .line 406
    .line 407
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 411
    .line 412
    .line 413
    goto :goto_0

    .line 414
    :pswitch_c
    move-object v9, p1

    .line 415
    sget-object p1, Lgmb;->a:Lahui;

    .line 416
    .line 417
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/16 v7, 0x122

    .line 422
    .line 423
    const-string v8, "BrowseController.java"

    .line 424
    .line 425
    const-string v4, "Failed to load ghost response"

    .line 426
    .line 427
    const-string v5, "com/google/android/apps/youtube/music/browse/BrowseController$1"

    .line 428
    .line 429
    const-string v6, "onFailure"

    .line 430
    .line 431
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v0, p1

    .line 437
    check-cast v0, Lhff;

    .line 438
    .line 439
    iget-object v0, v0, Lhff;->g:Lhfe;

    .line 440
    .line 441
    sget-object v1, Lhfe;->b:Lhfe;

    .line 442
    .line 443
    if-ne v0, v1, :cond_1

    .line 444
    .line 445
    iget-object p0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lgmb;

    .line 448
    .line 449
    check-cast p1, Lhfd;

    .line 450
    .line 451
    invoke-virtual {p0, p1}, Lgmb;->d(Lhfd;)V

    .line 452
    .line 453
    .line 454
    goto :goto_0

    .line 455
    :pswitch_d
    move-object v9, p1

    .line 456
    iget-object p1, p0, Lcbm;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p1, Lcbo;

    .line 459
    .line 460
    iget-object v0, p1, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 461
    .line 462
    iget-object p0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 463
    .line 464
    if-ne p0, v0, :cond_1

    .line 465
    .line 466
    iget p0, p1, Lcbo;->f:I

    .line 467
    .line 468
    const/4 v0, 0x2

    .line 469
    if-eq p0, v0, :cond_0

    .line 470
    .line 471
    invoke-virtual {p1}, Lcbo;->l()Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-eqz p0, :cond_1

    .line 476
    .line 477
    :cond_0
    invoke-static {p1}, Lcbo;->q(Lcbo;)V

    .line 478
    .line 479
    .line 480
    iget-object p0, p1, Lcbo;->j:Laal;

    .line 481
    .line 482
    invoke-virtual {p0, v9, v5}, Laal;->b(Ljava/lang/Throwable;Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_0

    .line 486
    :pswitch_e
    move-object v9, p1

    .line 487
    iget-object p1, p0, Lcbm;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p1, Lcbo;

    .line 490
    .line 491
    iget-object v0, p1, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 492
    .line 493
    iget-object p0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 494
    .line 495
    if-ne p0, v0, :cond_1

    .line 496
    .line 497
    invoke-virtual {p1}, Lcbo;->l()Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_1

    .line 502
    .line 503
    invoke-static {p1}, Lcbo;->p(Lcbo;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v9, v5}, Lcbo;->i(Ljava/lang/Throwable;Z)V

    .line 507
    .line 508
    .line 509
    :catch_1
    :cond_1
    :goto_0
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 15

    .line 1
    iget v0, p0, Lcbm;->$cid:I

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    const-string v2, "PPSDST"

    .line 5
    .line 6
    const/16 v7, 0xb

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lahnz;

    .line 18
    .line 19
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v0, Lafio;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lafio;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lvvm;

    .line 34
    .line 35
    sget-object v2, Lahvq;->a:Lahuz;

    .line 36
    .line 37
    iget-object v2, p0, Lcbm;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lvvn;

    .line 40
    .line 41
    iget-object v2, v2, Lvvn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-wide v2, v0, Lvvm;->a:J

    .line 47
    .line 48
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lvvl;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lvvl;->b(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lvvm;

    .line 59
    .line 60
    sget-object v2, Lahvq;->a:Lahuz;

    .line 61
    .line 62
    iget-object v2, p0, Lcbm;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lvvo;

    .line 65
    .line 66
    iget-object v2, v2, Lvvo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v2, v0, Lvvm;->a:J

    .line 72
    .line 73
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lvvl;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lvvl;->b(J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v0}, Lrbi;->b()Lahnz;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v1, Luuv;

    .line 94
    .line 95
    iget-object v7, v1, Luuv;->h:Lvus;

    .line 96
    .line 97
    iget-object v8, v7, Lvus;->c:Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_0

    .line 104
    .line 105
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 106
    .line 107
    const-string v4, "Font cache dir doesn\'t exist"

    .line 108
    .line 109
    invoke-direct {v2, v4}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v2}, Lvus;->a(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lahsj;->a:Lahne;

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    array-length v9, v8

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v7, Lvcd;

    .line 133
    .line 134
    const/16 v10, 0x14

    .line 135
    .line 136
    invoke-direct {v7, v10}, Lvcd;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v7, Lahkt;->b:Lj$/util/stream/Collector;

    .line 144
    .line 145
    invoke-interface {v2, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lahnz;

    .line 150
    .line 151
    new-instance v7, Lahmz;

    .line 152
    .line 153
    invoke-direct {v7, v6}, Lahmu;-><init>(I)V

    .line 154
    .line 155
    .line 156
    move v6, v5

    .line 157
    :goto_0
    if-ge v6, v9, :cond_4

    .line 158
    .line 159
    aget-object v10, v8, v6

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v12, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/16 v12, 0x2e

    .line 178
    .line 179
    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eq v13, v4, :cond_1

    .line 184
    .line 185
    invoke-virtual {v11, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_3

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v14, Ljava/io/File;

    .line 203
    .line 204
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v13, v12}, Ljava/lang/String;->lastIndexOf(I)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-ne v12, v4, :cond_2

    .line 216
    .line 217
    const-string v12, ""

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    :goto_1
    const-string v13, "font"

    .line 227
    .line 228
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_3

    .line 233
    .line 234
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v2, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-nez v12, :cond_3

    .line 245
    .line 246
    new-instance v12, Lasd;

    .line 247
    .line 248
    invoke-direct {v12, v11, v10}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v12}, Lahmz;->g(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    invoke-virtual {v7}, Lahmz;->f()Lahne;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_2

    .line 262
    :cond_5
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 263
    .line 264
    const-string v4, "Font cache dir doesn\'t contain any file"

    .line 265
    .line 266
    invoke-direct {v2, v4}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v2}, Lvus;->a(Ljava/lang/Exception;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lahsj;->a:Lahne;

    .line 273
    .line 274
    :goto_2
    move-object v4, v2

    .line 275
    check-cast v4, Lahsj;

    .line 276
    .line 277
    iget v4, v4, Lahsj;->d:I

    .line 278
    .line 279
    if-ge v5, v4, :cond_d

    .line 280
    .line 281
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lasd;

    .line 286
    .line 287
    iget-object v6, v4, Lasd;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, v4, Lasd;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Ljava/io/File;

    .line 294
    .line 295
    invoke-interface {v0}, Lrbi;->d()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_6

    .line 300
    .line 301
    sget-object v4, Lakxl;->d:Lakxl;

    .line 302
    .line 303
    const-string v6, "Font manager failed to load font."

    .line 304
    .line 305
    invoke-virtual {v1, v4, v6, v3}, Luuv;->s(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_3
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Lcom/google/android/libraries/youtube/composition/api/EmbedResult;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v0, Ltlu;

    .line 319
    .line 320
    const/16 v2, 0x9

    .line 321
    .line 322
    invoke-direct {v0, v2}, Ltlu;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Lcbm;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Luqr;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Luqr;->a(Laxta;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v2, Luqr;->d:Luqs;

    .line 333
    .line 334
    iget-object v0, v0, Luqs;->a:Lmif;

    .line 335
    .line 336
    invoke-interface {v0}, Lmif;->b()J

    .line 337
    .line 338
    .line 339
    iget-object v0, v2, Luqr;->a:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v2, Ljava/io/File;

    .line 342
    .line 343
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 353
    .line 354
    .line 355
    :cond_7
    iget-object v0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 358
    .line 359
    invoke-static {v0}, Luqs;->d(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Luqs;->e(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Luqs;->c(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_4
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Ljava/lang/Void;

    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_5
    iget-object v0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lewv;

    .line 379
    .line 380
    move-object v2, v0

    .line 381
    check-cast v2, Lobx;

    .line 382
    .line 383
    iget-boolean v4, v2, Lobx;->f:Z

    .line 384
    .line 385
    if-nez v4, :cond_d

    .line 386
    .line 387
    iget-object v4, v2, Lobx;->h:Loby;

    .line 388
    .line 389
    iget-object v5, v2, Lobx;->d:Lobv;

    .line 390
    .line 391
    iget v6, v2, Lobx;->a:I

    .line 392
    .line 393
    iget v7, v2, Lobx;->b:I

    .line 394
    .line 395
    if-nez v1, :cond_9

    .line 396
    .line 397
    iget-object v1, v4, Loby;->d:Lcj;

    .line 398
    .line 399
    invoke-virtual {v1, v5, v6, v7}, Lcj;->y(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lewu;

    .line 404
    .line 405
    if-eqz v1, :cond_9

    .line 406
    .line 407
    iget-object v3, v4, Loby;->b:Lexd;

    .line 408
    .line 409
    iget-object v4, v2, Lobx;->c:Lese;

    .line 410
    .line 411
    invoke-interface {v3, v1, v6, v7, v4}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-nez v4, :cond_8

    .line 416
    .line 417
    new-instance v0, Ljava/lang/RuntimeException;

    .line 418
    .line 419
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v1}, Lewu;->b()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v3, " returned null LoadData for "

    .line 436
    .line 437
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0}, Lobx;->e(Ljava/lang/Exception;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_8
    iget-object v1, v4, Lhez;->a:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v1, v2, Lobx;->g:Lesn;

    .line 457
    .line 458
    iget-object v3, v2, Lobx;->e:Leqk;

    .line 459
    .line 460
    invoke-interface {v1, v3, v0}, Lesn;->f(Leqk;Lesm;)V

    .line 461
    .line 462
    .line 463
    iget-boolean v0, v2, Lobx;->f:Z

    .line 464
    .line 465
    if-eqz v0, :cond_d

    .line 466
    .line 467
    invoke-virtual {v2}, Lobx;->hk()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_9
    throw v3

    .line 472
    :pswitch_6
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lj$/util/Optional;

    .line 475
    .line 476
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_d

    .line 481
    .line 482
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Laosl;

    .line 487
    .line 488
    invoke-virtual {v0}, Laosl;->k()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v3, p0, Lcbm;->a:Ljava/lang/Object;

    .line 497
    .line 498
    new-instance v4, Lctv;

    .line 499
    .line 500
    const/16 v5, 0xd

    .line 501
    .line 502
    invoke-direct {v4, p0, v3, v5}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Laosl;->j()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v2, Lctv;

    .line 517
    .line 518
    const/16 v4, 0xe

    .line 519
    .line 520
    invoke-direct {v2, p0, v3, v4}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_7
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lj$/util/Optional;

    .line 530
    .line 531
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_d

    .line 536
    .line 537
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Laosl;

    .line 542
    .line 543
    invoke-virtual {v0}, Laosl;->l()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v3, Lhtw;

    .line 552
    .line 553
    const/4 v4, 0x3

    .line 554
    invoke-direct {v3, v4}, Lhtw;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    new-instance v3, Lgph;

    .line 562
    .line 563
    const/16 v4, 0x11

    .line 564
    .line 565
    invoke-direct {v3, v4}, Lgph;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ljava/util/List;

    .line 577
    .line 578
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lapkq;->a:Lapkq;

    .line 584
    .line 585
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 593
    .line 594
    check-cast v5, Lapkq;

    .line 595
    .line 596
    iget v6, v5, Lapkq;->b:I

    .line 597
    .line 598
    or-int/2addr v6, v8

    .line 599
    iput v6, v5, Lapkq;->b:I

    .line 600
    .line 601
    iput-object v2, v5, Lapkq;->c:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v2, p0, Lcbm;->a:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    move-object v2, v4

    .line 610
    move-object v4, v0

    .line 611
    new-instance v0, Lhpx;

    .line 612
    .line 613
    const/4 v5, 0x3

    .line 614
    move-object v1, p0

    .line 615
    invoke-direct/range {v0 .. v5}, Lhpx;-><init>(Lcbm;Ljava/lang/Object;Ljava/lang/Object;Lajkr;I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v6, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lapkq;

    .line 628
    .line 629
    :try_start_0
    move-object v5, v0

    .line 630
    check-cast v5, Lhtz;

    .line 631
    .line 632
    iget-object v5, v5, Lhtz;->o:Labge;

    .line 633
    .line 634
    check-cast v0, Lhtz;

    .line 635
    .line 636
    iget-object v0, v0, Lhtz;->f:Lhnq;

    .line 637
    .line 638
    invoke-virtual {v0}, Labiq;->f()Lapmt;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v4, v0}, Lhoz;->l(Lapkq;Lapmt;)Lapkc;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v5, v0}, Labge;->b(Lapkc;)Lawnj;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Lawnj;->ag()Lawog;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 655
    .line 656
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 657
    .line 658
    .line 659
    goto :goto_3

    .line 660
    :catch_0
    move-exception v0

    .line 661
    move-object v14, v0

    .line 662
    sget-object v0, Lhtz;->a:Lahui;

    .line 663
    .line 664
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sget-object v4, Lahvq;->a:Lahuz;

    .line 669
    .line 670
    const-string v5, "MusicSDTriggerEntityC"

    .line 671
    .line 672
    invoke-interface {v0, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    const/16 v12, 0x299

    .line 677
    .line 678
    const-string v13, "MusicSmartDownloadTriggerEntityController.java"

    .line 679
    .line 680
    const-string v9, "Failure saving smart downloaded single tracks"

    .line 681
    .line 682
    const-string v10, "com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController"

    .line 683
    .line 684
    const-string v11, "addNewSingleTracks"

    .line 685
    .line 686
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    :goto_3
    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 690
    .line 691
    .line 692
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 693
    .line 694
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_d

    .line 699
    .line 700
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    new-instance v2, Lhpt;

    .line 705
    .line 706
    invoke-direct {v2, v0, v7}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_8
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Lj$/util/Optional;

    .line 716
    .line 717
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-nez v3, :cond_d

    .line 722
    .line 723
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Laosl;

    .line 728
    .line 729
    invoke-virtual {v0}, Laosl;->l()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v3, Lhpw;

    .line 738
    .line 739
    invoke-direct {v3, v5}, Lhpw;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v3, Lgph;

    .line 747
    .line 748
    const/16 v4, 0xa

    .line 749
    .line 750
    invoke-direct {v3, v4}, Lgph;-><init>(I)V

    .line 751
    .line 752
    .line 753
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Ljava/util/Set;

    .line 762
    .line 763
    new-instance v3, Ljava/util/HashSet;

    .line 764
    .line 765
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lapkq;->a:Lapkq;

    .line 769
    .line 770
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 775
    .line 776
    .line 777
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 778
    .line 779
    check-cast v5, Lapkq;

    .line 780
    .line 781
    iget v7, v5, Lapkq;->b:I

    .line 782
    .line 783
    or-int/2addr v7, v8

    .line 784
    iput v7, v5, Lapkq;->b:I

    .line 785
    .line 786
    iput-object v2, v5, Lapkq;->c:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v7, p0, Lcbm;->a:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    move-object v2, v4

    .line 795
    move-object v4, v0

    .line 796
    new-instance v0, Lhpx;

    .line 797
    .line 798
    const/4 v5, 0x0

    .line 799
    move-object v1, p0

    .line 800
    invoke-direct/range {v0 .. v5}, Lhpx;-><init>(Lcbm;Ljava/lang/Object;Ljava/lang/Object;Lajkr;I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v8, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_a

    .line 811
    .line 812
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Lapkq;

    .line 819
    .line 820
    :try_start_1
    move-object v5, v0

    .line 821
    check-cast v5, Lhqa;

    .line 822
    .line 823
    iget-object v5, v5, Lhqa;->h:Labge;

    .line 824
    .line 825
    check-cast v0, Lhqa;

    .line 826
    .line 827
    iget-object v0, v0, Lhqa;->d:Lhnq;

    .line 828
    .line 829
    invoke-virtual {v0}, Labiq;->f()Lapmt;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v4, v0}, Lhoz;->l(Lapkq;Lapmt;)Lapkc;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v5, v0}, Labge;->b(Lapkc;)Lawnj;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Lawnj;->ag()Lawog;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 846
    .line 847
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_1
    .catch Labgh; {:try_start_1 .. :try_end_1} :catch_1

    .line 848
    .line 849
    .line 850
    goto :goto_4

    .line 851
    :catch_1
    move-exception v0

    .line 852
    move-object v13, v0

    .line 853
    sget-object v0, Lhqa;->a:Lahui;

    .line 854
    .line 855
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    sget-object v4, Lahvq;->a:Lahuz;

    .line 860
    .line 861
    const-string v5, "DefaultMusicAutoOffline"

    .line 862
    .line 863
    invoke-interface {v0, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    const/16 v11, 0x352

    .line 868
    .line 869
    const-string v12, "DefaultMusicAutoOfflineController.java"

    .line 870
    .line 871
    const-string v8, "Failure saving smart downloaded single tracks"

    .line 872
    .line 873
    const-string v9, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 874
    .line 875
    const-string v10, "addNewSingleTracks"

    .line 876
    .line 877
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    :cond_a
    :goto_4
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 881
    .line 882
    .line 883
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-nez v1, :cond_d

    .line 890
    .line 891
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    new-instance v2, Lhpt;

    .line 896
    .line 897
    invoke-direct {v2, v0, v6}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_9
    move-object/from16 v0, p1

    .line 905
    .line 906
    check-cast v0, Lj$/util/Optional;

    .line 907
    .line 908
    iget-object v2, p0, Lcbm;->a:Ljava/lang/Object;

    .line 909
    .line 910
    new-instance v3, Lgtj;

    .line 911
    .line 912
    invoke-direct {v3, p0, v2, v7}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-ne v8, v1, :cond_d

    .line 920
    .line 921
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    iget-object v1, v3, Lgtj;->a:Ljava/lang/Object;

    .line 926
    .line 927
    iget-object v2, v3, Lgtj;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lwqb;

    .line 930
    .line 931
    check-cast v0, Laosl;

    .line 932
    .line 933
    invoke-virtual {v0}, Laosl;->k()Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v0}, Laosl;->j()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v3, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v3, Lctv;

    .line 954
    .line 955
    const/16 v4, 0x8

    .line 956
    .line 957
    invoke-direct {v3, v1, v2, v4}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_a
    move-object/from16 v0, p1

    .line 965
    .line 966
    check-cast v0, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    iget-object v2, p0, Lcbm;->a:Ljava/lang/Object;

    .line 973
    .line 974
    iget-object v1, p0, Lcbm;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lhjg;

    .line 977
    .line 978
    iget-object v3, v1, Lhjg;->c:Ljava/util/Set;

    .line 979
    .line 980
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    if-eqz v0, :cond_d

    .line 984
    .line 985
    iget-object v0, v1, Lhjg;->b:Lavrw;

    .line 986
    .line 987
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Lixu;

    .line 992
    .line 993
    check-cast v2, Laadg;

    .line 994
    .line 995
    invoke-virtual {v0, v2}, Lixu;->h(Laadg;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_b
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, Lajow;

    .line 1002
    .line 1003
    new-instance v0, Landroid/content/Intent;

    .line 1004
    .line 1005
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    const-string v2, "get_consent_status"

    .line 1009
    .line 1010
    const-string v3, "granted"

    .line 1011
    .line 1012
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, p0, Lcbm;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Landroid/app/Activity;

    .line 1018
    .line 1019
    invoke-virtual {v2, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v0, p0, Lcbm;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Ljbh;

    .line 1025
    .line 1026
    iget-object v0, v0, Ljbh;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lhix;

    .line 1029
    .line 1030
    iget-object v0, v0, Lhix;->b:Lhiw;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lbp;->dismiss()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :pswitch_c
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    check-cast v0, Lgmv;

    .line 1042
    .line 1043
    iget-object v2, p0, Lcbm;->a:Ljava/lang/Object;

    .line 1044
    .line 1045
    move-object v3, v2

    .line 1046
    check-cast v3, Lhff;

    .line 1047
    .line 1048
    iget-object v3, v3, Lhff;->g:Lhfe;

    .line 1049
    .line 1050
    sget-object v4, Lhfe;->b:Lhfe;

    .line 1051
    .line 1052
    if-ne v3, v4, :cond_d

    .line 1053
    .line 1054
    iget-object v3, v0, Lgmv;->b:Lgms;

    .line 1055
    .line 1056
    check-cast v2, Lhfd;

    .line 1057
    .line 1058
    iput-object v3, v2, Lhfd;->a:Lgms;

    .line 1059
    .line 1060
    iget-object v0, v0, Lgmv;->a:Lwru;

    .line 1061
    .line 1062
    iput-object v0, v2, Lhfd;->d:Lwru;

    .line 1063
    .line 1064
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lgmb;

    .line 1067
    .line 1068
    invoke-virtual {v0, v2}, Lgmb;->d(Lhfd;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_6

    .line 1072
    :pswitch_d
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    move-object/from16 v2, p1

    .line 1075
    .line 1076
    check-cast v2, Lemi;

    .line 1077
    .line 1078
    move-object v4, v0

    .line 1079
    check-cast v4, Lcbo;

    .line 1080
    .line 1081
    iget-object v6, v4, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1082
    .line 1083
    iget-object v1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    if-ne v1, v6, :cond_d

    .line 1086
    .line 1087
    invoke-static {v4}, Lcbo;->q(Lcbo;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v2, Lemi;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    iget v2, v4, Lcbo;->f:I

    .line 1093
    .line 1094
    const/4 v6, 0x2

    .line 1095
    if-eq v2, v6, :cond_b

    .line 1096
    .line 1097
    invoke-virtual {v4}, Lcbo;->l()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_d

    .line 1102
    .line 1103
    :cond_b
    :try_start_2
    check-cast v0, Lcbo;

    .line 1104
    .line 1105
    iget-object v0, v0, Lcbo;->b:Lcce;

    .line 1106
    .line 1107
    check-cast v1, Lemi;

    .line 1108
    .line 1109
    iget-object v1, v1, Lemi;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, [B

    .line 1112
    .line 1113
    invoke-interface {v0, v1}, Lcce;->e([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v4, Lcbo;->j:Laal;

    .line 1117
    .line 1118
    iput-object v3, v0, Laal;->a:Ljava/lang/Object;

    .line 1119
    .line 1120
    iget-object v0, v0, Laal;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    :goto_5
    if-ge v5, v0, :cond_d

    .line 1134
    .line 1135
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    check-cast v2, Lcbo;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Lcbo;->m()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-eqz v3, :cond_c

    .line 1146
    .line 1147
    invoke-virtual {v2, v8}, Lcbo;->g(Z)V

    .line 1148
    .line 1149
    .line 1150
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 1151
    .line 1152
    goto :goto_5

    .line 1153
    :catch_2
    move-exception v0

    .line 1154
    iget-object v1, v4, Lcbo;->j:Laal;

    .line 1155
    .line 1156
    invoke-virtual {v1, v0, v8}, Laal;->b(Ljava/lang/Throwable;Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_6

    .line 1160
    :pswitch_e
    iget-object v0, p0, Lcbm;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    move-object/from16 v2, p1

    .line 1163
    .line 1164
    check-cast v2, Lemi;

    .line 1165
    .line 1166
    check-cast v0, Lcbo;

    .line 1167
    .line 1168
    iget-object v3, v0, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1169
    .line 1170
    iget-object v1, p0, Lcbm;->a:Ljava/lang/Object;

    .line 1171
    .line 1172
    if-ne v1, v3, :cond_d

    .line 1173
    .line 1174
    invoke-static {v0}, Lcbo;->p(Lcbo;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v2}, Lcbo;->t(Lemi;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_d
    :goto_6
    return-void

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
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
