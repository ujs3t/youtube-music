.class public final Lrrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrrx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrrx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Laxpa;I)V
    .locals 0

    .line 15
    iput p2, p0, Lrrx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrrx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;I[B)V
    .locals 0

    .line 14
    iput p2, p0, Lrrx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrrx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;I[S)V
    .locals 0

    .line 13
    iput p2, p0, Lrrx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lrrx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwid;I)V
    .locals 0

    .line 16
    iput p2, p0, Lrrx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrrx;->a:Ljava/lang/Object;

    return-void
.end method

.method private final d()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 10

    .line 1
    iget v0, p0, Lrrx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p2, Laqjg;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lahxw;->bu(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Laqjg;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Laqjg;

    .line 28
    .line 29
    iget p2, p1, Laqjg;->d:I

    .line 30
    .line 31
    invoke-static {p2}, La;->cb(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2a

    .line 36
    .line 37
    move p2, v6

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :pswitch_0
    sget-object p2, Lanrm;->a:Lajkx;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2e

    .line 47
    .line 48
    sget-object p2, Lanrm;->a:Lajkx;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lanrg;

    .line 55
    .line 56
    iget v0, p2, Lanrg;->c:I

    .line 57
    .line 58
    invoke-static {v0}, La;->cb(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string v4, "LiveChatActionHandlerUtils.java"

    .line 63
    .line 64
    const-string v6, "com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils"

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    if-ne v2, v5, :cond_6

    .line 69
    .line 70
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p0}, Lxji;->b()Lxjl;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2e

    .line 77
    .line 78
    iget p1, p2, Lanrg;->b:I

    .line 79
    .line 80
    and-int/2addr p1, v5

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p2, Lanrg;->d:Laqou;

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    sget-object p1, Laqou;->a:Laqou;

    .line 88
    .line 89
    :cond_0
    sget-object v0, Lanvg;->a:Lajkx;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lanuu;->a:Lanuu;

    .line 98
    .line 99
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p2, Lanrg;->d:Laqou;

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    sget-object v0, Laqou;->a:Laqou;

    .line 108
    .line 109
    :cond_1
    sget-object v1, Lanvg;->a:Lajkx;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object p2, p2, Lanrg;->d:Laqou;

    .line 118
    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    sget-object p2, Laqou;->a:Laqou;

    .line 122
    .line 123
    :cond_2
    sget-object v0, Lanvg;->a:Lajkx;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lanve;

    .line 130
    .line 131
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v0, Lanuu;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p2, v0, Lanuu;->c:Ljava/lang/Object;

    .line 142
    .line 143
    const p2, 0x7e5c4ee

    .line 144
    .line 145
    .line 146
    iput p2, v0, Lanuu;->b:I

    .line 147
    .line 148
    :cond_3
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lanuu;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lxjl;->f(Lanuu;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    sget-object p0, Lxhr;->a:Lahui;

    .line 159
    .line 160
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lahuf;

    .line 165
    .line 166
    const-string p1, "performReplaceLiveChatActionPanel"

    .line 167
    .line 168
    const/16 p2, 0x195

    .line 169
    .line 170
    invoke-interface {p0, v6, p1, p2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lahuf;

    .line 175
    .line 176
    const-string p1, "Unable to replace input action panel. Unknown replacement renderer"

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-interface {p0}, Lxjl;->m()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    invoke-static {v0}, La;->cb(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    if-ne v2, v1, :cond_a

    .line 193
    .line 194
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {p0}, Lxji;->C()Lxio;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_2e

    .line 201
    .line 202
    iget p1, p2, Lanrg;->b:I

    .line 203
    .line 204
    and-int/2addr p1, v5

    .line 205
    if-eqz p1, :cond_2e

    .line 206
    .line 207
    iget-object p1, p2, Lanrg;->d:Laqou;

    .line 208
    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    sget-object p1, Laqou;->a:Laqou;

    .line 212
    .line 213
    :cond_7
    sget-object v0, Lansy;->a:Lajkx;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    iget-object p1, p2, Lanrg;->d:Laqou;

    .line 222
    .line 223
    if-nez p1, :cond_8

    .line 224
    .line 225
    sget-object p1, Laqou;->a:Laqou;

    .line 226
    .line 227
    :cond_8
    sget-object p2, Lansy;->a:Lajkx;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lansx;

    .line 234
    .line 235
    iget-object p0, p0, Lxio;->h:Lxol;

    .line 236
    .line 237
    if-eqz p0, :cond_2e

    .line 238
    .line 239
    sget-object p2, Lanuv;->a:Lanuv;

    .line 240
    .line 241
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v0, Lanuv;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object p1, v0, Lanuv;->c:Ljava/lang/Object;

    .line 256
    .line 257
    const p1, 0x7c01501

    .line 258
    .line 259
    .line 260
    iput p1, v0, Lanuv;->b:I

    .line 261
    .line 262
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lanuv;

    .line 267
    .line 268
    invoke-interface {p0, p1}, Lxol;->ap(Lanuv;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_9
    sget-object p0, Lxhr;->a:Lahui;

    .line 273
    .line 274
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lahuf;

    .line 279
    .line 280
    const-string p1, "performReplaceLiveChatHeader"

    .line 281
    .line 282
    const/16 p2, 0x1ae

    .line 283
    .line 284
    invoke-interface {p0, v6, p1, p2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lahuf;

    .line 289
    .line 290
    const-string p1, "Unable to replace LiveChatHeader. Unknown replacement renderer"

    .line 291
    .line 292
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    invoke-static {v0}, La;->cb(I)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_2e

    .line 301
    .line 302
    if-ne p2, v3, :cond_2e

    .line 303
    .line 304
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {p1, p0}, Lxhr;->a(Lalac;Lxji;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_1
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lxik;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lxik;->f(Lalac;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_2
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lxio;

    .line 325
    .line 326
    invoke-virtual {p0, v6}, Lxio;->o(Z)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_3
    sget-object p2, Lanyg;->b:Lajkx;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lanyg;

    .line 337
    .line 338
    iget-object p2, p1, Lanyg;->c:Ljava/lang/String;

    .line 339
    .line 340
    iget-object p1, p1, Lanyg;->d:Lajlq;

    .line 341
    .line 342
    new-instance v0, Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lanlc;

    .line 362
    .line 363
    iget v7, v1, Lanlc;->b:I

    .line 364
    .line 365
    and-int/2addr v7, v6

    .line 366
    if-eqz v7, :cond_e

    .line 367
    .line 368
    iget v7, v1, Lanlc;->c:I

    .line 369
    .line 370
    if-ne v7, v5, :cond_b

    .line 371
    .line 372
    iget-object v7, v1, Lanlc;->e:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v1, v1, Lanlc;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v7, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_b
    if-ne v7, v3, :cond_c

    .line 383
    .line 384
    iget-object v7, v1, Lanlc;->e:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v1, v1, Lanlc;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v0, v7, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_c
    const/4 v8, 0x6

    .line 399
    if-ne v7, v8, :cond_d

    .line 400
    .line 401
    iget-object v7, v1, Lanlc;->e:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v1, v1, Lanlc;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Double;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    invoke-virtual {v0, v7, v8, v9}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_d
    const/4 v8, 0x5

    .line 416
    if-ne v7, v8, :cond_e

    .line 417
    .line 418
    iget-object v7, v1, Lanlc;->e:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v1, v1, Lanlc;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v0, v7, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    :cond_e
    :goto_1
    goto :goto_0

    .line 432
    :cond_f
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lwio;

    .line 435
    .line 436
    iget-boolean p1, p0, Lwio;->b:Z

    .line 437
    .line 438
    if-eqz p1, :cond_2e

    .line 439
    .line 440
    iget-boolean p1, p0, Lwio;->c:Z

    .line 441
    .line 442
    if-eqz p1, :cond_2e

    .line 443
    .line 444
    iget-object p0, p0, Lwio;->a:Lavrw;

    .line 445
    .line 446
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 451
    .line 452
    iget-object p0, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Llie;

    .line 453
    .line 454
    invoke-virtual {p0, v2, p2, v0, v4}, Llie;->j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_4
    sget-object v0, Lalaa;->b:Lajkx;

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lalaa;

    .line 465
    .line 466
    iget-object p1, p1, Lalaa;->c:Lajlq;

    .line 467
    .line 468
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_2e

    .line 477
    .line 478
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lalac;

    .line 483
    .line 484
    iget-object v1, p0, Lrrx;->a:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-interface {v1, v0, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 487
    .line 488
    .line 489
    goto :goto_2

    .line 490
    :pswitch_5
    sget-object p2, Lakfx;->b:Lajkx;

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    check-cast p2, Lakfx;

    .line 497
    .line 498
    iget p2, p2, Lakfx;->c:I

    .line 499
    .line 500
    invoke-static {p2}, La;->bU(I)I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    if-nez p2, :cond_10

    .line 505
    .line 506
    move p2, v6

    .line 507
    :cond_10
    if-ne p2, v5, :cond_11

    .line 508
    .line 509
    invoke-direct {p0}, Lrrx;->d()Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    goto :goto_3

    .line 514
    :cond_11
    if-ne p2, v1, :cond_13

    .line 515
    .line 516
    sget-object p2, Lakfx;->b:Lajkx;

    .line 517
    .line 518
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Lakfx;

    .line 523
    .line 524
    iget-object p2, p1, Lakfx;->d:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-nez p1, :cond_12

    .line 531
    .line 532
    new-instance p1, Landroid/content/Intent;

    .line 533
    .line 534
    const-string v0, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 535
    .line 536
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Landroid/content/Context;

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 548
    .line 549
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    const-string v0, "android.provider.extra.CHANNEL_ID"

    .line 553
    .line 554
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_12
    invoke-direct {p0}, Lrrx;->d()Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    goto :goto_3

    .line 563
    :cond_13
    new-instance p1, Landroid/content/Intent;

    .line 564
    .line 565
    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 566
    .line 567
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string p2, "android.intent.category.DEFAULT"

    .line 571
    .line 572
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    iget-object p2, p0, Lrrx;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p2, Landroid/content/Context;

    .line 578
    .line 579
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    const-string v0, "package:"

    .line 588
    .line 589
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 598
    .line 599
    .line 600
    :goto_3
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Landroid/content/Context;

    .line 603
    .line 604
    invoke-static {p0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_6
    sget-object p2, Lakjl;->b:Lajkx;

    .line 609
    .line 610
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 611
    .line 612
    .line 613
    move-result p2

    .line 614
    invoke-static {p2}, Lahxw;->bu(Z)V

    .line 615
    .line 616
    .line 617
    sget-object p2, Lakjl;->b:Lajkx;

    .line 618
    .line 619
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Lakjl;

    .line 624
    .line 625
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lyem;

    .line 628
    .line 629
    iget-object p0, p0, Lyem;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Laxol;

    .line 632
    .line 633
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_7
    sget-object p2, Lasvv;->b:Lajkx;

    .line 638
    .line 639
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Lasvv;

    .line 644
    .line 645
    iget p1, p1, Lasvv;->c:I

    .line 646
    .line 647
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lkqf;

    .line 650
    .line 651
    iget-object p0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    if-eqz p1, :cond_2e

    .line 662
    .line 663
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Ltbl;

    .line 668
    .line 669
    invoke-interface {p1}, Ltbl;->Y()V

    .line 670
    .line 671
    .line 672
    goto :goto_4

    .line 673
    :pswitch_8
    sget-object p2, Lapsy;->b:Lajkx;

    .line 674
    .line 675
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 676
    .line 677
    .line 678
    move-result p2

    .line 679
    if-eqz p2, :cond_2e

    .line 680
    .line 681
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 682
    .line 683
    sget-object p2, Lapsy;->b:Lajkx;

    .line 684
    .line 685
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Lapsy;

    .line 690
    .line 691
    check-cast p0, Ltaj;

    .line 692
    .line 693
    invoke-virtual {p0, p1}, Ltaj;->s(Lapsy;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_9
    sget-object p2, Lanyn;->b:Lajkx;

    .line 698
    .line 699
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    check-cast p1, Lanyn;

    .line 704
    .line 705
    new-instance p2, Lach;

    .line 706
    .line 707
    invoke-direct {p2, v2}, Lach;-><init>([C)V

    .line 708
    .line 709
    .line 710
    iget v0, p1, Lanyn;->e:I

    .line 711
    .line 712
    invoke-static {v0}, Latln;->y(I)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-nez v0, :cond_14

    .line 717
    .line 718
    move v0, v6

    .line 719
    :cond_14
    iput v0, p2, Lach;->a:I

    .line 720
    .line 721
    iget v0, p1, Lanyn;->c:I

    .line 722
    .line 723
    if-ne v0, v6, :cond_15

    .line 724
    .line 725
    iget-object v0, p1, Lanyn;->d:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lajjv;

    .line 728
    .line 729
    goto :goto_5

    .line 730
    :cond_15
    sget-object v0, Lajjv;->d:Lajjv;

    .line 731
    .line 732
    :goto_5
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_17

    .line 737
    .line 738
    iget v0, p1, Lanyn;->c:I

    .line 739
    .line 740
    if-ne v0, v6, :cond_16

    .line 741
    .line 742
    iget-object v0, p1, Lanyn;->d:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lajjv;

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_16
    sget-object v0, Lajjv;->d:Lajjv;

    .line 748
    .line 749
    :goto_6
    iput-object v0, p2, Lach;->d:Ljava/lang/Object;

    .line 750
    .line 751
    :cond_17
    iget-object v0, p1, Lanyn;->f:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_18

    .line 758
    .line 759
    iget-object p1, p1, Lanyn;->f:Ljava/lang/String;

    .line 760
    .line 761
    iput-object p1, p2, Lach;->c:Ljava/lang/Object;

    .line 762
    .line 763
    :cond_18
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Lxqr;

    .line 766
    .line 767
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 768
    .line 769
    if-eqz p1, :cond_19

    .line 770
    .line 771
    invoke-virtual {p2}, Lach;->o()Lajkr;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    sget-object p2, Lamss;->cL:Lamss;

    .line 776
    .line 777
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 782
    .line 783
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 784
    .line 785
    invoke-interface {p1}, Laajt;->a()J

    .line 786
    .line 787
    .line 788
    move-result-wide v0

    .line 789
    iput-wide v0, p0, Laaks;->l:J

    .line 790
    .line 791
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :cond_19
    invoke-virtual {p2}, Lach;->h()Lamst;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_a
    sget-object p2, Lasfp;->b:Lajkx;

    .line 804
    .line 805
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    check-cast p1, Lasfp;

    .line 810
    .line 811
    iget p2, p1, Lasfp;->c:I

    .line 812
    .line 813
    and-int/lit8 v0, p2, 0x2

    .line 814
    .line 815
    if-eqz v0, :cond_2e

    .line 816
    .line 817
    and-int/2addr p2, v3

    .line 818
    if-eqz p2, :cond_2e

    .line 819
    .line 820
    iget-object p2, p1, Lasfp;->e:Ljava/lang/String;

    .line 821
    .line 822
    iget-object p2, p1, Lasfp;->f:Ljava/lang/String;

    .line 823
    .line 824
    iget-boolean p1, p1, Lasfp;->d:Z

    .line 825
    .line 826
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 827
    .line 828
    if-eqz p1, :cond_1a

    .line 829
    .line 830
    invoke-interface {p0}, Lsyv;->b()V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :cond_1a
    invoke-interface {p0}, Lsyv;->a()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_b
    sget-object p2, Lamcp;->b:Lajkx;

    .line 839
    .line 840
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object p2

    .line 844
    check-cast p2, Lamcp;

    .line 845
    .line 846
    iget v0, p2, Lamcp;->c:I

    .line 847
    .line 848
    and-int/lit8 v1, v0, 0x1

    .line 849
    .line 850
    if-eqz v1, :cond_2e

    .line 851
    .line 852
    and-int/2addr v0, v5

    .line 853
    if-eqz v0, :cond_2e

    .line 854
    .line 855
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-static {}, Lude;->i()Ludd;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object v1, p2, Lamcp;->e:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ludd;->d(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iput-object p1, v0, Ludd;->b:Lalac;

    .line 867
    .line 868
    sget-object p1, Ladfa;->i:Ladfa;

    .line 869
    .line 870
    iput-object p1, v0, Ludd;->d:Ladfa;

    .line 871
    .line 872
    iget-object p1, p2, Lamcp;->d:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v0, p1}, Ludd;->b(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object p1, p2, Lamcp;->f:Lajjv;

    .line 878
    .line 879
    invoke-virtual {v0, p1}, Ludd;->e(Lajjv;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ludd;->a()Lude;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_c
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Lcg;

    .line 893
    .line 894
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 895
    .line 896
    .line 897
    move-result-object p0

    .line 898
    const-string p1, "comment_dialog_fragment"

    .line 899
    .line 900
    invoke-virtual {p0, p1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    if-eqz p0, :cond_2e

    .line 905
    .line 906
    invoke-virtual {p0}, Lcd;->isVisible()Z

    .line 907
    .line 908
    .line 909
    move-result p1

    .line 910
    if-eqz p1, :cond_2e

    .line 911
    .line 912
    check-cast p0, Lbp;

    .line 913
    .line 914
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_d
    sget-object v0, Laldj;->b:Lajkx;

    .line 919
    .line 920
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    check-cast p1, Laldj;

    .line 925
    .line 926
    iget-object v0, p1, Laldj;->d:Laldk;

    .line 927
    .line 928
    if-nez v0, :cond_1b

    .line 929
    .line 930
    sget-object v0, Laldk;->a:Laldk;

    .line 931
    .line 932
    :cond_1b
    iget v0, v0, Laldk;->b:I

    .line 933
    .line 934
    and-int/2addr v0, v6

    .line 935
    if-eqz v0, :cond_2e

    .line 936
    .line 937
    const-string v0, "sectionController"

    .line 938
    .line 939
    const-class v1, Lswr;

    .line 940
    .line 941
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object p2

    .line 945
    check-cast p2, Lswr;

    .line 946
    .line 947
    if-nez p2, :cond_1c

    .line 948
    .line 949
    new-instance p2, Laets;

    .line 950
    .line 951
    invoke-direct {p2, p1}, Laets;-><init>(Laldj;)V

    .line 952
    .line 953
    .line 954
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast p0, Ltig;

    .line 957
    .line 958
    invoke-virtual {p0, p2}, Ltig;->e(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :cond_1c
    iget p0, p1, Laldj;->e:I

    .line 963
    .line 964
    invoke-static {p0}, La;->bU(I)I

    .line 965
    .line 966
    .line 967
    move-result p0

    .line 968
    if-nez p0, :cond_1d

    .line 969
    .line 970
    move p0, v6

    .line 971
    :cond_1d
    add-int/lit8 p0, p0, -0x1

    .line 972
    .line 973
    if-eq p0, v6, :cond_23

    .line 974
    .line 975
    if-eq p0, v5, :cond_20

    .line 976
    .line 977
    iget-object p0, p1, Laldj;->d:Laldk;

    .line 978
    .line 979
    if-nez p0, :cond_1e

    .line 980
    .line 981
    sget-object p0, Laldk;->a:Laldk;

    .line 982
    .line 983
    :cond_1e
    iget-object p0, p0, Laldk;->c:Laqmy;

    .line 984
    .line 985
    if-nez p0, :cond_1f

    .line 986
    .line 987
    sget-object p0, Laqmy;->a:Laqmy;

    .line 988
    .line 989
    :cond_1f
    invoke-static {p0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    invoke-virtual {p2, p0}, Laeun;->hy(Ladfb;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :cond_20
    iget-object p0, p1, Laldj;->d:Laldk;

    .line 998
    .line 999
    if-nez p0, :cond_21

    .line 1000
    .line 1001
    sget-object p0, Laldk;->a:Laldk;

    .line 1002
    .line 1003
    :cond_21
    iget-object p0, p0, Laldk;->c:Laqmy;

    .line 1004
    .line 1005
    if-nez p0, :cond_22

    .line 1006
    .line 1007
    sget-object p0, Laqmy;->a:Laqmy;

    .line 1008
    .line 1009
    :cond_22
    iget p1, p1, Laldj;->g:I

    .line 1010
    .line 1011
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 1012
    .line 1013
    .line 1014
    move-result p1

    .line 1015
    invoke-virtual {p2, p0, p1}, Lswr;->y(Laqmy;I)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :cond_23
    iget-object p0, p1, Laldj;->d:Laldk;

    .line 1020
    .line 1021
    if-nez p0, :cond_24

    .line 1022
    .line 1023
    sget-object p0, Laldk;->a:Laldk;

    .line 1024
    .line 1025
    :cond_24
    iget-object p0, p0, Laldk;->c:Laqmy;

    .line 1026
    .line 1027
    if-nez p0, :cond_25

    .line 1028
    .line 1029
    sget-object p0, Laqmy;->a:Laqmy;

    .line 1030
    .line 1031
    :cond_25
    invoke-virtual {p2, p0, v2}, Laewa;->l(Laqmy;Lalac;)V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_e
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 1036
    .line 1037
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    check-cast p0, Lrsn;

    .line 1042
    .line 1043
    sget-object v0, Lamop;->b:Lajkx;

    .line 1044
    .line 1045
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p1

    .line 1049
    check-cast p1, Lamop;

    .line 1050
    .line 1051
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 1052
    .line 1053
    const-class v1, Lrsd;

    .line 1054
    .line 1055
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p2

    .line 1059
    check-cast p2, Lrsd;

    .line 1060
    .line 1061
    if-eqz p2, :cond_26

    .line 1062
    .line 1063
    invoke-virtual {p0, p2}, Lrry;->a(Lrsd;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_26
    iget-object p2, p0, Lrsn;->i:Lde;

    .line 1067
    .line 1068
    const-string v0, "INLINE_AUTH_FRAGMENT_TAG"

    .line 1069
    .line 1070
    invoke-virtual {p2, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Lrsl;

    .line 1075
    .line 1076
    iput-object v1, p0, Lrsn;->h:Lrsl;

    .line 1077
    .line 1078
    iget-object v1, p0, Lrsn;->h:Lrsl;

    .line 1079
    .line 1080
    if-nez v1, :cond_27

    .line 1081
    .line 1082
    new-instance v1, Lrsl;

    .line 1083
    .line 1084
    invoke-direct {v1}, Lrsl;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    iput-object p0, v1, Lrsl;->k:Lrsn;

    .line 1088
    .line 1089
    iput-object v1, p0, Lrsn;->h:Lrsl;

    .line 1090
    .line 1091
    new-instance v1, Lau;

    .line 1092
    .line 1093
    invoke-direct {v1, p2}, Lau;-><init>(Lde;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object p2, p0, Lrsn;->h:Lrsl;

    .line 1097
    .line 1098
    invoke-virtual {v1, v4, p2, v0, v6}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v4, v6}, Lau;->a(ZZ)I

    .line 1102
    .line 1103
    .line 1104
    goto :goto_7

    .line 1105
    :cond_27
    iput-object p0, v1, Lrsl;->k:Lrsn;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lcd;->isVisible()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v0, :cond_28

    .line 1112
    .line 1113
    new-instance v0, Lau;

    .line 1114
    .line 1115
    invoke-direct {v0, p2}, Lau;-><init>(Lde;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object p2, p0, Lrsn;->h:Lrsl;

    .line 1119
    .line 1120
    invoke-virtual {v0, p2}, Ldo;->m(Lcd;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v4, v6}, Lau;->a(ZZ)I

    .line 1124
    .line 1125
    .line 1126
    :cond_28
    :goto_7
    invoke-virtual {p0, p1}, Lrry;->i(Lamop;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_a

    .line 1130
    :pswitch_f
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 1131
    .line 1132
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    check-cast p0, Lrri;

    .line 1137
    .line 1138
    iput-boolean v4, p0, Lrri;->c:Z

    .line 1139
    .line 1140
    iget-boolean p2, p0, Lrri;->d:Z

    .line 1141
    .line 1142
    if-eqz p2, :cond_29

    .line 1143
    .line 1144
    invoke-virtual {p0}, Lrri;->b()V

    .line 1145
    .line 1146
    .line 1147
    :cond_29
    invoke-virtual {p0, p1}, Lrri;->c(Lalac;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_a

    .line 1151
    :pswitch_10
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p0

    .line 1157
    check-cast p0, Lrri;

    .line 1158
    .line 1159
    invoke-virtual {p0, p1}, Lrri;->c(Lalac;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_a

    .line 1163
    :cond_2a
    :goto_8
    iget-object p0, p0, Lrrx;->a:Ljava/lang/Object;

    .line 1164
    .line 1165
    invoke-interface {p0}, Ladjk;->a()Lj$/util/Optional;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p0

    .line 1169
    iget v0, p1, Laqjg;->c:I

    .line 1170
    .line 1171
    and-int/2addr v0, v3

    .line 1172
    if-eqz v0, :cond_2b

    .line 1173
    .line 1174
    iget-boolean v0, p1, Laqjg;->f:Z

    .line 1175
    .line 1176
    if-eqz v0, :cond_2b

    .line 1177
    .line 1178
    move v4, v6

    .line 1179
    :cond_2b
    new-instance v0, Ladia;

    .line 1180
    .line 1181
    invoke-direct {v0, p2, p1, v4}, Ladia;-><init>(ILaqjg;Z)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 1185
    .line 1186
    .line 1187
    move-result p1

    .line 1188
    if-ne v6, p1, :cond_2e

    .line 1189
    .line 1190
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p0

    .line 1194
    iget-object p1, v0, Ladia;->a:Laqjg;

    .line 1195
    .line 1196
    iget p2, p1, Laqjg;->c:I

    .line 1197
    .line 1198
    and-int/2addr p2, v5

    .line 1199
    if-eqz p2, :cond_2d

    .line 1200
    .line 1201
    iget p1, p1, Laqjg;->e:I

    .line 1202
    .line 1203
    invoke-static {p1}, Laqjh;->a(I)Laqjh;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p1

    .line 1207
    if-nez p1, :cond_2c

    .line 1208
    .line 1209
    sget-object p1, Laqjh;->a:Laqjh;

    .line 1210
    .line 1211
    :cond_2c
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p1

    .line 1215
    goto :goto_9

    .line 1216
    :cond_2d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1217
    .line 1218
    .line 1219
    move-result-object p1

    .line 1220
    :goto_9
    iget-boolean p2, v0, Ladia;->b:Z

    .line 1221
    .line 1222
    iget v0, v0, Ladia;->c:I

    .line 1223
    .line 1224
    invoke-interface {p0, v0, p1, p2}, Ladjl;->q(ILj$/util/Optional;Z)V

    .line 1225
    .line 1226
    .line 1227
    :cond_2e
    :goto_a
    return-void

    .line 1228
    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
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
