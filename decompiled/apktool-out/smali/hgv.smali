.class public final synthetic Lhgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lhgv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhgv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhgv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lhgv;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI[B)V
    .locals 0

    .line 13
    iput p4, p0, Lhgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhgv;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lhgv;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lhgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgv;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lhgv;->a:Z

    iput-object p3, p0, Lhgv;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyme;ZLandroid/os/ConditionVariable;I)V
    .locals 0

    .line 15
    iput p4, p0, Lhgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgv;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhgv;->a:Z

    iput-object p3, p0, Lhgv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLvzb;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhgv;->a:Z

    iput-object p2, p0, Lhgv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhgv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "error configuring notification delegate for package "

    .line 2
    .line 3
    iget v1, p0, Lhgv;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhgv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, p0, Lhgv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v1, p0, Lhgv;->a:Z

    .line 19
    .line 20
    invoke-interface {v0}, Lwvb;->af()Lacpr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lacyx;

    .line 35
    .line 36
    iget-object p0, p0, Lacyx;->a:Lacyr;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lacyr;->e(Lacpr;Lj$/util/Optional;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lacgl;

    .line 45
    .line 46
    iput-object v3, v0, Lacgl;->h:Ljava/lang/Runnable;

    .line 47
    .line 48
    iget-boolean v1, p0, Lhgv;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v2, v0, Lacgl;->m:Lqtp;

    .line 53
    .line 54
    iget-object v2, v2, Lqtp;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljog;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljog;->b()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lasti;

    .line 64
    .line 65
    iget-object v2, p0, Lasti;->n:Lalac;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lalac;->a:Lalac;

    .line 70
    .line 71
    :cond_1
    sget-object v3, Lalaa;->b:Lajkx;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lasti;->n:Lalac;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lalac;->a:Lalac;

    .line 84
    .line 85
    :cond_2
    sget-object v3, Lalaa;->b:Lajkx;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lalaa;

    .line 92
    .line 93
    iget-object v3, v0, Lacgl;->e:Lwid;

    .line 94
    .line 95
    iget-object v2, v2, Lalaa;->c:Lajlq;

    .line 96
    .line 97
    invoke-interface {v3, v2}, Lwid;->b(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const/16 v2, 0x18

    .line 101
    .line 102
    invoke-virtual {v0, v2, p0}, Lacgl;->h(ILasti;)V

    .line 103
    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lacgl;->g(Lasti;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0, p0}, Lacgl;->f(Lasti;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    iget-object v0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v1, p0, Lhgv;->b:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v1, :cond_12

    .line 119
    .line 120
    move-object v4, v0

    .line 121
    check-cast v4, Labuo;

    .line 122
    .line 123
    iget-object v5, v4, Labuo;->g:Labtw;

    .line 124
    .line 125
    if-eqz v5, :cond_12

    .line 126
    .line 127
    iget-object v5, v4, Labuo;->h:Labve;

    .line 128
    .line 129
    if-eqz v5, :cond_12

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    :try_start_0
    move-object v7, v1

    .line 133
    check-cast v7, Lwuv;

    .line 134
    .line 135
    invoke-virtual {v7}, Lwuv;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_0
    .catch Labvi; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    iget-boolean p0, p0, Lhgv;->a:Z

    .line 142
    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    move p0, v6

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/4 p0, 0x3

    .line 148
    goto :goto_0

    .line 149
    :cond_6
    move p0, v2

    .line 150
    :goto_0
    :try_start_1
    iget-object v7, v5, Labve;->f:Labuz;

    .line 151
    .line 152
    check-cast v1, Lwuv;

    .line 153
    .line 154
    invoke-virtual {v7, v1, p0}, Labuz;->k(Lwuv;I)V

    .line 155
    .line 156
    .line 157
    iput p0, v5, Labve;->j:I

    .line 158
    .line 159
    iget-object p0, v5, Labve;->g:Ljava/util/Set;

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1
    :try_end_1
    .catch Labvi; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 169
    if-nez v1, :cond_e

    .line 170
    .line 171
    :try_start_2
    move-object p0, v0

    .line 172
    check-cast p0, Labuo;

    .line 173
    .line 174
    iget-object p0, p0, Labuo;->h:Labve;

    .line 175
    .line 176
    iget p0, p0, Labve;->j:I
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    :try_start_3
    check-cast v0, Labuo;

    .line 179
    .line 180
    iget-object v0, v0, Labuo;->g:Labtw;

    .line 181
    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    iput p0, v0, Labtw;->h:I

    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    throw v3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 188
    :catch_0
    move-exception p0

    .line 189
    iget-object v0, v4, Labuo;->g:Labtw;

    .line 190
    .line 191
    iget-object v1, v4, Labuo;->h:Labve;

    .line 192
    .line 193
    invoke-static {v0, v1}, Labuo;->k(Labtw;Labve;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/lit8 v0, v0, -0x1

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    if-eq v0, v2, :cond_9

    .line 202
    .line 203
    if-eq v0, v6, :cond_8

    .line 204
    .line 205
    new-instance v0, Labue;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Labue;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_8
    new-instance v0, Labun;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Labun;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_9
    new-instance v0, Labuk;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Labuk;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_a
    new-instance v0, Labuh;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Labuh;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :catch_1
    move-exception p0

    .line 230
    iget-object v0, v4, Labuo;->g:Labtw;

    .line 231
    .line 232
    iget-object v1, v4, Labuo;->h:Labve;

    .line 233
    .line 234
    invoke-static {v0, v1}, Labuo;->k(Labtw;Labve;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v0, v0, -0x1

    .line 239
    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    if-eq v0, v2, :cond_c

    .line 243
    .line 244
    if-eq v0, v6, :cond_b

    .line 245
    .line 246
    new-instance v0, Labuc;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Labuc;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_b
    new-instance v0, Labul;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Labul;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_c
    new-instance v0, Labui;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Labui;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_d
    new-instance v0, Labuf;

    .line 265
    .line 266
    invoke-direct {v0, p0}, Labuf;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_e
    :try_start_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Labvc;

    .line 275
    .line 276
    throw v3
    :try_end_4
    .catch Labvi; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 277
    :catch_2
    move-exception p0

    .line 278
    iget-object v0, v4, Labuo;->g:Labtw;

    .line 279
    .line 280
    iget-object v1, v4, Labuo;->h:Labve;

    .line 281
    .line 282
    invoke-static {v0, v1}, Labuo;->k(Labtw;Labve;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    add-int/lit8 v0, v0, -0x1

    .line 287
    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    if-eq v0, v2, :cond_10

    .line 291
    .line 292
    if-eq v0, v6, :cond_f

    .line 293
    .line 294
    new-instance v0, Labud;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Labud;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_f
    new-instance v0, Labum;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Labum;-><init>(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_10
    new-instance v0, Labuj;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Labuj;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_11
    new-instance v0, Labug;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Labug;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :catch_3
    move-exception p0

    .line 319
    invoke-virtual {v4, p0}, Labuo;->l(Labvi;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_12
    sget-object p0, Labuo;->a:Lahui;

    .line 324
    .line 325
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lahuf;

    .line 330
    .line 331
    const/16 v2, 0x3b2

    .line 332
    .line 333
    const-string v3, "GlScene.java"

    .line 334
    .line 335
    const-string v4, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 336
    .line 337
    const-string v5, "queueRenderingMode"

    .line 338
    .line 339
    invoke-interface {p0, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lahuf;

    .line 344
    .line 345
    check-cast v0, Labuo;

    .line 346
    .line 347
    iget-object v2, v0, Labuo;->g:Labtw;

    .line 348
    .line 349
    iget-object v0, v0, Labuo;->h:Labve;

    .line 350
    .line 351
    const-string v3, "Null rendering mode. RM: %s, CR: %s, SG: %s"

    .line 352
    .line 353
    invoke-interface {p0, v3, v1, v2, v0}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_3
    iget-object v0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v1, v0

    .line 360
    check-cast v1, Labey;

    .line 361
    .line 362
    iget-object v1, v1, Labey;->a:Ljava/lang/String;

    .line 363
    .line 364
    iget-object p0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lablj;

    .line 367
    .line 368
    iget-object p0, p0, Lablj;->a:Labkk;

    .line 369
    .line 370
    move-object v2, p0

    .line 371
    check-cast v2, Lablq;

    .line 372
    .line 373
    iget-object v3, v2, Lablq;->c:Ljava/util/Map;

    .line 374
    .line 375
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    new-instance v1, Luxs;

    .line 379
    .line 380
    const/16 v3, 0x13

    .line 381
    .line 382
    invoke-direct {v1, v0, v3}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Lablq;->j(Lufo;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v2, Lablq;->q:Ljava/util/concurrent/Executor;

    .line 389
    .line 390
    new-instance v2, Labln;

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    invoke-direct {v2, p0, v0, v3}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_4
    iget-boolean v0, p0, Lhgv;->a:Z

    .line 401
    .line 402
    iget-object v1, p0, Lhgv;->c:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object p0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lzfx;

    .line 407
    .line 408
    check-cast v1, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {p0, v1, v0}, Lzfx;->v(Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_5
    iget-object v0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lyme;

    .line 417
    .line 418
    iget-object v0, v0, Lyme;->a:Lymf;

    .line 419
    .line 420
    iget-object v0, v0, Lymf;->p:Lyoh;

    .line 421
    .line 422
    iget-boolean v1, p0, Lhgv;->a:Z

    .line 423
    .line 424
    invoke-interface {v0, v1}, Lyoh;->aD(Z)V

    .line 425
    .line 426
    .line 427
    iget-object p0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Landroid/os/ConditionVariable;

    .line 430
    .line 431
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_6
    iget-object v0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lanqz;

    .line 438
    .line 439
    iget-object v0, v0, Lanqz;->d:Ljava/lang/String;

    .line 440
    .line 441
    iget-boolean v1, p0, Lhgv;->a:Z

    .line 442
    .line 443
    iget-object p0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lxis;

    .line 446
    .line 447
    invoke-virtual {p0, v0, v1}, Lxis;->b(Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_7
    iget-object v0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lanqz;

    .line 454
    .line 455
    iget-object v0, v0, Lanqz;->d:Ljava/lang/String;

    .line 456
    .line 457
    iget-boolean v1, p0, Lhgv;->a:Z

    .line 458
    .line 459
    iget-object p0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lxis;

    .line 462
    .line 463
    invoke-virtual {p0, v0, v1}, Lxis;->b(Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_8
    iget-object v0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v1, p0, Lhgv;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iget-boolean p0, p0, Lhgv;->a:Z

    .line 472
    .line 473
    if-eqz p0, :cond_13

    .line 474
    .line 475
    check-cast v1, Lvzb;

    .line 476
    .line 477
    check-cast v0, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lvzb;->y(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_13
    check-cast v1, Lvzb;

    .line 484
    .line 485
    check-cast v0, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Lvzb;->N(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_9
    iget-boolean v0, p0, Lhgv;->a:Z

    .line 492
    .line 493
    iget-object v1, p0, Lhgv;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Ltzl;

    .line 496
    .line 497
    iget-object v1, v1, Ltzl;->a:Landroid/content/Context;

    .line 498
    .line 499
    invoke-static {v1, v0}, Lnuf;->e(Landroid/content/Context;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object p0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Laks;

    .line 510
    .line 511
    invoke-virtual {p0, v0}, Laks;->b(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_a
    iget-boolean v0, p0, Lhgv;->a:Z

    .line 516
    .line 517
    iget-object v1, p0, Lhgv;->b:Ljava/lang/Object;

    .line 518
    .line 519
    iget-object p0, p0, Lhgv;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lgqt;

    .line 522
    .line 523
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 524
    .line 525
    invoke-virtual {p0, v1, v0}, Lgqt;->ai(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_b
    iget-object v0, p0, Lhgv;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lhha;

    .line 532
    .line 533
    iget-object v1, v0, Lhha;->k:Lgrv;

    .line 534
    .line 535
    iget-object v2, p0, Lhgv;->c:Ljava/lang/Object;

    .line 536
    .line 537
    if-eqz v1, :cond_15

    .line 538
    .line 539
    if-eqz v2, :cond_15

    .line 540
    .line 541
    move-object v4, v2

    .line 542
    check-cast v4, Lajkt;

    .line 543
    .line 544
    iget-object v4, v4, Lajkt;->instance:Lajkz;

    .line 545
    .line 546
    check-cast v4, Lanpc;

    .line 547
    .line 548
    iget-object v4, v4, Lanpc;->c:Lanpr;

    .line 549
    .line 550
    if-nez v4, :cond_14

    .line 551
    .line 552
    sget-object v4, Lanpr;->a:Lanpr;

    .line 553
    .line 554
    :cond_14
    iget-object v1, v1, Lgrv;->a:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v4, v4, Lanpr;->c:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_1a

    .line 563
    .line 564
    :cond_15
    iput-object v3, v0, Lhha;->k:Lgrv;

    .line 565
    .line 566
    check-cast v2, Lajkt;

    .line 567
    .line 568
    iput-object v2, v0, Lhha;->n:Lajkt;

    .line 569
    .line 570
    iget-object v1, v0, Lhha;->c:Ljava/util/List;

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_1a

    .line 581
    .line 582
    iget-boolean v3, p0, Lhgv;->a:Z

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Lhgz;

    .line 589
    .line 590
    if-eqz v3, :cond_16

    .line 591
    .line 592
    iget-boolean v3, v4, Lhgz;->c:Z

    .line 593
    .line 594
    :cond_16
    invoke-virtual {v0, v4, v2}, Lhha;->g(Lhgz;Lajkt;)V

    .line 595
    .line 596
    .line 597
    goto :goto_1

    .line 598
    :goto_2
    :try_start_5
    move-object v5, v1

    .line 599
    check-cast v5, Landroid/content/Context;

    .line 600
    .line 601
    invoke-static {v5}, Laiql;->h(Landroid/content/Context;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-nez v5, :cond_17

    .line 606
    .line 607
    const-string p0, "FirebaseMessaging"

    .line 608
    .line 609
    check-cast v1, Landroid/content/Context;

    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    goto :goto_3

    .line 631
    :cond_17
    move-object v0, v1

    .line 632
    check-cast v0, Landroid/content/Context;

    .line 633
    .line 634
    invoke-static {v0}, Laiql;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v5, "proxy_notification_initialized"

    .line 643
    .line 644
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 645
    .line 646
    .line 647
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 648
    .line 649
    .line 650
    const-class v0, Landroid/app/NotificationManager;

    .line 651
    .line 652
    check-cast v1, Landroid/content/Context;

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Landroid/app/NotificationManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 659
    .line 660
    iget-boolean p0, p0, Lhgv;->a:Z

    .line 661
    .line 662
    const-string v1, "com.google.android.gms"

    .line 663
    .line 664
    if-eqz p0, :cond_18

    .line 665
    .line 666
    :try_start_6
    invoke-static {v0, v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_3

    .line 670
    :cond_18
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_19

    .line 679
    .line 680
    invoke-static {v0, v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 681
    .line 682
    .line 683
    :cond_19
    :goto_3
    check-cast v4, Lkqf;

    .line 684
    .line 685
    invoke-virtual {v4, v3}, Lkqf;->y(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1a
    return-void

    .line 689
    :catchall_0
    move-exception p0

    .line 690
    check-cast v4, Lkqf;

    .line 691
    .line 692
    invoke-virtual {v4, v3}, Lkqf;->y(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    throw p0

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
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
