.class public final synthetic Lcds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcds;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lcds;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lyuv;

    .line 12
    .line 13
    invoke-direct {p0}, Lyuv;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lyyz;

    .line 18
    .line 19
    invoke-direct {p0}, Lyyz;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lyut;

    .line 24
    .line 25
    invoke-direct {p0}, Lyut;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p0, Lyyp;

    .line 30
    .line 31
    invoke-direct {p0}, Lyyp;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    new-instance p0, Lyxx;

    .line 36
    .line 37
    invoke-direct {p0}, Lyxx;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    sget p0, Lzfl;->a:I

    .line 42
    .line 43
    new-instance p0, Lahnh;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {p0, v3}, Lahnh;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lzfk;

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-direct {v4, v5}, Lzfk;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v5, "plt_cpc"

    .line 56
    .line 57
    invoke-virtual {p0, v5, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lzfk;

    .line 61
    .line 62
    const/16 v5, 0x9

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lzfk;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-string v5, "plt_qvc"

    .line 68
    .line 69
    invoke-virtual {p0, v5, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lzfk;

    .line 73
    .line 74
    invoke-direct {v4, v1}, Lzfk;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v1, "plt_spi"

    .line 78
    .line 79
    invoke-virtual {p0, v1, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcds;

    .line 83
    .line 84
    const/16 v4, 0x10

    .line 85
    .line 86
    invoke-direct {v1, v4}, Lcds;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v4, "plt_spr"

    .line 90
    .line 91
    invoke-virtual {p0, v4, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcds;

    .line 95
    .line 96
    const/16 v4, 0x11

    .line 97
    .line 98
    invoke-direct {v1, v4}, Lcds;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v4, "nrrps"

    .line 102
    .line 103
    invoke-virtual {p0, v4, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcds;

    .line 107
    .line 108
    const/16 v4, 0x12

    .line 109
    .line 110
    invoke-direct {v1, v4}, Lcds;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string v4, "fab_r"

    .line 114
    .line 115
    invoke-virtual {p0, v4, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcds;

    .line 119
    .line 120
    const/16 v4, 0x13

    .line 121
    .line 122
    invoke-direct {v1, v4}, Lcds;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const-string v4, "fvb_r"

    .line 126
    .line 127
    invoke-virtual {p0, v4, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcds;

    .line 131
    .line 132
    const/16 v4, 0x14

    .line 133
    .line 134
    invoke-direct {v1, v4}, Lcds;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v4, "ais_r"

    .line 138
    .line 139
    invoke-virtual {p0, v4, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lzfk;

    .line 143
    .line 144
    invoke-direct {v1, v2}, Lzfk;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const-string v4, "vis_r"

    .line 148
    .line 149
    invoke-virtual {p0, v4, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lzfk;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lzfk;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-string v0, "mb_s"

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lzfk;

    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const-string v1, "orh_r"

    .line 169
    .line 170
    invoke-virtual {p0, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lzfk;

    .line 174
    .line 175
    invoke-direct {v0, v3}, Lzfk;-><init>(I)V

    .line 176
    .line 177
    .line 178
    const-string v1, "ormk"

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lzfk;

    .line 184
    .line 185
    const/4 v1, 0x5

    .line 186
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-string v1, "omp_r"

    .line 190
    .line 191
    invoke-virtual {p0, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lzfk;

    .line 195
    .line 196
    const/4 v1, 0x6

    .line 197
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const-string v1, "omp_c"

    .line 201
    .line 202
    invoke-virtual {p0, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lzfk;

    .line 206
    .line 207
    const/4 v1, 0x7

    .line 208
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const-string v1, "oprd_s"

    .line 212
    .line 213
    invoke-virtual {p0, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lzfk;

    .line 217
    .line 218
    const/16 v1, 0x8

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const-string v1, "oprd_c"

    .line 224
    .line 225
    invoke-virtual {p0, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lahnh;->d(Z)Lahnj;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_5
    move-object p0, v3

    .line 234
    return-object p0

    .line 235
    :pswitch_6
    new-instance p0, Ltgb;

    .line 236
    .line 237
    const-string v0, "mdxHangingGet"

    .line 238
    .line 239
    invoke-direct {p0, v1, v0}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_7
    new-instance p0, Ltgb;

    .line 248
    .line 249
    const-string v0, "mdxConnect"

    .line 250
    .line 251
    invoke-direct {p0, v1, v0}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_8
    new-instance p0, Ltgb;

    .line 260
    .line 261
    const-string v0, "mdxMsg"

    .line 262
    .line 263
    invoke-direct {p0, v1, v0}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_9
    new-instance p0, Laxol;

    .line 272
    .line 273
    invoke-direct {p0}, Laxol;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Laxov;->aA()Laxov;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance p0, Laxof;

    .line 281
    .line 282
    invoke-direct {p0}, Laxof;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Laxov;->aA()Laxov;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lawnj;->am(Lawnp;)V

    .line 290
    .line 291
    .line 292
    new-instance p0, Lxgp;

    .line 293
    .line 294
    invoke-direct {p0, v0, v1}, Lxgp;-><init>(Laxov;Laxov;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_a
    sget-object p0, Ltwd;->b:Ltwd;

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :pswitch_b
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 302
    .line 303
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 304
    .line 305
    .line 306
    :try_start_0
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    iget v1, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 310
    .line 311
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 312
    .line 313
    const/16 v1, 0x190

    .line 314
    .line 315
    if-lt p0, v1, :cond_0

    .line 316
    .line 317
    move v0, v2

    .line 318
    goto :goto_0

    .line 319
    :catch_0
    move-exception p0

    .line 320
    const-string v1, "PhenotypeProcessReaper"

    .line 321
    .line 322
    const-string v2, "Failed to retrieve memory state, not killing process."

    .line 323
    .line 324
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 325
    .line 326
    .line 327
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    goto :goto_1

    .line 332
    :pswitch_c
    sget p0, Lowa;->a:I

    .line 333
    .line 334
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 335
    .line 336
    invoke-static {v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_1

    .line 341
    :pswitch_d
    new-instance p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 342
    .line 343
    new-instance v0, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, v0, v3, v3, v3}, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;-><init>(Ljava/util/HashMap;Lcom/google/android/libraries/elements/interfaces/DevResourceManager;Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;Lcom/google/android/libraries/elements/interfaces/TemplateResolver;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :pswitch_e
    sget-object p0, Lavvb;->a:Lavvb;

    .line 353
    .line 354
    iget-object p0, p0, Lavvb;->b:Lavvc;

    .line 355
    .line 356
    sget-object p0, Lavvc;->a:Lqpp;

    .line 357
    .line 358
    invoke-virtual {p0, v3}, Lqpp;->n(Landroid/content/Context;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    long-to-int v0, v0

    .line 363
    new-instance p0, Lahls;

    .line 364
    .line 365
    invoke-direct {p0, v0}, Lahls;-><init>(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :pswitch_f
    sget-object p0, Lkke;->a:Lkom;

    .line 370
    .line 371
    invoke-static {}, Lkih;->b()Lkih;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lkih;->c()Lkik;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-object p0, p0, Lkik;->d:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_10
    sget p0, Lclt;->a:I

    .line 386
    .line 387
    :try_start_1
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 388
    .line 389
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 393
    goto :goto_1

    .line 394
    :catch_1
    move-exception p0

    .line 395
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :pswitch_11
    new-instance p0, Lbtb;

    .line 402
    .line 403
    invoke-direct {p0}, Lbtb;-><init>()V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :pswitch_12
    sget-object p0, Lcdt;->a:Lahio;

    .line 408
    .line 409
    const-string p0, "ro.vendor.api_level"

    .line 410
    .line 411
    invoke-static {p0}, Lboj;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-static {p0}, Laiql;->af(Ljava/lang/String;)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    :goto_1
    return-object p0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
