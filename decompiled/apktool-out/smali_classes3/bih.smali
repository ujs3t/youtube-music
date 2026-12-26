.class public final Lbih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbih;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbih;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lbih;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbih;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lbih;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcja;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcja;->g()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcgn;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcgn;->q:Z

    .line 24
    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    iget-object v1, v0, Lcgn;->r:Lzxb;

    .line 28
    .line 29
    invoke-virtual {v1}, Lzxb;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    iput-boolean v4, v0, Lcgn;->p:Z

    .line 36
    .line 37
    iget-object v0, v0, Lcgn;->j:Lcfp;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcfp;->b(Lcgy;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcgn;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcgn;->v()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcgn;

    .line 57
    .line 58
    iput-boolean v4, p0, Lcgn;->o:Z

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lcdd;

    .line 65
    .line 66
    iget-object v0, v0, Lcdd;->a:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    move-object v3, p0

    .line 70
    check-cast v3, Lcdd;

    .line 71
    .line 72
    iget-boolean v3, v3, Lcdd;->h:Z

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :cond_0
    move-object v3, p0

    .line 79
    check-cast v3, Lcdd;

    .line 80
    .line 81
    iget-wide v3, v3, Lcdd;->g:J

    .line 82
    .line 83
    const-wide/16 v5, -0x1

    .line 84
    .line 85
    add-long/2addr v3, v5

    .line 86
    move-object v5, p0

    .line 87
    check-cast v5, Lcdd;

    .line 88
    .line 89
    iput-wide v3, v5, Lcdd;->g:J

    .line 90
    .line 91
    cmp-long v1, v3, v1

    .line 92
    .line 93
    if-lez v1, :cond_1

    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :cond_1
    if-gez v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 102
    .line 103
    .line 104
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    move-object v2, p0

    .line 106
    check-cast v2, Lcdd;

    .line 107
    .line 108
    iput-object v1, v2, Lcdd;->i:Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    check-cast p0, Lcdd;

    .line 111
    .line 112
    iget-object p0, p0, Lcdd;->j:Lcdo;

    .line 113
    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    invoke-interface {p0}, Lcdo;->a()V

    .line 117
    .line 118
    .line 119
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    return-void

    .line 122
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :try_start_4
    throw p0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    check-cast p0, Lcdd;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcdd;->a()V

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    throw p0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lcbo;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Lcbo;->s(Laak;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_5
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    check-cast v0, Lcbs;

    .line 149
    .line 150
    iget-boolean v1, v0, Lcbs;->b:Z

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    iget-object v1, v0, Lcbs;->a:Lcbv;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-object v2, v0, Lcbs;->d:Laak;

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lcbv;->s(Laak;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v1, v0, Lcbs;->c:Lcbt;

    .line 164
    .line 165
    iget-object v1, v1, Lcbt;->c:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iput-boolean v4, v0, Lcbs;->b:Z

    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_6
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 174
    .line 175
    :try_start_5
    move-object v0, p0

    .line 176
    check-cast v0, Lbzy;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v1}, Lbzy;->k(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_0
    move-exception v0

    .line 184
    new-instance v1, Ljava/io/IOException;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    check-cast p0, Lbzy;

    .line 190
    .line 191
    iput-object v1, p0, Lbzy;->m:Ljava/io/IOException;

    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lbzy;

    .line 197
    .line 198
    invoke-virtual {p0}, Lbzy;->p()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_8
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lbzb;

    .line 205
    .line 206
    iget-wide v3, p0, Lbzb;->h:J

    .line 207
    .line 208
    const-wide/32 v5, 0x493e0

    .line 209
    .line 210
    .line 211
    cmp-long v0, v3, v5

    .line 212
    .line 213
    if-ltz v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lbzb;->b:Lbxy;

    .line 216
    .line 217
    invoke-interface {v0}, Lbxy;->h()V

    .line 218
    .line 219
    .line 220
    iput-wide v1, p0, Lbzb;->h:J

    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_9
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ldbq;

    .line 226
    .line 227
    invoke-virtual {p0}, Ldbq;->j()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    new-instance v0, Lbuc;

    .line 234
    .line 235
    const/16 v1, 0xe

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lbuc;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const/4 v1, -0x1

    .line 241
    invoke-virtual {p0, v1, v0}, Ldbq;->h(ILbnm;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_a
    sget v0, Lbxe;->b:I

    .line 246
    .line 247
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lbxh;

    .line 250
    .line 251
    invoke-virtual {p0}, Lbxh;->d()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_b
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lbxh;

    .line 258
    .line 259
    invoke-virtual {p0}, Lbxh;->d()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_c
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lbwq;

    .line 266
    .line 267
    invoke-virtual {p0}, Lbwq;->B()Lbvw;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lbuc;

    .line 272
    .line 273
    const/4 v2, 0x2

    .line 274
    invoke-direct {v1, v2}, Lbuc;-><init>(I)V

    .line 275
    .line 276
    .line 277
    const/16 v2, 0x404

    .line 278
    .line 279
    invoke-virtual {p0, v0, v2, v1}, Lbwq;->J(Lbvw;ILbnm;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lbwq;->g:Ldbq;

    .line 283
    .line 284
    invoke-virtual {v0}, Ldbq;->f()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lbwq;->G()V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :pswitch_d
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 292
    .line 293
    :try_start_6
    check-cast p0, Lbvl;

    .line 294
    .line 295
    invoke-static {p0}, Lbuq;->g(Lbvl;)V
    :try_end_6
    .catch Lbtm; {:try_start_6 .. :try_end_6} :catch_1

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :catch_1
    move-exception p0

    .line 300
    const-string v0, "ExoPlayerImplInternal"

    .line 301
    .line 302
    const-string v1, "Unexpected error delivering message on external thread."

    .line 303
    .line 304
    invoke-static {v0, v1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ljava/lang/RuntimeException;

    .line 308
    .line 309
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_e
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lbtk;

    .line 316
    .line 317
    iget-object v0, p0, Lbtk;->a:Landroid/media/AudioManager;

    .line 318
    .line 319
    if-eqz v0, :cond_5

    .line 320
    .line 321
    iget-object p0, p0, Lbtk;->b:Landroid/media/AudioDeviceCallback;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :pswitch_f
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lbth;

    .line 333
    .line 334
    iget-object v0, p0, Lbth;->b:Landroid/media/MediaRouter2;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lbth;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 345
    .line 346
    .line 347
    iput-object v3, p0, Lbth;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 348
    .line 349
    iget-object v0, p0, Lbth;->b:Landroid/media/MediaRouter2;

    .line 350
    .line 351
    iget-object p0, p0, Lbth;->c:Landroid/media/MediaRouter2$RouteCallback;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0, p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_10
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-interface {p0}, Lbsi;->gC()V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :pswitch_11
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-interface {p0}, Lbsi;->gE()V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :pswitch_12
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lbdc;

    .line 375
    .line 376
    invoke-virtual {p0}, Lbdc;->a()V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :pswitch_13
    iget-object p0, p0, Lbih;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lbii;

    .line 383
    .line 384
    iget-object v0, p0, Lbii;->g:Lbix;

    .line 385
    .line 386
    iget-object p0, p0, Lbii;->h:Lzl;

    .line 387
    .line 388
    iget-object v0, v0, Lbix;->c:Lagb;

    .line 389
    .line 390
    invoke-virtual {p0}, Lzl;->e()Landroid/os/IBinder;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {v0, p0}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_5
    :goto_2
    return-void

    .line 398
    nop

    .line 399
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
