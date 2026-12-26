.class public final Lwpc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Lahnz;

.field public final b:Lahnp;

.field c:Z

.field public final d:Lhhd;

.field private f:Lwvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/persistence/impl/QueryTableManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwpc;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhhd;Ljava/util/Set;Lwvn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwpc;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lwpc;->d:Lhhd;

    .line 8
    .line 9
    invoke-static {p2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lwpc;->a:Lahnz;

    .line 14
    .line 15
    iput-object p3, p0, Lwpc;->f:Lwvn;

    .line 16
    .line 17
    new-instance p1, Lahnf;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lacsr;

    .line 37
    .line 38
    iget-object v0, p3, Lacsr;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p3}, Lahnf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lahnf;->a()Lahng;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lwpc;->b:Lahnp;

    .line 49
    .line 50
    return-void
.end method

.method public static b(Lacsr;Lwqb;Lwqe;)Looj;
    .locals 5

    .line 1
    new-instance v0, Looj;

    .line 2
    .line 3
    invoke-direct {v0}, Looj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "REPLACE INTO "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lacsr;->x(Looj;)V

    .line 12
    .line 13
    .line 14
    const-string v1, " VALUES(?"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lacsr;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lahsj;

    .line 25
    .line 26
    iget v4, v4, Lahsj;->d:I

    .line 27
    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    const-string v3, ", ?"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Looj;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, ")"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Looj;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lwqb;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Looj;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    if-ge v1, v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lwom;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lwom;->b(Lwqb;Lwqe;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v0, v2}, Lwom;->a(Looj;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Looj;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lwpc;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v2, v1, Lwpc;->a:Lahnz;

    .line 13
    .line 14
    new-instance v3, Lahnh;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v3, v4}, Lahnh;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lacsr;

    .line 35
    .line 36
    iget-object v7, v6, Lacsr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v3, v7, v6}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x1

    .line 43
    invoke-virtual {v3, v5}, Lahnh;->d(Z)Lahnj;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v6, Lahnh;

    .line 48
    .line 49
    invoke-direct {v6, v4}, Lahnh;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lacsr;

    .line 70
    .line 71
    iget-object v8, v8, Lacsr;->c:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v11, v8

    .line 74
    check-cast v11, Lahsj;

    .line 75
    .line 76
    iget v11, v11, Lahsj;->d:I

    .line 77
    .line 78
    if-gtz v11, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Laayo;

    .line 86
    .line 87
    throw v16

    .line 88
    :cond_3
    invoke-virtual {v6, v5}, Lahnh;->d(Z)Lahnj;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Lahnh;

    .line 93
    .line 94
    invoke-direct {v7, v4}, Lahnh;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v11, 0x2

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lacsr;

    .line 113
    .line 114
    iget-object v12, v8, Lacsr;->a:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v13, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v14, "CREATE TABLE "

    .line 122
    .line 123
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-object v14, v12

    .line 127
    check-cast v14, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v14, " (entity_key TEXT PRIMARY KEY REFERENCES entity_table(key) ON DELETE CASCADE"

    .line 133
    .line 134
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v14, v8, Lacsr;->b:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v15, v14

    .line 140
    check-cast v15, Lahsj;

    .line 141
    .line 142
    iget v15, v15, Lahsj;->d:I

    .line 143
    .line 144
    move v9, v10

    .line 145
    :goto_3
    if-ge v9, v15, :cond_6

    .line 146
    .line 147
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    move-object/from16 v4, v17

    .line 152
    .line 153
    check-cast v4, Lwom;

    .line 154
    .line 155
    const-string v10, ", "

    .line 156
    .line 157
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v10, v4, Lwom;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 v10, 0x20

    .line 166
    .line 167
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v4, v4, Lwom;->b:I

    .line 171
    .line 172
    if-eq v4, v5, :cond_5

    .line 173
    .line 174
    if-eq v4, v11, :cond_4

    .line 175
    .line 176
    const-string v4, "TEXT"

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const-string v4, "REAL"

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    const-string v4, "INT"

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const/16 v4, 0x29

    .line 191
    .line 192
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v8, v8, Lacsr;->c:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Lahne;

    .line 203
    .line 204
    invoke-virtual {v9}, Lahne;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_7

    .line 209
    .line 210
    sget-object v8, Lahss;->a:Lahss;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    new-instance v9, Lahnx;

    .line 214
    .line 215
    invoke-direct {v9}, Lahnx;-><init>()V

    .line 216
    .line 217
    .line 218
    move-object v10, v8

    .line 219
    check-cast v10, Lahsj;

    .line 220
    .line 221
    iget v10, v10, Lahsj;->d:I

    .line 222
    .line 223
    if-gtz v10, :cond_8

    .line 224
    .line 225
    invoke-virtual {v9}, Lahnx;->f()Lahnz;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :goto_5
    new-instance v9, Lwpb;

    .line 230
    .line 231
    move-object v10, v12

    .line 232
    check-cast v10, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v9, v10, v4, v8}, Lwpb;-><init>(Ljava/lang/String;Ljava/lang/String;Lahnz;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v12, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_8
    const/4 v0, 0x0

    .line 244
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Laayo;

    .line 249
    .line 250
    throw v16

    .line 251
    :cond_9
    invoke-virtual {v7, v5}, Lahnh;->d(Z)Lahnj;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v4, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v7, Lahmz;

    .line 261
    .line 262
    const/4 v8, 0x4

    .line 263
    invoke-direct {v7, v8}, Lahmu;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    new-array v9, v8, [Ljava/lang/String;

    .line 268
    .line 269
    const-string v10, "SELECT name, type, sql, tbl_name FROM sqlite_master WHERE sql NOT NULL"

    .line 270
    .line 271
    invoke-virtual {v0, v10, v9}, Looj;->p(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 272
    .line 273
    .line 274
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 275
    :goto_6
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_a

    .line 280
    .line 281
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const/4 v13, 0x3

    .line 294
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    new-instance v14, Lwpa;

    .line 299
    .line 300
    invoke-direct {v14, v10, v8, v12, v13}, Lwpa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v14}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    if-eqz v9, :cond_b

    .line 309
    .line 310
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 311
    .line 312
    .line 313
    :cond_b
    invoke-virtual {v7}, Lahmz;->f()Lahne;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    new-instance v8, Lahkj;

    .line 318
    .line 319
    move-object/from16 v9, v16

    .line 320
    .line 321
    invoke-direct {v8, v9}, Lahkj;-><init>([B)V

    .line 322
    .line 323
    .line 324
    move-object v9, v7

    .line 325
    check-cast v9, Lahsj;

    .line 326
    .line 327
    iget v9, v9, Lahsj;->d:I

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    :goto_7
    if-ge v10, v9, :cond_d

    .line 331
    .line 332
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lwpa;

    .line 337
    .line 338
    iget-object v13, v12, Lwpa;->b:Ljava/lang/String;

    .line 339
    .line 340
    const-string v14, "index"

    .line 341
    .line 342
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_c

    .line 347
    .line 348
    iget-object v13, v12, Lwpa;->a:Ljava/lang/String;

    .line 349
    .line 350
    const-string v14, "IDXQT_"

    .line 351
    .line 352
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eqz v14, :cond_c

    .line 357
    .line 358
    iget-object v14, v12, Lwpa;->d:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v12, v12, Lwpa;->c:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v15, Lwoz;

    .line 363
    .line 364
    invoke-direct {v15, v13, v12}, Lwoz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v8, v14, v15}, Lahrm;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_d
    const/4 v10, 0x0

    .line 374
    :goto_8
    if-ge v10, v9, :cond_10

    .line 375
    .line 376
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lwpa;

    .line 381
    .line 382
    iget-object v13, v12, Lwpa;->b:Ljava/lang/String;

    .line 383
    .line 384
    const-string v14, "table"

    .line 385
    .line 386
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_f

    .line 391
    .line 392
    iget-object v13, v12, Lwpa;->a:Ljava/lang/String;

    .line 393
    .line 394
    const-string v14, "QT_"

    .line 395
    .line 396
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-eqz v14, :cond_f

    .line 401
    .line 402
    invoke-interface {v8}, Lahrm;->n()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Lahjf;

    .line 407
    .line 408
    invoke-virtual {v14, v13}, Lahjf;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    iget-object v15, v12, Lwpa;->c:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v14, :cond_e

    .line 415
    .line 416
    invoke-static {v14}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    goto :goto_9

    .line 421
    :cond_e
    sget-object v14, Lahss;->a:Lahss;

    .line 422
    .line 423
    :goto_9
    new-instance v11, Lwpb;

    .line 424
    .line 425
    invoke-direct {v11, v13, v15, v14}, Lwpb;-><init>(Ljava/lang/String;Ljava/lang/String;Lahnz;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v4, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    if-eqz v11, :cond_f

    .line 433
    .line 434
    iget-object v0, v12, Lwpa;->c:Ljava/lang/String;

    .line 435
    .line 436
    const-string v2, "duplicate query table in db? "

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v2

    .line 448
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_10
    new-instance v7, Lahnx;

    .line 452
    .line 453
    invoke-direct {v7}, Lahnx;-><init>()V

    .line 454
    .line 455
    .line 456
    move-object v8, v2

    .line 457
    check-cast v8, Lahso;

    .line 458
    .line 459
    invoke-virtual {v8}, Lahso;->q()Lahnz;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v7, v8}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v7, v8}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Lahnx;->f()Lahnz;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    new-instance v8, Ljava/util/HashSet;

    .line 478
    .line 479
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v9, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v10, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    new-instance v11, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Lahnz;->g()Lahts;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_16

    .line 506
    .line 507
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    check-cast v12, Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Lwpb;

    .line 518
    .line 519
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    check-cast v14, Lwpb;

    .line 524
    .line 525
    if-nez v13, :cond_11

    .line 526
    .line 527
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto/16 :goto_d

    .line 531
    .line 532
    :cond_11
    if-nez v14, :cond_12

    .line 533
    .line 534
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    check-cast v12, Lacsr;

    .line 539
    .line 540
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto/16 :goto_d

    .line 547
    .line 548
    :cond_12
    iget-object v15, v13, Lwpb;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v5, v14, Lwpb;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_13

    .line 557
    .line 558
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lacsr;

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_13
    iget-object v5, v14, Lwpb;->b:Lahnz;

    .line 575
    .line 576
    iget-object v12, v13, Lwpb;->b:Lahnz;

    .line 577
    .line 578
    new-instance v13, Lahmz;

    .line 579
    .line 580
    const/4 v14, 0x4

    .line 581
    invoke-direct {v13, v14}, Lahmu;-><init>(I)V

    .line 582
    .line 583
    .line 584
    new-instance v15, Lahtc;

    .line 585
    .line 586
    invoke-direct {v15, v5, v12}, Lahtc;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15}, Lahti;->c()Lahts;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v18

    .line 597
    if-eqz v18, :cond_14

    .line 598
    .line 599
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v18

    .line 603
    move-object/from16 v14, v18

    .line 604
    .line 605
    check-cast v14, Lwoz;

    .line 606
    .line 607
    iget-object v14, v14, Lwoz;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v13, v14}, Lahmz;->g(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_14
    invoke-virtual {v13}, Lahmz;->f()Lahne;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-interface {v10, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 618
    .line 619
    .line 620
    new-instance v13, Lahnx;

    .line 621
    .line 622
    invoke-direct {v13}, Lahnx;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v14, Lahtc;

    .line 626
    .line 627
    invoke-direct {v14, v12, v5}, Lahtc;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v14}, Lahti;->c()Lahts;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_15

    .line 639
    .line 640
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    check-cast v12, Lwoz;

    .line 645
    .line 646
    iget-object v12, v12, Lwoz;->a:Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    check-cast v12, Laayo;

    .line 653
    .line 654
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v12}, Lahnx;->g(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_15
    invoke-virtual {v13}, Lahnx;->f()Lahnz;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-interface {v11, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 666
    .line 667
    .line 668
    :goto_d
    goto/16 :goto_a

    .line 669
    .line 670
    :cond_16
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_17

    .line 679
    .line 680
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Ljava/lang/String;

    .line 685
    .line 686
    new-instance v4, Looj;

    .line 687
    .line 688
    invoke-direct {v4}, Looj;-><init>()V

    .line 689
    .line 690
    .line 691
    const-string v5, "DROP TABLE "

    .line 692
    .line 693
    invoke-virtual {v4, v5}, Looj;->t(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v4, v3}, Laayo;->al(Looj;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4}, Looj;->A()Looj;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v0, v3}, Looj;->z(Looj;)V

    .line 704
    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_17
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    const/4 v3, 0x0

    .line 712
    :goto_f
    if-ge v3, v2, :cond_18

    .line 713
    .line 714
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Ljava/lang/String;

    .line 719
    .line 720
    new-instance v5, Looj;

    .line 721
    .line 722
    invoke-direct {v5}, Looj;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string v6, "DROP INDEX "

    .line 726
    .line 727
    invoke-virtual {v5, v6}, Looj;->t(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v5, v4}, Laayo;->al(Looj;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5}, Looj;->A()Looj;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v0, v4}, Looj;->z(Looj;)V

    .line 738
    .line 739
    .line 740
    add-int/lit8 v3, v3, 0x1

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_18
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    const/4 v3, 0x0

    .line 748
    :goto_10
    if-ge v3, v2, :cond_1c

    .line 749
    .line 750
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lacsr;

    .line 755
    .line 756
    new-instance v5, Looj;

    .line 757
    .line 758
    invoke-direct {v5}, Looj;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string v6, "CREATE TABLE "

    .line 762
    .line 763
    invoke-virtual {v5, v6}, Looj;->t(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v5}, Lacsr;->x(Looj;)V

    .line 767
    .line 768
    .line 769
    const-string v6, " (entity_key TEXT PRIMARY KEY REFERENCES entity_table(key) ON DELETE CASCADE"

    .line 770
    .line 771
    invoke-virtual {v5, v6}, Looj;->t(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    iget-object v6, v4, Lacsr;->b:Ljava/lang/Object;

    .line 775
    .line 776
    move-object v7, v6

    .line 777
    check-cast v7, Lahsj;

    .line 778
    .line 779
    iget v7, v7, Lahsj;->d:I

    .line 780
    .line 781
    const/4 v8, 0x0

    .line 782
    :goto_11
    if-ge v8, v7, :cond_1b

    .line 783
    .line 784
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    check-cast v10, Lwom;

    .line 789
    .line 790
    const-string v12, ", "

    .line 791
    .line 792
    invoke-virtual {v5, v12}, Looj;->t(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10, v5}, Lwom;->c(Looj;)V

    .line 796
    .line 797
    .line 798
    const-string v12, " "

    .line 799
    .line 800
    invoke-virtual {v5, v12}, Looj;->t(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget v10, v10, Lwom;->b:I

    .line 804
    .line 805
    add-int/lit8 v10, v10, -0x1

    .line 806
    .line 807
    if-eqz v10, :cond_1a

    .line 808
    .line 809
    const/4 v12, 0x1

    .line 810
    if-eq v10, v12, :cond_19

    .line 811
    .line 812
    const-string v10, "TEXT"

    .line 813
    .line 814
    invoke-virtual {v5, v10}, Looj;->t(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_19
    const-string v10, "REAL"

    .line 819
    .line 820
    invoke-virtual {v5, v10}, Looj;->t(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_1a
    const-string v10, "INT"

    .line 825
    .line 826
    invoke-virtual {v5, v10}, Looj;->t(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_1b
    const-string v6, ")"

    .line 833
    .line 834
    invoke-virtual {v5, v6}, Looj;->t(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5}, Looj;->A()Looj;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v0, v5}, Looj;->z(Looj;)V

    .line 842
    .line 843
    .line 844
    iget-object v4, v4, Lacsr;->c:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-interface {v11, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 847
    .line 848
    .line 849
    add-int/lit8 v3, v3, 0x1

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_1c
    new-instance v2, Lahnf;

    .line 853
    .line 854
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_1d

    .line 866
    .line 867
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Lacsr;

    .line 872
    .line 873
    iget-object v5, v4, Lacsr;->d:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-virtual {v2, v5, v4}, Lahnf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_1d
    invoke-virtual {v2}, Lahnf;->a()Lahng;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    iget-object v2, v2, Lahnp;->map:Lahnj;

    .line 884
    .line 885
    invoke-virtual {v2}, Lahnj;->p()Lahnz;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_22

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Ljava/util/Map$Entry;

    .line 904
    .line 905
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Ljava/lang/Class;

    .line 910
    .line 911
    iget-object v5, v1, Lwpc;->f:Lwvn;

    .line 912
    .line 913
    iget-object v5, v5, Lwvn;->a:Ljava/lang/Object;

    .line 914
    .line 915
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Ljod;

    .line 920
    .line 921
    iget-object v5, v5, Ljod;->a:Ljava/lang/Object;

    .line 922
    .line 923
    const-wide/32 v6, -0x80000000

    .line 924
    .line 925
    .line 926
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v5, Lahnj;

    .line 931
    .line 932
    invoke-virtual {v5, v4, v6}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Ljava/lang/Long;

    .line 937
    .line 938
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 939
    .line 940
    .line 941
    move-result-wide v4

    .line 942
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    check-cast v3, Ljava/util/Collection;

    .line 947
    .line 948
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    filled-new-array {v4}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    const-string v5, "SELECT key, entity, metadata FROM entity_table WHERE data_type=?"

    .line 957
    .line 958
    invoke-virtual {v0, v5, v4}, Looj;->p(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 959
    .line 960
    .line 961
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 962
    :goto_15
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_1f

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    iget-object v6, v1, Lwpc;->f:Lwvn;

    .line 974
    .line 975
    const/4 v12, 0x1

    .line 976
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-virtual {v6, v5, v7}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    const/4 v6, 0x2

    .line 985
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-interface {v5}, Lwqb;->c()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    const-string v9, "QueryTableManager.java"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 994
    .line 995
    :try_start_5
    new-instance v10, Lwqe;

    .line 996
    .line 997
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    sget-object v13, Lalyz;->a:Lalyz;

    .line 1002
    .line 1003
    invoke-static {v13, v7, v12}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    check-cast v7, Lalyz;

    .line 1008
    .line 1009
    invoke-direct {v10, v7}, Lwqe;-><init>(Lalyz;)V
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1010
    .line 1011
    .line 1012
    goto :goto_16

    .line 1013
    :catch_0
    :try_start_6
    sget-object v7, Lwpc;->e:Lahui;

    .line 1014
    .line 1015
    invoke-virtual {v7}, Lahty;->b()Lahuw;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    check-cast v7, Lahuf;

    .line 1020
    .line 1021
    const-string v10, "com/google/android/libraries/youtube/innertube/entities/persistence/impl/QueryTableManager"

    .line 1022
    .line 1023
    const-string v12, "parseMetadata"

    .line 1024
    .line 1025
    const/16 v13, 0xf7

    .line 1026
    .line 1027
    invoke-interface {v7, v10, v12, v13, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    check-cast v7, Lahuf;

    .line 1032
    .line 1033
    const-string v9, "QueryTableManager metadata read failure for %s"

    .line 1034
    .line 1035
    invoke-interface {v7, v9, v8}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v10, Lwqe;->a:Lwqe;

    .line 1039
    .line 1040
    :goto_16
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    if-eqz v8, :cond_1e

    .line 1049
    .line 1050
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    check-cast v8, Lacsr;

    .line 1055
    .line 1056
    invoke-static {v8, v5, v10}, Lwpc;->b(Lacsr;Lwqb;Lwqe;)Looj;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-virtual {v0, v8}, Looj;->z(Looj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1061
    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_1e
    goto :goto_15

    .line 1065
    :cond_1f
    if-eqz v4, :cond_20

    .line 1066
    .line 1067
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1068
    .line 1069
    .line 1070
    :cond_20
    goto/16 :goto_14

    .line 1071
    .line 1072
    :catchall_0
    move-exception v0

    .line 1073
    move-object v2, v0

    .line 1074
    if-eqz v4, :cond_21

    .line 1075
    .line 1076
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1077
    .line 1078
    .line 1079
    goto :goto_18

    .line 1080
    :catchall_1
    move-exception v0

    .line 1081
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_21
    :goto_18
    throw v2

    .line 1085
    :cond_22
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-gtz v0, :cond_23

    .line 1090
    .line 1091
    const/4 v12, 0x1

    .line 1092
    iput-boolean v12, v1, Lwpc;->c:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1093
    .line 1094
    monitor-exit p0

    .line 1095
    return-void

    .line 1096
    :cond_23
    const/4 v8, 0x0

    .line 1097
    :try_start_a
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Laayo;

    .line 1102
    .line 1103
    new-instance v0, Looj;

    .line 1104
    .line 1105
    invoke-direct {v0}, Looj;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    const-string v2, "CREATE INDEX "

    .line 1109
    .line 1110
    invoke-virtual {v0, v2}, Looj;->t(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    throw v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1116
    :catchall_2
    move-exception v0

    .line 1117
    move-object v2, v0

    .line 1118
    if-eqz v9, :cond_24

    .line 1119
    .line 1120
    :try_start_b
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1121
    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :catchall_3
    move-exception v0

    .line 1125
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_24
    :goto_19
    throw v2

    .line 1129
    :goto_1a
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1130
    throw v0

    .line 1131
    :catchall_4
    move-exception v0

    .line 1132
    goto :goto_1a
.end method
