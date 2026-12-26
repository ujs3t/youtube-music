.class public final synthetic Lbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laagz;Ljava/util/UUID;Laagn;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lbi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lbi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lavrw;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laxuc;Landroid/net/ConnectivityManager;Ldwb;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbj;Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 17
    iput p4, p0, Lbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbi;->$cid:I

    .line 2
    .line 3
    const-string v1, "Required value was null."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v3, Laagy;

    .line 12
    .line 13
    check-cast v0, Ljava/util/UUID;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lbi;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Laagn;

    .line 21
    .line 22
    iget-object v5, v4, Laagn;->b:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Laxqg;

    .line 29
    .line 30
    if-nez v3, :cond_7

    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    iget-object v0, p0, Lbi;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p0, Lbi;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/UUID;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Laagz;->c(Ljava/util/UUID;)Laahq;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbi;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Laagn;

    .line 45
    .line 46
    iget-object v1, p0, Laagn;->a:Ljava/util/UUID;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Laagn;->d(Ljava/util/UUID;Laagz;)Laahq;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    return-object v2

    .line 53
    :pswitch_1
    iget-object v0, p0, Lbi;->a:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, Laagy;

    .line 56
    .line 57
    check-cast v0, Ljava/util/UUID;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lbi;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Laagn;

    .line 65
    .line 66
    iget-object v4, v3, Laagn;->c:Lahkl;

    .line 67
    .line 68
    invoke-interface {v4, v2}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object p0, p0, Lbi;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Laagy;

    .line 77
    .line 78
    iget-object v1, v2, Laagy;->a:Ljava/util/UUID;

    .line 79
    .line 80
    invoke-interface {p0, v1}, Laagz;->c(Ljava/util/UUID;)Laahq;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3, v0, p0}, Laagn;->d(Ljava/util/UUID;Laagz;)Laahq;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez v2, :cond_9

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    return-object v2

    .line 92
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :pswitch_2
    iget-object v0, p0, Lbi;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v1, p0, Lbi;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p0, p0, Lbi;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 105
    .line 106
    check-cast v0, Lntl;

    .line 107
    .line 108
    const-string v2, "onLoadComplete"

    .line 109
    .line 110
    invoke-static {p0, v1, v0, v2}, Lvvy;->b(Lavrw;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Laxpu;->a:Laxpu;

    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_3
    iget-object v0, p0, Lbi;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v1, p0, Lbi;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p0, p0, Lbi;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 123
    .line 124
    check-cast v0, Lntl;

    .line 125
    .line 126
    const-string v2, "onAnimationComplete"

    .line 127
    .line 128
    invoke-static {p0, v1, v0, v2}, Lvvy;->b(Lavrw;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Laxpu;->a:Laxpu;

    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_4
    iget-object v0, p0, Lbi;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v1, p0, Lbi;->c:Ljava/lang/Object;

    .line 137
    .line 138
    :try_start_0
    check-cast v1, Lyfn;

    .line 139
    .line 140
    check-cast v0, Landroid/net/Uri;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lyfn;->f(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    return-object v2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    iget-object p0, p0, Lbi;->a:Ljava/lang/Object;

    .line 149
    .line 150
    const-string v1, "Failed to upload image: Error in opening image uri."

    .line 151
    .line 152
    invoke-interface {p0, v0, v1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_5
    iget-object v0, p0, Lbi;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lorg/chromium/net/UrlResponseInfo;

    .line 159
    .line 160
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v0}, Lthd;->p(Lorg/chromium/net/UrlResponseInfo;)Lahne;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v3, p0, Lbi;->b:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v1, Ltvy;

    .line 171
    .line 172
    check-cast v3, Lcj;

    .line 173
    .line 174
    iget-object v7, v3, Lcj;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Ltrf;

    .line 177
    .line 178
    iget-boolean v5, v7, Ltrf;->b:Z

    .line 179
    .line 180
    iget-object v3, p0, Lbi;->c:Ljava/lang/Object;

    .line 181
    .line 182
    move v6, v5

    .line 183
    invoke-direct/range {v1 .. v6}, Ltvy;-><init>(ILjava/lang/Iterable;Ljava/util/List;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0, v1}, Ltrf;->e(Lorg/chromium/net/UrlResponseInfo;Ltvy;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Laxpu;->a:Laxpu;

    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_6
    iget-object v0, p0, Lbi;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcj;

    .line 195
    .line 196
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ltrf;

    .line 199
    .line 200
    iget-object v1, v0, Ltrf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    iget-object v1, p0, Lbi;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v2, v0, Ltrf;->e:Ltrh;

    .line 211
    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ltrh;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget v3, Ltzm;->a:I

    .line 218
    .line 219
    iget-object v3, v2, Ltrh;->d:Ltyz;

    .line 220
    .line 221
    const v4, 0x40015a4a

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v4}, Ltyz;->k(I)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_2

    .line 229
    .line 230
    iget-object v2, v2, Ltrh;->b:Ltwe;

    .line 231
    .line 232
    invoke-interface {v2}, Ltwe;->u()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Luhx;->i(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_1

    .line 241
    .line 242
    invoke-static {v1}, Luhx;->i(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_2

    .line 247
    .line 248
    :cond_1
    new-instance p0, Ltww;

    .line 249
    .line 250
    const-string v0, "Open redirect blocked."

    .line 251
    .line 252
    invoke-direct {p0, v0}, Ltww;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_2
    iget-object p0, p0, Lbi;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v0, v0, Ltrf;->a:Ltur;

    .line 259
    .line 260
    invoke-interface {v0}, Ltur;->f()V

    .line 261
    .line 262
    .line 263
    check-cast p0, Lorg/chromium/net/UrlRequest;

    .line 264
    .line 265
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    .line 266
    .line 267
    .line 268
    :cond_3
    sget-object v2, Laxpu;->a:Laxpu;

    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_7
    iget-object v0, p0, Lbi;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Laxuc;

    .line 274
    .line 275
    iget-boolean v0, v0, Laxuc;->a:Z

    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    iget-object v0, p0, Lbi;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object p0, p0, Lbi;->b:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {}, Ldss;->b()V

    .line 284
    .line 285
    .line 286
    sget-object v1, Ldwm;->a:Ljava/lang/String;

    .line 287
    .line 288
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 289
    .line 290
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    sget-object v2, Laxpu;->a:Laxpu;

    .line 296
    .line 297
    return-object v2

    .line 298
    :pswitch_8
    iget-object v0, p0, Lbi;->b:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v1, v0

    .line 301
    check-cast v1, Lbj;

    .line 302
    .line 303
    iget-object v3, v1, Lbj;->a:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_6

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_6

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lbk;

    .line 326
    .line 327
    iget-object v5, v5, Lbd;->a:Leb;

    .line 328
    .line 329
    iget-boolean v5, v5, Leb;->d:Z

    .line 330
    .line 331
    if-nez v5, :cond_5

    .line 332
    .line 333
    iget-object p0, p0, Lbi;->a:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v2, Laqv;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v1, v1, Lbj;->d:Ldw;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lbk;

    .line 348
    .line 349
    iget-object v3, v3, Lbd;->a:Leb;

    .line 350
    .line 351
    new-instance v3, Lbh;

    .line 352
    .line 353
    const/4 v4, 0x1

    .line 354
    invoke-direct {v3, v0, v4}, Lbh;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, p0, v2, v3}, Ldw;->r(Ljava/lang/Object;Laqv;Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Laqv;->a()V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_5
    goto :goto_0

    .line 365
    :cond_6
    iget-object p0, p0, Lbi;->c:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v3, v1, Lbj;->d:Ldw;

    .line 368
    .line 369
    iget-object v1, v1, Lbj;->g:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v4, Lbg;

    .line 375
    .line 376
    const/4 v5, 0x5

    .line 377
    invoke-direct {v4, v0, p0, v5, v2}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v1, v4}, Ldw;->u(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    :goto_1
    sget-object v2, Laxpu;->a:Laxpu;

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :pswitch_9
    iget-object v0, p0, Lbi;->c:Ljava/lang/Object;

    .line 387
    .line 388
    iget-object v1, p0, Lbi;->a:Ljava/lang/Object;

    .line 389
    .line 390
    iget-object p0, p0, Lbi;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lbj;

    .line 393
    .line 394
    iget-object p0, p0, Lbj;->d:Ldw;

    .line 395
    .line 396
    check-cast v0, Landroid/view/ViewGroup;

    .line 397
    .line 398
    invoke-virtual {p0, v0, v1}, Ldw;->f(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Laxpu;->a:Laxpu;

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_7
    iget-object v2, v4, Laagn;->c:Lahkl;

    .line 405
    .line 406
    new-instance v4, Laagy;

    .line 407
    .line 408
    invoke-direct {v4, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v2, v4}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    iget-object p0, p0, Lbi;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Laagy;

    .line 420
    .line 421
    iget-object v1, v2, Laagy;->a:Ljava/util/UUID;

    .line 422
    .line 423
    invoke-interface {p0, v1}, Laagz;->g(Ljava/util/UUID;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_a

    .line 432
    .line 433
    invoke-virtual {v3}, Laxqg;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_8

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Laahq;

    .line 448
    .line 449
    invoke-interface {p0, v1}, Laagz;->q(Laahq;)V

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_8
    invoke-virtual {v3}, Laxqg;->d()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Laahq;

    .line 458
    .line 459
    :cond_9
    :goto_3
    return-object v2

    .line 460
    :cond_a
    invoke-static {v0}, Laagy;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v1, "\n      Pending route found for a context ("

    .line 467
    .line 468
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string p0, ") that already had navigation state.\n      Note that a pending route implies the context was created by ActivityScopedNavController,\n      so it should be the only entity capable of initial entry.\n      "

    .line 475
    .line 476
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 490
    .line 491
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw p0

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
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
