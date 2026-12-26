.class public final Lafvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafvy;


# instance fields
.field private final a:Lafvz;

.field private final b:Ladta;


# direct methods
.method public constructor <init>(Ladta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafvw;->b:Ladta;

    .line 5
    .line 6
    new-instance p1, Lafvz;

    .line 7
    .line 8
    invoke-direct {p1}, Lafvz;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lafvw;->a:Lafvz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lafvw;->a:Lafvz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafvz;->a()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafvw;->a:Lafvz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafvz;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Larvm;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Larvm;->c:Lajlq;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lafvw;->b()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Larvl;

    .line 37
    .line 38
    iget-object v1, v1, Larvl;->b:Lajlq;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lafvw;->b:Ladta;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_a

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Larvn;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Laqiz;->b:Lajkx;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v7, v3, Ladta;->b:Lafvl;

    .line 89
    .line 90
    check-cast v6, Laqiz;

    .line 91
    .line 92
    new-instance v8, Lafvv;

    .line 93
    .line 94
    invoke-virtual {v7}, Lafvl;->a()Lawmz;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget v6, v6, Laqiz;->c:I

    .line 99
    .line 100
    invoke-static {v6}, Laqiy;->a(I)Laqiy;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_0

    .line 105
    .line 106
    sget-object v6, Laqiy;->a:Laqiy;

    .line 107
    .line 108
    :cond_0
    invoke-static {v6}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-direct {v8, v7, v6}, Lafvv;-><init>(Lawmz;Ljava/util/Set;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_1
    sget-object v7, Laqiw;->c:Lajkx;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v6, Laqiw;

    .line 133
    .line 134
    iget-object v7, v6, Laqiw;->f:Lajlh;

    .line 135
    .line 136
    invoke-interface {v7}, Lajlh;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-lez v7, :cond_2

    .line 141
    .line 142
    new-instance v7, Lajlj;

    .line 143
    .line 144
    iget-object v6, v6, Laqiw;->f:Lajlh;

    .line 145
    .line 146
    sget-object v8, Laqiw;->a:Lajli;

    .line 147
    .line 148
    invoke-direct {v7, v6, v8}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget v6, v6, Laqiw;->e:I

    .line 157
    .line 158
    invoke-static {v6}, Laqiu;->a(I)Laqiu;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v6, :cond_3

    .line 163
    .line 164
    sget-object v6, Laqiu;->a:Laqiu;

    .line 165
    .line 166
    :cond_3
    invoke-static {v6}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_2
    iget-object v7, v3, Ladta;->c:Lafvl;

    .line 171
    .line 172
    new-instance v8, Lafvv;

    .line 173
    .line 174
    invoke-virtual {v7}, Lafvl;->a()Lawmz;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v8, v7, v6}, Lafvv;-><init>(Lawmz;Ljava/util/Set;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    sget-object v7, Laqju;->b:Lajkx;

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_6

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v7, v3, Ladta;->d:Lafvl;

    .line 198
    .line 199
    check-cast v6, Laqju;

    .line 200
    .line 201
    new-instance v8, Lafvv;

    .line 202
    .line 203
    invoke-virtual {v7}, Lafvl;->a()Lawmz;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget v6, v6, Laqju;->c:I

    .line 208
    .line 209
    invoke-static {v6}, Laqjt;->a(I)Laqjt;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez v6, :cond_5

    .line 214
    .line 215
    sget-object v6, Laqjt;->a:Laqjt;

    .line 216
    .line 217
    :cond_5
    invoke-static {v6}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {v8, v7, v6}, Lafvv;-><init>(Lawmz;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    sget-object v7, Laqkh;->b:Lajkx;

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v7, v3, Ladta;->e:Lafvl;

    .line 241
    .line 242
    check-cast v6, Laqkh;

    .line 243
    .line 244
    new-instance v8, Ladsy;

    .line 245
    .line 246
    invoke-virtual {v7}, Lafvl;->a()Lawmz;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget v9, v6, Laqkh;->c:I

    .line 251
    .line 252
    and-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    if-eqz v9, :cond_7

    .line 255
    .line 256
    iget v9, v6, Laqkh;->d:I

    .line 257
    .line 258
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto :goto_3

    .line 263
    :cond_7
    move-object v9, v2

    .line 264
    :goto_3
    iget v10, v6, Laqkh;->c:I

    .line 265
    .line 266
    and-int/lit8 v10, v10, 0x2

    .line 267
    .line 268
    if-eqz v10, :cond_8

    .line 269
    .line 270
    iget v6, v6, Laqkh;->e:I

    .line 271
    .line 272
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move-object v6, v2

    .line 278
    :goto_4
    invoke-direct {v8, v7, v9, v6}, Ladsy;-><init>(Lawmz;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    sget-object v8, Ladta;->a:Lafvy;

    .line 283
    .line 284
    :goto_5
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_a
    new-instance v3, Lafvn;

    .line 290
    .line 291
    invoke-direct {v3, v4}, Lafvp;-><init>(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_b

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Larvn;

    .line 309
    .line 310
    invoke-static {v4}, Lafyy;->i(Larvn;)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-nez v4, :cond_c

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    move-object v4, v2

    .line 318
    :cond_c
    if-eqz v4, :cond_d

    .line 319
    .line 320
    new-instance v1, Lafvr;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-direct {v1, v3, v2}, Lafvr;-><init>(Lafvy;I)V

    .line 327
    .line 328
    .line 329
    move-object v3, v1

    .line 330
    :cond_d
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_e
    iget-object p0, p0, Lafvw;->a:Lafvz;

    .line 336
    .line 337
    new-instance p1, Lafvo;

    .line 338
    .line 339
    invoke-direct {p1, v0}, Lafvp;-><init>(Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lafvz;->c:Lawog;

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 347
    .line 348
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 349
    .line 350
    .line 351
    :cond_f
    iget-object v0, p0, Lafvz;->b:Lafvy;

    .line 352
    .line 353
    if-eqz v0, :cond_10

    .line 354
    .line 355
    invoke-interface {v0}, Lafvy;->b()V

    .line 356
    .line 357
    .line 358
    :cond_10
    iput-object p1, p0, Lafvz;->b:Lafvy;

    .line 359
    .line 360
    iget-object p1, p1, Lafvp;->b:Lawmz;

    .line 361
    .line 362
    iget-object v0, p0, Lafvz;->a:Laxnq;

    .line 363
    .line 364
    new-instance v1, Labxz;

    .line 365
    .line 366
    const/16 v3, 0x12

    .line 367
    .line 368
    invoke-direct {v1, v0, v3, v2}, Labxz;-><init>(Ljava/lang/Object;I[S)V

    .line 369
    .line 370
    .line 371
    new-instance v4, Lafsy;

    .line 372
    .line 373
    const/16 v5, 0x11

    .line 374
    .line 375
    invoke-direct {v4, v1, v5}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Labxz;

    .line 379
    .line 380
    const/16 v5, 0x13

    .line 381
    .line 382
    invoke-direct {v1, v0, v5, v2, v2}, Labxz;-><init>(Ljava/lang/Object;I[B[B)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lafsy;

    .line 386
    .line 387
    invoke-direct {v0, v1, v3}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v4, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Lafvz;->c:Lawog;

    .line 395
    .line 396
    return-void
.end method
