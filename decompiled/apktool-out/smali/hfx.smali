.class public final synthetic Lhfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhfx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lhfx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwqj;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    check-cast p1, Lgmp;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lgmp;->b:Lgmp;

    .line 26
    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lgmp;->c:Lgmp;

    .line 30
    .line 31
    if-ne p1, p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v0, v1

    .line 34
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Llkb;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Llkb;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Latd;

    .line 51
    .line 52
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Liuf;

    .line 57
    .line 58
    const/16 v0, 0xf

    .line 59
    .line 60
    invoke-direct {p1, v0}, Liuf;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p0, Livh;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lahuf;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p1, 0x33

    .line 90
    .line 91
    const-string v0, "PodcastsPrefsStoreHelper.kt"

    .line 92
    .line 93
    const-string v1, "com/google/android/apps/youtube/music/settings/utils/PodcastsPrefsStoreHelper"

    .line 94
    .line 95
    const-string v2, "getDontPlayPodcastVideos$<anonymous>"

    .line 96
    .line 97
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lahuf;

    .line 102
    .line 103
    const-string p1, "Failed to get don\'t play nma video preference"

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    xor-int/2addr p0, v1

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    xor-int/2addr p0, v1

    .line 136
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    xor-int/2addr p0, v1

    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_6
    check-cast p1, Lgrv;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p1, Lgrv;->b:Lanpq;

    .line 162
    .line 163
    sget-object p1, Lanpq;->b:Lanpq;

    .line 164
    .line 165
    if-eq p0, p1, :cond_2

    .line 166
    .line 167
    sget-object p1, Lanpq;->c:Lanpq;

    .line 168
    .line 169
    if-ne p0, p1, :cond_3

    .line 170
    .line 171
    :cond_2
    move v0, v1

    .line 172
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_7
    check-cast p1, Labru;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p0, p1, Labru;->c:Lwvb;

    .line 183
    .line 184
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_8
    check-cast p1, Lwse;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object p0, p1, Lwse;->a:Laneg;

    .line 195
    .line 196
    invoke-static {p0}, Lifz;->e(Laneg;)Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_9
    check-cast p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    sget p0, Lhxl;->g:I

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object p0, Latlm;->a:Latlm;

    .line 209
    .line 210
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Latln;->c(Lajkr;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0}, Latln;->a(Lajkr;)Latlm;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    .line 226
    .line 227
    sget p0, Lhxl;->g:I

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_b
    check-cast p1, Landroid/app/Notification;

    .line 236
    .line 237
    sget p0, Lhwr;->h:I

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 243
    .line 244
    const-string p1, "android.title"

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_c
    check-cast p1, Lwqj;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object p0, Laxpu;->a:Laxpu;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 264
    .line 265
    sget-object p0, Lhqq;->a:Lahui;

    .line 266
    .line 267
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    sget-object v0, Lahvq;->a:Lahuz;

    .line 272
    .line 273
    const-string v1, "MusicOfflineHomeBlock"

    .line 274
    .line 275
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lahuf;

    .line 280
    .line 281
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const/16 p1, 0x79

    .line 286
    .line 287
    const-string v0, "MusicOfflineHomeBlockImpl.kt"

    .line 288
    .line 289
    const-string v1, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 290
    .line 291
    const-string v2, "subscribeToDownloadsStore$<anonymous>"

    .line 292
    .line 293
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lahuf;

    .line 298
    .line 299
    const-string p1, "Error observing downloads store entities."

    .line 300
    .line 301
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Laxpu;->a:Laxpu;

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object p0, Laxpu;->a:Laxpu;

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :pswitch_f
    move-object p0, p1

    .line 316
    check-cast p0, Ljava/util/Map;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object p1, Laadg;->d:Laadg;

    .line 322
    .line 323
    iget-object p1, p1, Laadg;->l:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Ljava/util/List;

    .line 330
    .line 331
    if-eqz p1, :cond_6

    .line 332
    .line 333
    sget-object v0, Laadg;->e:Laadg;

    .line 334
    .line 335
    iget-object v0, v0, Laadg;->l:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v1, Laxpi;

    .line 338
    .line 339
    invoke-direct {v1, v0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p0, v1}, Laxts;->O(Ljava/util/Map;Laxpi;)Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    goto :goto_1

    .line 347
    :pswitch_10
    check-cast p1, Lwqj;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object p0, Laadg;->d:Laadg;

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :pswitch_11
    check-cast p1, Lapem;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget p0, p1, Lapem;->b:I

    .line 361
    .line 362
    and-int/lit8 p0, p0, 0x8

    .line 363
    .line 364
    if-eqz p0, :cond_4

    .line 365
    .line 366
    move v0, v1

    .line 367
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    goto :goto_1

    .line 372
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 373
    .line 374
    sget-object p0, Lhcs;->a:Lahui;

    .line 375
    .line 376
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lahuf;

    .line 381
    .line 382
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    const/16 p1, 0xf0

    .line 387
    .line 388
    const-string v0, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 389
    .line 390
    const-string v1, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 391
    .line 392
    const-string v2, "saveTrackEntities$<anonymous>$<anonymous>"

    .line 393
    .line 394
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lahuf;

    .line 399
    .line 400
    const-string p1, "Failed to batch write entities"

    .line 401
    .line 402
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object p0, Laxpu;->a:Laxpu;

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :pswitch_13
    check-cast p1, Lhjt;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object p0, p1, Lhjt;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lawnj;

    .line 416
    .line 417
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    goto :goto_1

    .line 422
    :cond_5
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    :cond_6
    :goto_1
    return-object p0

    .line 427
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
