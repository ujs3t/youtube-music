.class public final synthetic Lgpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgpc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget p0, p0, Lgpc;->$cid:I

    .line 2
    .line 3
    const-string v0, "SideloadedBrowsePage"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    check-cast p1, Ljava/io/IOException;

    .line 25
    .line 26
    invoke-static {}, Lokd;->a()Lach;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lokc;->J:Lokc;

    .line 31
    .line 32
    iput-object v0, p0, Lach;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lach;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Lach;->a()Lokd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Ljava/io/IOException;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v0, "MobileDataDownload"

    .line 51
    .line 52
    aput-object v0, p0, v1

    .line 53
    .line 54
    const-string v0, "%s: IOException while adding group for download"

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    check-cast p1, Lokm;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-static {p1}, Lnuj;->a(Lokm;)Lojw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object p0, Lahgb;->a:Lahgb;

    .line 80
    .line 81
    :goto_0
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    move-object v7, p1

    .line 87
    check-cast v7, Ljava/lang/Throwable;

    .line 88
    .line 89
    sget-object p0, Liyr;->a:Lahui;

    .line 90
    .line 91
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lahvq;->a:Lahuz;

    .line 96
    .line 97
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v5, 0x235

    .line 102
    .line 103
    const-string v6, "SideloadedBrowsePageGenerationService.java"

    .line 104
    .line 105
    const-string v2, "Unable to query for sideloaded content"

    .line 106
    .line 107
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 108
    .line 109
    const-string v4, "createBrowsePageResponse"

    .line 110
    .line 111
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_6
    move-object v7, p1

    .line 120
    check-cast v7, Ljava/lang/Throwable;

    .line 121
    .line 122
    sget-object p0, Liyr;->a:Lahui;

    .line 123
    .line 124
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lahvq;->a:Lahuz;

    .line 129
    .line 130
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v5, 0x22c

    .line 135
    .line 136
    const-string v6, "SideloadedBrowsePageGenerationService.java"

    .line 137
    .line 138
    const-string v2, "Unable to query for item view mode"

    .line 139
    .line 140
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 141
    .line 142
    const-string v4, "createBrowsePageResponse"

    .line 143
    .line 144
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_7
    check-cast p1, Liui;

    .line 153
    .line 154
    invoke-virtual {p1}, Liui;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lium;

    .line 160
    .line 161
    iget-object p0, p1, Lium;->d:Lavrw;

    .line 162
    .line 163
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Latd;

    .line 168
    .line 169
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Liuf;

    .line 174
    .line 175
    const/16 v1, 0xc

    .line 176
    .line 177
    invoke-direct {v0, v1}, Liuf;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lium;->e:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_9
    check-cast p1, Lium;

    .line 188
    .line 189
    iget-object p0, p1, Lium;->d:Lavrw;

    .line 190
    .line 191
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Latd;

    .line 196
    .line 197
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance v0, Liuf;

    .line 202
    .line 203
    const/16 v1, 0xd

    .line 204
    .line 205
    invoke-direct {v0, v1}, Liuf;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Lium;->e:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_a
    check-cast p1, Llkb;

    .line 216
    .line 217
    invoke-virtual {p1}, Llkb;->z()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_b
    check-cast p1, Liui;

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Liui;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_c
    check-cast p1, Liui;

    .line 230
    .line 231
    iget-object p0, p1, Liui;->a:Lavrw;

    .line 232
    .line 233
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Latd;

    .line 238
    .line 239
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance v0, Liuf;

    .line 244
    .line 245
    const/4 v1, 0x6

    .line 246
    invoke-direct {v0, v1}, Liuf;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Liui;->b:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_d
    check-cast p1, Liui;

    .line 257
    .line 258
    invoke-virtual {p1}, Liui;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_e
    check-cast p1, Labix;

    .line 264
    .line 265
    instance-of p0, p1, Laavh;

    .line 266
    .line 267
    if-eqz p0, :cond_1

    .line 268
    .line 269
    check-cast p1, Laavh;

    .line 270
    .line 271
    invoke-virtual {p1}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_1
    new-instance p0, Ljava/lang/Throwable;

    .line 277
    .line 278
    const-string p1, "Fail to get initFuture."

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    goto :goto_1

    .line 288
    :pswitch_f
    check-cast p1, Liui;

    .line 289
    .line 290
    invoke-virtual {p1}, Liui;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    goto :goto_1

    .line 295
    :pswitch_10
    check-cast p1, Liuj;

    .line 296
    .line 297
    iget-object p0, p1, Liuj;->a:Lavrw;

    .line 298
    .line 299
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Latd;

    .line 304
    .line 305
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance v0, Liuf;

    .line 314
    .line 315
    const/16 v1, 0x9

    .line 316
    .line 317
    invoke-direct {v0, v1}, Liuf;-><init>(I)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p1, Liuj;->b:Ljava/util/concurrent/Executor;

    .line 321
    .line 322
    invoke-virtual {p0, v0, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    goto :goto_1

    .line 327
    :pswitch_11
    check-cast p1, Llkb;

    .line 328
    .line 329
    iget-object p0, p1, Llkb;->b:Ljava/lang/Object;

    .line 330
    .line 331
    new-instance v0, Lheh;

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lheh;-><init>(I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p1, Llkb;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lqvn;

    .line 339
    .line 340
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    goto :goto_1

    .line 345
    :pswitch_12
    check-cast p1, Liuj;

    .line 346
    .line 347
    iget-object p0, p1, Liuj;->a:Lavrw;

    .line 348
    .line 349
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Latd;

    .line 354
    .line 355
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance v0, Liuf;

    .line 364
    .line 365
    const/16 v1, 0xb

    .line 366
    .line 367
    invoke-direct {v0, v1}, Liuf;-><init>(I)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p1, Liuj;->b:Ljava/util/concurrent/Executor;

    .line 371
    .line 372
    invoke-virtual {p0, v0, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    goto :goto_1

    .line 377
    :pswitch_13
    check-cast p1, Liuj;

    .line 378
    .line 379
    iget-object p0, p1, Liuj;->a:Lavrw;

    .line 380
    .line 381
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Latd;

    .line 386
    .line 387
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    new-instance v0, Liuf;

    .line 396
    .line 397
    const/16 v1, 0xa

    .line 398
    .line 399
    invoke-direct {v0, v1}, Liuf;-><init>(I)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p1, Liuj;->b:Ljava/util/concurrent/Executor;

    .line 403
    .line 404
    invoke-virtual {p0, v0, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    :goto_1
    return-object p0

    .line 409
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
