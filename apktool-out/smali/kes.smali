.class public final synthetic Lkes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkev;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljod;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Ljod;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkes;->a:Landroid/accounts/Account;

    .line 5
    .line 6
    iput-object p2, p0, Lkes;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkes;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lkes;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lkes;->g:Ljod;

    .line 13
    .line 14
    iput-wide p6, p0, Lkes;->e:J

    .line 15
    .line 16
    iput-wide p8, p0, Lkes;->f:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkew;->b:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "com.google.android.auth.IAuthManagerService"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Ljym;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Ljym;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Ljym;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljym;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lkes;->c:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v2, p0, Lkes;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lkes;->a:Landroid/accounts/Account;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgbq;->c()Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v3}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-virtual {v1, p1, v4}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_10

    .line 62
    .line 63
    const-class p1, Lcom/google/android/gms/auth/TokenData;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string v3, "tokenDetails"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string v0, "TokenData"

    .line 88
    .line 89
    invoke-static {v3, v0, p1}, Lakh;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    .line 94
    .line 95
    :cond_4
    iget-wide v9, p0, Lkes;->f:J

    .line 96
    .line 97
    iget-wide v5, p0, Lkes;->e:J

    .line 98
    .line 99
    iget-object v2, p0, Lkes;->g:Ljod;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const/16 v3, 0x6ad

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v10}, Ljod;->k(IIJJJ)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    const-string p1, "Error"

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "userRecoveryIntent"

    .line 121
    .line 122
    const-class v3, Landroid/content/Intent;

    .line 123
    .line 124
    invoke-static {v1, v0, v3}, Lakh;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/content/Intent;

    .line 129
    .line 130
    const-string v3, "userRecoveryPendingIntent"

    .line 131
    .line 132
    const-class v4, Landroid/app/PendingIntent;

    .line 133
    .line 134
    invoke-static {v1, v3, v4}, Lakh;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroid/app/PendingIntent;

    .line 139
    .line 140
    const v4, 0xc15c

    .line 141
    .line 142
    .line 143
    :goto_1
    const v3, 0xc350

    .line 144
    .line 145
    .line 146
    if-ge v4, v3, :cond_7

    .line 147
    .line 148
    const v3, 0x78e8b

    .line 149
    .line 150
    .line 151
    if-eq v4, v3, :cond_6

    .line 152
    .line 153
    packed-switch v4, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    packed-switch v4, :pswitch_data_1

    .line 157
    .line 158
    .line 159
    packed-switch v4, :pswitch_data_2

    .line 160
    .line 161
    .line 162
    packed-switch v4, :pswitch_data_3

    .line 163
    .line 164
    .line 165
    packed-switch v4, :pswitch_data_4

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Llac;->aE(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :pswitch_0
    const-string v3, "CapabilityResponseFailedToSync"

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_1
    const-string v3, "CapabilityResponseUnknownCapability"

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :pswitch_2
    const-string v3, "CapabilityResponseRequestFailed"

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_3
    const-string v3, "CapabilityResponseNotPermitted"

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :pswitch_4
    const-string v3, "CapabilityResponseNo"

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :pswitch_5
    const-string v3, "CapabilityResponseYes"

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :pswitch_6
    const-string v3, "NetworkError"

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :pswitch_7
    const-string v3, "BadAuthentication"

    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :pswitch_8
    const-string v3, "AuthBindingError"

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :pswitch_9
    const-string v3, "AuthSecurityError"

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_a
    const-string v3, "DeviceManagementRequiredOrSyncDisabled"

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_b
    const-string v3, "DeviceManagementRequired"

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_c
    const-string v3, "DeviceManagementScreenlockRequired"

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_d
    const-string v3, "DeviceManagementDeactivated"

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_e
    const-string v3, "DeviceManagementAdminPendingApproval"

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_f
    const-string v3, "DeviceManagementAdminBlocked"

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_10
    const-string v3, "DeviceManagementSyncDisabled"

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_11
    const-string v3, "DeviceManagementInternalError"

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_12
    const-string v3, "ThirdPartyDeviceManagementRequired"

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_13
    const-string v3, "UnregisteredOnApiConsole"

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_14
    const-string v3, "InvalidAudience"

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_15
    const-string v3, "RestrictedClient"

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_16
    const-string v3, "UserCancel"

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :pswitch_17
    const-string v3, "NeedsBrowser"

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_18
    const-string v3, "NeedsTwoFactorAuth"

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :pswitch_19
    const-string v3, "EmptyConsumerPackageOrSignature"

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :pswitch_1a
    const-string v3, "InvalidRequest"

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :pswitch_1b
    const-string v3, "ServiceUnavailable"

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_1c
    const-string v3, "UnknownError"

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :pswitch_1d
    const-string v3, "PermissionDenied"

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_1e
    const-string v3, "NeedRemoteConsent"

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :pswitch_1f
    const-string v3, "NeedPermission"

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_20
    const-string v3, "InvalidScope"

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_21
    const-string v3, "AppSuspended"

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :pswitch_22
    const-string v3, "AccountNotPresent"

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    const-string v3, "DeviceManagementStaleSyncRequired"

    .line 290
    .line 291
    :goto_2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_8

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_7
    const/16 v4, 0xd

    .line 302
    .line 303
    :cond_8
    const/16 v3, 0x6ad

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    invoke-virtual/range {v2 .. v10}, Ljod;->k(IIJJJ)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lkgi;->values()[Lkgi;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    array-length v3, v2

    .line 317
    const/4 v4, 0x0

    .line 318
    move v5, v4

    .line 319
    :goto_3
    if-ge v5, v3, :cond_9

    .line 320
    .line 321
    aget-object v6, v2, v5

    .line 322
    .line 323
    iget-object v7, v6, Lkgi;->am:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_a

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_9
    sget-object v6, Lkgi;->o:Lkgi;

    .line 335
    .line 336
    :cond_a
    sget-object v2, Lkew;->e:Lkom;

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    new-array v5, v3, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v6, v5, v4

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    const-string v8, "getTokenWithDetails"

    .line 345
    .line 346
    aput-object v8, v5, v7

    .line 347
    .line 348
    const-string v9, "[GoogleAuthUtil] error status:%s with method:%s"

    .line 349
    .line 350
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v2, v5}, Lkom;->j(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lkgi;->i:Lkgi;

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_c

    .line 364
    .line 365
    sget-object v5, Lkgi;->s:Lkgi;

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_c

    .line 372
    .line 373
    sget-object v5, Lkgi;->w:Lkgi;

    .line 374
    .line 375
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_c

    .line 380
    .line 381
    sget-object v5, Lkgi;->x:Lkgi;

    .line 382
    .line 383
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_c

    .line 388
    .line 389
    sget-object v5, Lkgi;->n:Lkgi;

    .line 390
    .line 391
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_c

    .line 396
    .line 397
    sget-object v5, Lkgi;->z:Lkgi;

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_c

    .line 404
    .line 405
    sget-object v5, Lkgi;->N:Lkgi;

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_c

    .line 412
    .line 413
    sget-object v5, Lkgi;->F:Lkgi;

    .line 414
    .line 415
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_c

    .line 420
    .line 421
    sget-object v5, Lkgi;->G:Lkgi;

    .line 422
    .line 423
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-nez v5, :cond_c

    .line 428
    .line 429
    sget-object v5, Lkgi;->H:Lkgi;

    .line 430
    .line 431
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_c

    .line 436
    .line 437
    sget-object v5, Lkgi;->I:Lkgi;

    .line 438
    .line 439
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_c

    .line 444
    .line 445
    sget-object v5, Lkgi;->J:Lkgi;

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_c

    .line 452
    .line 453
    sget-object v5, Lkgi;->K:Lkgi;

    .line 454
    .line 455
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_c

    .line 460
    .line 461
    sget-object v5, Lkgi;->M:Lkgi;

    .line 462
    .line 463
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-nez v5, :cond_c

    .line 468
    .line 469
    sget-object v5, Lkgi;->E:Lkgi;

    .line 470
    .line 471
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_c

    .line 476
    .line 477
    sget-object v5, Lkgi;->L:Lkgi;

    .line 478
    .line 479
    invoke-virtual {v5, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-nez v5, :cond_c

    .line 484
    .line 485
    sget-object p0, Lkgi;->e:Lkgi;

    .line 486
    .line 487
    invoke-virtual {p0, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-nez p0, :cond_b

    .line 492
    .line 493
    sget-object p0, Lkgi;->f:Lkgi;

    .line 494
    .line 495
    invoke-virtual {p0, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    if-nez p0, :cond_b

    .line 500
    .line 501
    sget-object p0, Lkgi;->g:Lkgi;

    .line 502
    .line 503
    invoke-virtual {p0, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-nez p0, :cond_b

    .line 508
    .line 509
    sget-object p0, Lkgi;->af:Lkgi;

    .line 510
    .line 511
    invoke-virtual {p0, v6}, Lkgi;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    if-nez p0, :cond_b

    .line 516
    .line 517
    new-instance p0, Lkeo;

    .line 518
    .line 519
    invoke-direct {p0, p1}, Lkeo;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw p0

    .line 523
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 524
    .line 525
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw p0

    .line 529
    :cond_c
    if-eqz v1, :cond_d

    .line 530
    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    invoke-static {p1, v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    throw p0

    .line 538
    :cond_d
    iget-object p0, p0, Lkes;->d:Landroid/content/Context;

    .line 539
    .line 540
    sget-object v5, Lksq;->a:Lksq;

    .line 541
    .line 542
    invoke-static {p0}, Lkti;->a(Landroid/content/Context;)I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    const v5, 0xdef8140

    .line 547
    .line 548
    .line 549
    if-lt p0, v5, :cond_e

    .line 550
    .line 551
    if-nez v1, :cond_e

    .line 552
    .line 553
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const/4 v1, 0x3

    .line 558
    new-array v1, v1, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object p0, v1, v4

    .line 561
    .line 562
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    aput-object v8, v1, v7

    .line 567
    .line 568
    aput-object p0, v1, v3

    .line 569
    .line 570
    const-string p0, "Recovery PendingIntent is missing on current Gms version: %s for method: %s. It should always be present on or above Gms version %s. This indicates a bug in Gms implementation."

    .line 571
    .line 572
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {v2, p0}, Lkom;->i(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_e
    if-nez v0, :cond_f

    .line 580
    .line 581
    new-array p0, v3, [Ljava/lang/Object;

    .line 582
    .line 583
    aput-object p1, p0, v4

    .line 584
    .line 585
    aput-object v8, p0, v7

    .line 586
    .line 587
    const-string v1, "no recovery Intent found with status=%s for method=%s. This shouldn\'t happen"

    .line 588
    .line 589
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-virtual {v2, p0}, Lkom;->i(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_f
    new-instance p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 597
    .line 598
    invoke-direct {p0, p1, v0, v7}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(Ljava/lang/String;Landroid/content/Intent;I)V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    :cond_10
    new-instance p0, Ljava/io/IOException;

    .line 603
    .line 604
    const-string p1, "Service call returned null"

    .line 605
    .line 606
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw p0

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0xc15c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :pswitch_data_1
    .packed-switch 0xc164
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    :pswitch_data_2
    .packed-switch 0xc16a
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xc174
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xc25a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
