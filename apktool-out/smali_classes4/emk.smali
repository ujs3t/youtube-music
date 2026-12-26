.class public final synthetic Lemk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lemk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lemk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lemk;->$cid:I

    .line 2
    .line 3
    const-string v1, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 4
    .line 5
    const/16 v2, 0x86

    .line 6
    .line 7
    const-string v3, "INTERNAL_LOG_ERROR_REASON"

    .line 8
    .line 9
    const-string v4, " and billing\'s responseCode: "

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, -0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "ProxyBillingActivityV2"

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lrb;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lafiu;

    .line 29
    .line 30
    iget-object v0, p0, Lafiu;->b:Landroid/webkit/ValueCallback;

    .line 31
    .line 32
    if-eqz v0, :cond_26

    .line 33
    .line 34
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 35
    .line 36
    iget p1, p1, Lrb;->a:I

    .line 37
    .line 38
    if-ne p1, v8, :cond_25

    .line 39
    .line 40
    if-nez v0, :cond_1e

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_0
    check-cast p1, Lrb;

    .line 45
    .line 46
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    check-cast v0, Lcd;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcd;->isRemoving()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p0, Lwcy;

    .line 70
    .line 71
    iget-object v0, p0, Lwcy;->a:Landroid/webkit/ValueCallback;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v1, p1, Lrb;->b:Landroid/content/Intent;

    .line 76
    .line 77
    iget p1, p1, Lrb;->a:I

    .line 78
    .line 79
    if-ne p1, v8, :cond_0

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-static {v8, v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object p1, v9

    .line 89
    :goto_0
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v9, p0, Lwcy;->a:Landroid/webkit/ValueCallback;

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lwcy;->c:Lwda;

    .line 95
    .line 96
    if-eqz p1, :cond_26

    .line 97
    .line 98
    invoke-virtual {p1}, Lwda;->a()V

    .line 99
    .line 100
    .line 101
    iput-object v9, p0, Lwcy;->c:Lwda;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    check-cast p0, Lwcy;

    .line 105
    .line 106
    iget-object p1, p0, Lwcy;->c:Lwda;

    .line 107
    .line 108
    if-eqz p1, :cond_26

    .line 109
    .line 110
    invoke-virtual {p1}, Lwda;->a()V

    .line 111
    .line 112
    .line 113
    iput-object v9, p0, Lwcy;->c:Lwda;

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 117
    .line 118
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    check-cast p0, Lvob;

    .line 131
    .line 132
    iput-object p1, p0, Lvob;->h:Landroid/net/Uri;

    .line 133
    .line 134
    const/4 p1, 0x3

    .line 135
    invoke-virtual {p0, p1}, Lvob;->i(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    check-cast p0, Lvob;

    .line 140
    .line 141
    invoke-virtual {p0}, Lvob;->f()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 146
    .line 147
    if-eqz p1, :cond_26

    .line 148
    .line 149
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_26

    .line 156
    .line 157
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lrrp;

    .line 160
    .line 161
    iput-object p1, p0, Lrrp;->l:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-virtual {p0}, Lrrp;->c()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    check-cast p1, Lrb;

    .line 168
    .line 169
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 170
    .line 171
    invoke-static {v0, v10}, Lemu;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroid/os/ResultReceiver;

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    :cond_4
    invoke-virtual {v2, v1, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget p1, p1, Lrb;->a:I

    .line 193
    .line 194
    if-ne p1, v8, :cond_6

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    move p1, v8

    .line 199
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-array v0, v5, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p1, v0, v7

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    aput-object p1, v0, v6

    .line 212
    .line 213
    const-string p1, "Subscription management action finished with resultCode: %s and billing\'s responseCode: %s"

    .line 214
    .line 215
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->finish()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_4
    check-cast p1, Lrb;

    .line 227
    .line 228
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 229
    .line 230
    invoke-static {v0, v10}, Lemu;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroid/os/ResultReceiver;

    .line 239
    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    :cond_8
    invoke-virtual {v2, v1, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    iget p1, p1, Lrb;->a:I

    .line 252
    .line 253
    if-ne p1, v8, :cond_a

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    move p1, v8

    .line 258
    :cond_a
    const-string v0, "Billing program info dialog finished with resultCode "

    .line 259
    .line 260
    invoke-static {v1, p1, v0, v4}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->finish()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_5
    check-cast p1, Lrb;

    .line 272
    .line 273
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 274
    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    :cond_c
    iget p1, p1, Lrb;->a:I

    .line 282
    .line 283
    if-eq p1, v8, :cond_e

    .line 284
    .line 285
    if-nez v9, :cond_d

    .line 286
    .line 287
    new-instance v9, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-array v4, v6, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object p1, v4, v7

    .line 299
    .line 300
    new-array v5, v6, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object p1, v5, v7

    .line 303
    .line 304
    const-string p1, "Launch external link flow finished with resultCode: %s"

    .line 305
    .line 306
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    const-string p1, "Launch external link flow finished with error resultCode: %s"

    .line 317
    .line 318
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v9, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v0, v10}, Lemu;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 332
    .line 333
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroid/os/ResultReceiver;

    .line 334
    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    invoke-virtual {v0, p1, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_f
    const-string v0, "Launch external link flow result receiver is null"

    .line 342
    .line 343
    invoke-static {v10, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_1
    if-eqz p1, :cond_10

    .line 347
    .line 348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-array v0, v6, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object p1, v0, v7

    .line 355
    .line 356
    const-string p1, "Launch external link flow finished with billing responseCode: %s"

    .line 357
    .line 358
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->finish()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_6
    check-cast p1, Lrb;

    .line 370
    .line 371
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 372
    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    :cond_11
    iget p1, p1, Lrb;->a:I

    .line 380
    .line 381
    if-eq p1, v8, :cond_13

    .line 382
    .line 383
    if-nez v9, :cond_12

    .line 384
    .line 385
    new-instance v9, Landroid/os/Bundle;

    .line 386
    .line 387
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 388
    .line 389
    .line 390
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    new-array v4, v6, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object p1, v4, v7

    .line 397
    .line 398
    new-array v5, v6, [Ljava/lang/Object;

    .line 399
    .line 400
    aput-object p1, v5, v7

    .line 401
    .line 402
    const-string p1, "External offer flow finished with resultCode: %s"

    .line 403
    .line 404
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    const-string p1, "External offer flow finished with error resultCode: %s"

    .line 415
    .line 416
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {v9, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_13
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v0, v10}, Lemu;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 430
    .line 431
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->c:Landroid/os/ResultReceiver;

    .line 432
    .line 433
    if-eqz v0, :cond_14

    .line 434
    .line 435
    invoke-virtual {v0, p1, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_14
    const-string v0, "External offer flow result receiver is null"

    .line 440
    .line 441
    invoke-static {v10, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_2
    if-eqz p1, :cond_15

    .line 445
    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    new-array v0, v6, [Ljava/lang/Object;

    .line 451
    .line 452
    aput-object p1, v0, v7

    .line 453
    .line 454
    const-string p1, "External offer flow finished with billing responseCode: %s"

    .line 455
    .line 456
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_15
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->finish()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_7
    check-cast p1, Lrb;

    .line 468
    .line 469
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 470
    .line 471
    invoke-static {v0, v10}, Lemu;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 478
    .line 479
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->a:Landroid/os/ResultReceiver;

    .line 480
    .line 481
    if-eqz v2, :cond_17

    .line 482
    .line 483
    if-eqz v0, :cond_16

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    :cond_16
    invoke-virtual {v2, v1, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 490
    .line 491
    .line 492
    :cond_17
    iget p1, p1, Lrb;->a:I

    .line 493
    .line 494
    if-ne p1, v8, :cond_18

    .line 495
    .line 496
    if-eqz v1, :cond_19

    .line 497
    .line 498
    move p1, v8

    .line 499
    :cond_18
    const-string v0, "Alternative billing only dialog finished with resultCode "

    .line 500
    .line 501
    invoke-static {v1, p1, v0, v4}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_19
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->finish()V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_8
    check-cast p1, Lrb;

    .line 513
    .line 514
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 515
    .line 516
    invoke-static {v0, v10}, Lemu;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    iget-object p0, p0, Lemk;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 523
    .line 524
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->b:Landroid/os/ResultReceiver;

    .line 525
    .line 526
    if-eqz v2, :cond_1b

    .line 527
    .line 528
    if-eqz v0, :cond_1a

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    :cond_1a
    invoke-virtual {v2, v1, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 535
    .line 536
    .line 537
    :cond_1b
    iget p1, p1, Lrb;->a:I

    .line 538
    .line 539
    if-ne p1, v8, :cond_1c

    .line 540
    .line 541
    if-eqz v1, :cond_1d

    .line 542
    .line 543
    move p1, v8

    .line 544
    :cond_1c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    new-array v0, v5, [Ljava/lang/Object;

    .line 549
    .line 550
    aput-object p1, v0, v7

    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    aput-object p1, v0, v6

    .line 557
    .line 558
    const-string p1, "External offer dialog finished with resultCode: %s and billing\'s responseCode: %s"

    .line 559
    .line 560
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-static {v10, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_1d
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->finish()V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_1e
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    if-eqz p1, :cond_1f

    .line 576
    .line 577
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-lez v1, :cond_1f

    .line 582
    .line 583
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    new-instance v1, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    move v2, v7

    .line 593
    :goto_3
    if-ge v2, v0, :cond_20

    .line 594
    .line 595
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    add-int/lit8 v2, v2, 0x1

    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_1f
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :cond_20
    invoke-static {v1}, Lauya;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    new-instance v0, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_24

    .line 635
    .line 636
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    move-object v2, v1

    .line 641
    check-cast v2, Landroid/net/Uri;

    .line 642
    .line 643
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    const-string v4, "content"

    .line 648
    .line 649
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_23

    .line 654
    .line 655
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-eqz v2, :cond_21

    .line 660
    .line 661
    const/16 v3, 0x40

    .line 662
    .line 663
    invoke-static {v2, v3, v2}, Laxuh;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    goto :goto_5

    .line 668
    :cond_21
    move-object v2, v9

    .line 669
    :goto_5
    if-eqz v2, :cond_23

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_23

    .line 676
    .line 677
    iget-object v3, p0, Lafiu;->a:Lqf;

    .line 678
    .line 679
    invoke-virtual {v3}, Lqf;->getPackageName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-nez v5, :cond_23

    .line 688
    .line 689
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const-string v6, "."

    .line 694
    .line 695
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {v2, v5, v7}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_23

    .line 704
    .line 705
    invoke-virtual {v3}, Lqf;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3, v2, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-eqz v2, :cond_22

    .line 714
    .line 715
    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 716
    .line 717
    goto :goto_6

    .line 718
    :cond_22
    move-object v2, v9

    .line 719
    :goto_6
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-nez v2, :cond_23

    .line 724
    .line 725
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_23
    goto :goto_4

    .line 729
    :cond_24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    if-nez p1, :cond_25

    .line 734
    .line 735
    new-array p1, v7, [Landroid/net/Uri;

    .line 736
    .line 737
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, [Landroid/net/Uri;

    .line 742
    .line 743
    :cond_25
    :goto_7
    invoke-virtual {p0, v9}, Lafiu;->a([Landroid/net/Uri;)V

    .line 744
    .line 745
    .line 746
    :cond_26
    return-void

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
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
