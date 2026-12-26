.class public final Lglh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgll;Laamo;Laxte;I)V
    .locals 0

    .line 1
    iput p4, p0, Lglh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lglh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lglh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lglh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lizv;Landroid/net/Uri;Landroid/content/ContentValues;I)V
    .locals 0

    .line 13
    iput p4, p0, Lglh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lglh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lglh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lizv;Landroid/net/Uri;Landroid/net/Uri;I)V
    .locals 0

    .line 14
    iput p4, p0, Lglh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lglh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lglh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lglh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lglh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lglh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 16
    iput p4, p0, Lglh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lglh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lglh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsgo;Lsgn;Lzhw;I)V
    .locals 0

    .line 17
    iput p4, p0, Lglh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lglh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lglh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    .line 1
    iget v0, p0, Lglh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x13

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lglh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsta;

    .line 25
    .line 26
    check-cast v1, Laanw;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lsta;->c(Laanw;Ltvs;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lglh;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lsgn;

    .line 37
    .line 38
    iput-boolean v9, v0, Lsgn;->c:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lglh;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lsgo;

    .line 48
    .line 49
    iget-object v2, v1, Lsgo;->g:Lcj;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcj;->bk()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lssl;

    .line 70
    .line 71
    iget-object v4, v3, Lssl;->b:Lssn;

    .line 72
    .line 73
    instance-of v5, v4, Lspj;

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    iget-object v5, p0, Lglh;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lspj;

    .line 80
    .line 81
    iget-object v4, v4, Lspj;->a:Ljava/lang/String;

    .line 82
    .line 83
    check-cast v5, Lzhw;

    .line 84
    .line 85
    iget-object v5, v5, Lzhw;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    iget-object p0, v1, Lsgo;->a:Laxpa;

    .line 104
    .line 105
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lrwx;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lrwx;->q(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_1
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Lj$/util/Optional;

    .line 121
    .line 122
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ne v9, v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lnss;->b(Ljava/util/concurrent/Future;)Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_3
    iget-object v2, p0, Lglh;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, p0

    .line 141
    check-cast v3, Lrlm;

    .line 142
    .line 143
    check-cast v0, Lj$/util/Optional;

    .line 144
    .line 145
    iput-object v0, v3, Lrlm;->h:Lj$/util/Optional;

    .line 146
    .line 147
    new-instance v0, Lrkx;

    .line 148
    .line 149
    invoke-direct {v0, p0, v2, v1}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v3, Lrlm;->f:Lj$/util/Optional;

    .line 153
    .line 154
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v9, v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object v1, v0, Lrkx;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lrfs;

    .line 169
    .line 170
    check-cast v1, Lrlm;

    .line 171
    .line 172
    iget-object v1, v1, Lrlm;->h:Lj$/util/Optional;

    .line 173
    .line 174
    new-instance v2, Lrid;

    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    invoke-direct {v2, v0, v4}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v9, v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, v2, Lrid;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lqzn;

    .line 193
    .line 194
    check-cast v1, Lj$/util/Optional;

    .line 195
    .line 196
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_4
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v9, v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lqzf;

    .line 215
    .line 216
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :cond_5
    sget-object v0, Lahsj;->a:Lahne;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lahne;

    .line 231
    .line 232
    invoke-static {v0}, Lnsq;->e(Lahne;)Latqt;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {p0, v0}, Lrfs;->c(Latqt;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object p0, v3, Lrlm;->e:Lrlz;

    .line 240
    .line 241
    iget-object v0, v3, Lrlm;->h:Lj$/util/Optional;

    .line 242
    .line 243
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ne v9, v1, :cond_7

    .line 248
    .line 249
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lqzn;

    .line 254
    .line 255
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_7
    sget-object v1, Lahsj;->a:Lahne;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lahne;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lrlz;->j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_2
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v1, p0, Lglh;->c:Ljava/lang/Object;

    .line 279
    .line 280
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v3, p0

    .line 283
    check-cast v3, Lrla;

    .line 284
    .line 285
    iget-object v7, v3, Lrla;->c:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v7

    .line 288
    :try_start_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    new-instance v11, Lrlq;

    .line 293
    .line 294
    invoke-direct {v11, v1, v9}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v11, Lahkt;->a:Lj$/util/stream/Collector;

    .line 302
    .line 303
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lahne;

    .line 308
    .line 309
    move-object v12, p0

    .line 310
    check-cast v12, Lrla;

    .line 311
    .line 312
    iput-object v10, v12, Lrla;->h:Lahne;

    .line 313
    .line 314
    move-object v10, p0

    .line 315
    check-cast v10, Lrla;

    .line 316
    .line 317
    iget-object v10, v10, Lrla;->h:Lahne;

    .line 318
    .line 319
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    new-instance v12, Lrhl;

    .line 324
    .line 325
    invoke-direct {v12, v5}, Lrhl;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v10, v12}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-interface {v5, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lahne;

    .line 337
    .line 338
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v12, Lrgg;

    .line 343
    .line 344
    invoke-direct {v12, v2}, Lrgg;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v10, v12}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 352
    .line 353
    .line 354
    check-cast p0, Lrla;

    .line 355
    .line 356
    iget-object p0, p0, Lrla;->g:Lqxx;

    .line 357
    .line 358
    check-cast p0, Lqxv;

    .line 359
    .line 360
    iget-boolean p0, p0, Lqxv;->i:Z

    .line 361
    .line 362
    if-nez p0, :cond_10

    .line 363
    .line 364
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    new-instance v2, Ljre;

    .line 369
    .line 370
    const/16 v5, 0x12

    .line 371
    .line 372
    invoke-direct {v2, v5}, Ljre;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    new-instance v2, Lqip;

    .line 380
    .line 381
    const/16 v5, 0x14

    .line 382
    .line 383
    invoke-direct {v2, v5}, Lqip;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-interface {p0, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Lahne;

    .line 395
    .line 396
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_8

    .line 401
    .line 402
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_8
    invoke-virtual {p0}, Lahne;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-ne v2, v9, :cond_9

    .line 413
    .line 414
    invoke-static {p0}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lqzn;

    .line 419
    .line 420
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :cond_9
    invoke-virtual {p0}, Lahne;->size()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    new-array v5, v2, [Z

    .line 431
    .line 432
    invoke-static {v5, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 433
    .line 434
    .line 435
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    new-instance v12, Lrec;

    .line 440
    .line 441
    invoke-direct {v12, v9}, Lrec;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v10, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Ljava/util/List;

    .line 453
    .line 454
    if-eqz v10, :cond_f

    .line 455
    .line 456
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-nez v12, :cond_f

    .line 461
    .line 462
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_b

    .line 471
    .line 472
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Lcom/google/research/xeno/effect/Effect;

    .line 477
    .line 478
    if-eqz v13, :cond_a

    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_a
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 482
    .line 483
    const-string v0, "Cannot create MultiEffectSingleGraph with null effect(s)"

    .line 484
    .line 485
    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-ne v12, v2, :cond_e

    .line 494
    .line 495
    new-instance v2, Layov;

    .line 496
    .line 497
    invoke-direct {v2, v6, v6}, Layov;-><init>([B[B)V

    .line 498
    .line 499
    .line 500
    new-instance v6, Lavcp;

    .line 501
    .line 502
    invoke-direct {v6, v5, v2}, Lavcp;-><init>([ZLayov;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v6}, Lauxy;->d(Ljava/util/List;Lavcr;)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v2, Layov;->b:Ljava/lang/Object;

    .line 509
    .line 510
    if-nez v5, :cond_d

    .line 511
    .line 512
    iget-object v2, v2, Layov;->a:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    new-instance v6, Ljre;

    .line 519
    .line 520
    invoke-direct {v6, v4}, Ljre;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_c

    .line 528
    .line 529
    new-instance v4, Lrdl;

    .line 530
    .line 531
    check-cast v2, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;

    .line 532
    .line 533
    iget-object v2, v2, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;->a:Lcom/google/research/xeno/effect/Effect;

    .line 534
    .line 535
    invoke-direct {v4, v2, p0}, Lrdl;-><init>(Lcom/google/research/xeno/effect/Effect;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    goto :goto_2

    .line 543
    :cond_c
    check-cast v2, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;

    .line 544
    .line 545
    iget-object p0, v2, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;->a:Lcom/google/research/xeno/effect/Effect;

    .line 546
    .line 547
    new-instance v2, Lqzn;

    .line 548
    .line 549
    invoke-direct {v2, p0}, Lqzn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    :goto_2
    invoke-virtual {p0}, Lj$/util/Optional;->stream()Lj$/util/stream/Stream;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-interface {p0, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lahne;

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_d
    new-instance p0, Lahiv;

    .line 568
    .line 569
    check-cast v5, Ljava/lang/String;

    .line 570
    .line 571
    invoke-direct {p0, v5}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw p0

    .line 575
    :cond_e
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 576
    .line 577
    const-string v0, "The number of effect activations must be equivalent to the number of effects"

    .line 578
    .line 579
    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw p0

    .line 583
    :cond_f
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 584
    .line 585
    const-string v0, "Cannot create MultiEffectSingleGraph with null or empty effect list"

    .line 586
    .line 587
    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw p0

    .line 591
    :cond_10
    :goto_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    iget-object p0, v3, Lrla;->i:Lrlz;

    .line 593
    .line 594
    if-eqz p0, :cond_12

    .line 595
    .line 596
    iget-object p0, v3, Lrla;->d:Lj$/util/Optional;

    .line 597
    .line 598
    new-instance v2, Lrkx;

    .line 599
    .line 600
    invoke-direct {v2, v0, v1, v8}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-ne v9, v0, :cond_11

    .line 608
    .line 609
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    check-cast p0, Lrfs;

    .line 614
    .line 615
    iget-object v0, v2, Lrkx;->a:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object v1, v2, Lrkx;->b:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    new-instance v2, Ljpu;

    .line 627
    .line 628
    const/16 v4, 0x10

    .line 629
    .line 630
    invoke-direct {v2, v1, v4}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 638
    .line 639
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lahne;

    .line 644
    .line 645
    invoke-static {v0}, Lnsq;->e(Lahne;)Latqt;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {p0, v0}, Lrfs;->c(Latqt;)V

    .line 650
    .line 651
    .line 652
    :cond_11
    iget-object p0, v3, Lrla;->i:Lrlz;

    .line 653
    .line 654
    invoke-virtual {p0, v5}, Lrlz;->j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :cond_12
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 660
    .line 661
    return-object p0

    .line 662
    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 663
    throw p0

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    move-object p0, v0

    .line 666
    goto :goto_4

    .line 667
    :pswitch_3
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 668
    .line 669
    iget-object v2, p0, Lglh;->c:Ljava/lang/Object;

    .line 670
    .line 671
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 672
    .line 673
    :try_start_2
    move-object v3, p0

    .line 674
    check-cast v3, Ltul;

    .line 675
    .line 676
    iget-object v3, v3, Ltul;->a:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Ltul;

    .line 679
    .line 680
    iget-object p0, p0, Ltul;->b:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    add-int/2addr v4, v9

    .line 687
    move-object v5, v2

    .line 688
    check-cast v5, Ljava/lang/String;

    .line 689
    .line 690
    invoke-interface {v3, v5, v4}, Lopq;->a(Ljava/lang/String;I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 694
    .line 695
    .line 696
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 697
    .line 698
    return-object p0

    .line 699
    :catch_0
    move-exception v0

    .line 700
    move-object p0, v0

    .line 701
    new-array v0, v1, [Ljava/lang/Object;

    .line 702
    .line 703
    const-string v1, "DownloadFutureMap"

    .line 704
    .line 705
    aput-object v1, v0, v8

    .line 706
    .line 707
    aput-object v2, v0, v9

    .line 708
    .line 709
    const-string v1, "%s: Failed to add download future (%s) to map"

    .line 710
    .line 711
    invoke-static {p0, v1, v0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :pswitch_4
    iget-object v0, p0, Lglh;->a:Ljava/lang/Object;

    .line 720
    .line 721
    iget-object v1, p0, Lglh;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lizv;

    .line 724
    .line 725
    check-cast v0, Landroid/net/Uri;

    .line 726
    .line 727
    invoke-virtual {v1, v0}, Lizv;->a(Landroid/net/Uri;)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    new-instance v3, Landroid/content/ContentValues;

    .line 732
    .line 733
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 734
    .line 735
    .line 736
    iget-object p0, p0, Lglh;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Landroid/net/Uri;

    .line 739
    .line 740
    const-string v4, "audio_id"

    .line 741
    .line 742
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    invoke-virtual {v3, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    add-int/2addr v2, v9

    .line 750
    const-string p0, "play_order"

    .line 751
    .line 752
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v3, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    iget-object v0, v1, Lizv;->e:Landroid/content/ContentResolver;

    .line 764
    .line 765
    invoke-virtual {v0, p0, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    return-object p0

    .line 774
    :pswitch_5
    iget-object v0, p0, Lglh;->a:Ljava/lang/Object;

    .line 775
    .line 776
    iget-object v1, p0, Lglh;->b:Ljava/lang/Object;

    .line 777
    .line 778
    iget-object p0, p0, Lglh;->c:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Lizv;

    .line 781
    .line 782
    iget-object p0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 783
    .line 784
    check-cast v1, Landroid/net/Uri;

    .line 785
    .line 786
    check-cast v0, Landroid/content/ContentValues;

    .line 787
    .line 788
    invoke-virtual {p0, v1, v0, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    return-object p0

    .line 801
    :pswitch_6
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/util/List;

    .line 808
    .line 809
    iget-object v1, p0, Lglh;->c:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Ljava/util/List;

    .line 816
    .line 817
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eq v2, v3, :cond_13

    .line 826
    .line 827
    move v9, v8

    .line 828
    :cond_13
    invoke-static {v9}, Lahxw;->bu(Z)V

    .line 829
    .line 830
    .line 831
    new-instance v2, Lahmz;

    .line 832
    .line 833
    invoke-direct {v2, v7}, Lahmu;-><init>(I)V

    .line 834
    .line 835
    .line 836
    move v3, v8

    .line 837
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-ge v8, v4, :cond_15

    .line 842
    .line 843
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Lapdq;

    .line 848
    .line 849
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Laber;

    .line 854
    .line 855
    sget-object v6, Laber;->b:Laber;

    .line 856
    .line 857
    if-ne v5, v6, :cond_14

    .line 858
    .line 859
    iget-object v5, p0, Lglh;->a:Ljava/lang/Object;

    .line 860
    .line 861
    add-int/lit8 v6, v3, 0x1

    .line 862
    .line 863
    check-cast v5, Liia;

    .line 864
    .line 865
    invoke-virtual {v5, v4, v3}, Liia;->a(Lapdq;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v2, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    move v3, v6

    .line 873
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 874
    .line 875
    goto :goto_5

    .line 876
    :cond_15
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-static {p0}, Laiql;->E(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    return-object p0

    .line 889
    :pswitch_7
    iget-object v0, p0, Lglh;->a:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Ladvf;

    .line 892
    .line 893
    iget-object v1, v0, Ladvf;->l:Ljava/lang/Object;

    .line 894
    .line 895
    iget-object v3, p0, Lglh;->c:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    new-instance v4, Lhtb;

    .line 905
    .line 906
    invoke-direct {v4, v1, v2}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 914
    .line 915
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lahmw;

    .line 920
    .line 921
    iget-object v0, v0, Ladvf;->k:Ljava/lang/Object;

    .line 922
    .line 923
    iget-object p0, p0, Lglh;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lhfb;

    .line 926
    .line 927
    invoke-virtual {v0, p0}, Lhfb;->d(Laamo;)Lawnv;

    .line 928
    .line 929
    .line 930
    move-result-object p0

    .line 931
    new-instance v0, Lhrr;

    .line 932
    .line 933
    const/16 v2, 0x9

    .line 934
    .line 935
    invoke-direct {v0, v1, v2}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {p0, v0}, Lawnv;->c(Lawpf;)Lawmt;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    return-object p0

    .line 947
    :pswitch_8
    iget-object v0, p0, Lglh;->c:Ljava/lang/Object;

    .line 948
    .line 949
    iget-object v1, p0, Lglh;->b:Ljava/lang/Object;

    .line 950
    .line 951
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p0, Ligu;

    .line 954
    .line 955
    check-cast v0, Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {p0, v1, v0}, Ligu;->f(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    return-object p0

    .line 962
    :pswitch_9
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 963
    .line 964
    iget-object v1, p0, Lglh;->a:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Ligu;

    .line 967
    .line 968
    iget-object v1, v1, Ligu;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Lhfb;

    .line 971
    .line 972
    invoke-virtual {v1, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    new-instance v1, Lhrr;

    .line 977
    .line 978
    iget-object p0, p0, Lglh;->c:Ljava/lang/Object;

    .line 979
    .line 980
    invoke-direct {v1, p0, v3}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v1}, Lawnv;->c(Lawpf;)Lawmt;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    return-object p0

    .line 992
    :pswitch_a
    iget-object v0, p0, Lglh;->c:Ljava/lang/Object;

    .line 993
    .line 994
    iget-object v1, p0, Lglh;->b:Ljava/lang/Object;

    .line 995
    .line 996
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p0, Ligu;

    .line 999
    .line 1000
    check-cast v0, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {p0, v1, v0}, Ligu;->f(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    return-object p0

    .line 1007
    :pswitch_b
    iget-object v0, p0, Lglh;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    iget-object v1, p0, Lglh;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    new-instance v2, Lglh;

    .line 1012
    .line 1013
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-direct {v2, p0, v1, v0, v3}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1016
    .line 1017
    .line 1018
    check-cast p0, Lhvk;

    .line 1019
    .line 1020
    iget-object p0, p0, Lhvk;->b:Ljava/util/concurrent/Executor;

    .line 1021
    .line 1022
    invoke-static {v2, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    return-object p0

    .line 1027
    :pswitch_c
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    iget-object v1, p0, Lglh;->a:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v1, Lhvk;

    .line 1032
    .line 1033
    invoke-virtual {v1, v0}, Lhvk;->a(Laamo;)Laawo;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    if-eqz v2, :cond_18

    .line 1038
    .line 1039
    iget-object p0, p0, Lglh;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    new-instance v3, Lahmz;

    .line 1042
    .line 1043
    invoke-direct {v3, v7}, Lahmu;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    :goto_6
    if-ge v8, v4, :cond_17

    .line 1051
    .line 1052
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    check-cast v5, Labeq;

    .line 1057
    .line 1058
    invoke-virtual {v5}, Labeq;->d()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    invoke-virtual {v2, v6}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-eqz v6, :cond_16

    .line 1067
    .line 1068
    invoke-virtual {v5}, Labeq;->d()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    invoke-virtual {v1, v9, v5, v6, v2}, Lhvk;->f(Ljava/lang/String;Labeq;Labev;Laawo;)Ltzn;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v3, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    add-int/lit8 v8, v8, 0x1

    .line 1080
    .line 1081
    goto :goto_6

    .line 1082
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1083
    .line 1084
    const-string v0, "Missing legacy snapshot for the saved playlist track"

    .line 1085
    .line 1086
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw p0

    .line 1090
    :cond_17
    iget-object p0, v1, Lhvk;->k:Lhfb;

    .line 1091
    .line 1092
    invoke-virtual {p0, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p0

    .line 1096
    new-instance v0, Lhrr;

    .line 1097
    .line 1098
    invoke-direct {v0, v3, v7}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p0, v0}, Lawnv;->c(Lawpf;)Lawmt;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p0

    .line 1105
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p0

    .line 1109
    return-object p0

    .line 1110
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1111
    .line 1112
    const-string v0, "The offline store does not belong to the identity"

    .line 1113
    .line 1114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw p0

    .line 1118
    :pswitch_d
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    iget-object v1, p0, Lglh;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Lhuy;

    .line 1123
    .line 1124
    invoke-virtual {v1, v0}, Lhuy;->b(Laamo;)Laawo;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    if-nez v2, :cond_19

    .line 1129
    .line 1130
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1131
    .line 1132
    const-string v0, "The offline store does not belong to the identity"

    .line 1133
    .line 1134
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p0

    .line 1141
    return-object p0

    .line 1142
    :cond_19
    iget-object p0, p0, Lglh;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    move-object v4, p0

    .line 1145
    check-cast v4, Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v2, v4}, Laawo;->e(Ljava/lang/String;)Label;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    if-nez v3, :cond_1a

    .line 1152
    .line 1153
    sget-object v0, Lhuy;->a:Lahui;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Lahuf;

    .line 1160
    .line 1161
    const-string v1, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler"

    .line 1162
    .line 1163
    const-string v2, "writePlaylistTracksToPersistentEntityStore"

    .line 1164
    .line 1165
    const/16 v3, 0x24b

    .line 1166
    .line 1167
    const-string v4, "LegacyUpdateMusicPlaylistEntityActionHandler.java"

    .line 1168
    .line 1169
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Lahuf;

    .line 1174
    .line 1175
    const-string v1, "Skipping PES playlist tracks write because the snapshot of playlist %s is missing."

    .line 1176
    .line 1177
    invoke-interface {v0, v1, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1181
    .line 1182
    return-object p0

    .line 1183
    :cond_1a
    iget-object p0, v3, Label;->b:Ljava/util/List;

    .line 1184
    .line 1185
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    invoke-static {v2, v5}, Laiwu;->ad(Laawo;Ljava/util/List;)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v6

    .line 1193
    iget-object p0, v1, Lhuy;->c:Lhfb;

    .line 1194
    .line 1195
    invoke-virtual {p0, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p0

    .line 1199
    new-instance v3, Lhux;

    .line 1200
    .line 1201
    const/4 v8, 0x0

    .line 1202
    invoke-direct/range {v3 .. v8}, Lhux;-><init>(Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {p0, v3}, Lawnv;->c(Lawpf;)Lawmt;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p0

    .line 1209
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    return-object p0

    .line 1214
    :pswitch_e
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    iget-object v1, p0, Lglh;->a:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lhuy;

    .line 1219
    .line 1220
    invoke-virtual {v1, v0}, Lhuy;->b(Laamo;)Laawo;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    if-nez v2, :cond_1b

    .line 1225
    .line 1226
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1227
    .line 1228
    const-string v0, "The offline store does not belong to the identity"

    .line 1229
    .line 1230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    return-object p0

    .line 1238
    :cond_1b
    iget-object p0, p0, Lglh;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    move-object v3, p0

    .line 1241
    check-cast v3, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v2, v3}, Laawo;->e(Ljava/lang/String;)Label;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    if-nez v2, :cond_1c

    .line 1248
    .line 1249
    sget-object v0, Lhuy;->a:Lahui;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Lahuf;

    .line 1256
    .line 1257
    const-string v1, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler"

    .line 1258
    .line 1259
    const-string v2, "writeContainerSmartDownloadMetadataToPersistentEntityStore"

    .line 1260
    .line 1261
    const/16 v3, 0x216

    .line 1262
    .line 1263
    const-string v4, "LegacyUpdateMusicPlaylistEntityActionHandler.java"

    .line 1264
    .line 1265
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Lahuf;

    .line 1270
    .line 1271
    const-string v1, "Skipping PES smart download metadata write because the snapshot of playlist %s is missing."

    .line 1272
    .line 1273
    invoke-interface {v0, v1, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1277
    .line 1278
    return-object p0

    .line 1279
    :cond_1c
    iget-object p0, v1, Lhuy;->c:Lhfb;

    .line 1280
    .line 1281
    iget-object v1, v2, Label;->h:Laplb;

    .line 1282
    .line 1283
    iget-object v2, v2, Label;->a:Labej;

    .line 1284
    .line 1285
    invoke-static {v2}, Lcj;->af(Labej;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    invoke-static {v2, v1}, Laiwu;->aj(Labej;Laplb;)Lapby;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-virtual {p0, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p0

    .line 1297
    new-instance v0, Labcd;

    .line 1298
    .line 1299
    invoke-direct {v0, v4, v3, v1, v9}, Labcd;-><init>(ZLjava/lang/String;Lapby;I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {p0, v0}, Lawnv;->c(Lawpf;)Lawmt;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p0

    .line 1306
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p0

    .line 1310
    return-object p0

    .line 1311
    :pswitch_f
    new-instance v0, Lahmz;

    .line 1312
    .line 1313
    invoke-direct {v0, v7}, Lahmu;-><init>(I)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v1, Lahmz;

    .line 1317
    .line 1318
    invoke-direct {v1, v7}, Lahmu;-><init>(I)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v2, Lahmz;

    .line 1322
    .line 1323
    invoke-direct {v2, v7}, Lahmu;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    :goto_7
    iget-object v3, p0, Lglh;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    iget-object v4, p0, Lglh;->a:Ljava/lang/Object;

    .line 1329
    .line 1330
    move-object v5, v3

    .line 1331
    check-cast v5, Lahsj;

    .line 1332
    .line 1333
    iget v5, v5, Lahsj;->d:I

    .line 1334
    .line 1335
    if-ge v8, v5, :cond_1e

    .line 1336
    .line 1337
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    check-cast v3, Lhuu;

    .line 1342
    .line 1343
    iget-object v10, v3, Lhuu;->a:Labej;

    .line 1344
    .line 1345
    invoke-static {v10}, Lcj;->af(Labej;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-eqz v5, :cond_1d

    .line 1350
    .line 1351
    check-cast v4, Lhuv;

    .line 1352
    .line 1353
    iget-object v9, v4, Lhuv;->o:Lhkr;

    .line 1354
    .line 1355
    new-instance v4, Llkb;

    .line 1356
    .line 1357
    iget-object v11, v3, Lhuu;->b:Lahne;

    .line 1358
    .line 1359
    invoke-virtual {v9, v10, v11}, Lhkr;->d(Labej;Ljava/util/List;)Laoop;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    const-wide/16 v12, 0x0

    .line 1364
    .line 1365
    iget-object v14, v3, Lhuu;->d:Laplb;

    .line 1366
    .line 1367
    invoke-virtual/range {v9 .. v14}, Lhkr;->b(Labej;Ljava/util/List;JLaplb;)Laooi;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    invoke-direct {v4, v5, v6}, Llkb;-><init>(Laoop;Laooi;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_8

    .line 1378
    :cond_1d
    check-cast v4, Lhuv;

    .line 1379
    .line 1380
    iget-object v9, v4, Lhuv;->s:Laiwu;

    .line 1381
    .line 1382
    new-instance v4, Llkb;

    .line 1383
    .line 1384
    iget-object v11, v3, Lhuu;->b:Lahne;

    .line 1385
    .line 1386
    iget-object v5, v3, Lhuu;->c:Lahnz;

    .line 1387
    .line 1388
    invoke-virtual {v9, v10, v11, v5}, Laiwu;->ah(Labej;Ljava/util/List;Ljava/util/Set;)Laoze;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    const-wide/16 v12, 0x0

    .line 1393
    .line 1394
    iget-object v14, v3, Lhuu;->d:Laplb;

    .line 1395
    .line 1396
    invoke-virtual/range {v9 .. v14}, Laiwu;->af(Labej;Ljava/util/List;JLaplb;)Laoyw;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    invoke-direct {v4, v5, v6}, Llkb;-><init>(Laoze;Laoyw;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_8
    iget-object v3, v3, Lhuu;->e:Lahne;

    .line 1407
    .line 1408
    invoke-virtual {v2, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1409
    .line 1410
    .line 1411
    add-int/lit8 v8, v8, 0x1

    .line 1412
    .line 1413
    goto :goto_7

    .line 1414
    :cond_1e
    iget-object p0, p0, Lglh;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    check-cast v4, Lhuv;

    .line 1429
    .line 1430
    iget-object v0, v4, Lhuv;->p:Lhfb;

    .line 1431
    .line 1432
    invoke-virtual {v0, p0}, Lhfb;->d(Laamo;)Lawnv;

    .line 1433
    .line 1434
    .line 1435
    move-result-object p0

    .line 1436
    new-instance v5, Lhuo;

    .line 1437
    .line 1438
    const/4 v9, 0x1

    .line 1439
    const/4 v10, 0x0

    .line 1440
    invoke-direct/range {v5 .. v10}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {p0, v5}, Lawnv;->c(Lawpf;)Lawmt;

    .line 1444
    .line 1445
    .line 1446
    move-result-object p0

    .line 1447
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1448
    .line 1449
    .line 1450
    move-result-object p0

    .line 1451
    return-object p0

    .line 1452
    :pswitch_10
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    check-cast v0, Ljava/util/List;

    .line 1459
    .line 1460
    iget-object v1, p0, Lglh;->c:Ljava/lang/Object;

    .line 1461
    .line 1462
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Lahne;

    .line 1467
    .line 1468
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    new-instance v2, Lhpe;

    .line 1473
    .line 1474
    invoke-direct {v2, v7}, Lhpe;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v3, Lhpe;

    .line 1478
    .line 1479
    const/4 v4, 0x5

    .line 1480
    invoke-direct {v3, v4}, Lhpe;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v4, Lhpg;

    .line 1484
    .line 1485
    invoke-direct {v4, v8}, Lhpg;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v2, v3, v4}, Lahkt;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Lahnj;

    .line 1497
    .line 1498
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v1}, Lahnj;->q()Lahnz;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    new-instance v3, Lgmm;

    .line 1510
    .line 1511
    invoke-direct {v3, v2, v5}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    new-instance v2, Lhhl;

    .line 1519
    .line 1520
    const/4 v3, 0x6

    .line 1521
    invoke-direct {v2, v1, v3}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1529
    .line 1530
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Lahne;

    .line 1535
    .line 1536
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 1537
    .line 1538
    move-object v1, p0

    .line 1539
    check-cast v1, Lhpk;

    .line 1540
    .line 1541
    iget-object v2, v1, Lhpk;->c:Lhse;

    .line 1542
    .line 1543
    invoke-interface {v2, v0}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    new-instance v2, Lheh;

    .line 1552
    .line 1553
    const/16 v3, 0xf

    .line 1554
    .line 1555
    invoke-direct {v2, v3}, Lheh;-><init>(I)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v1, v1, Lhpk;->d:Ljava/util/concurrent/Executor;

    .line 1559
    .line 1560
    invoke-virtual {v0, v2, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    new-instance v2, Lhaz;

    .line 1569
    .line 1570
    invoke-direct {v2, p0, v5}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v2, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1574
    .line 1575
    .line 1576
    move-result-object p0

    .line 1577
    goto :goto_9

    .line 1578
    :pswitch_11
    iget-object v0, p0, Lglh;->b:Ljava/lang/Object;

    .line 1579
    .line 1580
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1585
    .line 1586
    iget-object v1, p0, Lglh;->c:Ljava/lang/Object;

    .line 1587
    .line 1588
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    check-cast v1, Ljava/util/List;

    .line 1593
    .line 1594
    iget-object p0, p0, Lglh;->a:Ljava/lang/Object;

    .line 1595
    .line 1596
    move-object v2, p0

    .line 1597
    check-cast v2, Lhdj;

    .line 1598
    .line 1599
    iget-object v3, v2, Lhdj;->c:Lafsj;

    .line 1600
    .line 1601
    invoke-virtual {v3}, Lafsj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    new-instance v5, Lbtq;

    .line 1606
    .line 1607
    invoke-direct {v5, v4}, Lbtq;-><init>(I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    const-class v6, Ljava/lang/Throwable;

    .line 1615
    .line 1616
    invoke-static {v3, v6, v5, v4}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    new-instance v4, Lhdi;

    .line 1621
    .line 1622
    invoke-direct {v4, p0, v0, v1, v8}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1623
    .line 1624
    .line 1625
    iget-object p0, v2, Lhdj;->e:Ljava/util/concurrent/Executor;

    .line 1626
    .line 1627
    invoke-static {v3, v4, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1628
    .line 1629
    .line 1630
    move-result-object p0

    .line 1631
    goto :goto_9

    .line 1632
    :pswitch_12
    iget-object v3, p0, Lglh;->c:Ljava/lang/Object;

    .line 1633
    .line 1634
    iget-object v2, p0, Lglh;->b:Ljava/lang/Object;

    .line 1635
    .line 1636
    iget-object v1, p0, Lglh;->a:Ljava/lang/Object;

    .line 1637
    .line 1638
    new-instance v0, Leda;

    .line 1639
    .line 1640
    check-cast v1, Lgll;

    .line 1641
    .line 1642
    const/4 v4, 0x0

    .line 1643
    const/4 v5, 0x2

    .line 1644
    invoke-direct/range {v0 .. v5}, Leda;-><init>(Lgll;Laamo;Laxte;Laxrk;I)V

    .line 1645
    .line 1646
    .line 1647
    iget-object p0, v1, Lgll;->b:Ljava/lang/Object;

    .line 1648
    .line 1649
    invoke-static {p0, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1650
    .line 1651
    .line 1652
    move-result-object p0

    .line 1653
    goto :goto_9

    .line 1654
    :pswitch_13
    iget-object v3, p0, Lglh;->c:Ljava/lang/Object;

    .line 1655
    .line 1656
    iget-object v2, p0, Lglh;->b:Ljava/lang/Object;

    .line 1657
    .line 1658
    iget-object v1, p0, Lglh;->a:Ljava/lang/Object;

    .line 1659
    .line 1660
    new-instance v0, Leda;

    .line 1661
    .line 1662
    check-cast v1, Lgll;

    .line 1663
    .line 1664
    const/4 v5, 0x3

    .line 1665
    const/4 v6, 0x0

    .line 1666
    const/4 v4, 0x0

    .line 1667
    invoke-direct/range {v0 .. v6}, Leda;-><init>(Lgll;Laamo;Laxte;Laxrk;I[B)V

    .line 1668
    .line 1669
    .line 1670
    iget-object p0, v1, Lgll;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    invoke-static {p0, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1673
    .line 1674
    .line 1675
    move-result-object p0

    .line 1676
    :goto_9
    return-object p0

    .line 1677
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
