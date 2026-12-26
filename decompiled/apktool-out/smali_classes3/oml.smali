.class public final synthetic Loml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lajkz;I)V
    .locals 0

    .line 1
    iput p3, p0, Loml;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loml;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Loml;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Loml;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loml;->b:Ljava/lang/Object;

    iput-object p2, p0, Loml;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p0, Loml;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const-string v3, "FileGroupManager"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lonb;

    .line 17
    .line 18
    iget-object v3, v1, Lonb;->a:Lonl;

    .line 19
    .line 20
    check-cast p1, Lopr;

    .line 21
    .line 22
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lokt;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Lonl;->i(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v3, Lona;

    .line 35
    .line 36
    invoke-direct {v3, v0, p1, v2}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-static {p0, v3, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Lopr;

    .line 47
    .line 48
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lonb;

    .line 53
    .line 54
    check-cast v0, Lopr;

    .line 55
    .line 56
    const/16 v1, 0x449

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p1, Lopr;

    .line 64
    .line 65
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lonb;

    .line 70
    .line 71
    check-cast v0, Lopr;

    .line 72
    .line 73
    const/16 v1, 0x440

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Lopr;

    .line 81
    .line 82
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lonb;

    .line 87
    .line 88
    check-cast v0, Lopr;

    .line 89
    .line 90
    const/16 v1, 0x447

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    iget-object v0, p0, Loml;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lonb;

    .line 101
    .line 102
    iget-object v2, v1, Lonb;->a:Lonl;

    .line 103
    .line 104
    check-cast p1, Lopr;

    .line 105
    .line 106
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v2, p0}, Lonl;->m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v1, p0}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v2, Loml;

    .line 117
    .line 118
    const/16 v3, 0x13

    .line 119
    .line 120
    invoke-direct {v2, v0, p1, v3}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    invoke-static {p0, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    check-cast p1, Lopr;

    .line 131
    .line 132
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lonb;

    .line 137
    .line 138
    check-cast v0, Lopr;

    .line 139
    .line 140
    const/16 v1, 0x448

    .line 141
    .line 142
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_5
    check-cast p1, Lopr;

    .line 148
    .line 149
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lonb;

    .line 154
    .line 155
    check-cast v0, Lopr;

    .line 156
    .line 157
    const/16 v1, 0x44a

    .line 158
    .line 159
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_6
    check-cast p1, Lopr;

    .line 165
    .line 166
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lonb;

    .line 171
    .line 172
    check-cast v0, Lopr;

    .line 173
    .line 174
    const/16 v1, 0x446

    .line 175
    .line 176
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_7
    iget-object v0, p0, Loml;->b:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v1, v0

    .line 184
    check-cast v1, Lonb;

    .line 185
    .line 186
    iget-object v2, v1, Lonb;->a:Lonl;

    .line 187
    .line 188
    check-cast p1, Lopr;

    .line 189
    .line 190
    invoke-virtual {v2}, Lonl;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v3, Lomz;

    .line 201
    .line 202
    invoke-direct {v3, v0, p1, p0, v6}, Lomz;-><init>(Ljava/lang/Object;Lopr;Ljava/util/Comparator;I)V

    .line 203
    .line 204
    .line 205
    iget-object p0, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    invoke-static {v2, v3, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_8
    check-cast p1, Lopr;

    .line 213
    .line 214
    iget-object v0, p0, Loml;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lonb;

    .line 219
    .line 220
    check-cast v0, Lopr;

    .line 221
    .line 222
    const/16 v1, 0x43f

    .line 223
    .line 224
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object v0, p0, Loml;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 238
    .line 239
    if-nez p1, :cond_0

    .line 240
    .line 241
    move-object p1, p0

    .line 242
    check-cast p1, Ladvf;

    .line 243
    .line 244
    move-object v1, v0

    .line 245
    check-cast v1, Lokm;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ladvf;->g(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v1, Loml;

    .line 256
    .line 257
    check-cast v0, Lajkz;

    .line 258
    .line 259
    invoke-direct {v1, p0, v0, v6}, Loml;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-class v3, Lokd;

    .line 267
    .line 268
    invoke-virtual {p1, v3, v1, v2}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v1, Loml;

    .line 273
    .line 274
    invoke-direct {v1, p0, v0, v5}, Loml;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p1, v1, p0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_0
    check-cast p0, Ladvf;

    .line 287
    .line 288
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lokm;

    .line 291
    .line 292
    invoke-static {v0}, Ladvf;->y(Lokm;)Laidh;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p0, Lopd;

    .line 297
    .line 298
    invoke-virtual {p0, p1, v1}, Lopd;->n(Laidh;I)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_a
    check-cast p1, Lokm;

    .line 305
    .line 306
    if-eqz p1, :cond_1

    .line 307
    .line 308
    iget-object v0, p0, Loml;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 311
    .line 312
    new-instance v1, Looe;

    .line 313
    .line 314
    check-cast v0, Lokt;

    .line 315
    .line 316
    invoke-direct {v1, v0, p1}, Looe;-><init>(Lokt;Lokm;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p0, v1}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_2

    .line 334
    .line 335
    iget-object p1, p0, Loml;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Lokt;

    .line 340
    .line 341
    iget-object v0, p1, Lokt;->c:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v2, p1, Lokt;->e:Ljava/lang/String;

    .line 344
    .line 345
    new-array v1, v1, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v3, v1, v6

    .line 348
    .line 349
    aput-object v0, v1, v4

    .line 350
    .line 351
    aput-object v2, v1, v5

    .line 352
    .line 353
    const-string v0, "%s: Failed to remove pending version for group: \'%s\'; account: \'%s\'"

    .line 354
    .line 355
    invoke-static {v0, v1}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    check-cast p0, Ladvf;

    .line 359
    .line 360
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lopd;

    .line 363
    .line 364
    const/16 v0, 0x40c

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Lopd;->j(I)V

    .line 367
    .line 368
    .line 369
    new-instance p0, Ljava/io/IOException;

    .line 370
    .line 371
    iget-object p1, p1, Lokt;->c:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const-string v0, "Failed to remove pending group: "

    .line 378
    .line 379
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :cond_2
    invoke-static {}, Lokd;->a()Lach;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    sget-object p1, Lokc;->C:Lokc;

    .line 396
    .line 397
    iput-object p1, p0, Lach;->b:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {p1}, Lokc;->name()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iput-object p1, p0, Lach;->c:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-virtual {p0}, Lach;->a()Lokd;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_c
    check-cast p1, Lahhs;

    .line 415
    .line 416
    iget-object v0, p0, Loml;->b:Ljava/lang/Object;

    .line 417
    .line 418
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v1, p0

    .line 421
    check-cast v1, Ladvf;

    .line 422
    .line 423
    iget-object v2, v1, Ladvf;->i:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lokt;

    .line 426
    .line 427
    invoke-interface {v2, v0}, Lomy;->i(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v2, Lomu;

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-direct {v2, p0, p1, v4, v3}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0, v2}, Ladvf;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 443
    .line 444
    iget-object p1, p0, Loml;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p1, Lokm;

    .line 447
    .line 448
    invoke-static {p1}, Lnug;->g(Lokm;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_3

    .line 453
    .line 454
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Ladvf;

    .line 457
    .line 458
    invoke-virtual {p0, p1}, Ladvf;->g(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :cond_3
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_e
    check-cast p1, Lokm;

    .line 467
    .line 468
    if-nez p1, :cond_4

    .line 469
    .line 470
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {}, Lokd;->a()Lach;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    sget-object v0, Lokc;->q:Lokc;

    .line 477
    .line 478
    iput-object v0, p1, Lach;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lokt;

    .line 481
    .line 482
    iget-object p0, p0, Lokt;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    const-string v0, "Nothing to download for file group: "

    .line 489
    .line 490
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    iput-object p0, p1, Lach;->c:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {p1}, Lach;->a()Lokd;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :cond_4
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 518
    .line 519
    iget-object p1, p0, Loml;->a:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast p1, Lokm;

    .line 526
    .line 527
    if-eqz p1, :cond_6

    .line 528
    .line 529
    iget-object p0, p0, Loml;->b:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {p1}, Ladvf;->y(Lokm;)Laidh;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-object v1, p1, Lokm;->c:Lokl;

    .line 536
    .line 537
    if-nez v1, :cond_5

    .line 538
    .line 539
    sget-object v1, Lokl;->a:Lokl;

    .line 540
    .line 541
    :cond_5
    check-cast p0, Ladvf;

    .line 542
    .line 543
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 544
    .line 545
    iget v1, v1, Lokl;->g:I

    .line 546
    .line 547
    check-cast p0, Lopd;

    .line 548
    .line 549
    invoke-virtual {p0, v0, v1}, Lopd;->h(Laidh;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 553
    .line 554
    .line 555
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 556
    .line 557
    return-object p0

    .line 558
    :cond_6
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_10
    check-cast p1, Lokm;

    .line 562
    .line 563
    if-nez p1, :cond_7

    .line 564
    .line 565
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 566
    .line 567
    return-object p0

    .line 568
    :cond_7
    iget-object p1, p0, Loml;->b:Ljava/lang/Object;

    .line 569
    .line 570
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p1, Lokt;

    .line 573
    .line 574
    iget-object v0, p1, Lokt;->c:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v0, p1, Lokt;->d:Ljava/lang/String;

    .line 577
    .line 578
    sget v0, Looy;->a:I

    .line 579
    .line 580
    move-object v0, p0

    .line 581
    check-cast v0, Ladvf;

    .line 582
    .line 583
    iget-object v1, v0, Ladvf;->g:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lopd;

    .line 586
    .line 587
    const/16 v2, 0x419

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Lopd;->j(I)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Ladvf;->i:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-interface {v1, p1}, Lomy;->i(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    new-instance v1, Lizq;

    .line 599
    .line 600
    const/16 v2, 0xc

    .line 601
    .line 602
    invoke-direct {v1, p0, v2}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, p1, v1}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    goto :goto_0

    .line 610
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 611
    .line 612
    iget-object p1, p0, Loml;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p1, Lokm;

    .line 615
    .line 616
    invoke-static {p1}, Ladvf;->y(Lokm;)Laidh;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Ladvf;

    .line 623
    .line 624
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Lopd;

    .line 627
    .line 628
    invoke-virtual {p0, p1, v2}, Lopd;->n(Laidh;I)V

    .line 629
    .line 630
    .line 631
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :pswitch_12
    check-cast p1, Lokm;

    .line 635
    .line 636
    iget-object v0, p0, Loml;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lajkz;

    .line 639
    .line 640
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 648
    .line 649
    check-cast v1, Lokt;

    .line 650
    .line 651
    iget v2, v1, Lokt;->b:I

    .line 652
    .line 653
    or-int/lit8 v2, v2, 0x8

    .line 654
    .line 655
    iput v2, v1, Lokt;->b:I

    .line 656
    .line 657
    iput-boolean v6, v1, Lokt;->f:Z

    .line 658
    .line 659
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lokt;

    .line 664
    .line 665
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Ladvf;

    .line 668
    .line 669
    iget-object p0, p0, Ladvf;->i:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-interface {p0, v0, p1}, Lomy;->l(Lokt;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    goto :goto_0

    .line 676
    :pswitch_13
    check-cast p1, Lokd;

    .line 677
    .line 678
    iget-object v0, p0, Loml;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lokm;

    .line 681
    .line 682
    iget-object v1, v0, Lokm;->d:Ljava/lang/String;

    .line 683
    .line 684
    new-array v2, v5, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v3, v2, v6

    .line 687
    .line 688
    aput-object v1, v2, v4

    .line 689
    .line 690
    const-string v1, "%s: Unable to correct isolated structure, returning null instead of group %s"

    .line 691
    .line 692
    invoke-static {p1, v1, v2}, Looy;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0}, Ladvf;->y(Lokm;)Laidh;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    iget-object p0, p0, Loml;->a:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Ladvf;

    .line 702
    .line 703
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lopd;

    .line 706
    .line 707
    const/4 v0, 0x5

    .line 708
    invoke-virtual {p0, p1, v0}, Lopd;->n(Laidh;I)V

    .line 709
    .line 710
    .line 711
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 712
    .line 713
    :goto_0
    return-object p0

    .line 714
    nop

    .line 715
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
