.class public abstract Llgn;
.super Lgbr;
.source "PG"

# interfaces
.implements Llgo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Llgo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Llgo;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Llgo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Llgm;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llgm;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    .line 2
    .line 3
    const-string v7, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 4
    .line 5
    const-string v5, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Llgn;->setUserData(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_23

    .line 28
    .line 29
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2, v3}, Llgn;->resetAnalyticsDataWithElapsedTime(JJ)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_23

    .line 44
    .line 45
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Llbu;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Llbu;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Llbs;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Llgz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Llgz;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 87
    .line 88
    .line 89
    move-object v0, p0

    .line 90
    invoke-virtual/range {v0 .. v6}, Llgn;->initializeWithElapsedTime(Llbu;Llgz;JJ)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_23

    .line 94
    .line 95
    :pswitch_4
    move-object v0, p0

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    .line 106
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v0 .. v9}, Llgn;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_23

    .line 135
    .line 136
    :pswitch_5
    move-object v0, p0

    .line 137
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 144
    .line 145
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    instance-of v1, v3, Llgu;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    check-cast v3, Llgu;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    new-instance v3, Llgs;

    .line 157
    .line 158
    invoke-direct {v3, p0}, Llgs;-><init>(Landroid/os/IBinder;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Llgn;->retrieveAndUploadBatches(Llgu;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_23

    .line 168
    .line 169
    :pswitch_6
    move-object v0, p0

    .line 170
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    .line 172
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Llha;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    instance-of v2, v3, Llgr;

    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    check-cast v3, Llgr;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    new-instance v3, Llgp;

    .line 196
    .line 197
    invoke-direct {v3, p1}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0, v3, v1, v2}, Llgn;->onActivitySaveInstanceStateByScionActivityInfo(Llha;Llgr;J)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_23

    .line 211
    .line 212
    :pswitch_7
    move-object v0, p0

    .line 213
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    .line 215
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Llha;

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p0, v1, v2}, Llgn;->onActivityResumedByScionActivityInfo(Llha;J)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_23

    .line 232
    .line 233
    :pswitch_8
    move-object v0, p0

    .line 234
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 235
    .line 236
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Llha;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p0, v1, v2}, Llgn;->onActivityPausedByScionActivityInfo(Llha;J)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_23

    .line 253
    .line 254
    :pswitch_9
    move-object v0, p0

    .line 255
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    .line 257
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Llha;

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0, v1, v2}, Llgn;->onActivityDestroyedByScionActivityInfo(Llha;J)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_23

    .line 274
    .line 275
    :pswitch_a
    move-object v0, p0

    .line 276
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 277
    .line 278
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Llha;

    .line 283
    .line 284
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 285
    .line 286
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p0, p1, v1, v2}, Llgn;->onActivityCreatedByScionActivityInfo(Llha;Landroid/os/Bundle;J)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_23

    .line 303
    .line 304
    :pswitch_b
    move-object v0, p0

    .line 305
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    .line 307
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Llha;

    .line 312
    .line 313
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p0, v1, v2}, Llgn;->onActivityStoppedByScionActivityInfo(Llha;J)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_23

    .line 324
    .line 325
    :pswitch_c
    move-object v0, p0

    .line 326
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Llha;

    .line 333
    .line 334
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p0, v1, v2}, Llgn;->onActivityStartedByScionActivityInfo(Llha;J)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_23

    .line 345
    .line 346
    :pswitch_d
    move-object v0, p0

    .line 347
    sget-object p0, Llha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Llha;

    .line 354
    .line 355
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v0 .. v5}, Llgn;->setCurrentScreenByScionActivityInfo(Llha;Ljava/lang/String;Ljava/lang/String;J)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_23

    .line 374
    .line 375
    :pswitch_e
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    .line 377
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Landroid/content/Intent;

    .line 382
    .line 383
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p1}, Llgn;->setSgtmDebugInfo(Landroid/content/Intent;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_23

    .line 390
    .line 391
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_7

    .line 396
    .line 397
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    instance-of v1, v3, Llgr;

    .line 402
    .line 403
    if-eqz v1, :cond_6

    .line 404
    .line 405
    check-cast v3, Llgr;

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_6
    new-instance v3, Llgp;

    .line 409
    .line 410
    invoke-direct {v3, p1}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 411
    .line 412
    .line 413
    :cond_7
    :goto_3
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v3}, Llgn;->getSessionId(Llgr;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_23

    .line 420
    .line 421
    :pswitch_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 422
    .line 423
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Landroid/os/Bundle;

    .line 428
    .line 429
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1, v0, v1}, Llgn;->setConsentThirdParty(Landroid/os/Bundle;J)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_23

    .line 440
    .line 441
    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 442
    .line 443
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Landroid/os/Bundle;

    .line 448
    .line 449
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p1, v0, v1}, Llgn;->setConsent(Landroid/os/Bundle;J)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_23

    .line 460
    .line 461
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0, v1}, Llgn;->clearMeasurementEnabled(J)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_23

    .line 472
    .line 473
    :pswitch_13
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 474
    .line 475
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    check-cast p1, Landroid/os/Bundle;

    .line 480
    .line 481
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, p1}, Llgn;->setDefaultEventParameters(Landroid/os/Bundle;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_23

    .line 488
    .line 489
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    if-eqz p1, :cond_9

    .line 494
    .line 495
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    instance-of v1, v3, Llgr;

    .line 500
    .line 501
    if-eqz v1, :cond_8

    .line 502
    .line 503
    check-cast v3, Llgr;

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_8
    new-instance v3, Llgp;

    .line 507
    .line 508
    invoke-direct {v3, p1}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 509
    .line 510
    .line 511
    :cond_9
    :goto_4
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v3}, Llgn;->isDataCollectionEnabled(Llgr;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_23

    .line 518
    .line 519
    :pswitch_15
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, p1}, Llgn;->setDataCollectionEnabled(Z)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_23

    .line 530
    .line 531
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    if-eqz p1, :cond_b

    .line 536
    .line 537
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    instance-of v1, v3, Llgr;

    .line 542
    .line 543
    if-eqz v1, :cond_a

    .line 544
    .line 545
    check-cast v3, Llgr;

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_a
    new-instance v3, Llgp;

    .line 549
    .line 550
    invoke-direct {v3, p1}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 551
    .line 552
    .line 553
    :cond_b
    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v3, p1}, Llgn;->getTestFlag(Llgr;I)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_23

    .line 564
    .line 565
    :pswitch_17
    sget-object p1, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 566
    .line 567
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, p1}, Llgn;->initForTests(Ljava/util/Map;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_23

    .line 578
    .line 579
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    if-eqz p1, :cond_d

    .line 584
    .line 585
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    instance-of v1, v3, Llgw;

    .line 590
    .line 591
    if-eqz v1, :cond_c

    .line 592
    .line 593
    check-cast v3, Llgw;

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_c
    new-instance v3, Llgv;

    .line 597
    .line 598
    invoke-direct {v3, p1}, Llgv;-><init>(Landroid/os/IBinder;)V

    .line 599
    .line 600
    .line 601
    :cond_d
    :goto_6
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v3}, Llgn;->unregisterOnMeasurementEventListener(Llgw;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_23

    .line 608
    .line 609
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    if-eqz p1, :cond_f

    .line 614
    .line 615
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    instance-of v1, v3, Llgw;

    .line 620
    .line 621
    if-eqz v1, :cond_e

    .line 622
    .line 623
    check-cast v3, Llgw;

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_e
    new-instance v3, Llgv;

    .line 627
    .line 628
    invoke-direct {v3, p1}, Llgv;-><init>(Landroid/os/IBinder;)V

    .line 629
    .line 630
    .line 631
    :cond_f
    :goto_7
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v3}, Llgn;->registerOnMeasurementEventListener(Llgw;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_23

    .line 638
    .line 639
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    if-eqz p1, :cond_11

    .line 644
    .line 645
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    instance-of v1, v3, Llgw;

    .line 650
    .line 651
    if-eqz v1, :cond_10

    .line 652
    .line 653
    check-cast v3, Llgw;

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_10
    new-instance v3, Llgv;

    .line 657
    .line 658
    invoke-direct {v3, p1}, Llgv;-><init>(Landroid/os/IBinder;)V

    .line 659
    .line 660
    .line 661
    :cond_11
    :goto_8
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0, v3}, Llgn;->setEventInterceptor(Llgw;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_23

    .line 668
    .line 669
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-nez v0, :cond_12

    .line 682
    .line 683
    move-object v4, v3

    .line 684
    goto :goto_9

    .line 685
    :cond_12
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    instance-of v5, v4, Llbu;

    .line 690
    .line 691
    if-eqz v5, :cond_13

    .line 692
    .line 693
    check-cast v4, Llbu;

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_13
    new-instance v4, Llbs;

    .line 697
    .line 698
    invoke-direct {v4, v0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 699
    .line 700
    .line 701
    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-nez v0, :cond_14

    .line 706
    .line 707
    move-object v5, v3

    .line 708
    goto :goto_a

    .line 709
    :cond_14
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    instance-of v6, v5, Llbu;

    .line 714
    .line 715
    if-eqz v6, :cond_15

    .line 716
    .line 717
    check-cast v5, Llbu;

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_15
    new-instance v5, Llbs;

    .line 721
    .line 722
    invoke-direct {v5, v0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 723
    .line 724
    .line 725
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    instance-of v3, p1, Llbu;

    .line 736
    .line 737
    if-eqz v3, :cond_16

    .line 738
    .line 739
    move-object v3, p1

    .line 740
    check-cast v3, Llbu;

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_16
    new-instance v3, Llbs;

    .line 744
    .line 745
    invoke-direct {v3, v0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 746
    .line 747
    .line 748
    :cond_17
    :goto_b
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 749
    .line 750
    .line 751
    move-object v0, v5

    .line 752
    move-object v5, v3

    .line 753
    move-object v3, v4

    .line 754
    move-object v4, v0

    .line 755
    move-object v0, p0

    .line 756
    invoke-virtual/range {v0 .. v5}, Llgn;->logHealthData(ILjava/lang/String;Llbu;Llbu;Llbu;)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_23

    .line 760
    .line 761
    :pswitch_1c
    move-object v0, p0

    .line 762
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 763
    .line 764
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    check-cast p0, Landroid/os/Bundle;

    .line 769
    .line 770
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    if-eqz p1, :cond_19

    .line 775
    .line 776
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    instance-of v2, v3, Llgr;

    .line 781
    .line 782
    if-eqz v2, :cond_18

    .line 783
    .line 784
    check-cast v3, Llgr;

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_18
    new-instance v3, Llgp;

    .line 788
    .line 789
    invoke-direct {v3, p1}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 790
    .line 791
    .line 792
    :cond_19
    :goto_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 793
    .line 794
    .line 795
    move-result-wide v1

    .line 796
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, p0, v3, v1, v2}, Llgn;->performAction(Landroid/os/Bundle;Llgr;J)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_23

    .line 803
    .line 804
    :pswitch_1d
    move-object v0, p0

    .line 805
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    if-nez p0, :cond_1a

    .line 810
    .line 811
    move-object p1, v3

    .line 812
    goto :goto_d

    .line 813
    :cond_1a
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    instance-of v1, p1, Llbu;

    .line 818
    .line 819
    if-eqz v1, :cond_1b

    .line 820
    .line 821
    check-cast p1, Llbu;

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_1b
    new-instance p1, Llbs;

    .line 825
    .line 826
    invoke-direct {p1, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 827
    .line 828
    .line 829
    :goto_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    if-eqz p0, :cond_1d

    .line 834
    .line 835
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    instance-of v2, v3, Llgr;

    .line 840
    .line 841
    if-eqz v2, :cond_1c

    .line 842
    .line 843
    check-cast v3, Llgr;

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_1c
    new-instance v3, Llgp;

    .line 847
    .line 848
    invoke-direct {v3, p0}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 849
    .line 850
    .line 851
    :cond_1d
    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 852
    .line 853
    .line 854
    move-result-wide v1

    .line 855
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, p1, v3, v1, v2}, Llgn;->onActivitySaveInstanceState(Llbu;Llgr;J)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_23

    .line 862
    .line 863
    :pswitch_1e
    move-object v0, p0

    .line 864
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    if-eqz p0, :cond_1f

    .line 869
    .line 870
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    instance-of v1, v3, Llbu;

    .line 875
    .line 876
    if-eqz v1, :cond_1e

    .line 877
    .line 878
    check-cast v3, Llbu;

    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_1e
    new-instance v3, Llbs;

    .line 882
    .line 883
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 884
    .line 885
    .line 886
    :cond_1f
    :goto_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 887
    .line 888
    .line 889
    move-result-wide p0

    .line 890
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v3, p0, p1}, Llgn;->onActivityResumed(Llbu;J)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_23

    .line 897
    .line 898
    :pswitch_1f
    move-object v0, p0

    .line 899
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    if-eqz p0, :cond_21

    .line 904
    .line 905
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    instance-of v1, v3, Llbu;

    .line 910
    .line 911
    if-eqz v1, :cond_20

    .line 912
    .line 913
    check-cast v3, Llbu;

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_20
    new-instance v3, Llbs;

    .line 917
    .line 918
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 919
    .line 920
    .line 921
    :cond_21
    :goto_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 922
    .line 923
    .line 924
    move-result-wide p0

    .line 925
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v3, p0, p1}, Llgn;->onActivityPaused(Llbu;J)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_23

    .line 932
    .line 933
    :pswitch_20
    move-object v0, p0

    .line 934
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    if-eqz p0, :cond_23

    .line 939
    .line 940
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    instance-of v1, v3, Llbu;

    .line 945
    .line 946
    if-eqz v1, :cond_22

    .line 947
    .line 948
    check-cast v3, Llbu;

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_22
    new-instance v3, Llbs;

    .line 952
    .line 953
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 954
    .line 955
    .line 956
    :cond_23
    :goto_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 957
    .line 958
    .line 959
    move-result-wide p0

    .line 960
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v3, p0, p1}, Llgn;->onActivityDestroyed(Llbu;J)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_23

    .line 967
    .line 968
    :pswitch_21
    move-object v0, p0

    .line 969
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    if-eqz p0, :cond_25

    .line 974
    .line 975
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    instance-of v1, v3, Llbu;

    .line 980
    .line 981
    if-eqz v1, :cond_24

    .line 982
    .line 983
    check-cast v3, Llbu;

    .line 984
    .line 985
    goto :goto_12

    .line 986
    :cond_24
    new-instance v3, Llbs;

    .line 987
    .line 988
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 989
    .line 990
    .line 991
    :cond_25
    :goto_12
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 992
    .line 993
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    check-cast p0, Landroid/os/Bundle;

    .line 998
    .line 999
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v1

    .line 1003
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v3, p0, v1, v2}, Llgn;->onActivityCreated(Llbu;Landroid/os/Bundle;J)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_23

    .line 1010
    .line 1011
    :pswitch_22
    move-object v0, p0

    .line 1012
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p0

    .line 1016
    if-eqz p0, :cond_27

    .line 1017
    .line 1018
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    instance-of v1, v3, Llbu;

    .line 1023
    .line 1024
    if-eqz v1, :cond_26

    .line 1025
    .line 1026
    check-cast v3, Llbu;

    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :cond_26
    new-instance v3, Llbs;

    .line 1030
    .line 1031
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_27
    :goto_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide p0

    .line 1038
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v3, p0, p1}, Llgn;->onActivityStopped(Llbu;J)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_23

    .line 1045
    .line 1046
    :pswitch_23
    move-object v0, p0

    .line 1047
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p0

    .line 1051
    if-eqz p0, :cond_29

    .line 1052
    .line 1053
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    instance-of v1, v3, Llbu;

    .line 1058
    .line 1059
    if-eqz v1, :cond_28

    .line 1060
    .line 1061
    check-cast v3, Llbu;

    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_28
    new-instance v3, Llbs;

    .line 1065
    .line 1066
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_29
    :goto_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide p0

    .line 1073
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v3, p0, p1}, Llgn;->onActivityStarted(Llbu;J)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_23

    .line 1080
    .line 1081
    :pswitch_24
    move-object v0, p0

    .line 1082
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v1

    .line 1090
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, p0, v1, v2}, Llgn;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_23

    .line 1097
    .line 1098
    :pswitch_25
    move-object v0, p0

    .line 1099
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v1

    .line 1107
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, p0, v1, v2}, Llgn;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_23

    .line 1114
    .line 1115
    :pswitch_26
    move-object v0, p0

    .line 1116
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    if-eqz p0, :cond_2b

    .line 1121
    .line 1122
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    instance-of v1, v3, Llgr;

    .line 1127
    .line 1128
    if-eqz v1, :cond_2a

    .line 1129
    .line 1130
    check-cast v3, Llgr;

    .line 1131
    .line 1132
    goto :goto_15

    .line 1133
    :cond_2a
    new-instance v3, Llgp;

    .line 1134
    .line 1135
    invoke-direct {v3, p0}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_2b
    :goto_15
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Llgn;->generateEventId(Llgr;)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_23

    .line 1145
    .line 1146
    :pswitch_27
    move-object v0, p0

    .line 1147
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    if-eqz p0, :cond_2d

    .line 1152
    .line 1153
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    instance-of v1, v3, Llgr;

    .line 1158
    .line 1159
    if-eqz v1, :cond_2c

    .line 1160
    .line 1161
    check-cast v3, Llgr;

    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :cond_2c
    new-instance v3, Llgp;

    .line 1165
    .line 1166
    invoke-direct {v3, p0}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_2d
    :goto_16
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, v3}, Llgn;->getGmpAppId(Llgr;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_23

    .line 1176
    .line 1177
    :pswitch_28
    move-object v0, p0

    .line 1178
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p0

    .line 1182
    if-eqz p0, :cond_2f

    .line 1183
    .line 1184
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    instance-of v1, v3, Llgr;

    .line 1189
    .line 1190
    if-eqz v1, :cond_2e

    .line 1191
    .line 1192
    check-cast v3, Llgr;

    .line 1193
    .line 1194
    goto :goto_17

    .line 1195
    :cond_2e
    new-instance v3, Llgp;

    .line 1196
    .line 1197
    invoke-direct {v3, p0}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_2f
    :goto_17
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v3}, Llgn;->getAppInstanceId(Llgr;)V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_23

    .line 1207
    .line 1208
    :pswitch_29
    move-object v0, p0

    .line 1209
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    if-eqz p0, :cond_31

    .line 1214
    .line 1215
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    instance-of v1, v3, Llgr;

    .line 1220
    .line 1221
    if-eqz v1, :cond_30

    .line 1222
    .line 1223
    check-cast v3, Llgr;

    .line 1224
    .line 1225
    goto :goto_18

    .line 1226
    :cond_30
    new-instance v3, Llgp;

    .line 1227
    .line 1228
    invoke-direct {v3, p0}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_31
    :goto_18
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v3}, Llgn;->getCachedAppInstanceId(Llgr;)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_23

    .line 1238
    .line 1239
    :pswitch_2a
    move-object v0, p0

    .line 1240
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p0

    .line 1244
    if-eqz p0, :cond_33

    .line 1245
    .line 1246
    const-string p1, "com.google.android.gms.measurement.api.internal.IStringProvider"

    .line 1247
    .line 1248
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    instance-of v1, v3, Llgy;

    .line 1253
    .line 1254
    if-eqz v1, :cond_32

    .line 1255
    .line 1256
    check-cast v3, Llgy;

    .line 1257
    .line 1258
    goto :goto_19

    .line 1259
    :cond_32
    new-instance v3, Llgx;

    .line 1260
    .line 1261
    invoke-direct {v3, p0}, Llgx;-><init>(Landroid/os/IBinder;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_33
    :goto_19
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Llgn;->setInstanceIdProvider(Llgy;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_23

    .line 1271
    .line 1272
    :pswitch_2b
    move-object v0, p0

    .line 1273
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p0

    .line 1277
    if-eqz p0, :cond_35

    .line 1278
    .line 1279
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    instance-of v1, v3, Llgr;

    .line 1284
    .line 1285
    if-eqz v1, :cond_34

    .line 1286
    .line 1287
    check-cast v3, Llgr;

    .line 1288
    .line 1289
    goto :goto_1a

    .line 1290
    :cond_34
    new-instance v3, Llgp;

    .line 1291
    .line 1292
    invoke-direct {v3, p0}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_35
    :goto_1a
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v0, v3}, Llgn;->getCurrentScreenClass(Llgr;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_23

    .line 1302
    .line 1303
    :pswitch_2c
    move-object v0, p0

    .line 1304
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1305
    .line 1306
    .line 1307
    move-result-object p0

    .line 1308
    if-eqz p0, :cond_37

    .line 1309
    .line 1310
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    instance-of v1, v3, Llgr;

    .line 1315
    .line 1316
    if-eqz v1, :cond_36

    .line 1317
    .line 1318
    check-cast v3, Llgr;

    .line 1319
    .line 1320
    goto :goto_1b

    .line 1321
    :cond_36
    new-instance v3, Llgp;

    .line 1322
    .line 1323
    invoke-direct {v3, p0}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_37
    :goto_1b
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v3}, Llgn;->getCurrentScreenName(Llgr;)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_23

    .line 1333
    .line 1334
    :pswitch_2d
    move-object v0, p0

    .line 1335
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p0

    .line 1339
    if-nez p0, :cond_38

    .line 1340
    .line 1341
    move-object v1, v3

    .line 1342
    goto :goto_1c

    .line 1343
    :cond_38
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p1

    .line 1347
    instance-of v1, p1, Llbu;

    .line 1348
    .line 1349
    if-eqz v1, :cond_39

    .line 1350
    .line 1351
    move-object v1, p1

    .line 1352
    check-cast v1, Llbu;

    .line 1353
    .line 1354
    goto :goto_1c

    .line 1355
    :cond_39
    new-instance v1, Llbs;

    .line 1356
    .line 1357
    invoke-direct {v1, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 1358
    .line 1359
    .line 1360
    :goto_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v4

    .line 1372
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual/range {v0 .. v5}, Llgn;->setCurrentScreen(Llbu;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_23

    .line 1379
    .line 1380
    :pswitch_2e
    move-object v0, p0

    .line 1381
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide p0

    .line 1385
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, p0, p1}, Llgn;->setSessionTimeoutDuration(J)V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_23

    .line 1392
    .line 1393
    :pswitch_2f
    move-object v0, p0

    .line 1394
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide p0

    .line 1398
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, p0, p1}, Llgn;->setMinimumSessionDuration(J)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_23

    .line 1405
    .line 1406
    :pswitch_30
    move-object v0, p0

    .line 1407
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide p0

    .line 1411
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, p0, p1}, Llgn;->resetAnalyticsData(J)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_23

    .line 1418
    .line 1419
    :pswitch_31
    move-object v0, p0

    .line 1420
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result p0

    .line 1424
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v1

    .line 1428
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, p0, v1, v2}, Llgn;->setMeasurementEnabled(ZJ)V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_23

    .line 1435
    .line 1436
    :pswitch_32
    move-object v0, p0

    .line 1437
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object p0

    .line 1441
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p1

    .line 1445
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-eqz v1, :cond_3b

    .line 1450
    .line 1451
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    instance-of v3, v2, Llgr;

    .line 1456
    .line 1457
    if-eqz v3, :cond_3a

    .line 1458
    .line 1459
    move-object v3, v2

    .line 1460
    check-cast v3, Llgr;

    .line 1461
    .line 1462
    goto :goto_1d

    .line 1463
    :cond_3a
    new-instance v3, Llgp;

    .line 1464
    .line 1465
    invoke-direct {v3, v1}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_3b
    :goto_1d
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, p0, p1, v3}, Llgn;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Llgr;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_23

    .line 1475
    .line 1476
    :pswitch_33
    move-object v0, p0

    .line 1477
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p0

    .line 1481
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p1

    .line 1485
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1486
    .line 1487
    invoke-static {p2, v1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    check-cast v1, Landroid/os/Bundle;

    .line 1492
    .line 1493
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, p0, p1, v1}, Llgn;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_23

    .line 1500
    .line 1501
    :pswitch_34
    move-object v0, p0

    .line 1502
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1503
    .line 1504
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1505
    .line 1506
    .line 1507
    move-result-object p0

    .line 1508
    check-cast p0, Landroid/os/Bundle;

    .line 1509
    .line 1510
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v1

    .line 1514
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0, p0, v1, v2}, Llgn;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 1518
    .line 1519
    .line 1520
    goto/16 :goto_23

    .line 1521
    .line 1522
    :pswitch_35
    move-object v0, p0

    .line 1523
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object p0

    .line 1527
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v1

    .line 1531
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0, p0, v1, v2}, Llgn;->setUserId(Ljava/lang/String;J)V

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_23

    .line 1538
    .line 1539
    :pswitch_36
    move-object v0, p0

    .line 1540
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object p0

    .line 1544
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1545
    .line 1546
    .line 1547
    move-result-object p1

    .line 1548
    if-eqz p1, :cond_3d

    .line 1549
    .line 1550
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    instance-of v2, v3, Llgr;

    .line 1555
    .line 1556
    if-eqz v2, :cond_3c

    .line 1557
    .line 1558
    check-cast v3, Llgr;

    .line 1559
    .line 1560
    goto :goto_1e

    .line 1561
    :cond_3c
    new-instance v3, Llgp;

    .line 1562
    .line 1563
    invoke-direct {v3, p1}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_3d
    :goto_1e
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0, p0, v3}, Llgn;->getMaxUserProperties(Ljava/lang/String;Llgr;)V

    .line 1570
    .line 1571
    .line 1572
    goto/16 :goto_23

    .line 1573
    .line 1574
    :pswitch_37
    move-object v0, p0

    .line 1575
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object p0

    .line 1579
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object p1

    .line 1583
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    if-eqz v4, :cond_3f

    .line 1592
    .line 1593
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    instance-of v3, v2, Llgr;

    .line 1598
    .line 1599
    if-eqz v3, :cond_3e

    .line 1600
    .line 1601
    move-object v3, v2

    .line 1602
    check-cast v3, Llgr;

    .line 1603
    .line 1604
    goto :goto_1f

    .line 1605
    :cond_3e
    new-instance v3, Llgp;

    .line 1606
    .line 1607
    invoke-direct {v3, v4}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_3f
    :goto_1f
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0, p0, p1, v1, v3}, Llgn;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLlgr;)V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_23

    .line 1617
    .line 1618
    :pswitch_38
    move-object v0, p0

    .line 1619
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1628
    .line 1629
    .line 1630
    move-result-object p0

    .line 1631
    if-eqz p0, :cond_41

    .line 1632
    .line 1633
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1634
    .line 1635
    .line 1636
    move-result-object p1

    .line 1637
    instance-of v3, p1, Llbu;

    .line 1638
    .line 1639
    if-eqz v3, :cond_40

    .line 1640
    .line 1641
    move-object v3, p1

    .line 1642
    check-cast v3, Llbu;

    .line 1643
    .line 1644
    goto :goto_20

    .line 1645
    :cond_40
    new-instance v3, Llbs;

    .line 1646
    .line 1647
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_41
    :goto_20
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v5

    .line 1658
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual/range {v0 .. v6}, Llgn;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Llbu;ZJ)V

    .line 1662
    .line 1663
    .line 1664
    goto/16 :goto_23

    .line 1665
    .line 1666
    :pswitch_39
    move-object v0, p0

    .line 1667
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1676
    .line 1677
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1678
    .line 1679
    .line 1680
    move-result-object p1

    .line 1681
    check-cast p1, Landroid/os/Bundle;

    .line 1682
    .line 1683
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    if-eqz v4, :cond_43

    .line 1688
    .line 1689
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1690
    .line 1691
    .line 1692
    move-result-object p0

    .line 1693
    instance-of v3, p0, Llgr;

    .line 1694
    .line 1695
    if-eqz v3, :cond_42

    .line 1696
    .line 1697
    move-object v3, p0

    .line 1698
    check-cast v3, Llgr;

    .line 1699
    .line 1700
    goto :goto_21

    .line 1701
    :cond_42
    new-instance v3, Llgp;

    .line 1702
    .line 1703
    invoke-direct {v3, v4}, Llgp;-><init>(Landroid/os/IBinder;)V

    .line 1704
    .line 1705
    .line 1706
    :cond_43
    :goto_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v5

    .line 1710
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1711
    .line 1712
    .line 1713
    move-object v4, v3

    .line 1714
    move-object v3, p1

    .line 1715
    invoke-virtual/range {v0 .. v6}, Llgn;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Llgr;J)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_23

    .line 1719
    :pswitch_3a
    move-object v0, p0

    .line 1720
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1729
    .line 1730
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    check-cast v3, Landroid/os/Bundle;

    .line 1735
    .line 1736
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v5

    .line 1744
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v6

    .line 1748
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual/range {v0 .. v7}, Llgn;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_23

    .line 1755
    :pswitch_3b
    move-object v0, p0

    .line 1756
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1757
    .line 1758
    .line 1759
    move-result-object p0

    .line 1760
    if-eqz p0, :cond_45

    .line 1761
    .line 1762
    invoke-interface {p0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    instance-of v1, v3, Llbu;

    .line 1767
    .line 1768
    if-eqz v1, :cond_44

    .line 1769
    .line 1770
    check-cast v3, Llbu;

    .line 1771
    .line 1772
    goto :goto_22

    .line 1773
    :cond_44
    new-instance v3, Llbs;

    .line 1774
    .line 1775
    invoke-direct {v3, p0}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_45
    :goto_22
    sget-object p0, Llgz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1779
    .line 1780
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1781
    .line 1782
    .line 1783
    move-result-object p0

    .line 1784
    check-cast p0, Llgz;

    .line 1785
    .line 1786
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v1

    .line 1790
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v3, p0, v1, v2}, Llgn;->initialize(Llbu;Llgz;J)V

    .line 1794
    .line 1795
    .line 1796
    :goto_23
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1797
    .line 1798
    .line 1799
    const/4 p0, 0x1

    .line 1800
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method
