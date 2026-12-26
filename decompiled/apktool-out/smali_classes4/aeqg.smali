.class public final Laeqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public volatile a:Lkotlin/jvm/functions/Function0;

.field private final c:Laxxi;

.field private final d:Ljava/util/LinkedHashMap;

.field private final e:Ljava/util/LinkedHashMap;

.field private final f:Ljava/util/LinkedHashMap;

.field private final g:Ljava/util/LinkedHashMap;

.field private volatile h:Lecf;

.field private volatile i:Lebq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeqg;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeqg;->c:Laxxi;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laeqg;->e:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laeqg;->f:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laeqg;->g:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic b(Laeqg;Lecf;Lebq;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Laeqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laeqd;

    .line 7
    .line 8
    iget v1, v0, Laeqd;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laeqd;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laeqd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laeqd;-><init>(Laeqg;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laeqd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laeqd;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Laeqd;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v0, Laeqd;->h:Laxuf;

    .line 39
    .line 40
    iget-object v7, v0, Laeqd;->g:Lebq;

    .line 41
    .line 42
    iget-object v6, v0, Laeqd;->f:Lecf;

    .line 43
    .line 44
    iget-object v5, v0, Laeqd;->e:Laeqg;

    .line 45
    .line 46
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Laxuf;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Laxuf;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Laxuf;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v4, Laxuf;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    monitor-enter p0

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    :try_start_0
    iget-object v6, p0, Laeqg;->h:Lecf;

    .line 86
    .line 87
    if-ne v6, p1, :cond_4

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object v6, p0, Laeqg;->i:Lebq;

    .line 92
    .line 93
    if-ne v6, p2, :cond_4

    .line 94
    .line 95
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iput-object p1, p0, Laeqg;->h:Lecf;

    .line 99
    .line 100
    iput-object p2, p0, Laeqg;->i:Lebq;

    .line 101
    .line 102
    iget-object v6, p0, Laeqg;->e:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    iget-object v7, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    iget-object v7, p0, Laeqg;->f:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    iget-object v7, p0, Laeqg;->g:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    sget-object v1, Laxpu;->a:Laxpu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    :goto_1
    monitor-exit p0

    .line 137
    return-object v1

    .line 138
    :cond_5
    :try_start_1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    iput-object v7, p3, Laxuf;->a:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    iget-object v7, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    iput-object v6, v2, Laxuf;->a:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    iget-object v7, p0, Laeqg;->g:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v5, Laxuf;->a:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    iget-object v7, p0, Laeqg;->f:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, v4, Laxuf;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    monitor-exit p0

    .line 173
    iget-object p3, p3, Laxuf;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p3, Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Laeoh;

    .line 208
    .line 209
    iget-object v8, v2, Laxuf;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0, p1, v7, v6}, Laeqg;->e(Lecf;Ljava/lang/String;Laeoh;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    goto :goto_2

    .line 223
    :cond_7
    iget-object p3, v2, Laxuf;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p3, Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Laeoh;

    .line 258
    .line 259
    invoke-virtual {p0, p1, v6, v2}, Laeqg;->e(Lecf;Ljava/lang/String;Laeoh;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    if-eqz p1, :cond_9

    .line 264
    .line 265
    iget-object p3, v5, Laxuf;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p3, Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v5, p0

    .line 278
    move-object v6, p1

    .line 279
    move-object v7, p2

    .line 280
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_a

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    iput-object v5, v0, Laeqd;->e:Laeqg;

    .line 309
    .line 310
    iput-object v6, v0, Laeqd;->f:Lecf;

    .line 311
    .line 312
    iput-object v7, v0, Laeqd;->g:Lebq;

    .line 313
    .line 314
    iput-object v4, v0, Laeqd;->h:Laxuf;

    .line 315
    .line 316
    iput-object v2, v0, Laeqd;->a:Ljava/lang/Object;

    .line 317
    .line 318
    iput v3, v0, Laeqd;->d:I

    .line 319
    .line 320
    invoke-static {v5, v6, p1, p0, v0}, Laeqg;->c(Laeqg;Lecf;Ljava/lang/String;ILaxrk;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-eq p0, v1, :cond_c

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    move-object v5, p0

    .line 328
    move-object v6, p1

    .line 329
    move-object v7, p2

    .line 330
    :cond_a
    if-eqz v6, :cond_b

    .line 331
    .line 332
    if-eqz v7, :cond_b

    .line 333
    .line 334
    iget-object p0, v4, Laxuf;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Ljava/util/Map;

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Laeqc;

    .line 363
    .line 364
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Laeoh;

    .line 369
    .line 370
    iget-object v8, p2, Laeqc;->a:Ljava/lang/String;

    .line 371
    .line 372
    iget v9, p2, Laeqc;->b:I

    .line 373
    .line 374
    iget-object v10, p2, Laeqc;->c:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual/range {v5 .. v11}, Laeqg;->d(Lecf;Lebq;Ljava/lang/String;ILjava/lang/String;Laeoh;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    sget-object v1, Laxpu;->a:Laxpu;

    .line 381
    .line 382
    :cond_c
    return-object v1

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    move-object p1, v0

    .line 385
    monitor-exit p0

    .line 386
    throw p1
.end method

.method static synthetic c(Laeqg;Lecf;Ljava/lang/String;ILaxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Laeqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Laeqf;

    .line 7
    .line 8
    iget v1, v0, Laeqf;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laeqf;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laeqf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Laeqf;-><init>(Laeqg;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Laeqf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laeqf;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p3, v0, Laeqf;->a:I

    .line 37
    .line 38
    iget-object v6, v0, Laeqf;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Laeqf;->f:Lecf;

    .line 41
    .line 42
    iget-object p0, v0, Laeqf;->e:Laeqg;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p4, p0, Laeqg;->h:Lecf;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 60
    .line 61
    if-eq p4, p1, :cond_3

    .line 62
    .line 63
    :try_start_2
    sget-object v1, Laxpu;->a:Laxpu;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    return-object v1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    move-object v8, p2

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    :try_start_3
    iput-object p0, v0, Laeqf;->e:Laeqg;

    .line 72
    .line 73
    iput-object p1, v0, Laeqf;->f:Lecf;

    .line 74
    .line 75
    iput-object p2, v0, Laeqf;->g:Ljava/lang/String;

    .line 76
    .line 77
    iput p3, v0, Laeqf;->a:I

    .line 78
    .line 79
    iput v3, v0, Laeqf;->d:I

    .line 80
    .line 81
    iget-object p4, p1, Lecf;->e:Lecp;

    .line 82
    .line 83
    invoke-virtual {p4}, Lecp;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v3, p1, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 87
    .line 88
    iget-wide v6, p1, Lecf;->a:J

    .line 89
    .line 90
    sget-object p4, Laxxx;->a:Laxxf;

    .line 91
    .line 92
    sget-object p4, Laygn;->a:Laxzd;

    .line 93
    .line 94
    invoke-virtual {p4}, Laxzd;->j()Laxzd;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    new-instance v2, Ledi;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    move-object v5, v3

    .line 104
    move-object v8, p2

    .line 105
    :try_start_4
    invoke-direct/range {v2 .. v10}, Ledi;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JLjava/lang/String;I[C)V

    .line 106
    .line 107
    .line 108
    invoke-static {p4, v2, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 112
    if-eq p4, v1, :cond_8

    .line 113
    .line 114
    move-object v6, v8

    .line 115
    :goto_1
    :try_start_5
    check-cast p4, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object p4, p0, Laeqg;->h:Lecf;

    .line 122
    .line 123
    if-eq p4, p1, :cond_4

    .line 124
    .line 125
    sget-object v1, Laxpu;->a:Laxpu;

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_4
    if-le p2, p3, :cond_7

    .line 129
    .line 130
    add-int/lit8 v7, p2, -0x1

    .line 131
    .line 132
    if-gt p3, v7, :cond_6

    .line 133
    .line 134
    :goto_2
    iget-object p2, p0, Laeqg;->h:Lecf;

    .line 135
    .line 136
    if-ne p2, p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p2, p1, Lecf;->e:Lecp;

    .line 142
    .line 143
    invoke-virtual {p2}, Lecp;->a()V

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 147
    .line 148
    invoke-virtual {p2}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    iget-object v1, p2, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 153
    .line 154
    iget-wide v4, p1, Lecf;->a:J

    .line 155
    .line 156
    invoke-virtual/range {v1 .. v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppRemoveFromListAtIndex(JJLjava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sget-object p2, Laxpu;->a:Laxpu;

    .line 160
    .line 161
    iget-object p4, p1, Lecf;->f:Laycw;

    .line 162
    .line 163
    invoke-interface {p4, p2}, Laycw;->c(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    if-eq v7, p3, :cond_6

    .line 167
    .line 168
    add-int/lit8 v7, v7, -0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    sget-object v1, Laxpu;->a:Laxpu;

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_6
    iget-object p0, p0, Laeqg;->a:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    goto :goto_5

    .line 185
    :catch_2
    move-exception v0

    .line 186
    goto :goto_3

    .line 187
    :catch_3
    move-exception v0

    .line 188
    move-object v8, p2

    .line 189
    :goto_3
    move-object p0, v0

    .line 190
    :goto_4
    move-object v6, v8

    .line 191
    :goto_5
    sget-object p1, Laeqg;->b:Lahui;

    .line 192
    .line 193
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lahuf;

    .line 198
    .line 199
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 p1, 0xf3

    .line 204
    .line 205
    const-string p2, "RivePropertyCache.kt"

    .line 206
    .line 207
    const-string p4, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache"

    .line 208
    .line 209
    const-string v0, "trimListToJni"

    .line 210
    .line 211
    invoke-interface {p0, p4, v0, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lahuf;

    .line 216
    .line 217
    const-string p1, "Failed to trim list on JNI VM: listPath=%s, targetSize=%d"

    .line 218
    .line 219
    invoke-interface {p0, p1, v6, p3}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_6
    sget-object v1, Laxpu;->a:Laxpu;

    .line 223
    .line 224
    :cond_8
    :goto_7
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Laeoh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Laeoh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized d(Lecf;Lebq;Ljava/lang/String;ILjava/lang/String;Laeoh;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    .line 5
    :try_start_1
    new-instance v0, Leck;

    .line 6
    .line 7
    invoke-direct {v0, p1, p3, p4}, Leck;-><init>(Lecf;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lecw;->a(Lebq;Lecl;)Lecf;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    :try_start_2
    invoke-virtual {p0, p1, p5, p6}, Laeqg;->e(Lecf;Ljava/lang/String;Laeoh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :try_start_3
    invoke-static {p1, p2}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p2, v0

    .line 25
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    :try_start_5
    invoke-static {p1, p2}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    :try_start_6
    sget-object p2, Laeqg;->b:Lahui;

    .line 34
    .line 35
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lahuf;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache"

    .line 46
    .line 47
    const-string v0, "applyListItemPropertyToJni"

    .line 48
    .line 49
    const-string v1, "RivePropertyCache.kt"

    .line 50
    .line 51
    const/16 v2, 0x15d

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, v2, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lahuf;

    .line 58
    .line 59
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-string p2, "Failed to apply list item property to JNI VM: listPath=%s, index=%d, propertyPath=%s, field=%s"

    .line 64
    .line 65
    invoke-interface/range {p1 .. p6}, Lahuf;->F(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    :goto_0
    return-void

    .line 70
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 71
    throw p1

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_1
.end method

.method public final declared-synchronized e(Lecf;Ljava/lang/String;Laeoh;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "RivePropertyCache.kt"

    .line 9
    .line 10
    if-eqz p1, :cond_b

    .line 11
    .line 12
    iget-object v0, p0, Laeqg;->h:Lecf;

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    iget-object v0, p0, Laeqg;->i:Lebq;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    const/16 v6, 0x2f

    .line 25
    .line 26
    invoke-static {p2, v6}, Laxuh;->H(Ljava/lang/CharSequence;C)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_5

    .line 31
    .line 32
    invoke-static {p2, v6}, Laxuh;->H(Ljava/lang/CharSequence;C)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_b

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static {p2, v6, v7, v1}, Laxuh;->J(Ljava/lang/CharSequence;CII)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    add-int/2addr v1, v5

    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance v1, Lecj;

    .line 60
    .line 61
    invoke-direct {v1, p1, v9}, Lecj;-><init>(Lecf;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lecw;->a(Lebq;Lecl;)Lecf;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    :try_start_2
    invoke-static {p3}, Laerr;->d(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-eq v0, v5, :cond_3

    .line 75
    .line 76
    if-eq v0, v4, :cond_2

    .line 77
    .line 78
    if-eq v0, v3, :cond_1

    .line 79
    .line 80
    if-ne v0, v2, :cond_0

    .line 81
    .line 82
    move-object v0, p3

    .line 83
    check-cast v0, Laeod;

    .line 84
    .line 85
    iget v0, v0, Laeod;->a:I

    .line 86
    .line 87
    invoke-virtual {p1, v10, v0}, Lecf;->f(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v0, Laxpg;

    .line 92
    .line 93
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    move-object v0, p3

    .line 98
    check-cast v0, Laeoe;

    .line 99
    .line 100
    iget-object v0, v0, Laeoe;->a:Leay;

    .line 101
    .line 102
    invoke-virtual {p1, v10, v0}, Lecf;->g(Ljava/lang/String;Leay;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v0, p3

    .line 107
    check-cast v0, Laeog;

    .line 108
    .line 109
    iget-object v0, v0, Laeog;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v10, v0}, Lecf;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object v0, p3

    .line 116
    check-cast v0, Laeof;

    .line 117
    .line 118
    iget v0, v0, Laeof;->a:F

    .line 119
    .line 120
    invoke-virtual {p1, v10, v0}, Lecf;->h(Ljava/lang/String;F)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move-object v0, p3

    .line 125
    check-cast v0, Laeoc;

    .line 126
    .line 127
    iget-boolean v0, v0, Laeoc;->a:Z

    .line 128
    .line 129
    invoke-virtual {p1, v10, v0}, Lecf;->e(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_0
    const/4 v0, 0x0

    .line 133
    :try_start_3
    invoke-static {p1, v0}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Laeqg;->a:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v1, v0

    .line 147
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    :try_start_5
    invoke-static {p1, v1}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    :try_start_6
    sget-object v0, Laeqg;->b:Lahui;

    .line 156
    .line 157
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lahuf;

    .line 162
    .line 163
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache"

    .line 168
    .line 169
    const-string v1, "applyNestedPropertyToJni"

    .line 170
    .line 171
    const-string v2, "RivePropertyCache.kt"

    .line 172
    .line 173
    const/16 v3, 0x1b0

    .line 174
    .line 175
    invoke-interface {p1, v0, v1, v3, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lahuf;

    .line 180
    .line 181
    const-string v7, "Failed to apply nested property to child VM: path=%s, childPath=%s, propertyName=%s, field=%s"

    .line 182
    .line 183
    move-object v8, p2

    .line 184
    move-object v11, p3

    .line 185
    invoke-interface/range {v6 .. v11}, Lahuf;->F(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :cond_5
    move-object v8, p2

    .line 191
    move-object v11, p3

    .line 192
    :try_start_7
    invoke-static {v11}, Laerr;->d(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    if-eq p2, v5, :cond_9

    .line 199
    .line 200
    if-eq p2, v4, :cond_8

    .line 201
    .line 202
    if-eq p2, v3, :cond_7

    .line 203
    .line 204
    if-ne p2, v2, :cond_6

    .line 205
    .line 206
    move-object p3, v11

    .line 207
    check-cast p3, Laeod;

    .line 208
    .line 209
    iget p2, p3, Laeod;->a:I

    .line 210
    .line 211
    invoke-virtual {p1, v8, p2}, Lecf;->f(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    new-instance p1, Laxpg;

    .line 216
    .line 217
    invoke-direct {p1}, Laxpg;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_7
    move-object p3, v11

    .line 222
    check-cast p3, Laeoe;

    .line 223
    .line 224
    iget-object p2, p3, Laeoe;->a:Leay;

    .line 225
    .line 226
    invoke-virtual {p1, v8, p2}, Lecf;->g(Ljava/lang/String;Leay;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    move-object p3, v11

    .line 231
    check-cast p3, Laeog;

    .line 232
    .line 233
    iget-object p2, p3, Laeog;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, v8, p2}, Lecf;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    move-object p3, v11

    .line 240
    check-cast p3, Laeof;

    .line 241
    .line 242
    iget p2, p3, Laeof;->a:F

    .line 243
    .line 244
    invoke-virtual {p1, v8, p2}, Lecf;->h(Ljava/lang/String;F)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_a
    move-object p3, v11

    .line 249
    check-cast p3, Laeoc;

    .line 250
    .line 251
    iget-boolean p2, p3, Laeoc;->a:Z

    .line 252
    .line 253
    invoke-virtual {p1, v8, p2}, Lecf;->e(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    :goto_1
    iget-object p1, p0, Laeqg;->a:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_7
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 261
    .line 262
    .line 263
    monitor-exit p0

    .line 264
    goto :goto_2

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object p1, v0

    .line 267
    :try_start_8
    sget-object p2, Laeqg;->b:Lahui;

    .line 268
    .line 269
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Lahuf;

    .line 274
    .line 275
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string p2, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache"

    .line 280
    .line 281
    const-string p3, "applyPropertyToJni"

    .line 282
    .line 283
    const/16 v0, 0x190

    .line 284
    .line 285
    invoke-interface {p1, p2, p3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lahuf;

    .line 290
    .line 291
    const-string p2, "Failed to apply property to JNI VM: path=%s, field=%s"

    .line 292
    .line 293
    invoke-interface {p1, p2, v8, v11}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 294
    .line 295
    .line 296
    monitor-exit p0

    .line 297
    goto :goto_2

    .line 298
    :catch_2
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    :try_start_9
    sget-object p2, Laeqg;->b:Lahui;

    .line 301
    .line 302
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Lahuf;

    .line 307
    .line 308
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string p2, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache"

    .line 313
    .line 314
    const-string p3, "applyPropertyToJni"

    .line 315
    .line 316
    const/16 v0, 0x18b

    .line 317
    .line 318
    invoke-interface {p1, p2, p3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lahuf;

    .line 323
    .line 324
    const-string p2, "Failed to apply property to JNI VM: path=%s, field=%s"

    .line 325
    .line 326
    invoke-interface {p1, p2, v8, v11}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 327
    .line 328
    .line 329
    monitor-exit p0

    .line 330
    goto :goto_2

    .line 331
    :catch_3
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    :try_start_a
    sget-object p2, Laeqg;->b:Lahui;

    .line 334
    .line 335
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Lahuf;

    .line 340
    .line 341
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string p2, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache"

    .line 346
    .line 347
    const-string p3, "applyPropertyToJni"

    .line 348
    .line 349
    const/16 v0, 0x186

    .line 350
    .line 351
    invoke-interface {p1, p2, p3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lahuf;

    .line 356
    .line 357
    const-string p2, "Failed to apply property to JNI VM: path=%s, field=%s"

    .line 358
    .line 359
    invoke-interface {p1, p2, v8, v11}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 360
    .line 361
    .line 362
    monitor-exit p0

    .line 363
    goto :goto_2

    .line 364
    :cond_b
    monitor-exit p0

    .line 365
    :goto_2
    return-void

    .line 366
    :goto_3
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 367
    throw p1

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    move-object p1, v0

    .line 370
    goto :goto_3
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laeqg;->e:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laeqg;->f:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Laeqg;->g:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Laeqg;->h:Lecf;

    .line 24
    .line 25
    iput-object v0, p0, Laeqg;->i:Lebq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Laeqg;->h:Lecf;

    .line 4
    .line 5
    iput-object v0, p0, Laeqg;->i:Lebq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Laeso;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Laeso;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lauya;->ac(Ljava/lang/Iterable;Laxta;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method public final declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Laeoe;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 27
    .line 28
    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Laeqg;->e:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v1, v1, Laeoe;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    :cond_2
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, p0, Laeqg;->f:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v1, v1, Laeoe;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_4
    goto :goto_2

    .line 86
    :cond_5
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_3
.end method

.method public final declared-synchronized k(Ljava/lang/String;Laeoh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized l(Ljava/util/Map;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    iget-object v1, p0, Laeqg;->e:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Laeoh;

    .line 43
    .line 44
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Laeoh;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-static {v4, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    iget-object v4, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v4, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    iget-object v4, p0, Laeqg;->h:Lecf;

    .line 75
    .line 76
    invoke-virtual {p0, v4, v3, v2}, Laeqg;->e(Lecf;Ljava/lang/String;Laeoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_1
    goto :goto_0

    .line 80
    :cond_2
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_1
.end method

.method public final declared-synchronized m(Ljava/lang/String;Laeoh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laeoh;

    .line 9
    .line 10
    invoke-static {p2, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Laeqg;->h:Lecf;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, p2}, Laeqg;->e(Lecf;Ljava/lang/String;Laeoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized n(Ljava/lang/String;ILjava/lang/String;Laeoh;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Laeqc;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3}, Laeqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laeqg;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laeoh;

    .line 14
    .line 15
    invoke-static {p4, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Laeqg;->h:Lecf;

    .line 22
    .line 23
    iget-object v3, p0, Laeqg;->i:Lebq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v4, p1

    .line 31
    move v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p4

    .line 34
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Laeqg;->d(Lecf;Lebq;Ljava/lang/String;ILjava/lang/String;Laeoh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, p0

    .line 39
    :goto_0
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object v1, p0

    .line 43
    move-object p0, v0

    .line 44
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    throw p0

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1
.end method

.method public final declared-synchronized o(Ljava/lang/String;I)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->g:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Laeqg;->h:Lecf;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v7, p0, Laeqg;->c:Laxxi;

    .line 27
    .line 28
    new-instance v0, Laeqe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p1

    .line 34
    move v4, p2

    .line 35
    :try_start_1
    invoke-direct/range {v0 .. v6}, Laeqe;-><init>(Laeqg;Lecf;Ljava/lang/String;ILaxrk;I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {v7, p1, p2, v0, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, p0

    .line 46
    :goto_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v1, p0

    .line 50
    move-object p0, v0

    .line 51
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_1
.end method

.method public final declared-synchronized p()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->d:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laeqg;->e:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Laeqg;->f:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Laeqg;->g:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    const/4 p0, 0x1

    .line 39
    :goto_0
    return p0

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1
.end method

.method public final declared-synchronized q(Lecf;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeqg;->h:Lecf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1
.end method
