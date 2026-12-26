.class public final synthetic Lbtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbtq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lbtq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v1, p1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/Exception;

    .line 9
    .line 10
    sget-object p0, Lhdj;->a:Lahui;

    .line 11
    .line 12
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lahuf;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lahuf;

    .line 23
    .line 24
    const/16 p1, 0x86

    .line 25
    .line 26
    const-string v0, "BaseFeedbackInitializer.java"

    .line 27
    .line 28
    const-string v1, "com/google/android/apps/youtube/music/feedback/BaseFeedbackInitializer"

    .line 29
    .line 30
    const-string v2, "getBinaryDataFuture"

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lahuf;

    .line 37
    .line 38
    const-string p1, "Exception when getting ProductSpecificBinaryDataModel"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lahsj;->a:Lahne;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    sget-object p0, Lhdj;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v5, 0x55

    .line 53
    .line 54
    const-string v6, "BaseFeedbackInitializer.java"

    .line 55
    .line 56
    const-string v2, "getFeedbackDataAsync failed, using empty bundle for feedback."

    .line 57
    .line 58
    const-string v3, "com/google/android/apps/youtube/music/feedback/BaseFeedbackInitializer"

    .line 59
    .line 60
    const-string v4, "startFeedback"

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    move-object p0, v1

    .line 73
    check-cast p0, Ljava/lang/Void;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    sget-object p0, Lhbb;->a:Lahui;

    .line 77
    .line 78
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 v6, 0x4d

    .line 83
    .line 84
    const-string v7, "OneTimeDisclaimerPrefsStoreHelper.java"

    .line 85
    .line 86
    const-string v3, "Could not update acceptance state of one time disclaimer."

    .line 87
    .line 88
    const-string v4, "com/google/android/apps/youtube/music/disclaimers/onetimedisclaimer/data/OneTimeDisclaimerPrefsStoreHelper"

    .line 89
    .line 90
    const-string v5, "addAcceptedDisclaimerKey"

    .line 91
    .line 92
    move-object v2, v1

    .line 93
    move-object v1, p0

    .line 94
    invoke-static/range {v1 .. v7}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_3
    sget-object p0, Lhbb;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v5, 0x3c

    .line 106
    .line 107
    const-string v6, "OneTimeDisclaimerPrefsStoreHelper.java"

    .line 108
    .line 109
    const-string v2, "Could not get acceptance state of one time disclaimer."

    .line 110
    .line 111
    const-string v3, "com/google/android/apps/youtube/music/disclaimers/onetimedisclaimer/data/OneTimeDisclaimerPrefsStoreHelper"

    .line 112
    .line 113
    const-string v4, "hasAcceptedDisclaimer"

    .line 114
    .line 115
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_4
    check-cast v1, Lajpv;

    .line 122
    .line 123
    iget-object p0, v1, Lajpv;->b:Lajlq;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_5
    sget-object p0, Lgzb;->a:Lahui;

    .line 127
    .line 128
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v5, 0x3a

    .line 133
    .line 134
    const-string v6, "MusicIterateCommandsCommandHistoryStoreHelper.java"

    .line 135
    .line 136
    const-string v2, "Failed to get and update index."

    .line 137
    .line 138
    const-string v3, "com/google/android/apps/youtube/music/command/utils/MusicIterateCommandsCommandHistoryStoreHelper"

    .line 139
    .line 140
    const-string v4, "getAndUpdate"

    .line 141
    .line 142
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_6
    move-object p1, v1

    .line 152
    check-cast p1, Ljava/lang/Exception;

    .line 153
    .line 154
    sget-object p0, Lgyp;->a:Lahui;

    .line 155
    .line 156
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object v1, Lahvq;->a:Lahuz;

    .line 161
    .line 162
    const-string v2, "UserFeedbackCmd"

    .line 163
    .line 164
    invoke-interface {p0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lahuf;

    .line 169
    .line 170
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lahuf;

    .line 175
    .line 176
    const/16 p1, 0x96

    .line 177
    .line 178
    const-string v1, "UserFeedbackCommandResolver.java"

    .line 179
    .line 180
    const-string v2, "com/google/android/apps/youtube/music/command/UserFeedbackCommandResolver"

    .line 181
    .line 182
    const-string v3, "startFeedbackReport"

    .line 183
    .line 184
    invoke-interface {p0, v2, v3, p1, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lahuf;

    .line 189
    .line 190
    const-string p1, "Exception when getting screenshot"

    .line 191
    .line 192
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_7
    check-cast v1, Lj$/util/Optional;

    .line 198
    .line 199
    const/4 p0, 0x1

    .line 200
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne p0, v0, :cond_0

    .line 205
    .line 206
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lwqb;

    .line 211
    .line 212
    check-cast p0, Lapdq;

    .line 213
    .line 214
    invoke-virtual {p0}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljava/lang/Boolean;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-object p0, v1

    .line 235
    check-cast p0, Ljava/lang/String;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-object p0, v1

    .line 242
    check-cast p0, Ljava/lang/String;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_a
    move-object p1, v1

    .line 246
    check-cast p1, Lahct;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :try_start_0
    sget-object p0, Latlb;->a:Latlb;

    .line 252
    .line 253
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast p0, Latlb;

    .line 268
    .line 269
    invoke-virtual {p1}, Lahct;->i()V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lamqh;->a:Lamqh;

    .line 273
    .line 274
    const-class v1, Lamqh;

    .line 275
    .line 276
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v2, 0x16617dd6

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v2, p0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lamqh;

    .line 288
    .line 289
    new-instance p0, Lwru;

    .line 290
    .line 291
    invoke-direct {p0, v1}, Lwru;-><init>(Lamqh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v0}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    invoke-static {p1, p0}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :pswitch_b
    move-object p0, v1

    .line 307
    check-cast p0, Ljava/lang/Boolean;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :pswitch_c
    move-object p0, v1

    .line 311
    check-cast p0, Ljava/lang/Boolean;

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :pswitch_d
    check-cast v1, Ljava/lang/Boolean;

    .line 315
    .line 316
    sget-object p0, Lgod;->af:Lahui;

    .line 317
    .line 318
    if-eqz v1, :cond_1

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_1

    .line 325
    .line 326
    :goto_0
    move-object p0, v0

    .line 327
    goto :goto_1

    .line 328
    :cond_1
    new-instance p0, Lgoc;

    .line 329
    .line 330
    invoke-direct {p0}, Lgoc;-><init>()V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :pswitch_e
    check-cast v1, Lblh;

    .line 335
    .line 336
    sget-object p0, Lchh;->a:Lchh;

    .line 337
    .line 338
    iget p0, v1, Lblh;->c:I

    .line 339
    .line 340
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    goto :goto_1

    .line 345
    :pswitch_f
    check-cast v1, Lcfq;

    .line 346
    .line 347
    invoke-interface {v1}, Lcfq;->i()Lchh;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iget-object p0, p0, Lchh;->c:Lahne;

    .line 352
    .line 353
    new-instance p1, Lbtq;

    .line 354
    .line 355
    const/4 v0, 0x5

    .line 356
    invoke-direct {p1, v0}, Lbtq;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {p0, p1}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    goto :goto_1

    .line 368
    :pswitch_10
    check-cast v1, Lcnv;

    .line 369
    .line 370
    invoke-interface {v1}, Lcnv;->f()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    goto :goto_1

    .line 382
    :pswitch_11
    check-cast v1, Lchu;

    .line 383
    .line 384
    sget p0, Lbzr;->k:I

    .line 385
    .line 386
    iget p0, v1, Lchu;->a:I

    .line 387
    .line 388
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    goto :goto_1

    .line 397
    :pswitch_12
    check-cast v1, Lbjz;

    .line 398
    .line 399
    sget p0, Lbjx;->T:I

    .line 400
    .line 401
    iget-object p0, v1, Lbjz;->a:Ljava/lang/String;

    .line 402
    .line 403
    iget-object p1, v1, Lbjz;->b:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string p0, ": "

    .line 414
    .line 415
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    goto :goto_1

    .line 426
    :pswitch_13
    new-instance p0, Lbwq;

    .line 427
    .line 428
    check-cast v1, Lbmw;

    .line 429
    .line 430
    invoke-direct {p0, v1}, Lbwq;-><init>(Lbmw;)V

    .line 431
    .line 432
    .line 433
    :goto_1
    return-object p0

    .line 434
    nop

    .line 435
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
