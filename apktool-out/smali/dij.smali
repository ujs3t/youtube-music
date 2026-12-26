.class public final Ldij;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final synthetic b:Ldei;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldij;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ldei;I)V
    .locals 0

    .line 7
    iput-object p1, p0, Ldij;->b:Ldei;

    invoke-direct {p0, p2}, Ldij;-><init>(I)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-static {p0, v0}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    if-gt v1, v0, :cond_3

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    move v4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v4, v0

    .line 25
    :goto_1
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    if-le v4, v5, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-gt v4, v5, :cond_3

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    :goto_2
    goto :goto_0

    .line 45
    :cond_3
    add-int/2addr v0, v3

    .line 46
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "deleting the database file: "

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "SupportSQLite"

    .line 67
    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string v0, "delete failed: "

    .line 82
    .line 83
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Ldii;II)V
    .locals 11

    .line 1
    new-instance v0, Ldiz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldiz;-><init>(Ldii;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldij;->b:Ldei;

    .line 7
    .line 8
    iget-object p1, p0, Ldei;->a:Ldek;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    sget-object v3, Laxqi;->a:Laxqi;

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    if-le p3, p2, :cond_1

    .line 19
    .line 20
    move v4, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v4, v2

    .line 23
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move v5, p2

    .line 29
    :goto_1
    if-eqz v4, :cond_2

    .line 30
    .line 31
    if-ge v5, p3, :cond_a

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    if-le v5, p3, :cond_a

    .line 35
    .line 36
    :goto_2
    iget-object v6, p1, Ldek;->r:Ldia;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v6, v6, Ldia;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/util/TreeMap;

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Laxpi;

    .line 60
    .line 61
    invoke-direct {v9, v6, v8}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object v6, v6, Ldia;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/util/TreeMap;

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    :cond_4
    move-object v9, v7

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v9, Laxpi;

    .line 86
    .line 87
    invoke-direct {v9, v6, v8}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    if-eqz v9, :cond_9

    .line 91
    .line 92
    iget-object v6, v9, Laxpi;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v8, v9, Laxpi;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Ljava/util/Map;

    .line 97
    .line 98
    check-cast v6, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    add-int/lit8 v10, v5, 0x1

    .line 123
    .line 124
    if-gt v10, v9, :cond_7

    .line 125
    .line 126
    if-gt v9, p3, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    if-gt p3, v9, :cond_7

    .line 130
    .line 131
    if-ge v9, v5, :cond_7

    .line 132
    .line 133
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move v6, v1

    .line 148
    move v5, v9

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    goto :goto_4

    .line 151
    :cond_8
    move v6, v2

    .line 152
    :goto_6
    if-nez v6, :cond_16

    .line 153
    .line 154
    :cond_9
    move-object v3, v7

    .line 155
    :cond_a
    :goto_7
    if-eqz v3, :cond_d

    .line 156
    .line 157
    iget-object p1, p0, Ldei;->b:Ldfj;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ldfj;->d(Ldiz;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_b

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ldgx;

    .line 177
    .line 178
    invoke-virtual {p3, v0}, Ldgx;->b(Ldiz;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    invoke-virtual {p1, v0}, Ldfj;->g(Ldiz;)Laihm;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-boolean p3, p2, Laihm;->a:Z

    .line 187
    .line 188
    if-eqz p3, :cond_c

    .line 189
    .line 190
    invoke-virtual {p1}, Ldfj;->f()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Ldei;->a(Ldiz;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c
    iget-object p0, p2, Laihm;->b:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p2, "Migration didn\'t properly handle: "

    .line 206
    .line 207
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_d
    if-le p2, p3, :cond_e

    .line 216
    .line 217
    iget-boolean v3, p1, Ldek;->i:Z

    .line 218
    .line 219
    if-nez v3, :cond_f

    .line 220
    .line 221
    :cond_e
    iget-object v3, p1, Ldek;->j:Ljava/util/Set;

    .line 222
    .line 223
    iget-boolean v4, p1, Ldek;->h:Z

    .line 224
    .line 225
    if-eqz v4, :cond_f

    .line 226
    .line 227
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_f

    .line 236
    .line 237
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string p1, "A migration from "

    .line 240
    .line 241
    const-string v0, " to "

    .line 242
    .line 243
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 244
    .line 245
    invoke-static {p3, p2, p1, v0, v1}, La;->cN(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_f
    iget-boolean p1, p1, Ldek;->m:Z

    .line 254
    .line 255
    if-eqz p1, :cond_13

    .line 256
    .line 257
    const-string p1, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :try_start_0
    new-instance p2, Laxqu;

    .line 264
    .line 265
    const/16 p3, 0xa

    .line 266
    .line 267
    invoke-direct {p2, p3}, Laxqu;-><init>(I)V

    .line 268
    .line 269
    .line 270
    :goto_9
    invoke-interface {p1}, Ldig;->g()Z

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-eqz p3, :cond_11

    .line 275
    .line 276
    invoke-interface {p1, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    const-string v3, "sqlite_"

    .line 281
    .line 282
    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_10

    .line 287
    .line 288
    const-string v3, "android_metadata"

    .line 289
    .line 290
    invoke-static {p3, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_10

    .line 295
    .line 296
    invoke-interface {p1, v1}, Ldig;->j(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string v4, "view"

    .line 301
    .line 302
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v4, Laxpi;

    .line 311
    .line 312
    invoke-direct {v4, p3, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_10
    goto :goto_9

    .line 319
    :cond_11
    invoke-virtual {p2}, Laxqu;->f()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 324
    .line 325
    .line 326
    check-cast p2, Laxqu;

    .line 327
    .line 328
    invoke-virtual {p2, v2}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_14

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Laxpi;

    .line 343
    .line 344
    iget-object p3, p2, Laxpi;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p3, Ljava/lang/String;

    .line 347
    .line 348
    iget-object p2, p2, Laxpi;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p2, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    const/16 v1, 0x60

    .line 357
    .line 358
    if-eqz p2, :cond_12

    .line 359
    .line 360
    const-string p2, "DROP VIEW IF EXISTS `"

    .line 361
    .line 362
    invoke-static {v1, p3, p2}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-static {v0, p2}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_12
    const-string p2, "DROP TABLE IF EXISTS `"

    .line 371
    .line 372
    invoke-static {v1, p3, p2}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-static {v0, p2}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_b
    goto :goto_a

    .line 380
    :catchall_0
    move-exception p0

    .line 381
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 382
    :catchall_1
    move-exception p2

    .line 383
    :try_start_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :catchall_2
    move-exception p1

    .line 388
    invoke-static {p0, p1}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :goto_c
    throw p2

    .line 392
    :cond_13
    iget-object p1, p0, Ldei;->b:Ldfj;

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ldfj;->b(Ldiz;)V

    .line 395
    .line 396
    .line 397
    :cond_14
    iget-object p1, p0, Ldei;->c:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    if-eqz p2, :cond_15

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    check-cast p2, Ldfh;

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_15
    iget-object p0, p0, Ldei;->b:Ldfj;

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Ldfj;->a(Ldiz;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_16
    goto/16 :goto_1
.end method
