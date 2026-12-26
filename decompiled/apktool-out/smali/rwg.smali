.class public final synthetic Lrwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laart;Latix;Larxs;Lmif;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrwg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrwg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrwg;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lrwg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lrwg;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lacjf;Lachx;Lacib;Ljava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Lrwg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrwg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrwg;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrwg;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lacjf;Lachx;Lcom/google/common/util/concurrent/ListenableFuture;Lacib;I)V
    .locals 0

    .line 16
    iput p5, p0, Lrwg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrwg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrwg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrwg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ladsu;Laxpa;Ljava/lang/String;Lalvg;I)V
    .locals 0

    .line 17
    iput p5, p0, Lrwg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrwg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrwg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrwg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loxq;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;I)V
    .locals 0

    .line 18
    iput p5, p0, Lrwg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrwg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrwg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrwg;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltyz;Lahhs;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 0

    .line 19
    iput p5, p0, Lrwg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrwg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrwg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrwg;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrwg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    const/4 v13, 0x1

    .line 7
    if-eq v0, v13, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lrwg;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Laeei;

    .line 25
    .line 26
    iget-object v1, p0, Lrwg;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lrwg;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ladsu;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ladsu;->a(Ljava/lang/String;)Lxsv;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    new-instance v1, Laeeh;

    .line 39
    .line 40
    iget-object v2, v0, Laeei;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Laeei;->b:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Laeei;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lwiy;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Laeei;->d:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ltyz;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Laeei;->e:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lwiy;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v7, v0, Laeei;->f:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lwiy;

    .line 105
    .line 106
    iget-object v8, v0, Laeei;->g:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lwiy;

    .line 113
    .line 114
    iget-object v0, v0, Laeei;->j:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Laeei;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v11, p0, Lrwg;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lalvg;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v11}, Laeeh;-><init>(Landroid/content/Context;Lj$/util/Optional;Lwiy;Ltyz;Lwiy;Lwiy;Lwiy;Laeei;Lxsv;Lalvg;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_0
    iget-object v0, p0, Lrwg;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v2, p0, Lrwg;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lacjf;

    .line 138
    .line 139
    check-cast v0, Lachx;

    .line 140
    .line 141
    invoke-virtual {v2, v0, v1}, Lacjf;->a(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lachx;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object p0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v1, v2, Lacjf;->e:Laiwu;

    .line 148
    .line 149
    check-cast p0, Lacib;

    .line 150
    .line 151
    invoke-virtual {v1, v0, p0}, Laiwu;->j(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1

    .line 156
    :cond_1
    iget-object v0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lacjf;

    .line 159
    .line 160
    iget-object v3, v0, Lacjf;->f:Lqff;

    .line 161
    .line 162
    iget-object v9, p0, Lrwg;->d:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v8, p0, Lrwg;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v7, p0, Lrwg;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v6, v0, Lacjf;->b:Lacjp;

    .line 169
    .line 170
    check-cast v7, Lachx;

    .line 171
    .line 172
    check-cast v8, Lacib;

    .line 173
    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    const/4 v10, -0x1

    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-interface/range {v6 .. v11}, Lacjp;->a(Lachx;Lacib;Ljava/lang/String;ILaqnc;)Lacjq;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v3, v7, v8}, Lqff;->A(Lachx;Lacib;)Laclj;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {p0, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object v3, v0, Lacjf;->d:Lachc;

    .line 191
    .line 192
    invoke-virtual {v3}, Lachc;->cQ()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ne v13, v3, :cond_2

    .line 197
    .line 198
    move v13, v1

    .line 199
    :cond_2
    iget-object v0, v0, Lacjf;->c:Laclf;

    .line 200
    .line 201
    const/4 v12, 0x1

    .line 202
    move-object v10, v8

    .line 203
    move-object v11, v9

    .line 204
    move-object v8, p0

    .line 205
    move-object v9, v7

    .line 206
    move-object v7, v0

    .line 207
    invoke-virtual/range {v7 .. v13}, Laclf;->c(Lahne;Lachx;Lacib;Ljava/lang/String;ZI)Lacly;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    return-object v1

    .line 212
    :cond_3
    iget-object v0, p0, Lrwg;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Latix;

    .line 215
    .line 216
    iget v2, v0, Latix;->b:I

    .line 217
    .line 218
    and-int/2addr v2, v1

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    iget-object p0, v0, Latix;->d:Lajnc;

    .line 222
    .line 223
    if-nez p0, :cond_4

    .line 224
    .line 225
    sget-object p0, Lajnc;->a:Lajnc;

    .line 226
    .line 227
    :cond_4
    invoke-static {p0}, Lajoh;->a(Lajnc;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    return-object v1

    .line 236
    :cond_5
    iget-object v0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Larxs;

    .line 239
    .line 240
    iget-boolean v0, v0, Larxs;->c:Z

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Laart;

    .line 247
    .line 248
    iget-object v0, v0, Laart;->a:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lj$/util/Optional;

    .line 255
    .line 256
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_6

    .line 261
    .line 262
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lj$/util/Optional;

    .line 267
    .line 268
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Laqqr;

    .line 273
    .line 274
    iget v1, v1, Laqqr;->c:I

    .line 275
    .line 276
    and-int/lit16 v1, v1, 0x80

    .line 277
    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    iget-object p0, p0, Lrwg;->a:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lj$/util/Optional;

    .line 295
    .line 296
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Laqqr;

    .line 301
    .line 302
    iget p0, p0, Laqqr;->g:I

    .line 303
    .line 304
    int-to-long v3, p0

    .line 305
    add-long/2addr v1, v3

    .line 306
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_2

    .line 311
    :cond_6
    const-wide/16 v0, 0x0

    .line 312
    .line 313
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_2

    .line 318
    :cond_7
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_0
    if-eqz v0, :cond_9

    .line 325
    .line 326
    instance-of v2, v0, Loqx;

    .line 327
    .line 328
    if-eqz v2, :cond_8

    .line 329
    .line 330
    check-cast v0, Loqx;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_8
    instance-of v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 334
    .line 335
    if-eqz v2, :cond_9

    .line 336
    .line 337
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 338
    .line 339
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_0

    .line 344
    :cond_9
    move-object v0, v1

    .line 345
    :goto_1
    if-eqz v0, :cond_c

    .line 346
    .line 347
    iget-object v1, p0, Lrwg;->a:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v2, p0, Lrwg;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object p0, p0, Lrwg;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Loxq;

    .line 354
    .line 355
    check-cast v2, Loxo;

    .line 356
    .line 357
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 358
    .line 359
    invoke-virtual {p0, v2, v1}, Loxq;->a(Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/RippleDrawable;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance v1, Loxn;

    .line 364
    .line 365
    invoke-direct {v1, v0, p0}, Loxn;-><init>(Landroid/view/ViewGroup;Landroid/graphics/drawable/RippleDrawable;)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_a
    sget v0, Ltzm;->a:I

    .line 370
    .line 371
    iget-object v0, p0, Lrwg;->a:Ljava/lang/Object;

    .line 372
    .line 373
    const v2, 0x40017fc8

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    iget-object v0, p0, Lrwg;->d:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v2, p0, Lrwg;->c:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object p0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v3, Loge;

    .line 389
    .line 390
    const/16 v4, 0xe

    .line 391
    .line 392
    invoke-direct {v3, p0, v4}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v3, v1, v0}, Lrwh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_2

    .line 400
    :cond_b
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :cond_c
    :goto_2
    return-object v1
.end method
