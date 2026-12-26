.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Laiwa;
.source "PG"


# static fields
.field private static final a:Ljava/util/Queue;


# instance fields
.field private b:Lkse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->a:Ljava/util/Queue;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laiwa;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Laiwp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, ". Skipping setting LightSettings"

    .line 6
    .line 7
    const-string v4, "LightSettings is invalid: "

    .line 8
    .line 9
    const-string v5, "Couldn\'t get own application info: "

    .line 10
    .line 11
    const-string v6, "fcm_fallback_notification_channel"

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v7, "com.google.android.c2dm.intent.RECEIVE"

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_3

    .line 24
    .line 25
    const-string v8, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_3

    .line 32
    .line 33
    const-string v3, "com.google.firebase.messaging.NEW_TOKEN"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "token"

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string v1, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string v1, "com.google.firebase.messaging.FCM_UNREGISTERED"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const-string v8, "google.message_id"

    .line 80
    .line 81
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_5

    .line 90
    .line 91
    sget-object v9, Lcom/google/firebase/messaging/FirebaseMessagingService;->a:Ljava/util/Queue;

    .line 92
    .line 93
    invoke-interface {v9, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_49

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Queue;->size()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/16 v12, 0xa

    .line 104
    .line 105
    if-lt v11, v12, :cond_4

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-interface {v9, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    const-string v0, "message_type"

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v9, "gcm"

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    move-object v0, v9

    .line 124
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const-string v12, "FirebaseMessaging"

    .line 129
    .line 130
    sparse-switch v11, :sswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_18

    .line 134
    .line 135
    :sswitch_0
    const-string v3, "send_event"

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_48

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1a

    .line 147
    .line 148
    :sswitch_1
    const-string v3, "send_error"

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_48

    .line 155
    .line 156
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    const-string v0, "message_id"

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :cond_7
    new-instance v0, Laiwr;

    .line 168
    .line 169
    const-string v3, "error"

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v0, v3}, Laiwr;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1a

    .line 179
    .line 180
    :sswitch_2
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_48

    .line 185
    .line 186
    invoke-static {v2}, Laiql;->k(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    new-instance v0, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    :cond_8
    const-string v9, "androidx.content.wakelockid"

    .line 201
    .line 202
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ladaw;->bD(Landroid/os/Bundle;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_47

    .line 210
    .line 211
    new-instance v9, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Laiql;->p()Ljava/util/concurrent/ExecutorService;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :try_start_0
    const-string v13, "gcm.n.noui"

    .line 221
    .line 222
    invoke-static {v13, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_9

    .line 227
    .line 228
    move-object/from16 v18, v8

    .line 229
    .line 230
    move-object/from16 v16, v11

    .line 231
    .line 232
    goto/16 :goto_15

    .line 233
    .line 234
    :cond_9
    const-string v13, "keyguard"

    .line 235
    .line 236
    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Landroid/app/KeyguardManager;

    .line 241
    .line 242
    invoke-virtual {v13}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-nez v13, :cond_b

    .line 247
    .line 248
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    const-string v14, "activity"

    .line 253
    .line 254
    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Landroid/app/ActivityManager;

    .line 259
    .line 260
    invoke-virtual {v14}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-eqz v14, :cond_b

    .line 265
    .line 266
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_b

    .line 275
    .line 276
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 281
    .line 282
    iget v10, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 283
    .line 284
    if-ne v10, v13, :cond_a

    .line 285
    .line 286
    iget v10, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 287
    .line 288
    const/16 v13, 0x64

    .line 289
    .line 290
    if-ne v10, v13, :cond_b

    .line 291
    .line 292
    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Laiql;->n(Landroid/content/Intent;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_47

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string v4, "_nf"

    .line 306
    .line 307
    invoke-static {v4, v3}, Laiql;->l(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_17

    .line 311
    .line 312
    :cond_a
    goto :goto_0

    .line 313
    :cond_b
    :try_start_1
    const-string v0, "gcm.n.image"

    .line 314
    .line 315
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Laiwm;->a(Ljava/lang/String;)Laiwm;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const/4 v13, 0x0

    .line 324
    if-eqz v10, :cond_c

    .line 325
    .line 326
    new-instance v0, Lkqf;

    .line 327
    .line 328
    invoke-direct {v0, v13, v13}, Lkqf;-><init>([C[B)V

    .line 329
    .line 330
    .line 331
    new-instance v14, Lafpr;

    .line 332
    .line 333
    const/16 v15, 0x11

    .line 334
    .line 335
    invoke-direct {v14, v10, v0, v15, v13}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v11, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    iput-object v14, v10, Laiwm;->b:Ljava/util/concurrent/Future;

    .line 343
    .line 344
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Llwf;

    .line 347
    .line 348
    iput-object v0, v10, Laiwm;->c:Llwf;

    .line 349
    .line 350
    :cond_c
    sget v0, Laivx;->a:I

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    const/16 v15, 0x80

    .line 361
    .line 362
    :try_start_2
    invoke-virtual {v0, v14, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    iget-object v14, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 369
    .line 370
    if-eqz v14, :cond_d

    .line 371
    .line 372
    iget-object v14, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :catch_0
    move-exception v0

    .line 376
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    :cond_d
    sget-object v14, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 388
    .line 389
    :goto_1
    const-string v0, "gcm.n.android_channel_id"

    .line 390
    .line 391
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 395
    const/4 v15, 0x0

    .line 396
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 397
    .line 398
    .line 399
    move-result-object v13
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 400
    move-object/from16 v16, v11

    .line 401
    .line 402
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v13, v11, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 411
    .line 412
    const/16 v13, 0x1a

    .line 413
    .line 414
    if-lt v11, v13, :cond_13

    .line 415
    .line 416
    :try_start_6
    const-class v11, Landroid/app/NotificationManager;

    .line 417
    .line 418
    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Landroid/app/NotificationManager;

    .line 423
    .line 424
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-nez v13, :cond_e

    .line 429
    .line 430
    invoke-static {v11, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    if-nez v13, :cond_f

    .line 435
    .line 436
    new-instance v13, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string v15, "Notification Channel requested ("

    .line 442
    .line 443
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 450
    .line 451
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    :cond_e
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 462
    .line 463
    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-nez v13, :cond_10

    .line 472
    .line 473
    invoke-static {v11, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    if-nez v13, :cond_f

    .line 478
    .line 479
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 480
    .line 481
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_f
    move-object/from16 v18, v8

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_10
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 489
    .line 490
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    :goto_2
    invoke-static {v11, v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-nez v0, :cond_12

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v13, "fcm_fallback_notification_channel_label"

    .line 504
    .line 505
    const-string v15, "string"

    .line 506
    .line 507
    move-object/from16 v18, v8

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v0, v13, v15, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_11

    .line 518
    .line 519
    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 520
    .line 521
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    const-string v0, "Misc"

    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_11
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_3
    new-instance v8, Landroid/app/NotificationChannel;

    .line 532
    .line 533
    const/4 v13, 0x3

    .line 534
    invoke-direct {v8, v6, v0, v13}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v11, v8}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_12
    move-object/from16 v18, v8

    .line 542
    .line 543
    :goto_4
    move-object v0, v6

    .line 544
    goto :goto_6

    .line 545
    :catch_1
    :cond_13
    move-object/from16 v18, v8

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :catch_2
    move-object/from16 v18, v8

    .line 549
    .line 550
    move-object/from16 v16, v11

    .line 551
    .line 552
    :goto_5
    const/4 v0, 0x0

    .line 553
    :goto_6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    new-instance v13, Lanz;

    .line 566
    .line 567
    invoke-direct {v13, v1, v0}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string v0, "gcm.n.title"

    .line 571
    .line 572
    invoke-static {v8, v6, v0, v9}, Ladaw;->bH(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    if-nez v15, :cond_14

    .line 581
    .line 582
    invoke-virtual {v13, v0}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    :cond_14
    const-string v0, "gcm.n.body"

    .line 586
    .line 587
    invoke-static {v8, v6, v0, v9}, Ladaw;->bH(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v15

    .line 595
    if-nez v15, :cond_15

    .line 596
    .line 597
    invoke-virtual {v13, v0}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    new-instance v15, Lany;

    .line 601
    .line 602
    invoke-direct {v15}, Lapb;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v15, v0}, Lany;->c(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v15}, Lanz;->q(Lapb;)V

    .line 609
    .line 610
    .line 611
    :cond_15
    const-string v0, "gcm.n.icon"

    .line 612
    .line 613
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    if-nez v15, :cond_16

    .line 622
    .line 623
    const-string v15, "drawable"

    .line 624
    .line 625
    invoke-virtual {v8, v0, v15, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    if-nez v15, :cond_18

    .line 630
    .line 631
    const-string v15, "mipmap"

    .line 632
    .line 633
    invoke-virtual {v8, v0, v15, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    if-nez v15, :cond_18

    .line 638
    .line 639
    new-instance v15, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v2, "Icon resource "

    .line 645
    .line 646
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v0, " not found. Notification will use default icon."

    .line 653
    .line 654
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    :cond_16
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    invoke-virtual {v14, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 668
    .line 669
    .line 670
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 671
    if-nez v15, :cond_17

    .line 672
    .line 673
    :try_start_7
    invoke-virtual {v11, v6, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget v15, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :catch_3
    move-exception v0

    .line 681
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    :cond_17
    :goto_7
    if-nez v15, :cond_18

    .line 694
    .line 695
    const v15, 0x1080093

    .line 696
    .line 697
    .line 698
    :cond_18
    invoke-virtual {v13, v15}, Lanz;->p(I)V

    .line 699
    .line 700
    .line 701
    const-string v0, "gcm.n.sound2"

    .line 702
    .line 703
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_19

    .line 712
    .line 713
    const-string v0, "gcm.n.sound"

    .line 714
    .line 715
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :cond_19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    const/4 v5, 0x2

    .line 724
    if-eqz v2, :cond_1a

    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    goto :goto_8

    .line 728
    :cond_1a
    const-string v2, "default"

    .line 729
    .line 730
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-nez v2, :cond_1b

    .line 735
    .line 736
    const-string v2, "raw"

    .line 737
    .line 738
    invoke-virtual {v8, v0, v2, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_1b

    .line 743
    .line 744
    new-instance v2, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    const-string v8, "android.resource://"

    .line 750
    .line 751
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v8, "/raw/"

    .line 758
    .line 759
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_8

    .line 774
    :cond_1b
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    :goto_8
    const/4 v2, -0x1

    .line 779
    if-eqz v0, :cond_1c

    .line 780
    .line 781
    iget-object v8, v13, Lanz;->I:Landroid/app/Notification;

    .line 782
    .line 783
    iput-object v0, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 784
    .line 785
    iput v2, v8, Landroid/app/Notification;->audioStreamType:I

    .line 786
    .line 787
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 788
    .line 789
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 790
    .line 791
    .line 792
    const/4 v15, 0x4

    .line 793
    invoke-virtual {v0, v15}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    const/4 v15, 0x5

    .line 798
    invoke-virtual {v0, v15}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iput-object v0, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 807
    .line 808
    :cond_1c
    const-string v0, "gcm.n.click_action"

    .line 809
    .line 810
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-nez v8, :cond_1d

    .line 819
    .line 820
    new-instance v8, Landroid/content/Intent;

    .line 821
    .line 822
    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v8, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 826
    .line 827
    .line 828
    const/high16 v0, 0x10000000

    .line 829
    .line 830
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    goto :goto_a

    .line 834
    :cond_1d
    const-string v0, "gcm.n.link_android"

    .line 835
    .line 836
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-eqz v8, :cond_1e

    .line 845
    .line 846
    const-string v0, "gcm.n.link"

    .line 847
    .line 848
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    :cond_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-nez v8, :cond_1f

    .line 857
    .line 858
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    goto :goto_9

    .line 863
    :cond_1f
    const/4 v0, 0x0

    .line 864
    :goto_9
    if-eqz v0, :cond_20

    .line 865
    .line 866
    const-string v11, "android.intent.action.VIEW"

    .line 867
    .line 868
    new-instance v8, Landroid/content/Intent;

    .line 869
    .line 870
    invoke-direct {v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 877
    .line 878
    .line 879
    goto :goto_a

    .line 880
    :cond_20
    invoke-virtual {v11, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    if-nez v8, :cond_21

    .line 885
    .line 886
    const-string v0, "No activity found to launch app"

    .line 887
    .line 888
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 889
    .line 890
    .line 891
    :cond_21
    :goto_a
    const/high16 v0, 0x44000000    # 512.0f

    .line 892
    .line 893
    const-string v6, "google.c.a.e"

    .line 894
    .line 895
    if-nez v8, :cond_22

    .line 896
    .line 897
    const/4 v2, 0x0

    .line 898
    goto :goto_c

    .line 899
    :cond_22
    const/high16 v11, 0x4000000

    .line 900
    .line 901
    :try_start_9
    invoke-virtual {v8, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    new-instance v11, Landroid/os/Bundle;

    .line 905
    .line 906
    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v9}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 910
    .line 911
    .line 912
    move-result-object v15

    .line 913
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v19

    .line 921
    if-eqz v19, :cond_25

    .line 922
    .line 923
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v19

    .line 927
    move-object/from16 v2, v19

    .line 928
    .line 929
    check-cast v2, Ljava/lang/String;

    .line 930
    .line 931
    const-string v5, "google.c."

    .line 932
    .line 933
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-nez v5, :cond_23

    .line 938
    .line 939
    const-string v5, "gcm.n."

    .line 940
    .line 941
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    if-nez v5, :cond_23

    .line 946
    .line 947
    const-string v5, "gcm.notification."

    .line 948
    .line 949
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_24

    .line 954
    .line 955
    :cond_23
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    :cond_24
    goto :goto_b

    .line 959
    :cond_25
    invoke-virtual {v8, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 960
    .line 961
    .line 962
    invoke-static {v6, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_26

    .line 967
    .line 968
    invoke-static {v9}, Ladaw;->bE(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const-string v5, "gcm.n.analytics_data"

    .line 973
    .line 974
    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 975
    .line 976
    .line 977
    :cond_26
    invoke-static {}, Laivx;->a()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-static {v1, v2, v8, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    :goto_c
    iput-object v2, v13, Lanz;->h:Landroid/app/PendingIntent;

    .line 986
    .line 987
    invoke-static {v6, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-nez v2, :cond_27

    .line 992
    .line 993
    const/4 v0, 0x0

    .line 994
    goto :goto_d

    .line 995
    :cond_27
    const-string v2, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 996
    .line 997
    new-instance v5, Landroid/content/Intent;

    .line 998
    .line 999
    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v9}, Ladaw;->bE(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-static {}, Laivx;->a()I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    new-instance v6, Landroid/content/Intent;

    .line 1015
    .line 1016
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    const-string v7, "wrapped_intent"

    .line 1028
    .line 1029
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v1, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    :goto_d
    if-eqz v0, :cond_28

    .line 1038
    .line 1039
    invoke-virtual {v13, v0}, Lanz;->m(Landroid/app/PendingIntent;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_28
    const-string v0, "gcm.n.color"

    .line 1043
    .line 1044
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v1, v0, v14}, Laivx;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    if-eqz v0, :cond_29

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    iput v0, v13, Lanz;->z:I

    .line 1059
    .line 1060
    :cond_29
    const-string v0, "gcm.n.sticky"

    .line 1061
    .line 1062
    invoke-static {v0, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    const/4 v2, 0x1

    .line 1067
    xor-int/2addr v0, v2

    .line 1068
    const/16 v5, 0x10

    .line 1069
    .line 1070
    invoke-virtual {v13, v5, v0}, Lanz;->e(IZ)V

    .line 1071
    .line 1072
    .line 1073
    const-string v0, "gcm.n.local_only"

    .line 1074
    .line 1075
    invoke-static {v0, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    iput-boolean v0, v13, Lanz;->w:Z

    .line 1080
    .line 1081
    const-string v0, "gcm.n.ticker"

    .line 1082
    .line 1083
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_2a

    .line 1088
    .line 1089
    invoke-virtual {v13, v0}, Lanz;->s(Ljava/lang/CharSequence;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_2a
    const-string v0, "gcm.n.notification_priority"

    .line 1093
    .line 1094
    invoke-static {v0, v9}, Ladaw;->bF(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    const/4 v5, -0x2

    .line 1099
    if-eqz v0, :cond_2c

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    if-lt v6, v5, :cond_2b

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    const/4 v7, 0x2

    .line 1112
    if-le v6, v7, :cond_2d

    .line 1113
    .line 1114
    :cond_2b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    const-string v7, "notificationPriority is invalid "

    .line 1120
    .line 1121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    const-string v0, ". Skipping setting notificationPriority."

    .line 1128
    .line 1129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1137
    .line 1138
    .line 1139
    :cond_2c
    const/4 v0, 0x0

    .line 1140
    :cond_2d
    if-eqz v0, :cond_2e

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    iput v0, v13, Lanz;->l:I

    .line 1147
    .line 1148
    :cond_2e
    const-string v0, "gcm.n.visibility"

    .line 1149
    .line 1150
    invoke-static {v0, v9}, Ladaw;->bF(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1154
    const-string v6, "NotificationParams"

    .line 1155
    .line 1156
    if-eqz v0, :cond_30

    .line 1157
    .line 1158
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    const/4 v8, -0x1

    .line 1163
    if-lt v7, v8, :cond_2f

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-le v7, v2, :cond_31

    .line 1170
    .line 1171
    :cond_2f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    const-string v8, "visibility is invalid: "

    .line 1177
    .line 1178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v0, ". Skipping setting visibility."

    .line 1185
    .line 1186
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    :cond_30
    const/4 v0, 0x0

    .line 1197
    :cond_31
    if-eqz v0, :cond_32

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    iput v0, v13, Lanz;->A:I

    .line 1204
    .line 1205
    :cond_32
    const-string v0, "gcm.n.notification_count"

    .line 1206
    .line 1207
    invoke-static {v0, v9}, Ladaw;->bF(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-eqz v0, :cond_33

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-gez v7, :cond_34

    .line 1218
    .line 1219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    const-string v8, "notificationCount is invalid: "

    .line 1225
    .line 1226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const-string v0, ". Skipping setting notificationCount."

    .line 1233
    .line 1234
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    :cond_33
    const/4 v0, 0x0

    .line 1245
    :cond_34
    if-eqz v0, :cond_35

    .line 1246
    .line 1247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    iput v0, v13, Lanz;->k:I

    .line 1252
    .line 1253
    :cond_35
    const-string v0, "gcm.n.event_time"

    .line 1254
    .line 1255
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1263
    if-nez v8, :cond_36

    .line 1264
    .line 1265
    :try_start_b
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v11

    .line 1269
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1273
    goto :goto_e

    .line 1274
    :catch_4
    :try_start_c
    invoke-static {v0}, Ladaw;->bC(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    const-string v11, "Couldn\'t parse value of "

    .line 1284
    .line 1285
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    const/16 v0, 0x28

    .line 1292
    .line 1293
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    const-string v0, ") into a long"

    .line 1300
    .line 1301
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1309
    .line 1310
    .line 1311
    :cond_36
    const/4 v0, 0x0

    .line 1312
    :goto_e
    if-eqz v0, :cond_37

    .line 1313
    .line 1314
    iput-boolean v2, v13, Lanz;->m:Z

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v7

    .line 1320
    invoke-virtual {v13, v7, v8}, Lanz;->u(J)V

    .line 1321
    .line 1322
    .line 1323
    :cond_37
    const-string v0, "gcm.n.vibrate_timings"

    .line 1324
    .line 1325
    invoke-static {v0, v9}, Ladaw;->bJ(Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1329
    if-eqz v0, :cond_39

    .line 1330
    .line 1331
    :try_start_d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    if-le v7, v2, :cond_38

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    new-array v8, v7, [J

    .line 1342
    .line 1343
    const/4 v11, 0x0

    .line 1344
    :goto_f
    if-ge v11, v7, :cond_3a

    .line 1345
    .line 1346
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optLong(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v14

    .line 1350
    aput-wide v14, v8, v11

    .line 1351
    .line 1352
    add-int/lit8 v11, v11, 0x1

    .line 1353
    .line 1354
    goto :goto_f

    .line 1355
    :cond_38
    new-instance v7, Lorg/json/JSONException;

    .line 1356
    .line 1357
    const-string v8, "vibrateTimings have invalid length"

    .line 1358
    .line 1359
    invoke-direct {v7, v8}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v7
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1363
    :catch_5
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    const-string v8, "User defined vibrateTimings is invalid: "

    .line 1373
    .line 1374
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1381
    .line 1382
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    :cond_39
    const/4 v8, 0x0

    .line 1393
    :cond_3a
    if-eqz v8, :cond_3b

    .line 1394
    .line 1395
    invoke-virtual {v13, v8}, Lanz;->t([J)V

    .line 1396
    .line 1397
    .line 1398
    :cond_3b
    const-string v0, "gcm.n.light_settings"

    .line 1399
    .line 1400
    invoke-static {v0, v9}, Ladaw;->bJ(Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    if-eqz v7, :cond_3e

    .line 1405
    .line 1406
    const/4 v8, 0x3

    .line 1407
    new-array v0, v8, [I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1408
    .line 1409
    :try_start_f
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1410
    .line 1411
    .line 1412
    move-result v11

    .line 1413
    if-ne v11, v8, :cond_3d

    .line 1414
    .line 1415
    const/4 v8, 0x0

    .line 1416
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1421
    .line 1422
    .line 1423
    move-result v11

    .line 1424
    const/high16 v12, -0x1000000

    .line 1425
    .line 1426
    if-eq v11, v12, :cond_3c

    .line 1427
    .line 1428
    aput v11, v0, v8

    .line 1429
    .line 1430
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v8

    .line 1434
    aput v8, v0, v2

    .line 1435
    .line 1436
    const/4 v8, 0x2

    .line 1437
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optInt(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v11

    .line 1441
    aput v11, v0, v8

    .line 1442
    .line 1443
    goto :goto_11

    .line 1444
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1445
    .line 1446
    const-string v8, "Transparent color is invalid"

    .line 1447
    .line 1448
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    throw v0

    .line 1452
    :cond_3d
    new-instance v0, Lorg/json/JSONException;

    .line 1453
    .line 1454
    const-string v8, "lightSettings don\'t have all three fields"

    .line 1455
    .line 1456
    invoke-direct {v0, v8}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    throw v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1460
    :catch_6
    move-exception v0

    .line 1461
    :try_start_10
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    const-string v4, ". "

    .line 1481
    .line 1482
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1496
    .line 1497
    .line 1498
    goto :goto_10

    .line 1499
    :catch_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1522
    .line 1523
    .line 1524
    :cond_3e
    :goto_10
    const/4 v0, 0x0

    .line 1525
    :goto_11
    if-eqz v0, :cond_41

    .line 1526
    .line 1527
    const/16 v17, 0x0

    .line 1528
    .line 1529
    aget v3, v0, v17

    .line 1530
    .line 1531
    aget v4, v0, v2

    .line 1532
    .line 1533
    const/16 v19, 0x2

    .line 1534
    .line 1535
    aget v0, v0, v19

    .line 1536
    .line 1537
    iget-object v6, v13, Lanz;->I:Landroid/app/Notification;

    .line 1538
    .line 1539
    iput v3, v6, Landroid/app/Notification;->ledARGB:I

    .line 1540
    .line 1541
    iput v4, v6, Landroid/app/Notification;->ledOnMS:I

    .line 1542
    .line 1543
    iput v0, v6, Landroid/app/Notification;->ledOffMS:I

    .line 1544
    .line 1545
    iget v0, v6, Landroid/app/Notification;->ledOnMS:I

    .line 1546
    .line 1547
    if-eqz v0, :cond_3f

    .line 1548
    .line 1549
    iget v0, v6, Landroid/app/Notification;->ledOffMS:I

    .line 1550
    .line 1551
    if-nez v0, :cond_40

    .line 1552
    .line 1553
    :cond_3f
    move/from16 v2, v17

    .line 1554
    .line 1555
    :cond_40
    iget v0, v6, Landroid/app/Notification;->flags:I

    .line 1556
    .line 1557
    and-int/2addr v0, v5

    .line 1558
    or-int/2addr v0, v2

    .line 1559
    iput v0, v6, Landroid/app/Notification;->flags:I

    .line 1560
    .line 1561
    goto :goto_12

    .line 1562
    :cond_41
    const/16 v17, 0x0

    .line 1563
    .line 1564
    :goto_12
    const-string v0, "gcm.n.default_sound"

    .line 1565
    .line 1566
    invoke-static {v0, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1571
    .line 1572
    invoke-static {v2, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    if-eqz v2, :cond_42

    .line 1577
    .line 1578
    or-int/lit8 v0, v0, 0x2

    .line 1579
    .line 1580
    :cond_42
    const-string v2, "gcm.n.default_light_settings"

    .line 1581
    .line 1582
    invoke-static {v2, v9}, Ladaw;->bK(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    if-eqz v2, :cond_43

    .line 1587
    .line 1588
    or-int/lit8 v0, v0, 0x4

    .line 1589
    .line 1590
    :cond_43
    invoke-virtual {v13, v0}, Lanz;->l(I)V

    .line 1591
    .line 1592
    .line 1593
    const-string v0, "gcm.n.tag"

    .line 1594
    .line 1595
    invoke-static {v0, v9}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1603
    const-string v3, "gcm.n.id"

    .line 1604
    .line 1605
    if-eqz v2, :cond_45

    .line 1606
    .line 1607
    :try_start_11
    invoke-static {v3, v9}, Ladaw;->bF(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    if-eqz v0, :cond_44

    .line 1612
    .line 1613
    const/4 v0, 0x0

    .line 1614
    goto :goto_13

    .line 1615
    :cond_44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v4

    .line 1619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    const-string v2, "FCM-Notification:"

    .line 1625
    .line 1626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    :cond_45
    :goto_13
    invoke-static {v3, v9}, Ladaw;->bF(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    if-eqz v2, :cond_46

    .line 1641
    .line 1642
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1643
    .line 1644
    .line 1645
    move-result v15

    .line 1646
    goto :goto_14

    .line 1647
    :cond_46
    move/from16 v15, v17

    .line 1648
    .line 1649
    :goto_14
    invoke-static {v13, v10}, Ladaw;->bL(Lanz;Laiwm;)V

    .line 1650
    .line 1651
    .line 1652
    const-string v2, "notification"

    .line 1653
    .line 1654
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    check-cast v2, Landroid/app/NotificationManager;

    .line 1659
    .line 1660
    invoke-virtual {v13}, Lanz;->a()Landroid/app/Notification;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-virtual {v2, v0, v15, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1665
    .line 1666
    .line 1667
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_1b

    .line 1671
    :catchall_0
    move-exception v0

    .line 1672
    goto :goto_16

    .line 1673
    :catchall_1
    move-exception v0

    .line 1674
    move-object/from16 v16, v11

    .line 1675
    .line 1676
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :cond_47
    :goto_17
    move-object/from16 v18, v8

    .line 1681
    .line 1682
    new-instance v2, Laiwp;

    .line 1683
    .line 1684
    invoke-direct {v2, v0}, Laiwp;-><init>(Landroid/os/Bundle;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Laiwp;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_1b

    .line 1691
    :cond_48
    :goto_18
    move-object/from16 v18, v8

    .line 1692
    .line 1693
    goto :goto_19

    .line 1694
    :sswitch_3
    move-object/from16 v18, v8

    .line 1695
    .line 1696
    const-string v2, "deleted_messages"

    .line 1697
    .line 1698
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    if-nez v2, :cond_4a

    .line 1703
    .line 1704
    :goto_19
    const-string v2, "Received message with unknown type: "

    .line 1705
    .line 1706
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1711
    .line 1712
    .line 1713
    goto :goto_1b

    .line 1714
    :cond_49
    :goto_1a
    move-object/from16 v18, v8

    .line 1715
    .line 1716
    :cond_4a
    :goto_1b
    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessagingService;->b:Lkse;

    .line 1717
    .line 1718
    if-nez v0, :cond_4b

    .line 1719
    .line 1720
    new-instance v0, Lkse;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    invoke-direct {v0, v2}, Lkse;-><init>(Landroid/content/Context;)V

    .line 1727
    .line 1728
    .line 1729
    iput-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessagingService;->b:Lkse;

    .line 1730
    .line 1731
    :cond_4b
    new-instance v1, Lkrk;

    .line 1732
    .line 1733
    move-object/from16 v2, p1

    .line 1734
    .line 1735
    invoke-direct {v1, v2}, Lkrk;-><init>(Landroid/content/Intent;)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v2, v0, Lkse;->e:Lkrz;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Lkrz;->a()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    const v3, 0xdedfaa0

    .line 1745
    .line 1746
    .line 1747
    if-lt v2, v3, :cond_4d

    .line 1748
    .line 1749
    new-instance v2, Landroid/os/Bundle;

    .line 1750
    .line 1751
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v1}, Lkrk;->b()Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    move-object/from16 v4, v18

    .line 1759
    .line 1760
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v1}, Lkrk;->a()Ljava/lang/Integer;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    if-eqz v1, :cond_4c

    .line 1768
    .line 1769
    const-string v3, "google.product_id"

    .line 1770
    .line 1771
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1776
    .line 1777
    .line 1778
    :cond_4c
    iget-object v0, v0, Lkse;->d:Landroid/content/Context;

    .line 1779
    .line 1780
    invoke-static {v0}, Lkry;->a(Landroid/content/Context;)Lkry;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    const/4 v8, 0x3

    .line 1785
    invoke-virtual {v0, v8, v2}, Lkry;->b(ILandroid/os/Bundle;)Llwf;

    .line 1786
    .line 1787
    .line 1788
    goto :goto_1c

    .line 1789
    :cond_4d
    new-instance v0, Ljava/io/IOException;

    .line 1790
    .line 1791
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 1792
    .line 1793
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v0}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 1797
    .line 1798
    .line 1799
    :goto_1c
    return-void

    .line 1800
    nop

    .line 1801
    :sswitch_data_0
    .sparse-switch
        -0x7aedf14e -> :sswitch_3
        0x18f11 -> :sswitch_2
        0x308f3e91 -> :sswitch_1
        0x3090df23 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final g()Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {}, Laiws;->a()Laiws;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laiws;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/Intent;

    .line 12
    .line 13
    return-object p0
.end method
