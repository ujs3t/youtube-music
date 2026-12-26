.class public final Lfgr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v15, "text"

    .line 4
    .line 5
    const-string v16, "params"

    .line 6
    .line 7
    const-string v1, "delegate"

    .line 8
    .line 9
    const-string v2, "feedPrefetcher"

    .line 10
    .line 11
    const-string v3, "parentFeedContextChain"

    .line 12
    .line 13
    const-string v4, "child"

    .line 14
    .line 15
    const-string v5, "children"

    .line 16
    .line 17
    const-string v6, "childComponent"

    .line 18
    .line 19
    const-string v7, "trackingCode"

    .line 20
    .line 21
    const-string v8, "eventsController"

    .line 22
    .line 23
    const-string v9, "itemAnimator"

    .line 24
    .line 25
    const-string v10, "onScrollListeners"

    .line 26
    .line 27
    const-string v11, "recyclerConfiguration"

    .line 28
    .line 29
    const-string v12, "threadTileViewData"

    .line 30
    .line 31
    const-string v13, "textColorStateList"

    .line 32
    .line 33
    const-string v14, "typeface"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lfgr;->a:Ljava/util/HashSet;

    .line 47
    .line 48
    return-void
.end method

.method private static a(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, " \n"

    .line 10
    .line 11
    const-string v2, " "

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "\n"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "\""

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-le p0, p1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "..."

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static addViewDescription(Lfgp;Ljava/lang/StringBuilder;IIZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 535
    invoke-static/range {v0 .. v6}, Lfgr;->addViewDescription(Lfgp;Ljava/lang/StringBuilder;IIZZLfgq;)V

    return-void
.end method

.method public static addViewDescription(Lfgp;Ljava/lang/StringBuilder;IIZZLfgq;)V
    .locals 9

    .line 1
    const-string v0, "litho."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfgp;->c()Lffs;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x7b

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfgp;->h()Lfir;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lfgp;->o()Llkb;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "V"

    .line 47
    .line 48
    const-string v4, "."

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lfir;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    move-object v5, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v5, v4

    .line 61
    :goto_0
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v6, v2, Llkb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lfil;

    .line 70
    .line 71
    iget-object v6, v6, Lfil;->f:Lfjg;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iget v6, v6, Lfjg;->D:I

    .line 76
    .line 77
    if-ne v6, v5, :cond_1

    .line 78
    .line 79
    const-string v6, "F"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v6, v4

    .line 83
    :goto_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lfir;->isEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    const-string v6, "E"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v6, v4

    .line 98
    :goto_2
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v6, 0x2e

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lfir;->isHorizontalScrollBarEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    const-string v6, "H"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v6, v4

    .line 118
    :goto_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1}, Lfir;->isVerticalScrollBarEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    :cond_4
    move-object v3, v4

    .line 130
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Llkb;->J()Lfhk;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const-string v4, "C"

    .line 142
    .line 143
    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ". .. "

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lfgp;->a()Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    sub-int/2addr v3, p2

    .line 158
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x2c

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr v4, p3

    .line 169
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v4, 0x2d

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 178
    .line 179
    sub-int/2addr v4, p2

    .line 180
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 187
    .line 188
    sub-int/2addr p2, p3

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lfgp;->n()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    const/4 p3, 0x0

    .line 197
    if-eqz p2, :cond_7

    .line 198
    .line 199
    iget-object p2, p0, Lfgp;->b:Lfil;

    .line 200
    .line 201
    iget-object p2, p2, Lfil;->w:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move-object p2, p3

    .line 205
    :goto_4
    if-eqz p2, :cond_8

    .line 206
    .line 207
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_8

    .line 212
    .line 213
    const-string v1, " litho:id/"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x5f

    .line 219
    .line 220
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_8
    invoke-virtual {p0}, Lfgp;->h()Lfir;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const/4 v0, 0x0

    .line 232
    if-eqz p2, :cond_d

    .line 233
    .line 234
    invoke-virtual {p0}, Lfgp;->c()Lffs;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object p2, p2, Lfir;->x:Lfiw;

    .line 239
    .line 240
    invoke-virtual {p2}, Lfiw;->a()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    move v4, v0

    .line 245
    :goto_5
    if-ge v4, v3, :cond_d

    .line 246
    .line 247
    invoke-virtual {p2, v4}, Lfiw;->i(I)Lfuc;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_9

    .line 252
    .line 253
    move-object v7, p3

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    invoke-static {v6}, Lfhv;->a(Lfuc;)Lfhv;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v7, v7, Lfhv;->c:Lffs;

    .line 260
    .line 261
    :goto_6
    if-eqz v7, :cond_c

    .line 262
    .line 263
    iget v7, v7, Lffs;->j:I

    .line 264
    .line 265
    iget v8, v1, Lffs;->j:I

    .line 266
    .line 267
    if-ne v7, v8, :cond_c

    .line 268
    .line 269
    iget-object v6, v6, Lfuc;->a:Ljava/lang/Object;

    .line 270
    .line 271
    new-instance v7, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    instance-of v8, v6, Lcom/facebook/litho/TextContent;

    .line 277
    .line 278
    if-eqz v8, :cond_a

    .line 279
    .line 280
    check-cast v6, Lcom/facebook/litho/TextContent;

    .line 281
    .line 282
    invoke-interface {v6}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_b

    .line 295
    .line 296
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Ljava/lang/CharSequence;

    .line 301
    .line 302
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_a
    instance-of v8, v6, Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v8, :cond_b

    .line 309
    .line 310
    check-cast v6, Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    :cond_b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_c

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    :goto_8
    const/16 p2, 0x22

    .line 334
    .line 335
    if-eqz p3, :cond_e

    .line 336
    .line 337
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_e

    .line 342
    .line 343
    const-string v1, " text=\""

    .line 344
    .line 345
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const/16 v1, 0xc8

    .line 349
    .line 350
    invoke-static {p3, v1}, Lfgr;->a(Ljava/lang/Object;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    :cond_e
    if-eqz p5, :cond_12

    .line 361
    .line 362
    invoke-virtual {p0}, Lfgp;->c()Lffs;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    new-instance p3, Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object p5

    .line 375
    invoke-virtual {p5}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 376
    .line 377
    .line 378
    move-result-object p5

    .line 379
    array-length v1, p5

    .line 380
    :goto_9
    if-ge v0, v1, :cond_11

    .line 381
    .line 382
    aget-object v3, p5, v0

    .line 383
    .line 384
    const/16 v4, 0x32

    .line 385
    .line 386
    :try_start_0
    sget-object v6, Lfgr;->a:Ljava/util/HashSet;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_10

    .line 397
    .line 398
    const-class v6, Lflp;

    .line 399
    .line 400
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lflp;

    .line 405
    .line 406
    if-eqz v6, :cond_10

    .line 407
    .line 408
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v6}, Lflp;->a()Lflq;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v6}, Lflq;->ordinal()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eq v6, v5, :cond_f

    .line 420
    .line 421
    const/16 v7, 0xb

    .line 422
    .line 423
    if-eq v6, v7, :cond_10

    .line 424
    .line 425
    const/4 v7, 0x6

    .line 426
    if-eq v6, v7, :cond_10

    .line 427
    .line 428
    const/4 v7, 0x7

    .line 429
    if-eq v6, v7, :cond_10

    .line 430
    .line 431
    const/16 v7, 0x8

    .line 432
    .line 433
    if-eq v6, v7, :cond_10

    .line 434
    .line 435
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_10

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {p3, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_f
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v6, v4}, Lfgr;->a(Ljava/lang/Object;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-nez v7, :cond_10

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {p3, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :catch_0
    move-exception v3

    .line 472
    :try_start_1
    const-string v6, "DUMP-ERROR"

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v3, v4}, Lfgr;->a(Ljava/lang/Object;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {p3, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 483
    .line 484
    .line 485
    :catch_1
    :cond_10
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_11
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-lez p0, :cond_12

    .line 493
    .line 494
    const-string p0, " props=\""

    .line 495
    .line 496
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    :cond_12
    if-eqz p6, :cond_13

    .line 510
    .line 511
    invoke-interface {p6}, Lfgq;->a()V

    .line 512
    .line 513
    .line 514
    :cond_13
    if-nez p4, :cond_14

    .line 515
    .line 516
    if-eqz v2, :cond_14

    .line 517
    .line 518
    invoke-virtual {v2}, Llkb;->J()Lfhk;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    if-eqz p0, :cond_14

    .line 523
    .line 524
    const-string p0, " [clickable]"

    .line 525
    .line 526
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    :cond_14
    const/16 p0, 0x7d

    .line 530
    .line 531
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    return-void
.end method
