.class public final synthetic Liha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liha;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liha;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Liha;->$cid:I

    .line 2
    .line 3
    const/high16 v1, 0x200000

    .line 4
    .line 5
    const/high16 v2, 0x8000000

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lafla;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Laqou;

    .line 19
    .line 20
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lajkr;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lajkr;->cg(Laqou;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Laovi;

    .line 29
    .line 30
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lajkr;

    .line 33
    .line 34
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p0, Lapeh;

    .line 40
    .line 41
    sget-object v0, Lapeh;->a:Lapeh;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lapeh;->v:Laovi;

    .line 47
    .line 48
    iget p1, p0, Lapeh;->b:I

    .line 49
    .line 50
    or-int/2addr p1, v1

    .line 51
    iput p1, p0, Lapeh;->b:I

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast p1, Laqou;

    .line 55
    .line 56
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lajkt;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lajkt;->l(Laqou;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    check-cast p1, Laovi;

    .line 65
    .line 66
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Lajkr;

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    check-cast p0, Lajkt;

    .line 75
    .line 76
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 77
    .line 78
    check-cast p0, Lapeb;

    .line 79
    .line 80
    sget-object v0, Lapeb;->a:Lapeb;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lapeb;->C:Laovi;

    .line 86
    .line 87
    iget p1, p0, Lapeb;->b:I

    .line 88
    .line 89
    or-int/2addr p1, v2

    .line 90
    iput p1, p0, Lapeb;->b:I

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    check-cast p1, Laqou;

    .line 94
    .line 95
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lajkr;

    .line 98
    .line 99
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast p0, Laoru;

    .line 105
    .line 106
    sget-object v0, Laoru;->a:Laoru;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Laoru;->g:Laqou;

    .line 112
    .line 113
    iget p1, p0, Laoru;->b:I

    .line 114
    .line 115
    or-int/lit8 p1, p1, 0x40

    .line 116
    .line 117
    iput p1, p0, Laoru;->b:I

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    check-cast p1, Laqou;

    .line 121
    .line 122
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lajkr;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lajkr;->cg(Laqou;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    check-cast p1, Laovi;

    .line 131
    .line 132
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lajkr;

    .line 135
    .line 136
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast p0, Lapeh;

    .line 142
    .line 143
    sget-object v0, Lapeh;->a:Lapeh;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lapeh;->v:Laovi;

    .line 149
    .line 150
    iget p1, p0, Lapeh;->b:I

    .line 151
    .line 152
    or-int/2addr p1, v1

    .line 153
    iput p1, p0, Lapeh;->b:I

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_7
    check-cast p1, Laqou;

    .line 157
    .line 158
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lajkt;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lajkt;->l(Laqou;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_8
    check-cast p1, Laovi;

    .line 167
    .line 168
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v0, p0

    .line 171
    check-cast v0, Lajkr;

    .line 172
    .line 173
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    check-cast p0, Lajkt;

    .line 177
    .line 178
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 179
    .line 180
    check-cast p0, Lapeb;

    .line 181
    .line 182
    sget-object v0, Lapeb;->a:Lapeb;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lapeb;->C:Laovi;

    .line 188
    .line 189
    iget p1, p0, Lapeb;->b:I

    .line 190
    .line 191
    or-int/2addr p1, v2

    .line 192
    iput p1, p0, Lapeb;->b:I

    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_9
    check-cast p1, Laqou;

    .line 196
    .line 197
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lajkr;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lajkr;->cg(Laqou;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_a
    check-cast p1, Laovi;

    .line 206
    .line 207
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lajkr;

    .line 210
    .line 211
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast p0, Lapeh;

    .line 217
    .line 218
    sget-object v0, Lapeh;->a:Lapeh;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lapeh;->v:Laovi;

    .line 224
    .line 225
    iget p1, p0, Lapeh;->b:I

    .line 226
    .line 227
    or-int/2addr p1, v1

    .line 228
    iput p1, p0, Lapeh;->b:I

    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_b
    check-cast p1, Laqou;

    .line 232
    .line 233
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lajkt;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lajkt;->l(Laqou;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_c
    check-cast p1, Laovi;

    .line 242
    .line 243
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v0, p0

    .line 246
    check-cast v0, Lajkr;

    .line 247
    .line 248
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    check-cast p0, Lajkt;

    .line 252
    .line 253
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 254
    .line 255
    check-cast p0, Lapeb;

    .line 256
    .line 257
    sget-object v0, Lapeb;->a:Lapeb;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lapeb;->C:Laovi;

    .line 263
    .line 264
    iget p1, p0, Lapeb;->b:I

    .line 265
    .line 266
    or-int/2addr p1, v2

    .line 267
    iput p1, p0, Lapeb;->b:I

    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_d
    check-cast p1, Ladru;

    .line 271
    .line 272
    iget-object p1, p1, Ladru;->a:Ljava/util/List;

    .line 273
    .line 274
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_e
    check-cast p1, Ladru;

    .line 281
    .line 282
    iget-object p1, p1, Ladru;->a:Ljava/util/List;

    .line 283
    .line 284
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :pswitch_f
    check-cast p1, Ljgf;

    .line 291
    .line 292
    sget-object v0, Limj;->au:Lahui;

    .line 293
    .line 294
    iget-object p1, p1, Laexb;->L:Laelv;

    .line 295
    .line 296
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ldm;

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Lnj;->y(Ldm;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lajkr;

    .line 309
    .line 310
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 314
    .line 315
    check-cast p0, Lapyh;

    .line 316
    .line 317
    sget-object v0, Lapyh;->a:Lapyh;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget v0, p0, Lapyh;->b:I

    .line 323
    .line 324
    or-int/lit16 v0, v0, 0x200

    .line 325
    .line 326
    iput v0, p0, Lapyh;->b:I

    .line 327
    .line 328
    iput-object p1, p0, Lapyh;->h:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_0

    .line 331
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lachw;

    .line 340
    .line 341
    iput p1, p0, Lachw;->p:I

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :pswitch_12
    check-cast p1, Lalac;

    .line 345
    .line 346
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lajkr;

    .line 349
    .line 350
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 354
    .line 355
    check-cast p0, Lajpf;

    .line 356
    .line 357
    sget-object v0, Lajpf;->a:Lajpf;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lajpf;->s:Lalac;

    .line 363
    .line 364
    iget p1, p0, Lajpf;->b:I

    .line 365
    .line 366
    const/high16 v0, 0x20000

    .line 367
    .line 368
    or-int/2addr p1, v0

    .line 369
    iput p1, p0, Lajpf;->b:I

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :pswitch_13
    check-cast p1, Lwid;

    .line 373
    .line 374
    sget-object v0, Lihf;->a:Lahui;

    .line 375
    .line 376
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Lahvq;->a:Lahuz;

    .line 381
    .line 382
    const-string v2, "QueueRestorationCtlr"

    .line 383
    .line 384
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lahuf;

    .line 389
    .line 390
    const/16 v1, 0x289

    .line 391
    .line 392
    const-string v2, "QueueRestorationController.java"

    .line 393
    .line 394
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 395
    .line 396
    const-string v4, "handleOnQueueRestoredCommand"

    .line 397
    .line 398
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lahuf;

    .line 403
    .line 404
    const-string v1, "Command and router are present, handling onQueueRestoredCommand."

    .line 405
    .line 406
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Liha;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lalac;

    .line 412
    .line 413
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 414
    .line 415
    .line 416
    :goto_0
    return-void

    .line 417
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Liha;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
