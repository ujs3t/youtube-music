.class public final Lent;
.super Lgbr;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final a:Lelv;

.field final b:Ljava/lang/Boolean;

.field final c:I

.field final synthetic d:Lelq;


# direct methods
.method public constructor <init>(Lelq;Lelv;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lent;->d:Lelq;

    .line 2
    .line 3
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lent;->a:Lelv;

    .line 9
    .line 10
    iput-object p3, p0, Lent;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput p4, p0, Lent;->c:I

    .line 13
    .line 14
    return-void
.end method

.method private final b(Lelv;Leme;IZLjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lent;->d:Lelq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lelq;->o(I)V

    .line 5
    .line 6
    .line 7
    move-object p0, p1

    .line 8
    move-object p1, p2

    .line 9
    move p2, p3

    .line 10
    move-object p3, p5

    .line 11
    move p5, p6

    .line 12
    invoke-virtual/range {p0 .. p5}, Lelv;->e(Leme;ILjava/lang/String;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lelv;->b(Leme;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_b

    .line 4
    .line 5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, "BillingClient"

    .line 19
    .line 20
    const-string p2, "Response bundle is null."

    .line 21
    .line 22
    invoke-static {p1, p2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lent;->a:Lelv;

    .line 26
    .line 27
    iget-object p1, p0, Lent;->b:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget v8, p0, Lent;->c:I

    .line 30
    .line 31
    sget-object v4, Lemf;->e:Leme;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v5, 0x83

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    invoke-direct/range {v2 .. v8}, Lent;->b(Lelv;Leme;IZLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    move-object v2, p0

    .line 47
    const-string p0, "RESPONSE_CODE"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-string p0, "BillingClient"

    .line 56
    .line 57
    const-string p1, "Response bundle doesn\'t contain a response code"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lent;->a:Lelv;

    .line 63
    .line 64
    iget-object p0, v2, Lent;->b:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget v8, v2, Lent;->c:I

    .line 67
    .line 68
    sget-object v4, Lemf;->e:Leme;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v5, 0x8a

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, Lent;->b(Lelv;Leme;IZLjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_1
    const-string p0, "RESPONSE_CODE"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    iget-object v3, v2, Lent;->a:Lelv;

    .line 91
    .line 92
    const-string p0, "RESPONSE_CODE"

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string p2, "DEBUG_MESSAGE"

    .line 99
    .line 100
    const-string v0, ""

    .line 101
    .line 102
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v0, Lemf;->a:Leme;

    .line 107
    .line 108
    invoke-static {p0, p3, p2}, Leef;->a(IILjava/lang/String;)Leme;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object p0, v2, Lent;->b:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const-string p0, "RESPONSE_CODE"

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p2, "Response code from Phonesky: "

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget v8, v2, Lent;->c:I

    .line 139
    .line 140
    const/16 v5, 0x8b

    .line 141
    .line 142
    invoke-direct/range {v2 .. v8}, Lent;->b(Lelv;Leme;IZLjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_2
    const-string p0, "BILLING_API_VERSION_KEY"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    const-string p0, "BillingClient"

    .line 156
    .line 157
    const-string p1, "Billing API version not found in response bundle."

    .line 158
    .line 159
    invoke-static {p0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v2, Lent;->a:Lelv;

    .line 163
    .line 164
    iget-object p0, v2, Lent;->b:Ljava/lang/Boolean;

    .line 165
    .line 166
    iget v8, v2, Lent;->c:I

    .line 167
    .line 168
    sget-object v4, Lemf;->e:Leme;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    const/4 v7, 0x0

    .line 175
    const/16 v5, 0x89

    .line 176
    .line 177
    invoke-direct/range {v2 .. v8}, Lent;->b(Lelv;Leme;IZLjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_3
    const-string p0, "BILLING_API_VERSION_KEY"

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget-object p2, v2, Lent;->d:Lelq;

    .line 189
    .line 190
    invoke-virtual {p2, p0}, Lelq;->n(I)V

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    if-lt p0, v3, :cond_4

    .line 195
    .line 196
    move p0, v1

    .line 197
    goto :goto_0

    .line 198
    :cond_4
    move p0, p3

    .line 199
    :goto_0
    iput-boolean p0, p2, Lelq;->g:Z

    .line 200
    .line 201
    const-string p0, "EXPERIMENT_VALUES_KEY"

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    :try_start_0
    const-string p2, "DELEGATION_API_ENABLED_KEY"

    .line 210
    .line 211
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    sput-boolean p2, Lemg;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p2, v0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v4, "Error reading EnableDelegationApi experiment flag: "

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v4, "BillingClient"

    .line 231
    .line 232
    invoke-static {v4, v0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    :try_start_1
    const-string p2, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 236
    .line 237
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    sput-wide v4, Lemg;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    move-object p2, v0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v4, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v4, "BillingClient"

    .line 257
    .line 258
    invoke-static {v4, v0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    :try_start_2
    const-string p2, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 262
    .line 263
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    sput-wide v4, Lemg;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object p2, v0

    .line 272
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v4, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 277
    .line 278
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v4, "BillingClient"

    .line 283
    .line 284
    invoke-static {v4, v0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    :try_start_3
    const-string p2, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 288
    .line 289
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    sput p2, Lemg;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    move-object p2, v0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v4, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 303
    .line 304
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v4, "BillingClient"

    .line 309
    .line 310
    invoke-static {v4, v0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    :try_start_4
    const-string p2, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 314
    .line 315
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    sput-boolean p2, Lemg;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catchall_4
    move-exception v0

    .line 323
    move-object p2, v0

    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v4, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 329
    .line 330
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v4, "BillingClient"

    .line 335
    .line 336
    invoke-static {v4, v0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_5
    :try_start_5
    const-string p2, "ENABLE_AWAIT_CONCURRENT_RECONNECTIONS_KEY"

    .line 340
    .line 341
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    sput-boolean p2, Lemg;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :catchall_5
    move-exception v0

    .line 349
    move-object p2, v0

    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v4, "Error reading EnableAwaitConcurrentReconnections experiment flag: "

    .line 355
    .line 356
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v4, "BillingClient"

    .line 361
    .line 362
    invoke-static {v4, v0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    iget-object p2, v2, Lent;->d:Lelq;

    .line 366
    .line 367
    iget-object v0, p2, Lelq;->q:Lecw;

    .line 368
    .line 369
    :try_start_6
    const-string v0, "ENABLE_AUTO_SERVICE_RECONNECTION_BY_DEFAULT_KEY"

    .line 370
    .line 371
    invoke-virtual {p0, v0, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iput-object v4, p2, Lelq;->j:Ljava/lang/Boolean;

    .line 380
    .line 381
    sput-boolean v0, Lemg;->g:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    move-object p2, v0

    .line 386
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const-string v0, "Error reading EnableAutoServiceReconnectionByDefault experiment flag: "

    .line 391
    .line 392
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const-string v0, "BillingClient"

    .line 397
    .line 398
    invoke-static {v0, p0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    iget-object p0, v2, Lent;->d:Lelq;

    .line 402
    .line 403
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    iput-object p2, p0, Lelq;->j:Ljava/lang/Boolean;

    .line 406
    .line 407
    sput-boolean p3, Lemg;->g:Z

    .line 408
    .line 409
    :cond_5
    :goto_7
    const-string p0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 410
    .line 411
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-eqz p0, :cond_8

    .line 416
    .line 417
    new-instance p1, Lahnx;

    .line 418
    .line 419
    invoke-direct {p1}, Lahnx;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lemp;->values()[Lemp;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    array-length v0, p2

    .line 427
    move v4, p3

    .line 428
    :goto_8
    if-ge v4, v0, :cond_7

    .line 429
    .line 430
    aget-object v5, p2, v4

    .line 431
    .line 432
    invoke-virtual {v5}, Lemp;->name()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {p0, v6, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_6

    .line 441
    .line 442
    invoke-virtual {p1, v5}, Lahnx;->g(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_7
    iget-object p0, v2, Lent;->d:Lelq;

    .line 449
    .line 450
    invoke-virtual {p1}, Lahnx;->f()Lahnz;

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lelq;->d:Lelo;

    .line 454
    .line 455
    if-eqz p1, :cond_8

    .line 456
    .line 457
    iget-object p0, p0, Lelq;->d:Lelo;

    .line 458
    .line 459
    :cond_8
    iget-object p0, v2, Lent;->d:Lelq;

    .line 460
    .line 461
    iget p1, p0, Lelq;->h:I

    .line 462
    .line 463
    if-ge p1, v3, :cond_9

    .line 464
    .line 465
    const-string p0, "BillingClient"

    .line 466
    .line 467
    const-string p1, "In-app billing API version 3 is not supported on this device."

    .line 468
    .line 469
    invoke-static {p0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v3, v2, Lent;->a:Lelv;

    .line 473
    .line 474
    iget-object p0, v2, Lent;->b:Ljava/lang/Boolean;

    .line 475
    .line 476
    iget v8, v2, Lent;->c:I

    .line 477
    .line 478
    sget-object v4, Lemf;->a:Leme;

    .line 479
    .line 480
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    const/4 v7, 0x0

    .line 485
    const/16 v5, 0x24

    .line 486
    .line 487
    invoke-direct/range {v2 .. v8}, Lent;->b(Lelv;Leme;IZLjava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_9
    iget-object p1, v2, Lent;->a:Lelv;

    .line 492
    .line 493
    iget-object p2, v2, Lent;->b:Ljava/lang/Boolean;

    .line 494
    .line 495
    iget v0, v2, Lent;->c:I

    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    invoke-virtual {p0, p3}, Lelq;->p(I)V

    .line 502
    .line 503
    .line 504
    iget-object v2, p0, Lelq;->a:Ljava/lang/Object;

    .line 505
    .line 506
    monitor-enter v2

    .line 507
    :try_start_7
    iget p0, p0, Lelq;->b:I

    .line 508
    .line 509
    if-ne p0, v3, :cond_a

    .line 510
    .line 511
    monitor-exit v2

    .line 512
    goto :goto_9

    .line 513
    :cond_a
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 514
    invoke-virtual {p1, p2, v0}, Lelv;->a(ZI)V

    .line 515
    .line 516
    .line 517
    sget-object p0, Lemf;->f:Leme;

    .line 518
    .line 519
    invoke-virtual {p1, p0}, Lelv;->b(Leme;)V

    .line 520
    .line 521
    .line 522
    :goto_9
    move p3, v1

    .line 523
    goto :goto_b

    .line 524
    :goto_a
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 525
    throw p0

    .line 526
    :catchall_7
    move-exception v0

    .line 527
    move-object p0, v0

    .line 528
    goto :goto_a

    .line 529
    :cond_b
    :goto_b
    return p3
.end method
