.class public final synthetic Lomz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lomz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lomz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lomz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lomz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lomz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lomz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lomz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lomz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lomz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lomz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Lomz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lomz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lomz;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lopr;Ljava/util/Comparator;I)V
    .locals 0

    .line 16
    iput p4, p0, Lomz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lomz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lomz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lond;Lokw;Loky;I)V
    .locals 0

    .line 17
    iput p4, p0, Lomz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lomz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lomz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lomz;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lomz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, v0, Lomz;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lrdh;

    .line 30
    .line 31
    check-cast v2, Lqzf;

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v2, v3, Lrdh;->b:Lqyc;

    .line 40
    .line 41
    invoke-virtual {v3, v2, v1, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lomz;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v3, v0, Lomz;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lrdh;

    .line 55
    .line 56
    check-cast v2, Lqzf;

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, v3, Lrdh;->b:Lqyc;

    .line 65
    .line 66
    invoke-virtual {v3, v2, v1, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_1
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lomz;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, v0, Lomz;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lrdh;

    .line 80
    .line 81
    check-cast v2, Lqzf;

    .line 82
    .line 83
    invoke-virtual {v3, v2, v1}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, v3, Lrdh;->b:Lqyc;

    .line 90
    .line 91
    invoke-virtual {v3, v2, v1, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lqrc;

    .line 99
    .line 100
    iget-boolean v1, v1, Lqrc;->b:Z

    .line 101
    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_0
    iget-object v1, v0, Lomz;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v3, v0, Lomz;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lqnz;

    .line 114
    .line 115
    invoke-virtual {v0}, Lqnz;->f()Ldia;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ldia;->x(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Looo;

    .line 130
    .line 131
    invoke-direct {v4, v1, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lqnz;->d()Laiia;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3, v4, v0}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Ljava/util/List;

    .line 146
    .line 147
    iget-object v13, v0, Lomz;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Lqqk;

    .line 150
    .line 151
    iget-boolean v3, v13, Lqqk;->e:Z

    .line 152
    .line 153
    const-string v5, ""

    .line 154
    .line 155
    if-nez v3, :cond_1

    .line 156
    .line 157
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_1
    new-instance v3, Lahmz;

    .line 162
    .line 163
    invoke-direct {v3, v4}, Lahmu;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_0
    iget-object v4, v0, Lomz;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    iget-object v6, v0, Lomz;->c:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Ljava/lang/String;

    .line 185
    .line 186
    sget-object v7, Lqqw;->a:Lhzb;

    .line 187
    .line 188
    if-eqz v7, :cond_2

    .line 189
    .line 190
    move-object v10, v6

    .line 191
    check-cast v10, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7, v10, v14}, Lhzb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_4

    .line 198
    .line 199
    :cond_2
    iget-boolean v7, v13, Lqqk;->c:Z

    .line 200
    .line 201
    new-instance v10, Lqrd;

    .line 202
    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    move-object v11, v4

    .line 206
    check-cast v11, Lqnz;

    .line 207
    .line 208
    invoke-direct {v10, v11, v6, v14, v7}, Lqrd;-><init>(Lqnz;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    iget-boolean v4, v13, Lqqk;->d:Z

    .line 212
    .line 213
    if-eqz v4, :cond_3

    .line 214
    .line 215
    iget-object v4, v11, Lqnz;->e:Landroid/content/Context;

    .line 216
    .line 217
    iget-object v6, v13, Lqqk;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v7, "PhenotypeStickyAccount"

    .line 220
    .line 221
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move-object v4, v14

    .line 231
    :goto_1
    invoke-virtual {v10, v4}, Lqrd;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v12}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v6, Looo;

    .line 240
    .line 241
    invoke-direct {v6, v10, v9}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11}, Lqnz;->d()Laiia;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v4, v6, v7}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v10, Lqqt;

    .line 253
    .line 254
    const/4 v15, 0x1

    .line 255
    invoke-direct/range {v10 .. v15}, Lqqt;-><init>(Lqnz;Lcom/google/common/util/concurrent/ListenableFuture;Lqqk;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Lqnz;->d()Laiia;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v4, v10, v6}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v3, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    goto :goto_0

    .line 270
    :cond_5
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Laiql;->r(Ljava/lang/Iterable;)Laihm;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lfwm;

    .line 279
    .line 280
    invoke-direct {v1, v2}, Lfwm;-><init>(I)V

    .line 281
    .line 282
    .line 283
    check-cast v4, Lqnz;

    .line 284
    .line 285
    invoke-virtual {v4}, Lqnz;->d()Laiia;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v1, v2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_4
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lahhs;

    .line 297
    .line 298
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_6

    .line 303
    .line 304
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_6
    iget-object v1, v0, Lomz;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v2, v0, Lomz;->b:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 316
    .line 317
    new-instance v6, Lfwm;

    .line 318
    .line 319
    const/4 v7, 0x7

    .line 320
    invoke-direct {v6, v7}, Lfwm;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Laihx;

    .line 324
    .line 325
    invoke-direct {v7, v6}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 326
    .line 327
    .line 328
    new-instance v6, Lonq;

    .line 329
    .line 330
    invoke-direct {v6, v0, v2, v5}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    check-cast v0, Ltul;

    .line 334
    .line 335
    iget-object v5, v0, Ltul;->c:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v7, v6, v5}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    new-instance v8, Lhsl;

    .line 342
    .line 343
    check-cast v2, Lopy;

    .line 344
    .line 345
    check-cast v1, Loly;

    .line 346
    .line 347
    invoke-direct {v8, v0, v2, v1, v4}, Lhsl;-><init>(Ltul;Lopy;Loly;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v6, v8, v2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v1, Loly;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v0, v0, Ltul;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ltul;

    .line 362
    .line 363
    invoke-virtual {v0, v1, v6}, Ltul;->C(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v1, Lonq;

    .line 368
    .line 369
    invoke-direct {v1, v7, v6, v3}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1, v5}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_5
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Loky;

    .line 380
    .line 381
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v3, Loky;

    .line 391
    .line 392
    iget-object v4, v0, Lomz;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Loks;

    .line 395
    .line 396
    iget v5, v4, Loks;->h:I

    .line 397
    .line 398
    iput v5, v3, Loky;->d:I

    .line 399
    .line 400
    iget v5, v3, Loky;->b:I

    .line 401
    .line 402
    or-int/lit8 v5, v5, 0x2

    .line 403
    .line 404
    iput v5, v3, Loky;->b:I

    .line 405
    .line 406
    sget-object v3, Loks;->f:Loks;

    .line 407
    .line 408
    invoke-virtual {v4, v3}, Loks;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_7

    .line 413
    .line 414
    iget v1, v1, Loky;->h:I

    .line 415
    .line 416
    add-int/2addr v1, v6

    .line 417
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 421
    .line 422
    check-cast v3, Loky;

    .line 423
    .line 424
    iget v4, v3, Loky;->b:I

    .line 425
    .line 426
    or-int/lit8 v4, v4, 0x20

    .line 427
    .line 428
    iput v4, v3, Loky;->b:I

    .line 429
    .line 430
    iput v1, v3, Loky;->h:I

    .line 431
    .line 432
    :cond_7
    iget-object v1, v0, Lomz;->b:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Loky;

    .line 441
    .line 442
    check-cast v1, Lokw;

    .line 443
    .line 444
    invoke-interface {v0, v1, v2}, Lony;->h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_6
    iget-object v1, v0, Lomz;->b:Ljava/lang/Object;

    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    check-cast v2, Ljava/lang/String;

    .line 454
    .line 455
    check-cast v1, Lokw;

    .line 456
    .line 457
    iget v1, v1, Lokw;->f:I

    .line 458
    .line 459
    invoke-static {v1}, La;->bU(I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_8

    .line 464
    .line 465
    move v1, v6

    .line 466
    :cond_8
    iget-object v3, v0, Lomz;->a:Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lokk;

    .line 471
    .line 472
    iget-object v3, v3, Lokk;->g:Ljava/lang/String;

    .line 473
    .line 474
    check-cast v0, Look;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2, v3}, Look;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_7
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Landroid/net/Uri;

    .line 484
    .line 485
    iget-object v1, v0, Lomz;->c:Ljava/lang/Object;

    .line 486
    .line 487
    sget-object v2, Loks;->c:Loks;

    .line 488
    .line 489
    check-cast v1, Lajkr;

    .line 490
    .line 491
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 495
    .line 496
    check-cast v3, Loky;

    .line 497
    .line 498
    sget-object v4, Loky;->a:Loky;

    .line 499
    .line 500
    iget v2, v2, Loks;->h:I

    .line 501
    .line 502
    iput v2, v3, Loky;->d:I

    .line 503
    .line 504
    iget v2, v3, Loky;->b:I

    .line 505
    .line 506
    or-int/lit8 v2, v2, 0x2

    .line 507
    .line 508
    iput v2, v3, Loky;->b:I

    .line 509
    .line 510
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Loky;

    .line 515
    .line 516
    iget-object v2, v0, Lomz;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Look;

    .line 519
    .line 520
    iget-object v2, v2, Look;->b:Ljava/lang/Object;

    .line 521
    .line 522
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lokw;

    .line 525
    .line 526
    invoke-interface {v2, v0, v1}, Lony;->h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_8
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Lokd;

    .line 534
    .line 535
    iget-object v1, v1, Lokd;->a:Lokc;

    .line 536
    .line 537
    const-string v2, "%s: reVerifyFile lost or corrupted code %s"

    .line 538
    .line 539
    const-string v3, "SharedFileManager"

    .line 540
    .line 541
    invoke-static {v2, v3, v1}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lomz;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lajkz;

    .line 547
    .line 548
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    sget-object v2, Loks;->f:Loks;

    .line 553
    .line 554
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 558
    .line 559
    check-cast v3, Loky;

    .line 560
    .line 561
    iget v2, v2, Loks;->h:I

    .line 562
    .line 563
    iput v2, v3, Loky;->d:I

    .line 564
    .line 565
    iget v2, v3, Loky;->b:I

    .line 566
    .line 567
    or-int/lit8 v2, v2, 0x2

    .line 568
    .line 569
    iput v2, v3, Loky;->b:I

    .line 570
    .line 571
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Loky;

    .line 576
    .line 577
    iget-object v2, v0, Lomz;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Look;

    .line 580
    .line 581
    iget-object v3, v2, Look;->b:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lokw;

    .line 586
    .line 587
    invoke-interface {v3, v0, v1}, Lony;->h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v1, Lonv;

    .line 596
    .line 597
    invoke-direct {v1, v8}, Lonv;-><init>(I)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v2, Look;->f:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_9
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Landroid/net/Uri;

    .line 610
    .line 611
    if-eqz v1, :cond_b

    .line 612
    .line 613
    iget-object v2, v0, Lomz;->b:Ljava/lang/Object;

    .line 614
    .line 615
    iget-object v3, v0, Lomz;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Loky;

    .line 618
    .line 619
    iget-boolean v2, v2, Loky;->e:Z

    .line 620
    .line 621
    if-eqz v2, :cond_9

    .line 622
    .line 623
    check-cast v3, Look;

    .line 624
    .line 625
    iget-object v0, v3, Look;->e:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lhkr;

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lhkr;->z(Landroid/net/Uri;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_a

    .line 634
    .line 635
    invoke-static {}, Lokd;->a()Lach;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v1, Lokc;->A:Lokc;

    .line 640
    .line 641
    iput-object v1, v0, Lach;->b:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    throw v0

    .line 648
    :cond_9
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Look;

    .line 651
    .line 652
    iget-object v2, v3, Look;->e:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lokk;

    .line 655
    .line 656
    iget-object v3, v0, Lokk;->g:Ljava/lang/String;

    .line 657
    .line 658
    check-cast v2, Lhkr;

    .line 659
    .line 660
    invoke-static {v2, v0, v1, v3}, Looq;->d(Lhkr;Lokk;Landroid/net/Uri;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_a
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 664
    .line 665
    return-object v0

    .line 666
    :cond_b
    invoke-static {}, Lokd;->a()Lach;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sget-object v1, Lokc;->A:Lokc;

    .line 671
    .line 672
    iput-object v1, v0, Lach;->b:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    throw v0

    .line 679
    :pswitch_a
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Loky;

    .line 682
    .line 683
    iget v2, v1, Loky;->d:I

    .line 684
    .line 685
    invoke-static {v2}, Loks;->a(I)Loks;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v2, :cond_c

    .line 690
    .line 691
    sget-object v2, Loks;->a:Loks;

    .line 692
    .line 693
    :cond_c
    sget-object v4, Loks;->e:Loks;

    .line 694
    .line 695
    if-eq v2, v4, :cond_d

    .line 696
    .line 697
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_d
    iget-object v2, v0, Lomz;->a:Ljava/lang/Object;

    .line 701
    .line 702
    iget-object v4, v0, Lomz;->b:Ljava/lang/Object;

    .line 703
    .line 704
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v6, v0

    .line 707
    check-cast v6, Look;

    .line 708
    .line 709
    move-object v7, v4

    .line 710
    check-cast v7, Lokw;

    .line 711
    .line 712
    invoke-virtual {v6, v7}, Look;->d(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-static {v7}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    new-instance v8, Lomz;

    .line 721
    .line 722
    invoke-direct {v8, v0, v1, v2, v5}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    iget-object v2, v6, Look;->f:Ljava/lang/Object;

    .line 726
    .line 727
    invoke-virtual {v7, v8, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    new-instance v6, Lomz;

    .line 732
    .line 733
    invoke-direct {v6, v0, v1, v4, v3}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    const-class v0, Lokd;

    .line 737
    .line 738
    invoke-virtual {v5, v0, v6, v2}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_b
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Lokm;

    .line 746
    .line 747
    if-nez v1, :cond_e

    .line 748
    .line 749
    sget-object v0, Lomx;->a:Lomx;

    .line 750
    .line 751
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :cond_e
    iget-object v2, v0, Lomz;->c:Ljava/lang/Object;

    .line 757
    .line 758
    iget-object v3, v0, Lomz;->a:Ljava/lang/Object;

    .line 759
    .line 760
    iget-object v0, v0, Lomz;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lonk;

    .line 763
    .line 764
    iget-object v4, v0, Lonk;->j:Lopd;

    .line 765
    .line 766
    new-instance v5, Lpag;

    .line 767
    .line 768
    invoke-direct {v5, v4}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v0, Lonk;->n:Ladvf;

    .line 772
    .line 773
    check-cast v3, Lokt;

    .line 774
    .line 775
    invoke-virtual {v0, v3, v1, v2, v5}, Ladvf;->H(Lokt;Lokm;Laify;Lpag;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    return-object v0

    .line 780
    :pswitch_c
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_f

    .line 789
    .line 790
    iget-object v3, v0, Lomz;->c:Ljava/lang/Object;

    .line 791
    .line 792
    iget-object v2, v0, Lomz;->a:Ljava/lang/Object;

    .line 793
    .line 794
    iget-object v1, v0, Lomz;->b:Ljava/lang/Object;

    .line 795
    .line 796
    move-object v6, v1

    .line 797
    check-cast v6, Lonk;

    .line 798
    .line 799
    iget-object v0, v6, Lonk;->n:Ladvf;

    .line 800
    .line 801
    move-object v4, v2

    .line 802
    check-cast v4, Lokt;

    .line 803
    .line 804
    invoke-virtual {v0, v4, v8}, Ladvf;->j(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-static {v8}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    new-instance v0, Lomz;

    .line 813
    .line 814
    const/16 v4, 0x8

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    invoke-direct/range {v0 .. v5}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v6, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 821
    .line 822
    invoke-virtual {v9, v0, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    new-instance v3, Lona;

    .line 827
    .line 828
    invoke-direct {v3, v1, v8, v7}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v3, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    return-object v0

    .line 836
    :cond_f
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_d
    iget-object v1, v0, Lomz;->c:Ljava/lang/Object;

    .line 840
    .line 841
    move-object v2, v1

    .line 842
    check-cast v2, Lond;

    .line 843
    .line 844
    iget-object v3, v2, Lond;->b:Lonp;

    .line 845
    .line 846
    move-object/from16 v4, p1

    .line 847
    .line 848
    check-cast v4, Lopr;

    .line 849
    .line 850
    iget-object v5, v0, Lomz;->b:Ljava/lang/Object;

    .line 851
    .line 852
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lokw;

    .line 855
    .line 856
    check-cast v5, Loky;

    .line 857
    .line 858
    invoke-virtual {v3, v0, v5}, Lonp;->h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v2, v0}, Lond;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v3, Lona;

    .line 867
    .line 868
    invoke-direct {v3, v1, v4, v9}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v2, Lond;->c:Ljava/util/concurrent/Executor;

    .line 872
    .line 873
    invoke-static {v0, v3, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :pswitch_e
    iget-object v1, v0, Lomz;->a:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lond;

    .line 881
    .line 882
    iget-object v2, v1, Lond;->d:Lokf;

    .line 883
    .line 884
    move-object/from16 v3, p1

    .line 885
    .line 886
    check-cast v3, Lopr;

    .line 887
    .line 888
    invoke-interface {v2}, Lokf;->o()V

    .line 889
    .line 890
    .line 891
    iget-object v2, v0, Lomz;->b:Ljava/lang/Object;

    .line 892
    .line 893
    const-wide/16 v4, 0x2710

    .line 894
    .line 895
    invoke-static {v4, v5}, Looy;->a(J)Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-eqz v4, :cond_11

    .line 900
    .line 901
    iget-object v0, v0, Lomz;->c:Ljava/lang/Object;

    .line 902
    .line 903
    move-object v4, v2

    .line 904
    check-cast v4, Lopr;

    .line 905
    .line 906
    invoke-static {v4, v3, v0}, Lopr;->d(Lopr;Lopr;Ljava/util/Comparator;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_10

    .line 911
    .line 912
    iget-object v0, v1, Lond;->e:Lopd;

    .line 913
    .line 914
    const/16 v1, 0x452

    .line 915
    .line 916
    invoke-virtual {v0, v1}, Lopd;->o(I)V

    .line 917
    .line 918
    .line 919
    goto :goto_2

    .line 920
    :cond_10
    iget-object v0, v1, Lond;->e:Lopd;

    .line 921
    .line 922
    const/16 v1, 0x44f

    .line 923
    .line 924
    invoke-virtual {v0, v1}, Lopd;->o(I)V

    .line 925
    .line 926
    .line 927
    :cond_11
    :goto_2
    check-cast v2, Lopr;

    .line 928
    .line 929
    iget-boolean v0, v2, Lopr;->a:Z

    .line 930
    .line 931
    if-eqz v0, :cond_12

    .line 932
    .line 933
    invoke-virtual {v2}, Lopr;->a()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Ljava/util/List;

    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :cond_12
    invoke-virtual {v2}, Lopr;->b()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    check-cast v0, Ljava/lang/Throwable;

    .line 955
    .line 956
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :pswitch_f
    iget-object v1, v0, Lomz;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Lond;

    .line 964
    .line 965
    iget-object v2, v1, Lond;->b:Lonp;

    .line 966
    .line 967
    move-object/from16 v3, p1

    .line 968
    .line 969
    check-cast v3, Ljava/lang/Boolean;

    .line 970
    .line 971
    iget-object v4, v0, Lomz;->b:Ljava/lang/Object;

    .line 972
    .line 973
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lokw;

    .line 976
    .line 977
    check-cast v4, Loky;

    .line 978
    .line 979
    invoke-virtual {v2, v0, v4}, Lonp;->h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    new-instance v2, Lolh;

    .line 984
    .line 985
    invoke-direct {v2, v3, v9}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v1, Lond;->c:Ljava/util/concurrent/Executor;

    .line 989
    .line 990
    invoke-static {v0, v2, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    goto :goto_3

    .line 995
    :pswitch_10
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Lopr;

    .line 998
    .line 999
    iget-object v2, v0, Lomz;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    iget-object v3, v0, Lomz;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lonb;

    .line 1006
    .line 1007
    check-cast v3, Lopr;

    .line 1008
    .line 1009
    const/16 v4, 0x444

    .line 1010
    .line 1011
    invoke-virtual {v0, v3, v1, v2, v4}, Lonb;->p(Lopr;Lopr;Ljava/util/Comparator;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    goto :goto_3

    .line 1016
    :pswitch_11
    iget-object v1, v0, Lomz;->c:Ljava/lang/Object;

    .line 1017
    .line 1018
    move-object v2, v1

    .line 1019
    check-cast v2, Lonb;

    .line 1020
    .line 1021
    iget-object v3, v2, Lonb;->a:Lonl;

    .line 1022
    .line 1023
    move-object/from16 v4, p1

    .line 1024
    .line 1025
    check-cast v4, Lopr;

    .line 1026
    .line 1027
    iget-object v5, v0, Lomz;->a:Ljava/lang/Object;

    .line 1028
    .line 1029
    iget-object v0, v0, Lomz;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lokt;

    .line 1032
    .line 1033
    check-cast v5, Lokm;

    .line 1034
    .line 1035
    invoke-virtual {v3, v0, v5}, Lonl;->l(Lokt;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v2, v0}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    new-instance v3, Loml;

    .line 1044
    .line 1045
    invoke-direct {v3, v1, v4, v7}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v1, v2, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 1049
    .line 1050
    invoke-static {v0, v3, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_3

    .line 1055
    :pswitch_12
    move-object/from16 v1, p1

    .line 1056
    .line 1057
    check-cast v1, Lokm;

    .line 1058
    .line 1059
    if-nez v1, :cond_13

    .line 1060
    .line 1061
    sget-object v0, Lomx;->a:Lomx;

    .line 1062
    .line 1063
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    goto :goto_3

    .line 1068
    :cond_13
    iget-object v2, v0, Lomz;->c:Ljava/lang/Object;

    .line 1069
    .line 1070
    iget-object v3, v0, Lomz;->a:Ljava/lang/Object;

    .line 1071
    .line 1072
    iget-object v0, v0, Lomz;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Ladvf;

    .line 1075
    .line 1076
    iget-object v4, v0, Ladvf;->g:Ljava/lang/Object;

    .line 1077
    .line 1078
    new-instance v5, Lpag;

    .line 1079
    .line 1080
    invoke-direct {v5, v4}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    check-cast v3, Lokt;

    .line 1084
    .line 1085
    invoke-virtual {v0, v3, v1, v2, v5}, Ladvf;->H(Lokt;Lokm;Laify;Lpag;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    goto :goto_3

    .line 1090
    :pswitch_13
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Lopr;

    .line 1093
    .line 1094
    iget-object v2, v0, Lomz;->c:Ljava/lang/Object;

    .line 1095
    .line 1096
    iget-object v3, v0, Lomz;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    iget-object v0, v0, Lomz;->a:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lonb;

    .line 1101
    .line 1102
    check-cast v3, Lopr;

    .line 1103
    .line 1104
    const/16 v4, 0x445

    .line 1105
    .line 1106
    invoke-virtual {v0, v3, v1, v2, v4}, Lonb;->p(Lopr;Lopr;Ljava/util/Comparator;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    :goto_3
    return-object v0

    .line 1111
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
