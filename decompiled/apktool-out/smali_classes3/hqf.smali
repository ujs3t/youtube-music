.class public final synthetic Lhqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lhqg;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lhqg;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhqf;->a:Lhqg;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhqf;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lahne;

    .line 6
    .line 7
    new-instance v2, Lhxo;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Lhxo;->a(Z)V

    .line 14
    .line 15
    .line 16
    const-string v4, "auto-sync"

    .line 17
    .line 18
    iput-object v4, v2, Lhxo;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iput v4, v2, Lhxo;->a:I

    .line 22
    .line 23
    iget-byte v5, v2, Lhxo;->d:B

    .line 24
    .line 25
    or-int/2addr v5, v4

    .line 26
    int-to-byte v5, v5

    .line 27
    iput-byte v5, v2, Lhxo;->d:B

    .line 28
    .line 29
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v2, Lhxo;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iget-boolean v1, v0, Lhqf;->b:Z

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lhxo;->a(Z)V

    .line 38
    .line 39
    .line 40
    iget-byte v1, v2, Lhxo;->d:B

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    if-ne v1, v5, :cond_4

    .line 44
    .line 45
    iget-object v1, v2, Lhxo;->e:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v5, v2, Lhxo;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Lhqf;->a:Lhqg;

    .line 54
    .line 55
    new-instance v7, Lhxp;

    .line 56
    .line 57
    iget v6, v2, Lhxo;->a:I

    .line 58
    .line 59
    iget-boolean v2, v2, Lhxo;->c:Z

    .line 60
    .line 61
    check-cast v1, Lahne;

    .line 62
    .line 63
    invoke-direct {v7, v1, v6, v5, v2}, Lhxp;-><init>(Lahne;ILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lhqg;->c:Ltzn;

    .line 67
    .line 68
    iget-object v9, v0, Ltzn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v8, v0, Ltzn;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v0, v0, Ltzn;->c:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v6, Lhxu;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v0, Lactt;

    .line 83
    .line 84
    iget-object v1, v0, Lactt;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lactt;->j:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lactt;->h:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lactt;->k:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljpd;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lactt;->b:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljpd;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lactt;->e:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Labge;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lactt;->c:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lactt;->f:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    check-cast v15, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lactt;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    check-cast v16, Ljava/util/concurrent/Executor;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lactt;->g:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    check-cast v17, Ltig;

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lactt;->i:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    check-cast v18, Laiew;

    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct/range {v6 .. v18}, Lhxu;-><init>(Lhxp;Lavrw;Lavrw;Lavrw;Lavrw;Landroid/content/Context;Labge;Lavrw;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Ltig;Laiew;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v6, Lhxu;->b:Landroid/content/Context;

    .line 203
    .line 204
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    iget-object v0, v6, Lhxu;->j:Lavrw;

    .line 211
    .line 212
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lhnq;

    .line 217
    .line 218
    invoke-virtual {v0}, Labiq;->l()Z

    .line 219
    .line 220
    .line 221
    :cond_0
    iget-object v0, v6, Lhxu;->c:Lhxp;

    .line 222
    .line 223
    iget-object v0, v0, Lhxp;->a:Lahne;

    .line 224
    .line 225
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_1

    .line 230
    .line 231
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lhxq;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Lhxq;-><init>(Lj$/util/Optional;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v2, v6, Lhxu;->i:Laiew;

    .line 251
    .line 252
    invoke-interface {v2}, Laiew;->a()Lj$/time/Instant;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    :goto_0
    if-ge v3, v2, :cond_3

    .line 261
    .line 262
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Lhxn;

    .line 267
    .line 268
    iget-object v5, v13, Lhxn;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_2

    .line 275
    .line 276
    iget-object v7, v6, Lhxu;->g:Lavrw;

    .line 277
    .line 278
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lwog;

    .line 283
    .line 284
    iget-object v8, v6, Lhxu;->h:Lavrw;

    .line 285
    .line 286
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Laamp;

    .line 291
    .line 292
    invoke-interface {v8}, Laamp;->e()Laamo;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-interface {v7, v8}, Lwog;->b(Laamo;)Lwof;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v5}, Lgzh;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v7, v5}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const-class v7, Laqmq;

    .line 309
    .line 310
    invoke-virtual {v5, v7}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v5}, Luin;->j(Lawne;)Lawnv;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v10, Lgsl;

    .line 319
    .line 320
    const/4 v14, 0x6

    .line 321
    const/4 v15, 0x0

    .line 322
    move-object v11, v6

    .line 323
    invoke-direct/range {v10 .. v15}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v10}, Lawnv;->r(Lawpb;)Lawnv;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    new-instance v7, Lhyj;

    .line 331
    .line 332
    invoke-direct {v7, v13, v4}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v7}, Lawnv;->q(Lawpb;)Lawnv;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5}, Lawnv;->J()V

    .line 340
    .line 341
    .line 342
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_3
    const/4 v0, -0x1

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Lhxq;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Lhxq;-><init>(Lj$/util/Optional;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_1
    return-object v0

    .line 364
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v2, Lhxo;->e:Ljava/lang/Object;

    .line 370
    .line 371
    if-nez v1, :cond_5

    .line 372
    .line 373
    const-string v1, " playlistConfigs"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    :cond_5
    iget-byte v1, v2, Lhxo;->d:B

    .line 379
    .line 380
    and-int/2addr v1, v4

    .line 381
    if-nez v1, :cond_6

    .line 382
    .line 383
    const-string v1, " actionTriggerParam"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_6
    iget-object v1, v2, Lhxo;->b:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v1, :cond_7

    .line 391
    .line 392
    const-string v1, " initiator"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_7
    iget-byte v1, v2, Lhxo;->d:B

    .line 398
    .line 399
    and-int/lit8 v1, v1, 0x2

    .line 400
    .line 401
    if-nez v1, :cond_8

    .line 402
    .line 403
    const-string v1, " forceSync"

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v2, "Missing required properties:"

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1
.end method
