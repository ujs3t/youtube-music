.class public final synthetic Lifx;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iput p2, p0, Lifx;->$cid:I

    .line 2
    .line 3
    const-class v3, Laxnq;

    .line 4
    .line 5
    const-string v5, "onNext(Ljava/lang/Object;)V"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v4, "onNext"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 17
    iput p2, p0, Lifx;->$cid:I

    const-class v3, Lhkr;

    const-string v5, "onPlay(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPlay"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 18
    iput p2, p0, Lifx;->$cid:I

    const-class v3, Liio;

    const-string v5, "handleSequencerTransitionedEvent(Lcom/google/android/libraries/youtube/player/event/SequencerTransitionedEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleSequencerTransitionedEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[S)V
    .locals 7

    .line 19
    iput p2, p0, Lifx;->$cid:I

    const-class v3, Liiy;

    const-string v5, "onSequencerTransitionedEvent(Lcom/google/android/libraries/youtube/player/event/SequencerTransitionedEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSequencerTransitionedEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[[C)V
    .locals 7

    .line 20
    iput p2, p0, Lifx;->$cid:I

    const-class v3, Lacsr;

    const-string v5, "handleDynamicSettingChangedEvent(Lcom/google/android/libraries/youtube/player/settings/control/events/PlayerSettingEvent$DynamicSettingChangedEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleDynamicSettingChangedEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[[S)V
    .locals 7

    .line 21
    iput p2, p0, Lifx;->$cid:I

    const-class v3, Lacsr;

    const-string v5, "handleActiveSettingChangedEvent(Lcom/google/android/libraries/youtube/player/settings/control/events/PlayerSettingEvent$ActiveSettingChangedEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleActiveSettingChangedEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lifx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lacsb;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lacsr;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lacsb;->b:Ljava/util/Set;

    .line 22
    .line 23
    check-cast v0, Lahtk;

    .line 24
    .line 25
    invoke-virtual {v0}, Lahtk;->g()Lahts;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :pswitch_0
    check-cast p1, Lacsc;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lacsr;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lacsc;->b:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v8, v5

    .line 67
    check-cast v8, Lacsm;

    .line 68
    .line 69
    iget-object v9, p0, Lacsr;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v9, Latd;

    .line 75
    .line 76
    iget-object v10, v9, Latd;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Lacrh;

    .line 79
    .line 80
    iget-object v10, v10, Lacrh;->d:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez v10, :cond_0

    .line 83
    .line 84
    move v6, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    invoke-static {v8}, La;->O(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    if-eq v8, v7, :cond_3

    .line 93
    .line 94
    if-eq v8, v6, :cond_2

    .line 95
    .line 96
    if-ne v8, v1, :cond_1

    .line 97
    .line 98
    sget-object v6, Lacsu;->b:Lacsu;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p0, Laxpg;

    .line 102
    .line 103
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_2
    sget-object v6, Lacsu;->a:Lacsu;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object v6, Lacsu;->d:Lacsu;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget-object v6, Lacsu;->c:Lacsu;

    .line 114
    .line 115
    :goto_1
    iget-object v7, v9, Latd;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v8, v9, Latd;->b:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v9, Lacss;

    .line 120
    .line 121
    check-cast v8, Lwjo;

    .line 122
    .line 123
    check-cast v7, Lzfx;

    .line 124
    .line 125
    invoke-direct {v9, v10, v7, v8}, Lacss;-><init>(Laczs;Lzfx;Lwjo;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v9}, Lacst;->a(Lacss;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    :goto_2
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    goto :goto_0

    .line 138
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lacsm;

    .line 153
    .line 154
    invoke-static {v0}, La;->bB(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_c

    .line 159
    .line 160
    if-eq v4, v7, :cond_8

    .line 161
    .line 162
    if-eq v4, v6, :cond_d

    .line 163
    .line 164
    if-ne v4, v1, :cond_7

    .line 165
    .line 166
    iget-object v4, p1, Lacsc;->a:Laddu;

    .line 167
    .line 168
    invoke-interface {v4}, Laddu;->aT()Laywl;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v5, Labrl;

    .line 173
    .line 174
    check-cast v0, Lacsf;

    .line 175
    .line 176
    iget-boolean v0, v0, Lacsf;->b:Z

    .line 177
    .line 178
    invoke-direct {v5, v3, v7}, Labrl;-><init>(ZZ)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v5}, Laywl;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    new-instance p0, Laxpg;

    .line 186
    .line 187
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    check-cast v0, Lacsl;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    instance-of v4, v0, Lacsi;

    .line 197
    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    check-cast v0, Lacsi;

    .line 201
    .line 202
    iget v4, v0, Lacsi;->a:I

    .line 203
    .line 204
    iget-object v5, v0, Lacsi;->b:Ljava/util/Set;

    .line 205
    .line 206
    iget-object v0, v0, Lacsi;->c:Lajsi;

    .line 207
    .line 208
    new-instance v8, Labqb;

    .line 209
    .line 210
    invoke-static {v5}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-direct {v8, v4, v5, v0}, Labqb;-><init>(ILahnz;Lajsi;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    instance-of v4, v0, Lacsj;

    .line 219
    .line 220
    if-eqz v4, :cond_a

    .line 221
    .line 222
    check-cast v0, Lacsj;

    .line 223
    .line 224
    iget-object v0, v0, Lacsj;->a:Laskz;

    .line 225
    .line 226
    new-instance v8, Labqb;

    .line 227
    .line 228
    invoke-direct {v8, v0, v7}, Labqb;-><init>(Laskz;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    instance-of v0, v0, Lacsk;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    move-object v8, v2

    .line 237
    :goto_4
    if-eqz v8, :cond_d

    .line 238
    .line 239
    iget-object v0, p1, Lacsc;->a:Laddu;

    .line 240
    .line 241
    invoke-interface {v0}, Laddu;->aH()Laywl;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0, v8}, Laywl;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    new-instance p0, Laxpg;

    .line 250
    .line 251
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_c
    iget-object v4, p1, Lacsc;->a:Laddu;

    .line 256
    .line 257
    invoke-interface {v4}, Laddu;->ba()Laywl;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v5, Labrw;

    .line 262
    .line 263
    check-cast v0, Lacsh;

    .line 264
    .line 265
    iget-boolean v0, v0, Lacsh;->b:Z

    .line 266
    .line 267
    invoke-direct {v5, v0}, Labrw;-><init>(Z)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, v5}, Laywl;->c(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_5
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_e
    sget-object p0, Laxpu;->a:Laxpu;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_1
    check-cast p1, Lacsl;

    .line 279
    .line 280
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Laxnq;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Laxpu;->a:Laxpu;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_2
    check-cast p1, Lacsh;

    .line 291
    .line 292
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Laxnq;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object p0, Laxpu;->a:Laxpu;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_3
    check-cast p1, Lacsd;

    .line 303
    .line 304
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Laxnq;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Laxpu;->a:Laxpu;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_4
    check-cast p1, Lacsf;

    .line 315
    .line 316
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Laxnq;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object p0, Laxpu;->a:Laxpu;

    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_5
    check-cast p1, Labrv;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object p1, p1, Labrv;->b:Lacpf;

    .line 334
    .line 335
    instance-of v0, p1, Lijd;

    .line 336
    .line 337
    check-cast p0, Liiy;

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    check-cast p1, Lijd;

    .line 342
    .line 343
    invoke-static {p1}, Lhgb;->ab(Lijd;)Lijc;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, p0, Liiy;->d:Lijc;

    .line 348
    .line 349
    :cond_f
    sget-object p0, Laxpu;->a:Laxpu;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_6
    check-cast p1, Labrv;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Liio;

    .line 360
    .line 361
    invoke-virtual {p0}, Liio;->n()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_10

    .line 366
    .line 367
    iget-object p1, p0, Liio;->h:Laxxi;

    .line 368
    .line 369
    new-instance v0, Ldgu;

    .line 370
    .line 371
    const/16 v4, 0x8

    .line 372
    .line 373
    invoke-direct {v0, p0, v2, v4}, Ldgu;-><init>(Liio;Laxrk;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {p1, v2, v3, v0, v1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_10
    iget-object v0, p1, Labrv;->b:Lacpf;

    .line 381
    .line 382
    iget-object p1, p1, Labrv;->a:Lacpd;

    .line 383
    .line 384
    invoke-interface {v0}, Lacra;->a()Lachx;

    .line 385
    .line 386
    .line 387
    if-eqz p1, :cond_11

    .line 388
    .line 389
    iget p1, p1, Lacpd;->c:I

    .line 390
    .line 391
    invoke-virtual {p0, p1, v0}, Liio;->i(ILacpf;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    :goto_6
    sget-object p0, Laxpu;->a:Laxpu;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lhkr;

    .line 405
    .line 406
    sget-object v0, Laadj;->a:Laadj;

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Laaew;->a(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_12

    .line 413
    .line 414
    sget-object p1, Lahvq;->a:Lahuz;

    .line 415
    .line 416
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lyee;

    .line 423
    .line 424
    invoke-virtual {p0}, Lyee;->aa()V

    .line 425
    .line 426
    .line 427
    :cond_12
    sget-object p0, Laxpu;->a:Laxpu;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    .line 431
    .line 432
    iget-object p0, p0, Lifx;->receiver:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Laxnq;

    .line 435
    .line 436
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object p0, Laxpu;->a:Laxpu;

    .line 440
    .line 441
    return-object p0

    .line 442
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_17

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lacse;

    .line 453
    .line 454
    instance-of v2, v1, Lacsd;

    .line 455
    .line 456
    if-eqz v2, :cond_16

    .line 457
    .line 458
    iget-object v2, p0, Lacsr;->c:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v4, p1, Lacsb;->a:Laddu;

    .line 461
    .line 462
    check-cast v1, Lacsd;

    .line 463
    .line 464
    iget v5, v1, Lacsd;->b:F

    .line 465
    .line 466
    iget-object v6, v1, Lacsd;->c:Lacsg;

    .line 467
    .line 468
    iget-object v6, v6, Lacsg;->c:Ljava/lang/Float;

    .line 469
    .line 470
    check-cast v2, Labzw;

    .line 471
    .line 472
    iget-object v7, v2, Labzw;->a:Ljava/lang/Object;

    .line 473
    .line 474
    new-instance v8, Labqf;

    .line 475
    .line 476
    invoke-interface {v4}, Laddu;->f()Lwvb;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    if-nez v9, :cond_13

    .line 481
    .line 482
    sget-object v7, Lzfx;->b:Lzfv;

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_13
    invoke-interface {v9}, Lwvb;->g()Lwuw;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-interface {v9}, Lwvb;->f()Lwuq;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v7, Lzfx;

    .line 494
    .line 495
    invoke-virtual {v7, v10, v9}, Lzfx;->g(Lwuw;Lwuq;)Lzfv;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    :goto_8
    invoke-virtual {v7}, Lzfv;->a()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    invoke-interface {v4}, Laddu;->f()Lwvb;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-direct {v8, v7, v9, v5, v6}, Labqf;-><init>(ZLwvb;FLjava/lang/Float;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v2, Labzw;->b:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_14

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Laddn;

    .line 527
    .line 528
    invoke-interface {v4}, Laddu;->a()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    invoke-virtual {v5, v8, v6}, Laddn;->ah(Labqf;I)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_14
    invoke-interface {v4}, Laddu;->f()Lwvb;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_16

    .line 541
    .line 542
    invoke-interface {v2}, Lwvb;->f()Lwuq;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-eqz v5, :cond_15

    .line 547
    .line 548
    invoke-virtual {v5}, Lwuq;->aI()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    goto :goto_a

    .line 553
    :cond_15
    move v5, v3

    .line 554
    :goto_a
    invoke-interface {v4}, Laddu;->aL()Laywl;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    new-instance v6, Labqf;

    .line 559
    .line 560
    iget v7, v1, Lacsd;->b:F

    .line 561
    .line 562
    iget-object v1, v1, Lacsd;->c:Lacsg;

    .line 563
    .line 564
    iget-object v1, v1, Lacsg;->c:Ljava/lang/Float;

    .line 565
    .line 566
    invoke-direct {v6, v5, v2, v7, v1}, Labqf;-><init>(ZLwvb;FLjava/lang/Float;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4, v6}, Laywl;->c(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_16
    goto/16 :goto_7

    .line 573
    .line 574
    :cond_17
    sget-object p0, Laxpu;->a:Laxpu;

    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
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
