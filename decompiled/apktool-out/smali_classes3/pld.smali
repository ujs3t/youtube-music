.class final Lpld;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lplf;

.field final synthetic f:Lpoy;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lqcm;


# direct methods
.method public constructor <init>(Ljava/util/List;Lplf;Lpoy;Ljava/lang/String;Lqcm;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpld;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lpld;->e:Lplf;

    .line 4
    .line 5
    iput-object p3, p0, Lpld;->f:Lpoy;

    .line 6
    .line 7
    iput-object p4, p0, Lpld;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpld;->h:Lqcm;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Lpld;

    .line 2
    .line 3
    iget-object v1, p0, Lpld;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lpld;->e:Lplf;

    .line 6
    .line 7
    iget-object v3, p0, Lpld;->f:Lpoy;

    .line 8
    .line 9
    iget-object v4, p0, Lpld;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lpld;->h:Lqcm;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lpld;-><init>(Ljava/util/List;Lplf;Lpoy;Ljava/lang/String;Lqcm;Laxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Lpld;->c:I

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lpld;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v0, Lpld;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v8, v0, Lpld;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_f

    .line 28
    .line 29
    iget-object v5, v0, Lpld;->e:Lplf;

    .line 30
    .line 31
    new-instance v4, Lanz;

    .line 32
    .line 33
    iget-object v2, v5, Lplf;->b:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v4, v2, v3}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    iput v6, v4, Lanz;->H:I

    .line 41
    .line 42
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_e

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lpry;

    .line 57
    .line 58
    iget-object v7, v7, Lpry;->o:Lajhb;

    .line 59
    .line 60
    iget v7, v7, Lajhb;->l:I

    .line 61
    .line 62
    invoke-static {v7}, La;->cb(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v11, 0x1

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    move v7, v11

    .line 70
    :cond_1
    invoke-static {v7}, Lnxo;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lpry;

    .line 85
    .line 86
    iget-object v9, v9, Lpry;->o:Lajhb;

    .line 87
    .line 88
    iget v9, v9, Lajhb;->l:I

    .line 89
    .line 90
    invoke-static {v9}, La;->cb(I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_2

    .line 95
    .line 96
    move v9, v11

    .line 97
    :cond_2
    invoke-static {v9}, Lnxo;->c(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ge v7, v9, :cond_3

    .line 102
    .line 103
    move v7, v9

    .line 104
    :cond_3
    goto :goto_0

    .line 105
    :cond_4
    iput v7, v4, Lanz;->l:I

    .line 106
    .line 107
    invoke-virtual {v5}, Lplf;->d()Lpou;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget v6, v6, Lpou;->a:I

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Lanz;->p(I)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v0, Lpld;->f:Lpoy;

    .line 117
    .line 118
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/4 v10, 0x0

    .line 128
    move v12, v10

    .line 129
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_6

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lpry;

    .line 140
    .line 141
    iget-object v13, v13, Lpry;->o:Lajhb;

    .line 142
    .line 143
    iget v14, v13, Lajhb;->b:I

    .line 144
    .line 145
    const/high16 v15, 0x20000

    .line 146
    .line 147
    and-int/2addr v14, v15

    .line 148
    if-eqz v14, :cond_5

    .line 149
    .line 150
    iget-object v13, v13, Lajhb;->v:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    :goto_2
    goto :goto_1

    .line 162
    :cond_6
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ne v9, v11, :cond_7

    .line 167
    .line 168
    if-nez v12, :cond_7

    .line 169
    .line 170
    invoke-static {v6}, Lauya;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    if-eqz v7, :cond_8

    .line 178
    .line 179
    invoke-static {v7}, Lplf;->k(Lpoy;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-ne v6, v11, :cond_8

    .line 184
    .line 185
    invoke-virtual {v5}, Lplf;->d()Lpou;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-boolean v6, v6, Lpou;->g:Z

    .line 190
    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    iget-object v6, v7, Lpoy;->b:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object v6, v3

    .line 197
    :goto_3
    if-eqz v6, :cond_9

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_9

    .line 204
    .line 205
    invoke-virtual {v4, v6}, Lanz;->r(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {v5}, Lplf;->d()Lpou;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v6, v6, Lpou;->c:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iput v6, v4, Lanz;->z:I

    .line 225
    .line 226
    :cond_a
    iget-object v6, v5, Lplf;->e:Lpkb;

    .line 227
    .line 228
    invoke-static {v8}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lpry;

    .line 233
    .line 234
    invoke-interface {v6, v4, v9}, Lpkb;->d(Lanz;Lpry;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v5}, Lplf;->d()Lpou;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget v9, v9, Lpou;->b:I

    .line 246
    .line 247
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    new-array v14, v11, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v13, v14, v10

    .line 265
    .line 266
    const v10, 0x7f120036

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v10, v6, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v10, Lanz;

    .line 277
    .line 278
    invoke-direct {v10, v2, v3}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v9}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v6}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lplf;->d()Lpou;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget v3, v3, Lpou;->a:I

    .line 292
    .line 293
    invoke-virtual {v10, v3}, Lanz;->p(I)V

    .line 294
    .line 295
    .line 296
    if-eqz v7, :cond_b

    .line 297
    .line 298
    invoke-static {v7}, Lplf;->k(Lpoy;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ne v3, v11, :cond_b

    .line 303
    .line 304
    iget-object v3, v7, Lpoy;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v10, v3}, Lanz;->r(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    invoke-virtual {v5}, Lplf;->d()Lpou;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-object v3, v3, Lpou;->c:Ljava/lang/Integer;

    .line 314
    .line 315
    if-eqz v3, :cond_c

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iput v2, v10, Lanz;->z:I

    .line 326
    .line 327
    :cond_c
    invoke-virtual {v10}, Lanz;->a()Landroid/app/Notification;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object v2, v4, Lanz;->B:Landroid/app/Notification;

    .line 335
    .line 336
    iget-object v12, v5, Lplf;->j:Laxro;

    .line 337
    .line 338
    iget-object v6, v0, Lpld;->g:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v9, v0, Lpld;->h:Lqcm;

    .line 341
    .line 342
    new-instance v3, Lplc;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    invoke-direct/range {v3 .. v10}, Lplc;-><init>(Lanz;Lplf;Ljava/lang/String;Lpoy;Ljava/util/List;Lqcm;Laxrk;)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v0, Lpld;->a:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v2, v0, Lpld;->b:Ljava/lang/Object;

    .line 351
    .line 352
    iput v11, v0, Lpld;->c:I

    .line 353
    .line 354
    invoke-static {v12, v3, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eq v0, v1, :cond_d

    .line 359
    .line 360
    :goto_4
    new-instance v1, Lqcp;

    .line 361
    .line 362
    check-cast v4, Lanz;

    .line 363
    .line 364
    move-object v3, v2

    .line 365
    check-cast v3, Landroid/app/Notification;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v2, 0x0

    .line 370
    move-object v0, v1

    .line 371
    move-object v1, v4

    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-direct/range {v0 .. v6}, Lqcp;-><init>(Lanz;Lapb;Landroid/app/Notification;Lqco;Landroid/graphics/Bitmap;Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_d
    move-object v0, v1

    .line 378
    :goto_5
    return-object v0

    .line 379
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    const-string v1, "Failed requirement."

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpld;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpld;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
