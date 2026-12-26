.class public final synthetic Lays;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lays;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lays;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lays;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Layil;

    .line 12
    .line 13
    invoke-virtual {p0}, Layil;->c()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Labsq;

    .line 20
    .line 21
    invoke-virtual {p1}, Labsq;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Laftk;

    .line 31
    .line 32
    iget-object p0, p0, Laftk;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ladbl;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ladbl;->b(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Laxpu;->a:Laxpu;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Labso;

    .line 59
    .line 60
    sget-object v0, Labso;->a:Labso;

    .line 61
    .line 62
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    iget-object p1, p1, Labso;->b:Laddu;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    check-cast p0, Lacqz;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lacqz;->e(Laddu;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    check-cast p0, Lacqz;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lacqz;->e(Laddu;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p1, Labso;

    .line 89
    .line 90
    sget-object v0, Labso;->a:Labso;

    .line 91
    .line 92
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    iget-object p1, p1, Labso;->b:Laddu;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    check-cast p0, Lacqz;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lacqz;->d(Laddu;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    check-cast p0, Lacqz;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lacqz;->d(Laddu;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_4
    check-cast p1, Labsq;

    .line 119
    .line 120
    invoke-virtual {p1}, Labsq;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lacqz;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lacqz;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_5
    check-cast p1, Labsp;

    .line 137
    .line 138
    iget-object v0, p1, Labsp;->a:Laddu;

    .line 139
    .line 140
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    check-cast p0, Lacqz;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lacqz;->b(Laddu;)Laddu;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eq v1, v0, :cond_3

    .line 151
    .line 152
    new-instance p1, Labsp;

    .line 153
    .line 154
    invoke-direct {p1, v1}, Labsp;-><init>(Laddu;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p0, p0, Lacqz;->h:Laxnr;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    check-cast p0, Lacqz;

    .line 164
    .line 165
    iget-object p0, p0, Lacqz;->h:Laxnr;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_6
    check-cast p1, Labsq;

    .line 174
    .line 175
    invoke-virtual {p1}, Labsq;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Labzw;

    .line 182
    .line 183
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lzbb;

    .line 192
    .line 193
    if-eqz p0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0}, Lzbb;->close()V

    .line 196
    .line 197
    .line 198
    :cond_5
    sget-object p0, Laxpu;->a:Laxpu;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_7
    check-cast p1, Labsp;

    .line 202
    .line 203
    invoke-virtual {p1}, Labsp;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object p1, p1, Labsp;->a:Laddu;

    .line 208
    .line 209
    invoke-interface {p1}, Laddu;->g()Lzbb;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v2, p0

    .line 216
    check-cast v2, Labzw;

    .line 217
    .line 218
    iget-object v2, v2, Labzw;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Laddu;->X()Lawmz;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p1}, Laddu;->as()Lawnv;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lawnv;->g()Lawmz;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Lawmz;->aa(Laywk;)Lawmz;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lzef;

    .line 243
    .line 244
    const/4 v2, 0x5

    .line 245
    invoke-direct {v1, p1, p0, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    new-instance p0, Labtq;

    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    invoke-direct {p0, v1, p1}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Lawmz;->am(Lawpb;)Lawog;

    .line 255
    .line 256
    .line 257
    sget-object p0, Laxpu;->a:Laxpu;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lbgk;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lbgk;->aA(I)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Laxpu;->a:Laxpu;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_9
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 282
    .line 283
    sget v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->m:I

    .line 284
    .line 285
    check-cast p0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    sget-object p0, Laxpu;->a:Laxpu;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Landroid/view/ViewGroup;

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Laxpu;->a:Laxpu;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_b
    check-cast p1, Labrv;

    .line 313
    .line 314
    iget-object p1, p1, Labrv;->b:Lacpf;

    .line 315
    .line 316
    invoke-interface {p1}, Lacra;->a()Lachx;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lijb;

    .line 323
    .line 324
    iput-object p1, p0, Lijb;->a:Lachx;

    .line 325
    .line 326
    sget-object p0, Laxpu;->a:Laxpu;

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :pswitch_c
    check-cast p1, Labso;

    .line 330
    .line 331
    iget-object p1, p1, Labso;->b:Laddu;

    .line 332
    .line 333
    invoke-interface {p1}, Laddu;->n()Lachx;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lijb;

    .line 340
    .line 341
    iput-object p1, p0, Lijb;->a:Lachx;

    .line 342
    .line 343
    sget-object p0, Laxpu;->a:Laxpu;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :pswitch_d
    check-cast p1, Lacis;

    .line 347
    .line 348
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Liiy;

    .line 351
    .line 352
    iget-object p0, p0, Liiy;->b:Lacqd;

    .line 353
    .line 354
    invoke-virtual {p0}, Lacqd;->af()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_6

    .line 359
    .line 360
    invoke-virtual {p0}, Lacqd;->p()V

    .line 361
    .line 362
    .line 363
    :cond_6
    sget-object p0, Laxpu;->a:Laxpu;

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :pswitch_e
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p1, Labso;

    .line 369
    .line 370
    new-instance v0, Lglm;

    .line 371
    .line 372
    const/16 v1, 0xd

    .line 373
    .line 374
    invoke-direct {v0, p0, p1, v1}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 382
    .line 383
    .line 384
    sget-object p0, Laxpu;->a:Laxpu;

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :pswitch_f
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 388
    .line 389
    if-ne p1, p0, :cond_7

    .line 390
    .line 391
    const-string p0, "(this)"

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    goto :goto_3

    .line 399
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 400
    .line 401
    iget-object p0, p0, Lays;->a:Ljava/lang/Object;

    .line 402
    .line 403
    if-eqz p1, :cond_8

    .line 404
    .line 405
    move-object v0, p0

    .line 406
    check-cast v0, Lbal;

    .line 407
    .line 408
    iget-object v0, v0, Lbal;->i:Lcj;

    .line 409
    .line 410
    new-instance v1, Lbay;

    .line 411
    .line 412
    invoke-direct {v1, p1}, Lbay;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lcj;->s(Lbbi;)Lbbi;

    .line 416
    .line 417
    .line 418
    :cond_8
    check-cast p0, Lbal;

    .line 419
    .line 420
    iget-object p1, p0, Lbal;->e:Laxpf;

    .line 421
    .line 422
    invoke-interface {p1}, Laxpf;->b()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_9

    .line 427
    .line 428
    invoke-virtual {p0}, Lbal;->i()Lbav;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    iget-object p1, p0, Lbav;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 433
    .line 434
    const/4 v0, 0x1

    .line 435
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lbav;->a:Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_9
    sget-object p0, Laxpu;->a:Laxpu;

    .line 444
    .line 445
    :goto_3
    return-object p0

    .line 446
    nop

    .line 447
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
