.class public final synthetic Lzcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzcq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzcq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzcq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lzcq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzcq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzcq;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lziq;

    .line 11
    .line 12
    iget-object p0, p0, Lziq;->a:Lzin;

    .line 13
    .line 14
    check-cast v0, Lzxq;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lzin;->i(Lzxq;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lziq;

    .line 25
    .line 26
    check-cast v0, Lzxq;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lziq;->l(Lzxq;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lzil;

    .line 37
    .line 38
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 39
    .line 40
    check-cast v0, Lzxq;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lzin;->i(Lzxq;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lzil;

    .line 51
    .line 52
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 53
    .line 54
    check-cast v0, Laqnc;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lzin;->v(Laqnc;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lzil;

    .line 65
    .line 66
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 67
    .line 68
    check-cast v0, Laskz;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lzin;->B(Laskz;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzil;

    .line 79
    .line 80
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lzin;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lzil;

    .line 93
    .line 94
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 95
    .line 96
    check-cast v0, Lzjn;

    .line 97
    .line 98
    invoke-interface {p0, v0}, Lzin;->s(Lzjn;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    iget-object v0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lzil;

    .line 107
    .line 108
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 109
    .line 110
    check-cast v0, Lzhy;

    .line 111
    .line 112
    invoke-interface {p0, v0}, Lzin;->k(Lzhy;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_7
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lzfx;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lzfx;->l(Lzjd;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_8
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lzfx;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lzfx;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_9
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lzfx;

    .line 143
    .line 144
    check-cast v0, Lzgh;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lzfx;->p(Lzgh;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_a
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lzfx;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lzfx;->w(Laaad;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_b
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lzfx;

    .line 165
    .line 166
    check-cast v0, Lacwt;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lzfx;->J(Lacwt;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_c
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lzfx;

    .line 177
    .line 178
    check-cast v0, Lzjo;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lzfx;->o(Lzjo;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_d
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lzec;

    .line 187
    .line 188
    iget-object v0, v0, Lzec;->a:Laxpa;

    .line 189
    .line 190
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lzfx;

    .line 195
    .line 196
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lzdx;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lzfx;->F(Lzdx;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_e
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lzda;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lzda;->a(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_f
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lzda;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lzda;->a(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_10
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lzcv;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Exception;

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lzcv;->l(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_11
    iget-object v0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object p0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lzcv;

    .line 241
    .line 242
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lzcv;->j(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_12
    sget v0, Lzcn;->m:I

    .line 249
    .line 250
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lzcm;

    .line 253
    .line 254
    iget-object v0, v0, Lzcm;->a:Lzzm;

    .line 255
    .line 256
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 257
    .line 258
    :try_start_0
    move-object v1, p0

    .line 259
    check-cast v1, Lzcl;

    .line 260
    .line 261
    iget-object v1, v1, Lzcl;->e:Lwuo;

    .line 262
    .line 263
    invoke-virtual {v1}, Lwuo;->b()Lwuq;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lwuq;->aU()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_0

    .line 272
    .line 273
    move-object v1, p0

    .line 274
    check-cast v1, Lzcl;

    .line 275
    .line 276
    iget-object v1, v1, Lzcl;->a:Landroid/net/Uri;

    .line 277
    .line 278
    sget-object v2, Lzfj;->a:Lahnz;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v2, "cmo"

    .line 285
    .line 286
    const-string v3, "td=a1.googlevideo.com"

    .line 287
    .line 288
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_0

    .line 297
    :cond_0
    move-object v1, p0

    .line 298
    check-cast v1, Lzcl;

    .line 299
    .line 300
    iget-object v2, v1, Lzcl;->a:Landroid/net/Uri;

    .line 301
    .line 302
    :goto_0
    new-instance v1, Lbqd;

    .line 303
    .line 304
    const-wide/16 v5, -0x1

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    invoke-direct/range {v1 .. v7}, Lbqd;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lzxc;->cS()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1

    .line 317
    .line 318
    new-instance v0, Lbqc;

    .line 319
    .line 320
    invoke-direct {v0, v1}, Lbqc;-><init>(Lbqd;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lzbz;->a()Lzby;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v2, Ltxa;->l:Ltxa;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lzby;->j(Ltxa;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lzby;->a()Lzbz;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Lbqc;->k:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_1
    move-object v0, p0

    .line 343
    check-cast v0, Lzcl;

    .line 344
    .line 345
    invoke-virtual {v0}, Lzcl;->b()Lkcc;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v1}, Lkcc;->b(Lbqd;)J

    .line 350
    .line 351
    .line 352
    move-object v0, p0

    .line 353
    check-cast v0, Lzcl;

    .line 354
    .line 355
    invoke-virtual {v0}, Lzcl;->b()Lkcc;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lkcc;->c()Landroid/net/Uri;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v1, p0

    .line 364
    check-cast v1, Lzcl;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lzcl;->g(Landroid/net/Uri;)V

    .line 367
    .line 368
    .line 369
    move-object v0, p0

    .line 370
    check-cast v0, Lzcl;

    .line 371
    .line 372
    invoke-virtual {v0}, Lzcl;->e()V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :catch_0
    :try_start_1
    move-object v0, p0

    .line 377
    check-cast v0, Lzcl;

    .line 378
    .line 379
    invoke-virtual {v0}, Lzcl;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    .line 381
    .line 382
    :goto_1
    :try_start_2
    check-cast p0, Lzcl;

    .line 383
    .line 384
    invoke-virtual {p0}, Lzcl;->b()Lkcc;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Lkcc;->f()V
    :try_end_2
    .catch Lbqo; {:try_start_2 .. :try_end_2} :catch_2

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    :try_start_3
    check-cast p0, Lzcl;

    .line 394
    .line 395
    invoke-virtual {p0}, Lzcl;->b()Lkcc;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Lkcc;->f()V
    :try_end_3
    .catch Lbqo; {:try_start_3 .. :try_end_3} :catch_1

    .line 400
    .line 401
    .line 402
    :catch_1
    throw v0

    .line 403
    :pswitch_13
    iget-object v0, p0, Lzcq;->b:Ljava/lang/Object;

    .line 404
    .line 405
    iget-object p0, p0, Lzcq;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lzcv;

    .line 408
    .line 409
    check-cast v0, Lzcx;

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Lzcv;->i(Lzcx;)V

    .line 412
    .line 413
    .line 414
    :catch_2
    :goto_2
    return-void

    .line 415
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
