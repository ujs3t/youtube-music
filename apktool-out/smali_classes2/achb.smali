.class public final synthetic Lachb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lachb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lachb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lachb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    sget-object v0, Lachf;->d:Lachf;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const-string p0, "Streaming Watch stream failed, cpn=%s: %s"

    .line 26
    .line 27
    invoke-static {v0, p0, v2}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Labsm;

    .line 35
    .line 36
    iget-object v0, v0, Labsm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lancg;

    .line 39
    .line 40
    check-cast v0, Lahtk;

    .line 41
    .line 42
    invoke-virtual {v0}, Lahtk;->g()Lahts;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ltzn;

    .line 57
    .line 58
    :try_start_0
    iget v2, p1, Lancg;->h:I

    .line 59
    .line 60
    invoke-static {v2}, Larjl;->a(I)Larjl;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    sget-object v2, Larjl;->a:Larjl;

    .line 67
    .line 68
    :cond_0
    sget-object v3, Larjl;->d:Larjl;

    .line 69
    .line 70
    if-ne v2, v3, :cond_1

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    check-cast v2, Labsm;

    .line 74
    .line 75
    iget-object v2, v2, Labsm;->b:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v3, Lackl;

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v3, v1, p1, v4}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lacci;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v2, v3}, Lacci;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v1

    .line 98
    invoke-static {v1}, Laboy;->I(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    goto :goto_0

    .line 102
    :pswitch_1
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lawog;

    .line 111
    .line 112
    check-cast p0, Lawof;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lawog;

    .line 121
    .line 122
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Throwable;

    .line 131
    .line 132
    check-cast p0, Laks;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lwvb;

    .line 141
    .line 142
    check-cast p0, Laks;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_6
    check-cast p1, Labrn;

    .line 149
    .line 150
    iget-object p1, p1, Labrn;->a:Lwvb;

    .line 151
    .line 152
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    check-cast v0, Lacjw;

    .line 156
    .line 157
    iget-boolean v0, v0, Lacjw;->d:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-interface {p1}, Lwvb;->Z()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    monitor-enter p0

    .line 170
    :try_start_1
    move-object v0, p0

    .line 171
    check-cast v0, Lacjw;

    .line 172
    .line 173
    invoke-virtual {v0}, Lacjw;->snapshot()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Landroid/util/Pair;

    .line 202
    .line 203
    sget-object v3, Lahgw;->a:Lahgw;

    .line 204
    .line 205
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v3, v4, p1}, Lahgy;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_2

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    move-object v4, p0

    .line 220
    check-cast v4, Lacjw;

    .line 221
    .line 222
    iget-object v4, v4, Lacjw;->b:Ljava/util/Map;

    .line 223
    .line 224
    new-instance v5, Lahgx;

    .line 225
    .line 226
    invoke-direct {v5, v3, v2}, Lahgx;-><init>(Lahgy;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-object v2, p0

    .line 233
    check-cast v2, Lacjw;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lacjw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_2
    goto :goto_2

    .line 239
    :cond_3
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    throw p1

    .line 243
    :catchall_0
    move-exception p1

    .line 244
    goto :goto_3

    .line 245
    :pswitch_7
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Labsh;

    .line 248
    .line 249
    check-cast p0, Lacju;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lacju;->handleVideoStageEvent(Labsh;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_8
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lacis;

    .line 258
    .line 259
    check-cast p0, Lacju;

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lacju;->handlePlaybackServiceException(Lacis;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :pswitch_9
    check-cast p1, Lwvb;

    .line 266
    .line 267
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz p0, :cond_4

    .line 270
    .line 271
    const-string p1, "ps_r"

    .line 272
    .line 273
    invoke-interface {p0, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :pswitch_a
    check-cast p1, Labrv;

    .line 278
    .line 279
    iget-object p1, p1, Labrv;->b:Lacpf;

    .line 280
    .line 281
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Laciw;

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Laciw;->h(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v1}, Laciw;->g(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :pswitch_b
    check-cast p1, Lzhy;

    .line 293
    .line 294
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Latd;

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Latd;->U(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :pswitch_c
    check-cast p1, Labsh;

    .line 303
    .line 304
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Latd;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Latd;->T(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :pswitch_d
    check-cast p1, Labro;

    .line 313
    .line 314
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Latd;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Latd;->U(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :pswitch_e
    check-cast p1, Labsa;

    .line 323
    .line 324
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Latd;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Latd;->T(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :pswitch_f
    check-cast p1, Labrz;

    .line 333
    .line 334
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Latd;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Latd;->U(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :pswitch_10
    check-cast p1, Labsl;

    .line 343
    .line 344
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Latd;

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Latd;->T(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :pswitch_11
    check-cast p1, Lzhy;

    .line 353
    .line 354
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Latd;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Latd;->T(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :pswitch_12
    check-cast p1, Lacgr;

    .line 363
    .line 364
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Latd;

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Latd;->U(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_13
    check-cast p1, Labsb;

    .line 373
    .line 374
    iget-object p0, p0, Lachb;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Latd;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Latd;->U(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_4
    :goto_4
    return-void

    .line 382
    nop

    .line 383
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
