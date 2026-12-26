.class public final synthetic Laavm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacqd;Lachx;Lachq;I)V
    .locals 0

    .line 1
    iput p4, p0, Laavm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laavm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laavm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laavm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Laavm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavm;->a:Ljava/lang/Object;

    iput-object p2, p0, Laavm;->b:Ljava/lang/Object;

    iput-object p3, p0, Laavm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Laavm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavm;->c:Ljava/lang/Object;

    iput-object p2, p0, Laavm;->b:Ljava/lang/Object;

    iput-object p3, p0, Laavm;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Laavm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavm;->b:Ljava/lang/Object;

    iput-object p2, p0, Laavm;->a:Ljava/lang/Object;

    iput-object p3, p0, Laavm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 16
    iput p4, p0, Laavm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavm;->a:Ljava/lang/Object;

    iput-object p2, p0, Laavm;->c:Ljava/lang/Object;

    iput-object p3, p0, Laavm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 17
    iput p4, p0, Laavm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavm;->c:Ljava/lang/Object;

    iput-object p2, p0, Laavm;->a:Ljava/lang/Object;

    iput-object p3, p0, Laavm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Laavm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laavm;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lalac;

    .line 16
    .line 17
    invoke-static {v0}, Labkn;->Q(Lalac;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v4, p0, Laavm;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Laavm;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v1, :cond_16

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ladkj;

    .line 29
    .line 30
    iget-object v1, v1, Ladkj;->D:Ladqe;

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "Seedless request failed."

    .line 36
    .line 37
    invoke-virtual {v1, v6, v2, v7}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :pswitch_0
    iget-object v0, p0, Laavm;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lalac;

    .line 45
    .line 46
    invoke-static {v0}, Labkn;->Q(Lalac;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lamub;

    .line 57
    .line 58
    iget p0, p0, Lamub;->b:I

    .line 59
    .line 60
    and-int/lit8 v0, p0, 0x4

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0x400

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    move-object v0, v1

    .line 73
    check-cast v0, Ladji;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ladji;->m(Lj$/util/Optional;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Ladji;->k:Ladtb;

    .line 79
    .line 80
    invoke-virtual {p0}, Ladtb;->aJ()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    iget-object p0, v0, Ladji;->j:Ladqe;

    .line 87
    .line 88
    iget-object v0, v0, Ladji;->p:Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, "Seedless GRIW request resulted in a video unavailable error."

    .line 91
    .line 92
    invoke-virtual {p0, v0, v2, v3}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    check-cast v1, Ladji;

    .line 96
    .line 97
    iget-object p0, v1, Ladji;->k:Ladtb;

    .line 98
    .line 99
    invoke-virtual {p0}, Ladtb;->aJ()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_19

    .line 104
    .line 105
    iget-object p0, v1, Ladji;->j:Ladqe;

    .line 106
    .line 107
    iget-object v0, v1, Ladji;->p:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "GRIW request resulted in a video unavailable error. If it is seedless the error is shown to the user."

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2, v1}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ladji;

    .line 120
    .line 121
    iget-object v2, v1, Ladji;->u:Lafve;

    .line 122
    .line 123
    sget-object v3, Lacnb;->a:Lacnb;

    .line 124
    .line 125
    check-cast v0, Lapvx;

    .line 126
    .line 127
    invoke-virtual {v2, v0, v3, v6, v6}, Lafve;->b(Lapvx;Lacnb;Laamo;Lacnc;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ladji;->h()V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Ladji;->p:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lamub;

    .line 142
    .line 143
    iget p0, p0, Lamub;->f:I

    .line 144
    .line 145
    invoke-static {p0}, La;->bY(I)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_1

    .line 150
    .line 151
    move p0, v4

    .line 152
    :cond_1
    iget-object v1, v1, Ladji;->j:Ladqe;

    .line 153
    .line 154
    add-int/lit8 p0, p0, -0x1

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v2, "ReelWatchStatusRenderer Error: "

    .line 161
    .line 162
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const/16 v2, 0xd

    .line 167
    .line 168
    invoke-virtual {v1, v0, v2, p0}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v0, :cond_19

    .line 175
    .line 176
    check-cast v0, Laqkv;

    .line 177
    .line 178
    iget-object v0, v0, Laqkv;->W:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_19

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_19

    .line 187
    .line 188
    iget-object v2, p0, Laavm;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ladji;

    .line 191
    .line 192
    iget-object v3, v2, Ladji;->e:Ladnc;

    .line 193
    .line 194
    invoke-virtual {v3}, Ladnc;->k()Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-ne v4, v5, :cond_2

    .line 203
    .line 204
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ladnd;

    .line 209
    .line 210
    invoke-virtual {v3}, Ladnd;->j()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ne v4, v5, :cond_3

    .line 223
    .line 224
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_3

    .line 235
    .line 236
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_3
    new-instance v5, Ladjr;

    .line 241
    .line 242
    invoke-direct {v5, v0, v1}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ne v4, v0, :cond_4

    .line 250
    .line 251
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, v5, Ladjr;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_19

    .line 286
    .line 287
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v0, v2, Ladji;->l:Lwid;

    .line 290
    .line 291
    check-cast p0, Lalac;

    .line 292
    .line 293
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_3
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Laddi;

    .line 304
    .line 305
    iget-object p0, p0, Laddi;->a:Laddh;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {p0, v1, v0}, Laddh;->kP(Lwvb;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_4
    iget-object v0, p0, Laavm;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Ladcy;

    .line 316
    .line 317
    invoke-virtual {v0}, Ladcy;->a()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_19

    .line 322
    .line 323
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Ladda;

    .line 328
    .line 329
    iget-object p0, p0, Ladda;->c:Laxpa;

    .line 330
    .line 331
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ladde;

    .line 336
    .line 337
    new-instance v1, Lachw;

    .line 338
    .line 339
    invoke-direct {v1}, Lachw;-><init>()V

    .line 340
    .line 341
    .line 342
    check-cast v0, Lamzk;

    .line 343
    .line 344
    invoke-static {v0}, Ladda;->a(Lamzk;)Lalac;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v1, Lachw;->a:Lalac;

    .line 349
    .line 350
    invoke-virtual {v1}, Lachw;->a()Lachx;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {p0, v0}, Ladde;->f(Lachx;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_5
    sget-wide v0, Ladcv;->a:J

    .line 359
    .line 360
    iget-object v0, p0, Laavm;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ladcy;

    .line 363
    .line 364
    invoke-virtual {v0}, Ladcy;->a()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_19

    .line 369
    .line 370
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 371
    .line 372
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Laptb;

    .line 375
    .line 376
    invoke-interface {p0, v0}, Laddf;->r(Laptb;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_6
    iget-object v0, p0, Laavm;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ladan;

    .line 383
    .line 384
    invoke-virtual {v0}, Ladan;->V()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_19

    .line 389
    .line 390
    iget-object v1, p0, Laavm;->b:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object p0, p0, Laavm;->a:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 395
    .line 396
    invoke-interface {p0}, Lwvb;->f()Lwuq;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast v1, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-interface {v0, p0, v1}, Laddu;->br(Lwuq;F)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_7
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-interface {v0}, Laczs;->ac()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_19

    .line 417
    .line 418
    iget-object v1, p0, Laavm;->c:Ljava/lang/Object;

    .line 419
    .line 420
    iget-object p0, p0, Laavm;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Laaua;

    .line 423
    .line 424
    iget-object v1, v1, Laaua;->b:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-interface {v0, p0, v1}, Laczs;->z(Lwvb;Lwvb;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_8
    iget-object v0, p0, Laavm;->c:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object v1, p0, Laavm;->b:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object p0, p0, Laavm;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lacqx;

    .line 437
    .line 438
    check-cast v1, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {p0, v1, v0}, Lacqx;->j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_9
    iget-object v0, p0, Laavm;->a:Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v1, p0, Laavm;->c:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lacqd;

    .line 451
    .line 452
    iget-object p0, p0, Lacqd;->u:Lacsr;

    .line 453
    .line 454
    check-cast v1, Lachx;

    .line 455
    .line 456
    check-cast v0, Lachq;

    .line 457
    .line 458
    invoke-virtual {p0, v1, v0}, Lacsr;->a(Lachx;Lachq;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_a
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Labww;

    .line 469
    .line 470
    iget-object p0, p0, Labww;->a:Lxsv;

    .line 471
    .line 472
    check-cast v0, Lanhj;

    .line 473
    .line 474
    invoke-interface {p0, v1, v0}, Lxsv;->z(Lxth;Lanhj;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_b
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 479
    .line 480
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 481
    .line 482
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Labww;

    .line 485
    .line 486
    iget-object p0, p0, Labww;->a:Lxsv;

    .line 487
    .line 488
    check-cast v0, Lanhj;

    .line 489
    .line 490
    invoke-interface {p0, v1, v0}, Lxsv;->p(Lxth;Lanhj;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_c
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 495
    .line 496
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 497
    .line 498
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Labww;

    .line 501
    .line 502
    iget-object p0, p0, Labww;->a:Lxsv;

    .line 503
    .line 504
    check-cast v0, Lanhj;

    .line 505
    .line 506
    invoke-interface {p0, v1, v0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_d
    iget-object v0, p0, Laavm;->c:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 513
    .line 514
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Labww;

    .line 517
    .line 518
    iget-object p0, p0, Labww;->a:Lxsv;

    .line 519
    .line 520
    invoke-interface {p0, v1, v0}, Lxsv;->e(Lxth;Lxth;)Lxuh;

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_e
    iget-object v0, p0, Laavm;->c:Ljava/lang/Object;

    .line 525
    .line 526
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Labww;

    .line 531
    .line 532
    iget-object p0, p0, Labww;->a:Lxsv;

    .line 533
    .line 534
    invoke-interface {p0, v1, v0}, Lxsv;->m(Lxth;Lxth;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_f
    iget-object v0, p0, Laavm;->a:Ljava/lang/Object;

    .line 539
    .line 540
    new-instance v2, Labld;

    .line 541
    .line 542
    iget-object v3, p0, Laavm;->c:Ljava/lang/Object;

    .line 543
    .line 544
    const/4 v4, 0x4

    .line 545
    invoke-direct {v2, v3, v0, v4}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    new-instance v3, Laaoj;

    .line 549
    .line 550
    const/16 v4, 0x13

    .line 551
    .line 552
    invoke-direct {v3, v0, v4}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 553
    .line 554
    .line 555
    new-instance v4, Lwbq;

    .line 556
    .line 557
    const/16 v5, 0xe

    .line 558
    .line 559
    invoke-direct {v4, v0, v5}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 560
    .line 561
    .line 562
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lawmz;

    .line 565
    .line 566
    invoke-virtual {p0, v2, v3, v4}, Lawmz;->ao(Lawpb;Lawpb;Lawow;)Lawog;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    new-instance v2, Labjw;

    .line 571
    .line 572
    invoke-direct {v2, p0, v1}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v2}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_10
    iget-object v0, p0, Laavm;->b:Ljava/lang/Object;

    .line 580
    .line 581
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 582
    .line 583
    :try_start_0
    move-object v2, v0

    .line 584
    check-cast v2, Lacvi;

    .line 585
    .line 586
    iget-object v2, v2, Lacvi;->a:Lacwt;

    .line 587
    .line 588
    iget-object v3, v2, Lacwt;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589
    .line 590
    iget-object p0, p0, Laavm;->c:Ljava/lang/Object;

    .line 591
    .line 592
    if-nez v3, :cond_7

    .line 593
    .line 594
    :try_start_1
    move-object v3, p0

    .line 595
    check-cast v3, Labgn;

    .line 596
    .line 597
    iget-object v3, v3, Labgn;->b:Labff;

    .line 598
    .line 599
    invoke-virtual {v3}, Labff;->b()Labix;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {}, Ltds;->c()Ltds;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-object v5, v2, Lacwt;->d:Ljava/lang/String;

    .line 608
    .line 609
    invoke-interface {v3, v5, v4}, Labix;->v(Ljava/lang/String;Ltdr;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, Laihf;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Ljava/util/List;

    .line 617
    .line 618
    if-eqz v3, :cond_6

    .line 619
    .line 620
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_6

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Lacwt;

    .line 635
    .line 636
    if-eqz v4, :cond_5

    .line 637
    .line 638
    iget-object v7, v2, Lacwt;->k:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v8, v4, Lacwt;->k:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-eqz v7, :cond_5

    .line 647
    .line 648
    iget-object v7, v4, Lacwt;->d:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-eqz v7, :cond_5

    .line 655
    .line 656
    move-object v2, v4

    .line 657
    goto :goto_1

    .line 658
    :cond_5
    goto :goto_0

    .line 659
    :cond_6
    move-object v2, v6

    .line 660
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 661
    .line 662
    new-instance p0, Ljava/io/IOException;

    .line 663
    .line 664
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v1, v0, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_8
    check-cast p0, Labgn;

    .line 672
    .line 673
    iget-object p0, p0, Labgn;->a:Laapr;

    .line 674
    .line 675
    new-instance v3, Lacvi;

    .line 676
    .line 677
    invoke-direct {v3, v2}, Lacvi;-><init>(Lacwt;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {p0, v3, v1}, Laapr;->a(Ljava/lang/Object;Ltdr;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :catch_0
    move-exception p0

    .line 685
    invoke-interface {v1, v0, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_11
    iget-object v0, p0, Laavm;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Laavt;

    .line 692
    .line 693
    iget-object v1, v0, Laavt;->p:Laavh;

    .line 694
    .line 695
    invoke-virtual {v1}, Laavh;->C()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_19

    .line 700
    .line 701
    iget-object v1, p0, Laavm;->c:Ljava/lang/Object;

    .line 702
    .line 703
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Ljava/lang/String;

    .line 706
    .line 707
    check-cast v1, Lapji;

    .line 708
    .line 709
    invoke-virtual {v0, p0, v1}, Laavt;->u(Ljava/lang/String;Lapji;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_12
    iget-object v0, p0, Laavm;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Laavh;

    .line 716
    .line 717
    invoke-virtual {v0}, Laavh;->C()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_19

    .line 722
    .line 723
    iget-object v1, p0, Laavm;->a:Ljava/lang/Object;

    .line 724
    .line 725
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 726
    .line 727
    iget-object v2, v0, Laavh;->y:Lwiy;

    .line 728
    .line 729
    const/16 v3, 0x8d

    .line 730
    .line 731
    const-wide/32 v7, 0x2b84ad0

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v3, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_14

    .line 739
    .line 740
    iget-object v2, v0, Laavh;->n:Laawo;

    .line 741
    .line 742
    check-cast p0, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v2, p0}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-nez v2, :cond_9

    .line 749
    .line 750
    invoke-interface {v1, v6, v6}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_9
    iget-object v3, v0, Laavh;->l:Lwof;

    .line 755
    .line 756
    const/16 v4, 0x78

    .line 757
    .line 758
    invoke-static {v4, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-interface {v3, v4}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const-class v4, Larvd;

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v3}, Lawne;->G()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Larvd;

    .line 777
    .line 778
    if-nez v3, :cond_a

    .line 779
    .line 780
    invoke-virtual {v0, p0, v1}, Laavh;->w(Ljava/lang/String;Ltdr;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_a
    invoke-virtual {v3}, Larvd;->i()Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    if-eqz p0, :cond_b

    .line 793
    .line 794
    invoke-interface {v1, v6, v6}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_b
    invoke-virtual {v3}, Larvd;->e()Lahne;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {v2}, Labev;->f()Lwvb;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_11

    .line 807
    .line 808
    invoke-interface {v0}, Lwvb;->G()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_11

    .line 817
    .line 818
    invoke-interface {v0}, Lwvb;->x()Lapvd;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-eqz v2, :cond_11

    .line 823
    .line 824
    iget-object v2, v2, Lapvd;->b:Lajlq;

    .line 825
    .line 826
    invoke-interface {v0}, Lwvb;->G()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    new-instance v3, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0, v5}, Lahne;->C(I)Lahtt;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_12

    .line 844
    .line 845
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lakrs;

    .line 850
    .line 851
    invoke-virtual {v4}, Lakrs;->c()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-static {v7}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-eqz v9, :cond_c

    .line 868
    .line 869
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Lapvc;

    .line 874
    .line 875
    iget-object v10, v9, Lapvc;->e:Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    if-nez v10, :cond_d

    .line 894
    .line 895
    goto :goto_3

    .line 896
    :cond_c
    move-object v9, v6

    .line 897
    :cond_d
    if-eqz v9, :cond_10

    .line 898
    .line 899
    invoke-static {}, Lacwt;->a()Lacws;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    iget-object v8, v9, Lapvc;->f:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v7, v8}, Lacws;->i(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7, v0}, Lacws;->n(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const-string v8, ""

    .line 912
    .line 913
    invoke-virtual {v7, v8}, Lacws;->e(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    iget-object v8, v9, Lapvc;->e:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v7, v8}, Lacws;->o(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object v8, v9, Lapvc;->c:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v7, v8}, Lacws;->m(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    iget v8, v9, Lapvc;->b:I

    .line 927
    .line 928
    and-int/lit8 v8, v8, 0x10

    .line 929
    .line 930
    if-eqz v8, :cond_e

    .line 931
    .line 932
    iget-object v8, v9, Lapvc;->d:Lamev;

    .line 933
    .line 934
    if-nez v8, :cond_f

    .line 935
    .line 936
    sget-object v8, Lamev;->a:Lamev;

    .line 937
    .line 938
    goto :goto_4

    .line 939
    :cond_e
    move-object v8, v6

    .line 940
    :cond_f
    :goto_4
    invoke-static {v6, v8, v6, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    iput-object v8, v7, Lacws;->c:Ljava/lang/CharSequence;

    .line 945
    .line 946
    invoke-virtual {v7, v5}, Lacws;->g(Z)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7}, Lacws;->a()Lacwt;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    invoke-virtual {v4}, Lakrs;->getCaptionPath()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-virtual {v7, v4}, Lacwt;->c(Ljava/lang/String;)Lacwt;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    :cond_10
    goto :goto_2

    .line 965
    :cond_11
    move-object v3, v6

    .line 966
    :cond_12
    if-eqz v3, :cond_13

    .line 967
    .line 968
    invoke-interface {v1, v6, v3}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_13
    invoke-interface {v1, v6, v6}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    goto :goto_6

    .line 976
    :cond_14
    check-cast p0, Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v0, p0, v1}, Laavh;->w(Ljava/lang/String;Ltdr;)V

    .line 979
    .line 980
    .line 981
    goto :goto_6

    .line 982
    :pswitch_13
    iget-object v0, p0, Laavm;->a:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Laavp;

    .line 985
    .line 986
    iget-object v1, v0, Laavp;->g:Laavh;

    .line 987
    .line 988
    invoke-virtual {v1}, Laavh;->C()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_19

    .line 993
    .line 994
    iget-object v1, p0, Laavm;->c:Ljava/lang/Object;

    .line 995
    .line 996
    iget-object p0, p0, Laavm;->b:Ljava/lang/Object;

    .line 997
    .line 998
    if-nez v1, :cond_15

    .line 999
    .line 1000
    sget-object v1, Lapji;->a:Lapji;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1010
    .line 1011
    check-cast v2, Lapji;

    .line 1012
    .line 1013
    iget v4, v2, Lapji;->b:I

    .line 1014
    .line 1015
    or-int/2addr v4, v3

    .line 1016
    iput v4, v2, Lapji;->b:I

    .line 1017
    .line 1018
    move-object v3, p0

    .line 1019
    check-cast v3, Ljava/lang/String;

    .line 1020
    .line 1021
    iput-object v3, v2, Lapji;->d:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    check-cast v1, Lapji;

    .line 1028
    .line 1029
    :cond_15
    check-cast p0, Ljava/lang/String;

    .line 1030
    .line 1031
    check-cast v1, Lapji;

    .line 1032
    .line 1033
    invoke-virtual {v0, p0, v1}, Laavp;->e(Ljava/lang/String;Lapji;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_6

    .line 1037
    :cond_16
    move-object v1, p0

    .line 1038
    check-cast v1, Ladkj;

    .line 1039
    .line 1040
    iget-object v1, v1, Ladkj;->D:Ladqe;

    .line 1041
    .line 1042
    move-object v2, v4

    .line 1043
    check-cast v2, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v1, v2, v3}, Ladqe;->h(Ljava/lang/String;I)V

    .line 1046
    .line 1047
    .line 1048
    :goto_5
    check-cast p0, Ladkj;

    .line 1049
    .line 1050
    iget-object v1, p0, Ladkj;->O:Lacqd;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lacqd;->Y()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-eqz v1, :cond_17

    .line 1057
    .line 1058
    new-instance v0, Lrrt;

    .line 1059
    .line 1060
    invoke-direct {v0, v4}, Lrrt;-><init>(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v0, p0, Ladkj;->bZ:Lj$/util/Optional;

    .line 1068
    .line 1069
    goto :goto_6

    .line 1070
    :cond_17
    iget-object v1, p0, Ladkj;->bd:Ladki;

    .line 1071
    .line 1072
    iget-object v2, v1, Ladki;->a:Lj$/util/Optional;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-eqz v2, :cond_18

    .line 1079
    .line 1080
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iput-object v0, v1, Ladki;->a:Lj$/util/Optional;

    .line 1085
    .line 1086
    iget-object p0, p0, Ladkj;->cp:Ladim;

    .line 1087
    .line 1088
    new-instance v0, Ladnb;

    .line 1089
    .line 1090
    invoke-direct {v0, v3, v5}, Ladnb;-><init>(IZ)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p0, v0}, Ladim;->e(Ladnb;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_6

    .line 1097
    :cond_18
    iget-object p0, p0, Ladkj;->p:Ladji;

    .line 1098
    .line 1099
    invoke-virtual {p0, v0}, Ladji;->g(Lalac;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_19
    :goto_6
    return-void

    .line 1103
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
