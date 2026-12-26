.class public final Ljmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljmq;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Ljmq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Ljmq;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ljmq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmq;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljmq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Ljmq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmq;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljmq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkoa;Lknp;I)V
    .locals 0

    .line 13
    iput p3, p0, Ljmq;->$cid:I

    iput-object p1, p0, Ljmq;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljmq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkoa;Lkoe;I)V
    .locals 0

    .line 14
    iput p3, p0, Ljmq;->$cid:I

    iput-object p1, p0, Ljmq;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljmq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkvj;Landroid/os/Bundle;I)V
    .locals 0

    .line 15
    iput p3, p0, Ljmq;->$cid:I

    iput-object p2, p0, Ljmq;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljmq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljmq;->$cid:I

    .line 4
    .line 5
    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->$r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Llgu;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    sget-object v1, Llew;->a:Lcom/google/android/gms/common/api/Status;

    .line 27
    .line 28
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    check-cast v1, Landroid/content/Intent;

    .line 35
    .line 36
    const/16 v2, 0x7b

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v1, v0, Ljmq;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v0, Ljmq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llkb;

    .line 47
    .line 48
    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/app/Activity;

    .line 51
    .line 52
    check-cast v1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 61
    .line 62
    sget v2, Lldj;->a:I

    .line 63
    .line 64
    check-cast v0, Landroid/content/Context;

    .line 65
    .line 66
    const-string v2, "GLAS"

    .line 67
    .line 68
    invoke-static {v0, v2}, Laihm;->e(Landroid/content/Context;Ljava/lang/String;)Laihm;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v1, Lkqf;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Llvq;

    .line 81
    .line 82
    iget-object v2, v1, Llvq;->b:Lksk;

    .line 83
    .line 84
    invoke-virtual {v2}, Lksk;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v1, v1, Llvq;->c:Lkyq;

    .line 93
    .line 94
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lkyq;->c:Lksk;

    .line 98
    .line 99
    invoke-virtual {v2}, Lksk;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 119
    .line 120
    const-string v5, "SignInCoordinator"

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    check-cast v0, Lkwe;

    .line 130
    .line 131
    iget-object v1, v0, Lkwe;->f:Lkvl;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lkvl;->b(Lksk;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lkwe;->e:Llvn;

    .line 137
    .line 138
    invoke-virtual {v0}, Lkww;->l()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    move-object v2, v0

    .line 143
    check-cast v2, Lkwe;

    .line 144
    .line 145
    iget-object v3, v2, Lkwe;->f:Lkvl;

    .line 146
    .line 147
    invoke-virtual {v1}, Lkyq;->a()Lkyb;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, v2, Lkwe;->c:Ljava/util/Set;

    .line 152
    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    iput-object v1, v3, Lkvl;->f:Lkyb;

    .line 158
    .line 159
    iput-object v2, v3, Lkvl;->c:Ljava/util/Set;

    .line 160
    .line 161
    invoke-virtual {v3}, Lkvl;->c()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    new-instance v1, Ljava/lang/Exception;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v2, "GoogleApiManager"

    .line 171
    .line 172
    const-string v4, "Received null response from onSignInSuccess"

    .line 173
    .line 174
    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    .line 176
    .line 177
    new-instance v4, Lksk;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v5, 0x1

    .line 182
    const/4 v6, 0x4

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct/range {v4 .. v10}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Lkvl;->b(Lksk;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    move-object v1, v0

    .line 193
    check-cast v1, Lkwe;

    .line 194
    .line 195
    iget-object v1, v1, Lkwe;->f:Lkvl;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lkvl;->b(Lksk;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    check-cast v0, Lkwe;

    .line 201
    .line 202
    iget-object v0, v0, Lkwe;->e:Llvn;

    .line 203
    .line 204
    invoke-virtual {v0}, Lkww;->l()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    iget-object v1, v0, Ljmq;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lkvv;

    .line 211
    .line 212
    iget-object v1, v1, Lkvv;->b:Lkvu;

    .line 213
    .line 214
    iget-object v0, v0, Ljmq;->a:Ljava/lang/Object;

    .line 215
    .line 216
    if-eqz v1, :cond_32

    .line 217
    .line 218
    iget-object v1, v1, Lkvu;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lqff;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lqff;->m(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_5
    iget-object v1, v0, Ljmq;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v0, v0, Ljmq;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lkvj;

    .line 231
    .line 232
    check-cast v1, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lkvj;->i(Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v2, v1

    .line 241
    check-cast v2, Lkoy;

    .line 242
    .line 243
    iget-object v3, v2, Lkoy;->h:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v3

    .line 246
    :try_start_0
    check-cast v1, Lkoy;

    .line 247
    .line 248
    iget-object v1, v1, Lkoy;->d:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    if-nez v1, :cond_3

    .line 256
    .line 257
    iget-boolean v1, v2, Lkoy;->i:Z

    .line 258
    .line 259
    if-nez v1, :cond_3

    .line 260
    .line 261
    iget-object v1, v2, Lkoy;->b:Landroid/net/ConnectivityManager;

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_3

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 272
    .line 273
    .line 274
    :cond_3
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-interface {v0}, Lkou;->a()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    throw v0

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    goto :goto_1

    .line 284
    :pswitch_7
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lknp;

    .line 289
    .line 290
    iget-object v0, v0, Lknp;->a:Ljava/lang/String;

    .line 291
    .line 292
    check-cast v1, Lkoa;

    .line 293
    .line 294
    iget-object v2, v1, Lkoa;->e:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0, v2}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_4

    .line 301
    .line 302
    iput-object v0, v1, Lkoa;->e:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    move v6, v7

    .line 306
    :goto_2
    invoke-static {}, Lkom;->e()V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lkoa;->o:Lklr;

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    if-nez v6, :cond_5

    .line 314
    .line 315
    iget-boolean v2, v1, Lkoa;->g:Z

    .line 316
    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    :cond_5
    invoke-virtual {v0}, Lklr;->f()V

    .line 320
    .line 321
    .line 322
    :cond_6
    iput-boolean v7, v1, Lkoa;->g:Z

    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_8
    iget-object v1, v0, Ljmq;->b:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v0, v0, Ljmq;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lkoe;

    .line 330
    .line 331
    iget-object v4, v0, Lkoe;->d:Lkgq;

    .line 332
    .line 333
    check-cast v1, Lkoa;

    .line 334
    .line 335
    iget-object v5, v1, Lkoa;->b:Lkgq;

    .line 336
    .line 337
    invoke-static {v4, v5}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_7

    .line 342
    .line 343
    iput-object v4, v1, Lkoa;->b:Lkgq;

    .line 344
    .line 345
    iget-object v4, v1, Lkoa;->o:Lklr;

    .line 346
    .line 347
    iget-object v5, v1, Lkoa;->b:Lkgq;

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Lklr;->e(Lkgq;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    iget-wide v4, v0, Lkoe;->a:D

    .line 353
    .line 354
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_8

    .line 359
    .line 360
    iget-wide v8, v1, Lkoa;->i:D

    .line 361
    .line 362
    sub-double v8, v4, v8

    .line 363
    .line 364
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    cmpl-double v2, v8, v2

    .line 369
    .line 370
    if-lez v2, :cond_8

    .line 371
    .line 372
    iput-wide v4, v1, Lkoa;->i:D

    .line 373
    .line 374
    move v2, v6

    .line 375
    goto :goto_3

    .line 376
    :cond_8
    move v2, v7

    .line 377
    :goto_3
    iget-boolean v3, v0, Lkoe;->b:Z

    .line 378
    .line 379
    iget-boolean v4, v1, Lkoa;->f:Z

    .line 380
    .line 381
    if-eq v3, v4, :cond_9

    .line 382
    .line 383
    iput-boolean v3, v1, Lkoa;->f:Z

    .line 384
    .line 385
    move v2, v6

    .line 386
    :cond_9
    iget-wide v3, v0, Lkoe;->g:D

    .line 387
    .line 388
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lkom;->e()V

    .line 392
    .line 393
    .line 394
    iget-object v3, v1, Lkoa;->o:Lklr;

    .line 395
    .line 396
    if-eqz v3, :cond_b

    .line 397
    .line 398
    if-nez v2, :cond_a

    .line 399
    .line 400
    iget-boolean v2, v1, Lkoa;->h:Z

    .line 401
    .line 402
    if-eqz v2, :cond_b

    .line 403
    .line 404
    :cond_a
    invoke-virtual {v3}, Lklr;->h()V

    .line 405
    .line 406
    .line 407
    :cond_b
    iget v2, v0, Lkoe;->c:I

    .line 408
    .line 409
    iget v4, v1, Lkoa;->k:I

    .line 410
    .line 411
    if-eq v2, v4, :cond_c

    .line 412
    .line 413
    iput v2, v1, Lkoa;->k:I

    .line 414
    .line 415
    move v2, v6

    .line 416
    goto :goto_4

    .line 417
    :cond_c
    move v2, v7

    .line 418
    :goto_4
    invoke-static {}, Lkom;->e()V

    .line 419
    .line 420
    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    if-nez v2, :cond_d

    .line 424
    .line 425
    iget-boolean v2, v1, Lkoa;->h:Z

    .line 426
    .line 427
    if-eqz v2, :cond_e

    .line 428
    .line 429
    :cond_d
    iget v2, v1, Lkoa;->k:I

    .line 430
    .line 431
    invoke-virtual {v3, v2}, Lklr;->c(I)V

    .line 432
    .line 433
    .line 434
    :cond_e
    iget v2, v0, Lkoe;->e:I

    .line 435
    .line 436
    iget v4, v1, Lkoa;->l:I

    .line 437
    .line 438
    if-eq v2, v4, :cond_f

    .line 439
    .line 440
    iput v2, v1, Lkoa;->l:I

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_f
    move v6, v7

    .line 444
    :goto_5
    invoke-static {}, Lkom;->e()V

    .line 445
    .line 446
    .line 447
    if-eqz v3, :cond_11

    .line 448
    .line 449
    if-nez v6, :cond_10

    .line 450
    .line 451
    iget-boolean v2, v1, Lkoa;->h:Z

    .line 452
    .line 453
    if-eqz v2, :cond_11

    .line 454
    .line 455
    :cond_10
    iget v2, v1, Lkoa;->l:I

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lklr;->g(I)V

    .line 458
    .line 459
    .line 460
    :cond_11
    iget-object v2, v1, Lkoa;->j:Lkhb;

    .line 461
    .line 462
    iget-object v3, v0, Lkoe;->f:Lkhb;

    .line 463
    .line 464
    invoke-static {v2, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_12

    .line 469
    .line 470
    iget-object v0, v0, Lkoe;->f:Lkhb;

    .line 471
    .line 472
    iput-object v0, v1, Lkoa;->j:Lkhb;

    .line 473
    .line 474
    :cond_12
    iput-boolean v7, v1, Lkoa;->h:Z

    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_9
    iget-object v1, v0, Ljmq;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lkhj;

    .line 480
    .line 481
    iget-object v1, v1, Lkhj;->a:Lkhk;

    .line 482
    .line 483
    iget-object v0, v0, Ljmq;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lknp;

    .line 486
    .line 487
    iget-object v0, v0, Lknp;->a:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v1, Lkhk;->h:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v0, v2}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_13

    .line 496
    .line 497
    iput-object v0, v1, Lkhk;->h:Ljava/lang/String;

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_13
    move v6, v7

    .line 501
    :goto_6
    invoke-static {}, Lkom;->e()V

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Lkhk;->s:Lklr;

    .line 505
    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    if-nez v6, :cond_14

    .line 509
    .line 510
    iget-boolean v2, v1, Lkhk;->d:Z

    .line 511
    .line 512
    if-eqz v2, :cond_15

    .line 513
    .line 514
    :cond_14
    invoke-virtual {v0}, Lklr;->f()V

    .line 515
    .line 516
    .line 517
    :cond_15
    iput-boolean v7, v1, Lkhk;->d:Z

    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_a
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lkoe;

    .line 523
    .line 524
    iget-object v4, v1, Lkoe;->d:Lkgq;

    .line 525
    .line 526
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lkhj;

    .line 529
    .line 530
    iget-object v0, v0, Lkhj;->a:Lkhk;

    .line 531
    .line 532
    iget-object v5, v0, Lkhk;->g:Lkgq;

    .line 533
    .line 534
    if-eqz v4, :cond_16

    .line 535
    .line 536
    if-eqz v5, :cond_16

    .line 537
    .line 538
    invoke-static {v5, v4}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_17

    .line 543
    .line 544
    iget-object v8, v4, Lkgq;->h:Ljava/lang/Boolean;

    .line 545
    .line 546
    iget-object v9, v5, Lkgq;->h:Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_17

    .line 553
    .line 554
    iget-object v8, v4, Lkgq;->i:Ljava/lang/Boolean;

    .line 555
    .line 556
    iget-object v5, v5, Lkgq;->i:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v8, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-nez v5, :cond_18

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_16
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_18

    .line 570
    .line 571
    :cond_17
    :goto_7
    iput-object v4, v0, Lkhk;->g:Lkgq;

    .line 572
    .line 573
    iget-object v4, v0, Lkhk;->s:Lklr;

    .line 574
    .line 575
    iget-object v5, v0, Lkhk;->g:Lkgq;

    .line 576
    .line 577
    invoke-virtual {v4, v5}, Lklr;->e(Lkgq;)V

    .line 578
    .line 579
    .line 580
    :cond_18
    iget-wide v4, v1, Lkoe;->a:D

    .line 581
    .line 582
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-nez v8, :cond_19

    .line 587
    .line 588
    iget-wide v8, v0, Lkhk;->i:D

    .line 589
    .line 590
    sub-double v8, v4, v8

    .line 591
    .line 592
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 593
    .line 594
    .line 595
    move-result-wide v8

    .line 596
    cmpl-double v2, v8, v2

    .line 597
    .line 598
    if-lez v2, :cond_19

    .line 599
    .line 600
    iput-wide v4, v0, Lkhk;->i:D

    .line 601
    .line 602
    move v2, v6

    .line 603
    goto :goto_8

    .line 604
    :cond_19
    move v2, v7

    .line 605
    :goto_8
    iget-boolean v3, v1, Lkoe;->b:Z

    .line 606
    .line 607
    iget-boolean v4, v0, Lkhk;->j:Z

    .line 608
    .line 609
    if-eq v3, v4, :cond_1a

    .line 610
    .line 611
    iput-boolean v3, v0, Lkhk;->j:Z

    .line 612
    .line 613
    move v2, v6

    .line 614
    :cond_1a
    invoke-static {}, Lkom;->e()V

    .line 615
    .line 616
    .line 617
    iget-object v3, v0, Lkhk;->s:Lklr;

    .line 618
    .line 619
    if-eqz v3, :cond_1c

    .line 620
    .line 621
    if-nez v2, :cond_1b

    .line 622
    .line 623
    iget-boolean v2, v0, Lkhk;->c:Z

    .line 624
    .line 625
    if-eqz v2, :cond_1c

    .line 626
    .line 627
    :cond_1b
    invoke-virtual {v3}, Lklr;->h()V

    .line 628
    .line 629
    .line 630
    :cond_1c
    iget-wide v4, v1, Lkoe;->g:D

    .line 631
    .line 632
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 633
    .line 634
    .line 635
    iget v2, v1, Lkoe;->c:I

    .line 636
    .line 637
    iget v4, v0, Lkhk;->k:I

    .line 638
    .line 639
    if-eq v2, v4, :cond_1d

    .line 640
    .line 641
    iput v2, v0, Lkhk;->k:I

    .line 642
    .line 643
    move v2, v6

    .line 644
    goto :goto_9

    .line 645
    :cond_1d
    move v2, v7

    .line 646
    :goto_9
    invoke-static {}, Lkom;->e()V

    .line 647
    .line 648
    .line 649
    if-eqz v3, :cond_1f

    .line 650
    .line 651
    if-nez v2, :cond_1e

    .line 652
    .line 653
    iget-boolean v2, v0, Lkhk;->c:Z

    .line 654
    .line 655
    if-eqz v2, :cond_1f

    .line 656
    .line 657
    :cond_1e
    iget v2, v0, Lkhk;->k:I

    .line 658
    .line 659
    invoke-virtual {v3, v2}, Lklr;->c(I)V

    .line 660
    .line 661
    .line 662
    :cond_1f
    iget v2, v1, Lkoe;->e:I

    .line 663
    .line 664
    iget v4, v0, Lkhk;->l:I

    .line 665
    .line 666
    if-eq v2, v4, :cond_20

    .line 667
    .line 668
    iput v2, v0, Lkhk;->l:I

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_20
    move v6, v7

    .line 672
    :goto_a
    invoke-static {}, Lkom;->e()V

    .line 673
    .line 674
    .line 675
    if-eqz v3, :cond_22

    .line 676
    .line 677
    if-nez v6, :cond_21

    .line 678
    .line 679
    iget-boolean v2, v0, Lkhk;->c:Z

    .line 680
    .line 681
    if-eqz v2, :cond_22

    .line 682
    .line 683
    :cond_21
    iget v2, v0, Lkhk;->l:I

    .line 684
    .line 685
    invoke-virtual {v3, v2}, Lklr;->g(I)V

    .line 686
    .line 687
    .line 688
    :cond_22
    iget-object v2, v0, Lkhk;->m:Lkhb;

    .line 689
    .line 690
    iget-object v3, v1, Lkoe;->f:Lkhb;

    .line 691
    .line 692
    invoke-static {v2, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_23

    .line 697
    .line 698
    iget-object v1, v1, Lkoe;->f:Lkhb;

    .line 699
    .line 700
    iput-object v1, v0, Lkhk;->m:Lkhb;

    .line 701
    .line 702
    :cond_23
    iput-boolean v7, v0, Lkhk;->c:Z

    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_b
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 706
    .line 707
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lkba;

    .line 710
    .line 711
    check-cast v1, Lakzg;

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Lkba;->g(Lakzg;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_c
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 718
    .line 719
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lkba;

    .line 722
    .line 723
    check-cast v1, Lakzg;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lkba;->d(Lakzg;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_d
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 730
    .line 731
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 732
    .line 733
    :try_start_2
    check-cast v0, Ljzx;

    .line 734
    .line 735
    iget-object v0, v0, Ljzx;->a:Lcce;

    .line 736
    .line 737
    check-cast v1, [B

    .line 738
    .line 739
    invoke-interface {v0, v1}, Lcce;->d([B)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_e
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 744
    .line 745
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljuf;

    .line 748
    .line 749
    check-cast v1, Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljuf;->g(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_f
    iget-object v1, v0, Ljmq;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ljsu;

    .line 758
    .line 759
    iget-boolean v2, v1, Ljsu;->j:Z

    .line 760
    .line 761
    if-eqz v2, :cond_24

    .line 762
    .line 763
    iget-boolean v2, v1, Ljsu;->o:Z

    .line 764
    .line 765
    if-nez v2, :cond_32

    .line 766
    .line 767
    :cond_24
    iget-object v0, v0, Ljmq;->a:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Laqty;

    .line 770
    .line 771
    invoke-virtual {v1, v0, v6}, Ljsu;->c(Laqty;Z)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_10
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 776
    .line 777
    new-instance v2, Lxss;

    .line 778
    .line 779
    check-cast v1, Lanbe;

    .line 780
    .line 781
    iget-object v3, v1, Lanbe;->e:Lajjv;

    .line 782
    .line 783
    invoke-direct {v2, v3, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lhgr;

    .line 789
    .line 790
    iget-object v0, v0, Lhgr;->a:Ljava/lang/Object;

    .line 791
    .line 792
    move-object v3, v0

    .line 793
    check-cast v3, Ljqa;

    .line 794
    .line 795
    iget-object v4, v3, Ljqa;->d:Lxsv;

    .line 796
    .line 797
    invoke-interface {v4, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 798
    .line 799
    .line 800
    new-instance v2, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    iget-object v4, v1, Lanbe;->d:Lajlq;

    .line 806
    .line 807
    invoke-interface {v4}, Lajlq;->size()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-lez v4, :cond_28

    .line 812
    .line 813
    iget-object v1, v1, Lanbe;->d:Lajlq;

    .line 814
    .line 815
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lanbj;

    .line 820
    .line 821
    iget v4, v1, Lanbj;->b:I

    .line 822
    .line 823
    const v5, 0x535002a

    .line 824
    .line 825
    .line 826
    if-ne v4, v5, :cond_28

    .line 827
    .line 828
    if-ne v4, v5, :cond_25

    .line 829
    .line 830
    iget-object v1, v1, Lanbj;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Laqtm;

    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_25
    sget-object v1, Laqtm;->a:Laqtm;

    .line 836
    .line 837
    :goto_b
    iget-object v1, v1, Laqtm;->c:Lajlq;

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_28

    .line 848
    .line 849
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Laqtn;

    .line 854
    .line 855
    iget v5, v4, Laqtn;->b:I

    .line 856
    .line 857
    and-int/lit16 v5, v5, 0x200

    .line 858
    .line 859
    if-eqz v5, :cond_27

    .line 860
    .line 861
    iget-object v4, v4, Laqtn;->c:Larpp;

    .line 862
    .line 863
    if-nez v4, :cond_26

    .line 864
    .line 865
    sget-object v4, Larpp;->a:Larpp;

    .line 866
    .line 867
    :cond_26
    new-instance v5, Ljpt;

    .line 868
    .line 869
    invoke-direct {v5, v4}, Ljpt;-><init>(Larpp;)V

    .line 870
    .line 871
    .line 872
    iput-object v0, v5, Ljpt;->e:Ljps;

    .line 873
    .line 874
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_27
    goto :goto_c

    .line 878
    :cond_28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_29

    .line 883
    .line 884
    invoke-virtual {v3}, Ljqa;->b()V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_29
    new-instance v0, Ljpo;

    .line 889
    .line 890
    invoke-direct {v0}, Ljpo;-><init>()V

    .line 891
    .line 892
    .line 893
    iput-object v0, v3, Ljqa;->f:Ljpo;

    .line 894
    .line 895
    iget-object v0, v3, Ljqa;->e:Laekx;

    .line 896
    .line 897
    invoke-virtual {v0}, Laekx;->s()Z

    .line 898
    .line 899
    .line 900
    const/4 v1, -0x1

    .line 901
    iget-object v4, v3, Ljqa;->f:Ljpo;

    .line 902
    .line 903
    invoke-virtual {v0, v1, v4, v6}, Laekx;->l(ILaeke;Z)Laekw;

    .line 904
    .line 905
    .line 906
    iget-object v0, v3, Ljqa;->f:Ljpo;

    .line 907
    .line 908
    iget-object v1, v0, Ljpo;->a:Ljava/util/List;

    .line 909
    .line 910
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 914
    .line 915
    .line 916
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-virtual {v0, v7, v1}, Laejw;->z(II)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_11
    iget-object v1, v0, Ljmq;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 927
    .line 928
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 929
    .line 930
    invoke-interface {v2}, Ljnw;->c()Lahne;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    :goto_d
    if-ge v7, v3, :cond_2a

    .line 939
    .line 940
    iget-object v4, v0, Ljmq;->a:Ljava/lang/Object;

    .line 941
    .line 942
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    check-cast v6, Ljnk;

    .line 947
    .line 948
    iget-object v8, v6, Ljnk;->d:Lycx;

    .line 949
    .line 950
    add-int/lit8 v7, v7, 0x1

    .line 951
    .line 952
    if-eq v8, v4, :cond_2b

    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_2a
    move-object v6, v5

    .line 956
    :cond_2b
    if-eqz v6, :cond_32

    .line 957
    .line 958
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 959
    .line 960
    invoke-interface {v0, v6}, Ljnw;->f(Ljnk;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_12
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 965
    .line 966
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    :goto_e
    if-ge v7, v2, :cond_30

    .line 971
    .line 972
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ljmw;

    .line 977
    .line 978
    iget-object v6, v0, Ljmq;->b:Ljava/lang/Object;

    .line 979
    .line 980
    iget-object v8, v3, Ljmw;->a:Loj;

    .line 981
    .line 982
    if-nez v8, :cond_2c

    .line 983
    .line 984
    move-object v9, v5

    .line 985
    goto :goto_f

    .line 986
    :cond_2c
    iget-object v9, v8, Loj;->a:Landroid/view/View;

    .line 987
    .line 988
    :goto_f
    iget-object v10, v3, Ljmw;->b:Loj;

    .line 989
    .line 990
    if-eqz v10, :cond_2d

    .line 991
    .line 992
    iget-object v11, v10, Loj;->a:Landroid/view/View;

    .line 993
    .line 994
    goto :goto_10

    .line 995
    :cond_2d
    move-object v11, v5

    .line 996
    :goto_10
    const-wide/16 v12, 0xfa

    .line 997
    .line 998
    const/4 v14, 0x0

    .line 999
    if-eqz v9, :cond_2e

    .line 1000
    .line 1001
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    invoke-virtual {v15, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v15

    .line 1009
    move-object v5, v6

    .line 1010
    check-cast v5, Ljmy;

    .line 1011
    .line 1012
    iget-object v4, v5, Ljmy;->g:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    iget v4, v3, Ljmw;->e:I

    .line 1018
    .line 1019
    iget v12, v3, Ljmw;->c:I

    .line 1020
    .line 1021
    sub-int/2addr v4, v12

    .line 1022
    int-to-float v4, v4

    .line 1023
    invoke-virtual {v15, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1024
    .line 1025
    .line 1026
    iget v4, v3, Ljmw;->f:I

    .line 1027
    .line 1028
    iget v3, v3, Ljmw;->d:I

    .line 1029
    .line 1030
    sub-int/2addr v4, v3

    .line 1031
    int-to-float v3, v4

    .line 1032
    invoke-virtual {v15, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v15, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    new-instance v4, Ljmu;

    .line 1040
    .line 1041
    invoke-direct {v4, v5, v8, v15, v9}, Ljmu;-><init>(Ljmy;Loj;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1049
    .line 1050
    .line 1051
    :cond_2e
    if-eqz v11, :cond_2f

    .line 1052
    .line 1053
    check-cast v6, Ljmy;

    .line 1054
    .line 1055
    iget-object v3, v6, Ljmy;->g:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-virtual {v3, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    const-wide/16 v8, 0xfa

    .line 1073
    .line 1074
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    new-instance v5, Ljmv;

    .line 1085
    .line 1086
    invoke-direct {v5, v6, v10, v4, v11}, Ljmv;-><init>(Ljmy;Loj;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1094
    .line 1095
    .line 1096
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 1097
    .line 1098
    const/4 v5, 0x0

    .line 1099
    goto/16 :goto_e

    .line 1100
    .line 1101
    :cond_30
    move-object v2, v1

    .line 1102
    check-cast v2, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1105
    .line 1106
    .line 1107
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Ljmy;

    .line 1110
    .line 1111
    iget-object v0, v0, Ljmy;->c:Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    goto :goto_12

    .line 1117
    :pswitch_13
    iget-object v1, v0, Ljmq;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    :goto_11
    if-ge v7, v2, :cond_31

    .line 1124
    .line 1125
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Loj;

    .line 1130
    .line 1131
    iget-object v4, v0, Ljmq;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    iget-object v5, v3, Loj;->a:Landroid/view/View;

    .line 1134
    .line 1135
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    move-object v8, v4

    .line 1140
    check-cast v8, Ljmy;

    .line 1141
    .line 1142
    iget-object v9, v8, Ljmy;->d:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    check-cast v4, Lnn;

    .line 1154
    .line 1155
    iget-wide v11, v4, Lnn;->h:J

    .line 1156
    .line 1157
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    new-instance v10, Ljms;

    .line 1162
    .line 1163
    invoke-direct {v10, v8, v3, v5, v6}, Ljms;-><init>(Ljmy;Loj;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v4, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v7, v7, 0x1

    .line 1174
    .line 1175
    goto :goto_11

    .line 1176
    :cond_31
    move-object v2, v1

    .line 1177
    check-cast v2, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1180
    .line 1181
    .line 1182
    iget-object v0, v0, Ljmq;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Ljmy;

    .line 1185
    .line 1186
    iget-object v0, v0, Ljmy;->a:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    :catch_0
    :cond_32
    :goto_12
    return-void

    .line 1192
    nop

    .line 1193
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
