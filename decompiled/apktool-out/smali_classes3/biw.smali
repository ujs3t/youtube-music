.class public final Lbiw;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public a:Lbix;


# direct methods
.method public constructor <init>(Lbix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiw;->a:Lbix;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lbiw;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lbiw;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbiw;->a:Lbix;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v3, v1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const-string v4, "data_callback_token"

    .line 16
    .line 17
    const-string v5, "data_calling_uid"

    .line 18
    .line 19
    const-string v6, "data_calling_pid"

    .line 20
    .line 21
    const-string v7, "data_package_name"

    .line 22
    .line 23
    const-string v8, "data_root_hints"

    .line 24
    .line 25
    const-string v9, "data_result_receiver"

    .line 26
    .line 27
    const-string v10, "data_media_item_id"

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Unhandled message: "

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "\n  Service version: 2\n  Client version: "

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "MBServiceCompat"

    .line 57
    .line 58
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    const-string v3, "data_custom_action_extras"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v14}, Lfh;->e(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v2, Lbix;->h:Lqff;

    .line 72
    .line 73
    const-string v2, "data_custom_action"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Landroid/support/v4/os/ResultReceiver;

    .line 84
    .line 85
    new-instance v12, Lzl;

    .line 86
    .line 87
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 88
    .line 89
    invoke-direct {v12, v0}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    iget-object v0, v11, Lqff;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lbix;

    .line 103
    .line 104
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 105
    .line 106
    new-instance v10, Lbiv;

    .line 107
    .line 108
    const/16 v16, 0x2

    .line 109
    .line 110
    invoke-direct/range {v10 .. v16}, Lbiv;-><init>(Lqff;Lzl;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v10}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    const-string v3, "data_search_extras"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-static {v14}, Lfh;->e(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    iget-object v11, v2, Lbix;->h:Lqff;

    .line 127
    .line 128
    const-string v2, "data_search_query"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Landroid/support/v4/os/ResultReceiver;

    .line 139
    .line 140
    new-instance v12, Lzl;

    .line 141
    .line 142
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 143
    .line 144
    invoke-direct {v12, v0}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    if-eqz v15, :cond_3

    .line 154
    .line 155
    iget-object v0, v11, Lqff;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lbix;

    .line 158
    .line 159
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 160
    .line 161
    new-instance v10, Lbiv;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-direct/range {v10 .. v16}, Lbiv;-><init>(Lqff;Lzl;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    iget-object v0, v2, Lbix;->h:Lqff;

    .line 173
    .line 174
    new-instance v2, Lzl;

    .line 175
    .line 176
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lqff;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lbix;

    .line 184
    .line 185
    iget-object v1, v1, Lbix;->e:Lbiw;

    .line 186
    .line 187
    new-instance v3, Lbij;

    .line 188
    .line 189
    const/4 v4, 0x4

    .line 190
    invoke-direct {v3, v0, v2, v4}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_3
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lfh;->e(Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    iget-object v9, v2, Lbix;->h:Lqff;

    .line 205
    .line 206
    new-instance v10, Lzl;

    .line 207
    .line 208
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 209
    .line 210
    invoke-direct {v10, v1}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    iget-object v0, v9, Lqff;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lbix;

    .line 228
    .line 229
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 230
    .line 231
    new-instance v8, Ltzi;

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    invoke-direct/range {v8 .. v14}, Ltzi;-><init>(Lqff;Lzl;ILjava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object v2, v2, Lbix;->h:Lqff;

    .line 242
    .line 243
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Landroid/support/v4/os/ResultReceiver;

    .line 252
    .line 253
    new-instance v3, Lzl;

    .line 254
    .line 255
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 256
    .line 257
    invoke-direct {v3, v0}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_3

    .line 265
    .line 266
    if-eqz v5, :cond_3

    .line 267
    .line 268
    iget-object v0, v2, Lqff;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lbix;

    .line 271
    .line 272
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 273
    .line 274
    new-instance v1, Lafc;

    .line 275
    .line 276
    const/4 v6, 0x4

    .line 277
    invoke-direct/range {v1 .. v6}, Lafc;-><init>(Lqff;Lzl;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_5
    iget-object v12, v2, Lbix;->h:Lqff;

    .line 285
    .line 286
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    new-instance v13, Lzl;

    .line 295
    .line 296
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 297
    .line 298
    invoke-direct {v13, v0}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v12, Lqff;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lbix;

    .line 304
    .line 305
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 306
    .line 307
    new-instance v11, Lafc;

    .line 308
    .line 309
    const/16 v16, 0x3

    .line 310
    .line 311
    invoke-direct/range {v11 .. v16}, Lafc;-><init>(Lqff;Lzl;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v11}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_6
    const-string v3, "data_options"

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    invoke-static/range {v16 .. v16}, Lfh;->e(Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    iget-object v12, v2, Lbix;->h:Lqff;

    .line 328
    .line 329
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    new-instance v13, Lzl;

    .line 338
    .line 339
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 340
    .line 341
    invoke-direct {v13, v0}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v12, Lqff;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lbix;

    .line 347
    .line 348
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 349
    .line 350
    new-instance v11, Lbiv;

    .line 351
    .line 352
    const/16 v17, 0x1

    .line 353
    .line 354
    invoke-direct/range {v11 .. v17}, Lbiv;-><init>(Lqff;Lzl;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v11}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :pswitch_7
    iget-object v0, v2, Lbix;->h:Lqff;

    .line 362
    .line 363
    new-instance v2, Lzl;

    .line 364
    .line 365
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 366
    .line 367
    invoke-direct {v2, v1}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lqff;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lbix;

    .line 373
    .line 374
    iget-object v1, v1, Lbix;->e:Lbiw;

    .line 375
    .line 376
    new-instance v3, Lbij;

    .line 377
    .line 378
    const/4 v4, 0x3

    .line 379
    invoke-direct {v3, v0, v2, v4}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :pswitch_8
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-static {v14}, Lfh;->e(Landroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    iget-object v9, v2, Lbix;->h:Lqff;

    .line 394
    .line 395
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    new-instance v10, Lzl;

    .line 408
    .line 409
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 410
    .line 411
    invoke-direct {v10, v0}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    if-eqz v11, :cond_1

    .line 415
    .line 416
    iget-object v0, v9, Lqff;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lbix;

    .line 419
    .line 420
    invoke-virtual {v0}, Lbix;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v13}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    array-length v2, v1

    .line 429
    const/4 v3, 0x0

    .line 430
    :goto_0
    if-ge v3, v2, :cond_1

    .line 431
    .line 432
    aget-object v4, v1, v3

    .line 433
    .line 434
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_0

    .line 439
    .line 440
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 441
    .line 442
    new-instance v8, Lozt;

    .line 443
    .line 444
    const/4 v15, 0x1

    .line 445
    invoke-direct/range {v8 .. v15}, Lozt;-><init>(Lqff;Lzl;Ljava/lang/String;IILandroid/os/Bundle;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v8}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 453
    .line 454
    goto :goto_0

    .line 455
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v2, "Package/uid mismatch: uid="

    .line 460
    .line 461
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v2, " package="

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_2
    const/4 v1, 0x0

    .line 484
    invoke-virtual {v0, v1}, Lbiw;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_3
    :goto_1
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    const-class v0, Lel;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "data_calling_uid"

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "data_calling_pid"

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
