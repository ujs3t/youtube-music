.class public final Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic $r8$lambda$N2zegdYnrfJTGKidfEXyJnJZGAU(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable$lambda$0$0$0(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$Vp81_dvJNY2MQtKDSKbESUilp8Y(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable$lambda$1$0$0(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$cJqkuOMj9dQCwbh_AZa9OFbh2IY(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable$lambda$0$0$2(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$hGQl0DaiGwygvYh6oAhyt6RhsM0(Lajz;)Laxpu;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RiveSemanticsOverlay$lambda$2$0(Lajz;)Laxpu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$j9o14looHz98qz3APg6XKBU16EM(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable$lambda$0$0$1(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$oceCl29hNjDR3ylRHRqKPaMH50Y(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Ljava/util/List;Laxta;Lajz;)Laxpu;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable$lambda$1$0(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Ljava/util/List;Laxta;Lajz;)Laxpu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final RenderSemanticNodeComposable(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Laxta;Laxta;Laxta;Laxta;Lahm;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x6

    .line 2
    .line 3
    invoke-interface {p5}, Lahm;->v()Lahm;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p6, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p5}, Lahm;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p5}, Lahm;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eq v2, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    or-int/2addr v0, p6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p6

    .line 32
    :goto_2
    and-int/lit8 v3, p6, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-interface {p5}, Lahm;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v3, v4

    .line 48
    :goto_3
    or-int/2addr v0, v3

    .line 49
    :cond_4
    and-int/lit16 v3, p6, 0x180

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    invoke-interface {p5}, Lahm;->p()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v2, v3, :cond_5

    .line 60
    .line 61
    const/16 v3, 0x80

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v3, v5

    .line 65
    :goto_4
    or-int/2addr v0, v3

    .line 66
    :cond_6
    and-int/lit16 v3, p6, 0xc00

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    if-nez v3, :cond_8

    .line 71
    .line 72
    invoke-interface {p5}, Lahm;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eq v2, v3, :cond_7

    .line 77
    .line 78
    const/16 v3, 0x400

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    move v3, v6

    .line 82
    :goto_5
    or-int/2addr v0, v3

    .line 83
    :cond_8
    and-int/lit16 p6, p6, 0x6000

    .line 84
    .line 85
    const/16 v3, 0x4000

    .line 86
    .line 87
    if-nez p6, :cond_a

    .line 88
    .line 89
    invoke-interface {p5}, Lahm;->p()Z

    .line 90
    .line 91
    .line 92
    move-result p6

    .line 93
    if-eq v2, p6, :cond_9

    .line 94
    .line 95
    const/16 p6, 0x2000

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move p6, v3

    .line 99
    :goto_6
    or-int/2addr v0, p6

    .line 100
    :cond_a
    invoke-interface {p5}, Lahm;->s()Z

    .line 101
    .line 102
    .line 103
    move-result p6

    .line 104
    if-eqz p6, :cond_1f

    .line 105
    .line 106
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getId()I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 110
    .line 111
    .line 112
    invoke-interface {p5}, Lahm;->n()Z

    .line 113
    .line 114
    .line 115
    move-result p6

    .line 116
    invoke-interface {p5}, Lahm;->o()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    or-int/2addr p6, v7

    .line 121
    and-int/lit16 v7, v0, 0x380

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-ne v7, v5, :cond_b

    .line 125
    .line 126
    move v5, v2

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move v5, v8

    .line 129
    :goto_7
    and-int/lit16 v7, v0, 0x1c00

    .line 130
    .line 131
    if-ne v7, v6, :cond_c

    .line 132
    .line 133
    move v6, v2

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move v6, v8

    .line 136
    :goto_8
    const v7, 0xe000

    .line 137
    .line 138
    .line 139
    and-int/2addr v7, v0

    .line 140
    if-ne v7, v3, :cond_d

    .line 141
    .line 142
    move v3, v2

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move v3, v8

    .line 145
    :goto_9
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    or-int/2addr p6, v5

    .line 150
    or-int/2addr p6, v6

    .line 151
    or-int/2addr p6, v3

    .line 152
    if-nez p6, :cond_e

    .line 153
    .line 154
    sget-object p6, Lahl;->a:Ljava/lang/Object;

    .line 155
    .line 156
    if-ne v7, p6, :cond_12

    .line 157
    .line 158
    :cond_e
    new-instance p6, Laxqu;

    .line 159
    .line 160
    const/16 v3, 0xa

    .line 161
    .line 162
    invoke-direct {p6, v3}, Laxqu;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lapp/rive/v1/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v5, Lapp/rive/v1/semantics/SemanticActionType;->Increase:Lapp/rive/v1/semantics/SemanticActionType;

    .line 174
    .line 175
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_f

    .line 180
    .line 181
    new-instance v3, Lajw;

    .line 182
    .line 183
    new-instance v5, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda4;

    .line 184
    .line 185
    invoke-direct {v5, p2, p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda4;-><init>(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)V

    .line 186
    .line 187
    .line 188
    const-string v6, "Increase"

    .line 189
    .line 190
    invoke-direct {v3, v6, v5}, Lajw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_f
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lapp/rive/v1/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v5, Lapp/rive/v1/semantics/SemanticActionType;->Decrease:Lapp/rive/v1/semantics/SemanticActionType;

    .line 205
    .line 206
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_10

    .line 211
    .line 212
    new-instance v3, Lajw;

    .line 213
    .line 214
    new-instance v5, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda5;

    .line 215
    .line 216
    invoke-direct {v5, p3, p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda5;-><init>(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)V

    .line 217
    .line 218
    .line 219
    const-string v6, "Decrease"

    .line 220
    .line 221
    invoke-direct {v3, v6, v5}, Lajw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_10
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lapp/rive/v1/semantics/SemanticNodeActions;->getCanRequestFocus()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_11

    .line 236
    .line 237
    new-instance v3, Lajw;

    .line 238
    .line 239
    new-instance v5, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda6;

    .line 240
    .line 241
    invoke-direct {v5, p4, p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda6;-><init>(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)V

    .line 242
    .line 243
    .line 244
    const-string v6, "Focus"

    .line 245
    .line 246
    invoke-direct {v3, v6, v5}, Lajw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_11
    invoke-virtual {p6}, Laxqu;->f()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {p5}, Lahm;->w()V

    .line 257
    .line 258
    .line 259
    :cond_12
    and-int/lit8 p6, v0, 0xe

    .line 260
    .line 261
    check-cast v7, Ljava/util/List;

    .line 262
    .line 263
    if-eq p6, v1, :cond_14

    .line 264
    .line 265
    and-int/lit8 v3, v0, 0x8

    .line 266
    .line 267
    if-eqz v3, :cond_13

    .line 268
    .line 269
    invoke-interface {p5}, Lahm;->p()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_14

    .line 274
    .line 275
    :cond_13
    move v3, v8

    .line 276
    goto :goto_a

    .line 277
    :cond_14
    move v3, v2

    .line 278
    :goto_a
    and-int/lit8 v5, v0, 0x70

    .line 279
    .line 280
    if-ne v5, v4, :cond_15

    .line 281
    .line 282
    move v4, v2

    .line 283
    goto :goto_b

    .line 284
    :cond_15
    move v4, v8

    .line 285
    :goto_b
    invoke-interface {p5}, Lahm;->p()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    or-int/2addr v3, v4

    .line 290
    or-int/2addr v3, v5

    .line 291
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v3, :cond_16

    .line 296
    .line 297
    sget-object v3, Lahl;->a:Ljava/lang/Object;

    .line 298
    .line 299
    if-ne v4, v3, :cond_17

    .line 300
    .line 301
    :cond_16
    new-instance v4, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda7;

    .line 302
    .line 303
    invoke-direct {v4, p0, v7, p1}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda7;-><init>(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Ljava/util/List;Laxta;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p5}, Lahm;->w()V

    .line 307
    .line 308
    .line 309
    :cond_17
    check-cast v4, Laxta;

    .line 310
    .line 311
    sget v3, Lajy;->a:I

    .line 312
    .line 313
    new-instance v3, Lajv;

    .line 314
    .line 315
    invoke-direct {v3, v4}, Lajv;-><init>(Laxta;)V

    .line 316
    .line 317
    .line 318
    if-eq p6, v1, :cond_19

    .line 319
    .line 320
    and-int/lit8 p6, v0, 0x8

    .line 321
    .line 322
    if-eqz p6, :cond_18

    .line 323
    .line 324
    invoke-interface {p5}, Lahm;->p()Z

    .line 325
    .line 326
    .line 327
    move-result p6

    .line 328
    if-nez p6, :cond_19

    .line 329
    .line 330
    :cond_18
    move v2, v8

    .line 331
    :cond_19
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p6

    .line 335
    if-nez v2, :cond_1a

    .line 336
    .line 337
    sget-object v1, Lahl;->a:Ljava/lang/Object;

    .line 338
    .line 339
    if-ne p6, v1, :cond_1b

    .line 340
    .line 341
    :cond_1a
    new-instance p6, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;

    .line 342
    .line 343
    invoke-direct {p6, p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;-><init>(Lapp/rive/v1/semantics/compose/RenderSemanticNode;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p5}, Lahm;->w()V

    .line 347
    .line 348
    .line 349
    :cond_1b
    check-cast p6, Lajk;

    .line 350
    .line 351
    invoke-interface {p5}, Lahm;->a()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    invoke-static {v1, v2}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticBackport0;->m(J)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface {p5}, Lahm;->x()Lail;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {p5, v3}, Laau;->a(Lahm;Laje;)Laje;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-interface {p5}, Lahm;->b()Lahi;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    instance-of v4, v4, Lahi;

    .line 372
    .line 373
    if-nez v4, :cond_1c

    .line 374
    .line 375
    invoke-static {}, Lahs;->b()V

    .line 376
    .line 377
    .line 378
    :cond_1c
    invoke-interface {p5}, Lahm;->j()V

    .line 379
    .line 380
    .line 381
    invoke-interface {p5}, Lahm;->l()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_1d

    .line 386
    .line 387
    invoke-interface {p5}, Lahm;->r()V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_1d
    invoke-interface {p5}, Lahm;->k()V

    .line 392
    .line 393
    .line 394
    :goto_c
    invoke-static {p5, p6}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p5, v2}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object p6

    .line 404
    invoke-static {p5, p6}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {p5}, Lahm;->m()V

    .line 408
    .line 409
    .line 410
    invoke-static {p5, v3}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {p5}, Lahm;->t()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getChildren()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-eqz p0, :cond_1e

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 435
    .line 436
    const p6, 0xfff0

    .line 437
    .line 438
    .line 439
    and-int/2addr p6, v0

    .line 440
    invoke-static/range {p0 .. p6}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Laxta;Laxta;Laxta;Laxta;Lahm;I)V

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_1e
    invoke-interface {p5}, Lahm;->g()V

    .line 445
    .line 446
    .line 447
    invoke-interface {p5}, Lahm;->f()V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_1f
    invoke-interface {p5}, Lahm;->i()V

    .line 452
    .line 453
    .line 454
    :goto_e
    invoke-interface {p5}, Lahm;->c()Lahz;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    if-eqz p0, :cond_20

    .line 459
    .line 460
    invoke-interface {p0}, Lahz;->a()V

    .line 461
    .line 462
    .line 463
    :cond_20
    return-void
.end method

.method private static final RenderSemanticNodeComposable$lambda$0$0$0(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final RenderSemanticNodeComposable$lambda$0$0$1(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final RenderSemanticNodeComposable$lambda$0$0$2(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final RenderSemanticNodeComposable$lambda$1$0(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Ljava/util/List;Laxta;Lajz;)Laxpu;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getContainer()Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p3, p2}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeContainer(Lajz;Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getSiblingIndex()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p3, p2}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeTraversal(Lajz;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getContent()Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p3, p2}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeContent(Lajz;Lapp/rive/v1/semantics/SemanticNodeContent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getState()Lapp/rive/v1/semantics/SemanticNodeState;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p3, p2}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeState(Lajz;Lapp/rive/v1/semantics/SemanticNodeState;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getHeadingLevel()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p3}, Lajz;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRole()Lapp/rive/v1/semantics/SemanticRole;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->toComposeRole(Lapp/rive/v1/semantics/SemanticRole;)Lajx;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p3}, Lajz;->a()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p2, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 63
    .line 64
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p3}, Lajz;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lajz;->a()V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p0, Laxpu;->a:Laxpu;

    .line 83
    .line 84
    return-object p0
.end method

.method private static final RenderSemanticNodeComposable$lambda$1$0$0(Laxta;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method static final RenderSemanticNodeComposable$lambda$4(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Laxta;Laxta;Laxta;Laxta;ILahm;I)Laxpu;
    .locals 5

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    const p7, 0x12492492

    .line 4
    .line 5
    .line 6
    and-int/2addr p7, p5

    .line 7
    shl-int/lit8 v0, p7, 0x1

    .line 8
    .line 9
    const v1, 0x24924924

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, p5

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    const v3, -0x36db6db7

    .line 16
    .line 17
    .line 18
    and-int/2addr p5, v3

    .line 19
    or-int/2addr p7, v2

    .line 20
    or-int/2addr p5, p7

    .line 21
    and-int/2addr v0, v1

    .line 22
    or-int/2addr p5, v0

    .line 23
    move-object v4, p6

    .line 24
    move p6, p5

    .line 25
    move-object p5, v4

    .line 26
    invoke-static/range {p0 .. p6}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Laxta;Laxta;Laxta;Laxta;Lahm;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final RiveSemanticsOverlay(Lapp/rive/v1/semantics/SemanticTreeModel;Laxta;Laxta;Laxta;Laxta;Lahm;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p6, 0x6

    .line 17
    .line 18
    invoke-interface {p5}, Lahm;->v()Lahm;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, p6, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p5}, Lahm;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p5}, Lahm;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x4

    .line 43
    :goto_1
    or-int/2addr v0, p6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, p6

    .line 46
    :goto_2
    and-int/lit8 v2, p6, 0x30

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    invoke-interface {p5}, Lahm;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v2, 0x20

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    :cond_4
    and-int/lit16 v2, p6, 0x180

    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    invoke-interface {p5}, Lahm;->p()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    const/16 v2, 0x80

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v2, 0x100

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v2

    .line 78
    :cond_6
    and-int/lit16 v2, p6, 0xc00

    .line 79
    .line 80
    if-nez v2, :cond_8

    .line 81
    .line 82
    invoke-interface {p5}, Lahm;->p()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eq v1, v2, :cond_7

    .line 87
    .line 88
    const/16 v2, 0x400

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v2, 0x800

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v2

    .line 94
    :cond_8
    and-int/lit16 p6, p6, 0x6000

    .line 95
    .line 96
    if-nez p6, :cond_a

    .line 97
    .line 98
    invoke-interface {p5}, Lahm;->p()Z

    .line 99
    .line 100
    .line 101
    move-result p6

    .line 102
    if-eq v1, p6, :cond_9

    .line 103
    .line 104
    const/16 p6, 0x2000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 p6, 0x4000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, p6

    .line 110
    :cond_a
    invoke-interface {p5}, Lahm;->s()Z

    .line 111
    .line 112
    .line 113
    move-result p6

    .line 114
    if-eqz p6, :cond_1b

    .line 115
    .line 116
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticTreeModel;->getVersionFlow()Laydl;

    .line 117
    .line 118
    .line 119
    move-result-object p6

    .line 120
    sget-object v1, Laxrp;->a:Laxrp;

    .line 121
    .line 122
    sget-object v2, Lahy;->c:Lahy;

    .line 123
    .line 124
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lahl;->a:Ljava/lang/Object;

    .line 129
    .line 130
    if-ne v3, v4, :cond_b

    .line 131
    .line 132
    invoke-interface {p6}, Laydl;->d()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v3, Lahx;

    .line 137
    .line 138
    invoke-direct {v3, v5, v2}, Laiv;-><init>(Ljava/lang/Object;Laia;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p5}, Lahm;->w()V

    .line 142
    .line 143
    .line 144
    :cond_b
    check-cast v3, Lahv;

    .line 145
    .line 146
    invoke-interface {p5}, Lahm;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-interface {p5}, Lahm;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v2, v5

    .line 155
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    if-ne v5, v4, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v5, Laid;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct {v5, v1, p6, v3, v2}, Laid;-><init>(Laxro;Laybr;Lahv;Laxrk;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p5}, Lahm;->w()V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v5, Laxte;

    .line 173
    .line 174
    invoke-interface {p5}, Lahm;->e()Laxro;

    .line 175
    .line 176
    .line 177
    move-result-object p6

    .line 178
    invoke-interface {p5}, Lahm;->o()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {p5}, Lahm;->o()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    or-int/2addr v1, v2

    .line 187
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v1, :cond_e

    .line 192
    .line 193
    if-ne v2, v4, :cond_f

    .line 194
    .line 195
    :cond_e
    new-instance v2, Laht;

    .line 196
    .line 197
    invoke-direct {v2, p6}, Laht;-><init>(Laxro;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p5}, Lahm;->w()V

    .line 201
    .line 202
    .line 203
    :cond_f
    check-cast v2, Laht;

    .line 204
    .line 205
    invoke-static {v3}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RiveSemanticsOverlay$lambda$0(Laie;)I

    .line 206
    .line 207
    .line 208
    invoke-interface {p5}, Lahm;->n()Z

    .line 209
    .line 210
    .line 211
    move-result p6

    .line 212
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez p6, :cond_10

    .line 217
    .line 218
    if-ne v1, v4, :cond_14

    .line 219
    .line 220
    :cond_10
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticTreeModel;->getRoots()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p6

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p6

    .line 233
    const/4 v2, 0x0

    .line 234
    :goto_7
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_13

    .line 239
    .line 240
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    add-int/lit8 v5, v2, 0x1

    .line 245
    .line 246
    if-gez v2, :cond_11

    .line 247
    .line 248
    invoke-static {}, Lauya;->l()V

    .line 249
    .line 250
    .line 251
    :cond_11
    check-cast v3, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v3, v2, p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->buildRenderableNode(IILapp/rive/v1/semantics/SemanticTreeModel;)Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_12

    .line 262
    .line 263
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    move v2, v5

    .line 267
    goto :goto_7

    .line 268
    :cond_13
    invoke-interface {p5}, Lahm;->w()V

    .line 269
    .line 270
    .line 271
    :cond_14
    check-cast v1, Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v4, :cond_15

    .line 278
    .line 279
    new-instance p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda1;

    .line 280
    .line 281
    invoke-direct {p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda1;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {p5}, Lahm;->w()V

    .line 285
    .line 286
    .line 287
    :cond_15
    check-cast p0, Laxta;

    .line 288
    .line 289
    sget p6, Lajy;->a:I

    .line 290
    .line 291
    new-instance p6, Lajv;

    .line 292
    .line 293
    invoke-direct {p6, p0}, Lajv;-><init>(Laxta;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p5}, Lahm;->p()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-interface {p5}, Lahm;->d()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez p0, :cond_16

    .line 305
    .line 306
    if-ne v2, v4, :cond_17

    .line 307
    .line 308
    :cond_16
    new-instance v2, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;-><init>(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p5}, Lahm;->w()V

    .line 314
    .line 315
    .line 316
    :cond_17
    check-cast v2, Lajk;

    .line 317
    .line 318
    invoke-interface {p5}, Lahm;->a()J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-static {v3, v4}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticBackport0;->m(J)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-interface {p5}, Lahm;->x()Lail;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {p5, p6}, Laau;->a(Lahm;Laje;)Laje;

    .line 331
    .line 332
    .line 333
    move-result-object p6

    .line 334
    invoke-interface {p5}, Lahm;->b()Lahi;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    instance-of v4, v4, Lahi;

    .line 339
    .line 340
    if-nez v4, :cond_18

    .line 341
    .line 342
    invoke-static {}, Lahs;->b()V

    .line 343
    .line 344
    .line 345
    :cond_18
    invoke-interface {p5}, Lahm;->j()V

    .line 346
    .line 347
    .line 348
    invoke-interface {p5}, Lahm;->l()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_19

    .line 353
    .line 354
    invoke-interface {p5}, Lahm;->r()V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_19
    invoke-interface {p5}, Lahm;->k()V

    .line 359
    .line 360
    .line 361
    :goto_8
    invoke-static {p5, v2}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p5, v3}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-static {p5, p0}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p5}, Lahm;->m()V

    .line 375
    .line 376
    .line 377
    invoke-static {p5, p6}, Laih;->a(Lahm;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p5}, Lahm;->t()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_1a

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 398
    .line 399
    const p6, 0xfff0

    .line 400
    .line 401
    .line 402
    and-int/2addr p6, v0

    .line 403
    invoke-static/range {p0 .. p6}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Laxta;Laxta;Laxta;Laxta;Lahm;I)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_1a
    invoke-interface {p5}, Lahm;->g()V

    .line 408
    .line 409
    .line 410
    invoke-interface {p5}, Lahm;->f()V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_1b
    invoke-interface {p5}, Lahm;->i()V

    .line 415
    .line 416
    .line 417
    :goto_a
    invoke-interface {p5}, Lahm;->c()Lahz;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    if-eqz p0, :cond_1c

    .line 422
    .line 423
    invoke-interface {p0}, Lahz;->a()V

    .line 424
    .line 425
    .line 426
    :cond_1c
    return-void
.end method

.method private static final RiveSemanticsOverlay$lambda$0(Laie;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Laie;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final RiveSemanticsOverlay$lambda$2$0(Lajz;)Laxpu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lajz;->a()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    return-object p0
.end method

.method static final RiveSemanticsOverlay$lambda$5(Lapp/rive/v1/semantics/SemanticTreeModel;Laxta;Laxta;Laxta;Laxta;ILahm;I)Laxpu;
    .locals 5

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    const p7, 0x12492492

    .line 4
    .line 5
    .line 6
    and-int/2addr p7, p5

    .line 7
    shl-int/lit8 v0, p7, 0x1

    .line 8
    .line 9
    const v1, 0x24924924

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, p5

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    const v3, -0x36db6db7

    .line 16
    .line 17
    .line 18
    and-int/2addr p5, v3

    .line 19
    or-int/2addr p7, v2

    .line 20
    or-int/2addr p5, p7

    .line 21
    and-int/2addr v0, v1

    .line 22
    or-int/2addr p5, v0

    .line 23
    move-object v4, p6

    .line 24
    move p6, p5

    .line 25
    move-object p5, v4

    .line 26
    invoke-static/range {p0 .. p6}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RiveSemanticsOverlay(Lapp/rive/v1/semantics/SemanticTreeModel;Laxta;Laxta;Laxta;Laxta;Lahm;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final buildRenderableNode(IILapp/rive/v1/semantics/SemanticTreeModel;)Lapp/rive/v1/semantics/compose/RenderSemanticNode;
    .locals 11

    .line 1
    invoke-virtual {p2, p0}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getTraitFlags()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getStateFlags()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/v1/semantics/SemanticNodeState;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeState;->getHidden()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinY()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v0, v1, v2, v3}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->mapRect(FFFF)Lajf;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v0, v9, Lajf;->c:F

    .line 46
    .line 47
    iget v1, v9, Lajf;->a:F

    .line 48
    .line 49
    sub-float/2addr v0, v1

    .line 50
    const/4 v1, 0x0

    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    iget v0, v9, Lajf;->d:F

    .line 56
    .line 57
    iget v2, v9, Lajf;->b:F

    .line 58
    .line 59
    sub-float/2addr v0, v2

    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v10, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 v3, v1, 0x1

    .line 89
    .line 90
    if-gez v1, :cond_0

    .line 91
    .line 92
    invoke-static {}, Lauya;->l()V

    .line 93
    .line 94
    .line 95
    :cond_0
    check-cast v2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2, v1, p2}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->buildRenderableNode(IILapp/rive/v1/semantics/SemanticTreeModel;)Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    move v1, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object p2, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 113
    .line 114
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getRole()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p2, v0}, Lapp/rive/v1/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/v1/semantics/SemanticRole;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v0, Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 123
    .line 124
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v2}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->toComposeSemanticNodeContainer(Lapp/rive/v1/semantics/SemanticRole;)Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v2, p2, v4, v5, v6}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/v1/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v2, v6}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getHeadingLevel()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    move v4, p1

    .line 157
    invoke-direct/range {v0 .. v10}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;-><init>(ILapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/v1/semantics/SemanticNodeContent;Lapp/rive/v1/semantics/SemanticNodeState;Lapp/rive/v1/semantics/SemanticNodeActions;ILajf;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/4 v0, 0x0

    .line 162
    :goto_1
    return-object v0
.end method

.method private static final mapRect(FFFF)Lajf;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Lajf;

    .line 18
    .line 19
    invoke-direct {p2, v0, v1, p0, p1}, Lajf;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
