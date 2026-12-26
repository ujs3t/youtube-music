.class public final synthetic Laduj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laduj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laduj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Laduj;->$cid:I

    .line 2
    .line 3
    const-string v1, "storage_key"

    .line 4
    .line 5
    const-string v2, "result"

    .line 6
    .line 7
    const-string v3, "auth_type"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-class v5, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-array v0, v6, [Lqwy;

    .line 18
    .line 19
    new-instance v1, Lqwy;

    .line 20
    .line 21
    invoke-direct {v1, v3, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    aput-object v1, v0, v7

    .line 25
    .line 26
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lafty;

    .line 29
    .line 30
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lqxc;

    .line 33
    .line 34
    const-string v1, "/client_streamz/youtube/identity/open_my_google_page"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lqwz;->c()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    new-array v0, v4, [Lqwy;

    .line 45
    .line 46
    new-instance v3, Lqwy;

    .line 47
    .line 48
    invoke-direct {v3, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    aput-object v3, v0, v7

    .line 52
    .line 53
    new-instance v2, Lqwy;

    .line 54
    .line 55
    invoke-direct {v2, v1, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    aput-object v2, v0, v6

    .line 59
    .line 60
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lafty;

    .line 63
    .line 64
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lqxc;

    .line 67
    .line 68
    const-string v1, "/client_streamz/youtube/identity/offline_account_switcher_saved"

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lqwz;->c()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    new-array v0, v4, [Lqwy;

    .line 79
    .line 80
    new-instance v3, Lqwy;

    .line 81
    .line 82
    invoke-direct {v3, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    aput-object v3, v0, v7

    .line 86
    .line 87
    new-instance v2, Lqwy;

    .line 88
    .line 89
    invoke-direct {v2, v1, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    aput-object v2, v0, v6

    .line 93
    .line 94
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lafty;

    .line 97
    .line 98
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lqxc;

    .line 101
    .line 102
    const-string v1, "/client_streamz/youtube/identity/offline_account_switcher_fetched"

    .line 103
    .line 104
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lqwz;->c()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 113
    .line 114
    new-array v0, v7, [Lqwy;

    .line 115
    .line 116
    check-cast p0, Lafty;

    .line 117
    .line 118
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lqxc;

    .line 121
    .line 122
    const-string v1, "/client_streamz/youtube/identity/incognito_griffin_count"

    .line 123
    .line 124
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lqwz;->c()V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_3
    new-array v0, v6, [Lqwy;

    .line 133
    .line 134
    new-instance v1, Lqwy;

    .line 135
    .line 136
    const-string v2, "status"

    .line 137
    .line 138
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    aput-object v1, v0, v7

    .line 142
    .line 143
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lafty;

    .line 146
    .line 147
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lqxc;

    .line 150
    .line 151
    const-string v1, "/client_streamz/youtube/identity/eom_consent_flow_state"

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lqwz;->c()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_4
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 162
    .line 163
    new-array v0, v7, [Lqwy;

    .line 164
    .line 165
    check-cast p0, Lafty;

    .line 166
    .line 167
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lqxc;

    .line 170
    .line 171
    const-string v1, "/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_received"

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lqwz;->c()V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_5
    new-array v0, v6, [Lqwy;

    .line 182
    .line 183
    new-instance v1, Lqwy;

    .line 184
    .line 185
    invoke-direct {v1, v3, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    aput-object v1, v0, v7

    .line 189
    .line 190
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lafty;

    .line 193
    .line 194
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lqxc;

    .line 197
    .line 198
    const-string v1, "/client_streamz/youtube/identity/age_verification"

    .line 199
    .line 200
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lqwz;->c()V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_6
    new-array v0, v6, [Lqwy;

    .line 209
    .line 210
    new-instance v1, Lqwy;

    .line 211
    .line 212
    const-string v2, "filling_type"

    .line 213
    .line 214
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    aput-object v1, v0, v7

    .line 218
    .line 219
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lafty;

    .line 222
    .line 223
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lqxc;

    .line 226
    .line 227
    const-string v1, "/client_streamz/youtube/ads/companion/multi_item_shopping_companion_presented"

    .line 228
    .line 229
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Lqwz;->c()V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_7
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Laehq;

    .line 240
    .line 241
    iget-object p0, p0, Laehq;->f:Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const/high16 v0, 0x10e0000

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    new-instance v0, Lfdj;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lfdj;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lfdj;->b()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lfdj;->a()Lfdk;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance p0, Lfar;

    .line 266
    .line 267
    invoke-direct {p0}, Leqw;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Leqw;->a:Lfdq;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_8
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_9
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_a
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_b
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_c
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_d
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_e
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_f
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v0, p0

    .line 339
    check-cast v0, Ladxz;

    .line 340
    .line 341
    iget-object v1, v0, Ladxz;->q:Lwiy;

    .line 342
    .line 343
    const/16 v2, 0xe

    .line 344
    .line 345
    const-wide/32 v5, 0x2baa30f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-virtual {v0}, Ladxz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Ladwm;

    .line 359
    .line 360
    invoke-direct {v2, p0, v4}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lagza;->a(Lahhh;)Lahhh;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    iget-object v0, v0, Ladxz;->l:Ljava/util/concurrent/Executor;

    .line 368
    .line 369
    invoke-static {v1, p0, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :cond_0
    invoke-virtual {v0}, Ladxz;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_10
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Ladxz;

    .line 386
    .line 387
    iget-object v0, p0, Ladxz;->c:Lavrw;

    .line 388
    .line 389
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getBytesProvider()Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_3

    .line 400
    .line 401
    iget-object v0, p0, Ladxz;->a:Lnvs;

    .line 402
    .line 403
    iget-object v1, p0, Ladxz;->d:Laqoy;

    .line 404
    .line 405
    new-instance v5, Ladyv;

    .line 406
    .line 407
    iget-boolean v1, v1, Laqoy;->h:Z

    .line 408
    .line 409
    invoke-direct {v5, v0, v1}, Ladyv;-><init>(Lnvs;Z)V

    .line 410
    .line 411
    .line 412
    iget-boolean v0, p0, Ladxz;->n:Z

    .line 413
    .line 414
    if-nez v0, :cond_1

    .line 415
    .line 416
    iget-boolean v0, p0, Ladxz;->o:Z

    .line 417
    .line 418
    if-nez v0, :cond_1

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    goto :goto_0

    .line 422
    :cond_1
    iget-object v0, p0, Ladxz;->k:Lahhs;

    .line 423
    .line 424
    check-cast v0, Lahhx;

    .line 425
    .line 426
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 433
    .line 434
    if-eqz v6, :cond_2

    .line 435
    .line 436
    :goto_0
    iget-object v0, p0, Ladxz;->g:Lavrw;

    .line 437
    .line 438
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Laevc;

    .line 443
    .line 444
    invoke-virtual {p0}, Ladxz;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v1, p0, Ladxz;->h:Lavrw;

    .line 449
    .line 450
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 455
    .line 456
    iget-object v3, p0, Ladxz;->i:Lavrw;

    .line 457
    .line 458
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 463
    .line 464
    iget-object p0, p0, Ladxz;->j:Lavrw;

    .line 465
    .line 466
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 471
    .line 472
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;->createWithResourceLoader(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;Lcom/google/android/libraries/elements/interfaces/ThemeStore;Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;Lcom/google/android/libraries/elements/interfaces/ResponseHydrationDelegate;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_2
    new-instance p0, Lnvt;

    .line 481
    .line 482
    const-string v0, "WasmTemplateProvider is null"

    .line 483
    .line 484
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p0

    .line 488
    :cond_3
    new-instance p0, Lnvt;

    .line 489
    .line 490
    const-string v0, "bytesProvider is null"

    .line 491
    .line 492
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw p0

    .line 496
    :pswitch_11
    iget-object v0, p0, Laduj;->a:Ljava/lang/Object;

    .line 497
    .line 498
    new-instance p0, Lafiy;

    .line 499
    .line 500
    check-cast v0, Lwjo;

    .line 501
    .line 502
    invoke-direct {p0, v0}, Lafiy;-><init>(Lwjo;)V

    .line 503
    .line 504
    .line 505
    goto :goto_1

    .line 506
    :pswitch_12
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lacrh;

    .line 509
    .line 510
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 511
    .line 512
    instance-of v0, p0, Ladar;

    .line 513
    .line 514
    if-eqz v0, :cond_4

    .line 515
    .line 516
    check-cast p0, Ladar;

    .line 517
    .line 518
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    goto :goto_1

    .line 523
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    goto :goto_1

    .line 528
    :pswitch_13
    iget-object p0, p0, Laduj;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Laduk;

    .line 531
    .line 532
    iget-object p0, p0, Laduk;->a:Lahio;

    .line 533
    .line 534
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    check-cast p0, Lmhy;

    .line 539
    .line 540
    invoke-interface {p0}, Lmhy;->a()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    :goto_1
    return-object p0

    .line 545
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
