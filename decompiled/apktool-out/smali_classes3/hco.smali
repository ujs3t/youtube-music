.class public final Lhco;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Lhcs;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lapby;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lhcs;


# direct methods
.method public constructor <init>(Lhcs;Ljava/lang/String;Ljava/lang/String;Lapby;Ljava/lang/String;Laxrk;Lhcs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhco;->b:Lhcs;

    .line 2
    .line 3
    iput-object p2, p0, Lhco;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhco;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lhco;->e:Lapby;

    .line 8
    .line 9
    iput-object p5, p0, Lhco;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lhco;->g:Lhcs;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 8

    .line 1
    iget-object v7, p0, Lhco;->g:Lhcs;

    .line 2
    .line 3
    new-instance v0, Lhco;

    .line 4
    .line 5
    iget-object v1, p0, Lhco;->b:Lhcs;

    .line 6
    .line 7
    iget-object v2, p0, Lhco;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lhco;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lhco;->e:Lapby;

    .line 12
    .line 13
    iget-object v5, p0, Lhco;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lhco;-><init>(Lhcs;Ljava/lang/String;Ljava/lang/String;Lapby;Ljava/lang/String;Laxrk;Lhcs;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhco;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lhco;->b:Lhcs;

    .line 12
    .line 13
    iget-object v1, p0, Lhco;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lhco;->d:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p1, p1, Lhcs;->b:Lwof;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lhco;->a:I

    .line 32
    .line 33
    invoke-static {p1, p0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eq p1, v0, :cond_12

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Laxts;->I(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-static {v0, v3}, Laxuh;->f(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lwqb;

    .line 79
    .line 80
    invoke-interface {v3}, Lwqb;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lhco;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lwqb;

    .line 95
    .line 96
    const-string v0, "Expected %s for key %s but found %s"

    .line 97
    .line 98
    const/16 v3, 0x297

    .line 99
    .line 100
    const-string v4, "narrowOrNull"

    .line 101
    .line 102
    const-string v5, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const-string v7, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    instance-of v8, p1, Laoyw;

    .line 110
    .line 111
    if-eq v2, v8, :cond_2

    .line 112
    .line 113
    move-object v8, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v8, p1

    .line 116
    :goto_1
    check-cast v8, Laoyw;

    .line 117
    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    sget-object v9, Lhcs;->a:Lahui;

    .line 121
    .line 122
    invoke-virtual {v9}, Lahty;->b()Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v9, v5, v4, v3, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lahuf;

    .line 131
    .line 132
    const-class v10, Laoyw;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {p1}, Lwqb;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v9, v0, v10, v11, p1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move-object v8, v6

    .line 155
    :cond_4
    :goto_2
    if-nez v8, :cond_5

    .line 156
    .line 157
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_5
    iget-object p1, p0, Lhco;->e:Lapby;

    .line 163
    .line 164
    invoke-virtual {v8}, Laoyw;->e()Laoyu;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v9, p1}, Laoyu;->g(Lapby;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    iget-object v10, v9, Laoyu;->a:Lajkr;

    .line 175
    .line 176
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v10, v10, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v10, Laoyx;

    .line 182
    .line 183
    sget-object v11, Laoyx;->a:Laoyx;

    .line 184
    .line 185
    iput-object v6, v10, Laoyx;->f:Lapby;

    .line 186
    .line 187
    iget v11, v10, Laoyx;->b:I

    .line 188
    .line 189
    and-int/lit8 v11, v11, -0x9

    .line 190
    .line 191
    iput v11, v10, Laoyx;->b:I

    .line 192
    .line 193
    :goto_3
    iget-object v10, p0, Lhco;->g:Lhcs;

    .line 194
    .line 195
    invoke-virtual {v9}, Laoyu;->h()Laoyw;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-object v11, p0, Lhco;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lwqb;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    instance-of v12, v1, Laosl;

    .line 210
    .line 211
    if-eq v2, v12, :cond_7

    .line 212
    .line 213
    move-object v12, v6

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object v12, v1

    .line 216
    :goto_4
    check-cast v12, Laosl;

    .line 217
    .line 218
    if-nez v12, :cond_9

    .line 219
    .line 220
    sget-object v12, Lhcs;->a:Lahui;

    .line 221
    .line 222
    invoke-virtual {v12}, Lahty;->b()Lahuw;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v12, v5, v4, v3, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lahuf;

    .line 231
    .line 232
    const-class v4, Laosl;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v1}, Lwqb;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v3, v0, v4, v5, v1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-static {v11}, Laosk;->d(Ljava/lang/String;)Laosj;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lhco;->b:Lhcs;

    .line 258
    .line 259
    iget-object v1, v1, Lhcs;->b:Lwof;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Laosj;->b(Lwqf;)Laosl;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    :cond_9
    iget-object v0, p0, Lhco;->f:Ljava/lang/String;

    .line 266
    .line 267
    if-nez p1, :cond_a

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    :cond_a
    invoke-virtual {v12}, Laosl;->h()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_b

    .line 275
    .line 276
    sget-object v1, Laxqi;->a:Laxqi;

    .line 277
    .line 278
    :cond_b
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v12}, Laosl;->k()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v3, :cond_c

    .line 287
    .line 288
    sget-object v3, Laxqi;->a:Laxqi;

    .line 289
    .line 290
    :cond_c
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-ne v3, v2, :cond_d

    .line 295
    .line 296
    if-ne v1, v2, :cond_10

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v12}, Laosl;->e()Laosj;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz p1, :cond_e

    .line 303
    .line 304
    filled-new-array {v0}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v2, p1}, Laosj;->i([Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    if-nez v3, :cond_f

    .line 312
    .line 313
    filled-new-array {v0}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v2, p1}, Laosj;->g([Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    filled-new-array {v0}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v2, p1}, Laosj;->l([Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    if-nez v1, :cond_f

    .line 329
    .line 330
    filled-new-array {v0}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v2, p1}, Laosj;->e([Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    :goto_5
    iget-object p1, v10, Lhcs;->b:Lwof;

    .line 338
    .line 339
    invoke-virtual {v2, p1}, Laosj;->b(Lwqf;)Laosl;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :cond_10
    invoke-static {v9, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_11

    .line 348
    .line 349
    if-nez v6, :cond_11

    .line 350
    .line 351
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_6

    .line 356
    :cond_11
    iget-object p0, p0, Lhco;->b:Lhcs;

    .line 357
    .line 358
    new-instance p1, Lgli;

    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    invoke-direct {p1, v9, v8, v6, v0}, Lgli;-><init>(Lwqb;Lwqb;Laosl;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1}, Lhcs;->e(Laxta;)Lawmt;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :cond_12
    :goto_6
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lhco;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhco;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
