.class public final Lpiz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lavrw;

.field private final d:Lmif;

.field private final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpiz;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpiz;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpiz;->c:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lpiz;->d:Lmif;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpiz;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method private final declared-synchronized f(Lpoy;)Lpiu;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-wide v0, p1, Lpoy;->a:J

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Lpiz;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lpiz;->b:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v4, Lpiu;

    .line 24
    .line 25
    invoke-direct {v4, v3, v0, v1}, Lpiu;-><init>(Landroid/content/Context;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lpiu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method private final declared-synchronized g(Lpoy;Landroid/database/sqlite/SQLiteDatabase;Lqsd;)Lahnj;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v7, "last_notification_version DESC"

    .line 3
    .line 4
    iget-object v3, p3, Lqsd;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p3}, Lqsd;->a()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v1, "threads"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p2

    .line 17
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    :try_start_1
    new-instance p3, Lahnh;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p3, v0}, Lahnh;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lnyu;->a()Lprt;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "thread_id"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lprt;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "read_state"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lajib;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v0}, Lprt;->B(I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "count_behavior"

    .line 68
    .line 69
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, La;->bU(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v0}, Lprt;->x(I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "system_tray_behavior"

    .line 85
    .line 86
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, La;->bU(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v1, v0}, Lprt;->z(I)V

    .line 99
    .line 100
    .line 101
    const-string v0, "last_updated__version"

    .line 102
    .line 103
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1, v2, v3}, Lprt;->o(J)V

    .line 112
    .line 113
    .line 114
    const-string v0, "last_notification_version"

    .line 115
    .line 116
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {v1, v2, v3}, Lprt;->n(J)V

    .line 125
    .line 126
    .line 127
    const-string v0, "payload_type"

    .line 128
    .line 129
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Lprt;->t(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lajhm;->a:Lajhm;

    .line 141
    .line 142
    const-string v2, "notification_metadata"

    .line 143
    .line 144
    invoke-static {p2, v0, v2}, Lpjb;->f(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Lprt;->p(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lajfp;->a:Lajfp;

    .line 152
    .line 153
    const-string v2, "actions"

    .line 154
    .line 155
    invoke-static {p2, v0, v2}, Lpjb;->f(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lajfp;

    .line 179
    .line 180
    invoke-static {v3}, Lprx;->a(Lajfp;)Lahhs;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_0

    .line 189
    .line 190
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_0
    goto :goto_1

    .line 198
    :cond_1
    invoke-virtual {v1, v2}, Lprt;->b(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "creation_id"

    .line 202
    .line 203
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-virtual {v1, v2, v3}, Lprt;->f(J)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lajhb;->a:Lajhb;

    .line 215
    .line 216
    const-string v2, "rendered_message"

    .line 217
    .line 218
    invoke-static {p2, v0, v2}, Lpjb;->e(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Lcom/google/protobuf/MessageLite;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lajhb;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lprt;->c(Lajhb;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lajjh;->a:Lajjh;

    .line 228
    .line 229
    const-string v2, "payload"

    .line 230
    .line 231
    invoke-static {p2, v0, v2}, Lpjb;->e(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Lcom/google/protobuf/MessageLite;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lajjh;

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Lprt;->s(Lajjh;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "update_thread_state_token"

    .line 241
    .line 242
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Lprt;->w(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "group_id"

    .line 254
    .line 255
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v0}, Lprt;->A(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "expiration_timestamp"

    .line 267
    .line 268
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-virtual {v1, v2, v3}, Lprt;->i(J)V

    .line 277
    .line 278
    .line 279
    const-string v0, "expiration_duration_from_display_ms"

    .line 280
    .line 281
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-virtual {v1, v2, v3}, Lprt;->h(J)V

    .line 290
    .line 291
    .line 292
    const-string v0, "thread_stored_timestamp"

    .line 293
    .line 294
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-virtual {v1, v2, v3}, Lprt;->m(J)V

    .line 303
    .line 304
    .line 305
    const-string v0, "storage_mode"

    .line 306
    .line 307
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, La;->bU(I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v1, v0}, Lprt;->y(I)V

    .line 320
    .line 321
    .line 322
    const-string v0, "deletion_status"

    .line 323
    .line 324
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Lajhf;->a(I)Lajhf;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1, v0}, Lprt;->g(Lajhf;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "opaque_backend_data"

    .line 340
    .line 341
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v1, v0}, Lprt;->r(Lajjv;)V

    .line 354
    .line 355
    .line 356
    const-string v0, "external_experiment_ids"

    .line 357
    .line 358
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const-string v3, "DatabaseHelper.java"

    .line 367
    .line 368
    new-instance v0, Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_2
    .catch Lpja; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 371
    .line 372
    .line 373
    if-eqz v2, :cond_2

    .line 374
    .line 375
    :try_start_3
    const-string v4, ","

    .line 376
    .line 377
    invoke-static {v2, v4}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    array-length v5, v4

    .line 382
    const/4 v6, 0x0

    .line 383
    :goto_2
    if-ge v6, v5, :cond_2

    .line 384
    .line 385
    aget-object v7, v4, v6

    .line 386
    .line 387
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lpja; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 396
    .line 397
    .line 398
    add-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :catch_0
    move-exception v0

    .line 402
    :try_start_4
    sget-object v4, Lpjb;->a:Lahvp;

    .line 403
    .line 404
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lahvl;

    .line 409
    .line 410
    invoke-interface {v4, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lahvl;

    .line 415
    .line 416
    const-string v4, "com/google/android/libraries/notifications/internal/storage/impl/DatabaseHelper"

    .line 417
    .line 418
    const-string v5, "safeParseDelimitedString"

    .line 419
    .line 420
    const/16 v6, 0x70

    .line 421
    .line 422
    invoke-interface {v0, v4, v5, v6, v3}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lahvl;

    .line 427
    .line 428
    const-string v3, "Error parsing comma separated numbers to int list: %s"

    .line 429
    .line 430
    invoke-interface {v0, v3, v2}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Ljava/util/HashSet;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 436
    .line 437
    .line 438
    :cond_2
    invoke-virtual {v1, v0}, Lprt;->j(Ljava/util/Set;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lajie;->a:Lajie;

    .line 442
    .line 443
    const-string v2, "rendering_metadata"

    .line 444
    .line 445
    invoke-static {p2, v0, v2}, Lpjb;->e(Landroid/database/Cursor;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Lcom/google/protobuf/MessageLite;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lajie;

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Lprt;->u(Lajie;)V

    .line 452
    .line 453
    .line 454
    const-string v0, "send_timestamp_usec"

    .line 455
    .line 456
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    invoke-virtual {v1, v2, v3}, Lprt;->v(J)V

    .line 465
    .line 466
    .line 467
    const-string v0, "notification_type"

    .line 468
    .line 469
    invoke-static {p2, v0}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v1, v0}, Lprt;->q(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lprt;->a()Lpry;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v1, "reference"

    .line 485
    .line 486
    invoke-static {p2, v1}, Lpjb;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {p3, v0, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lpja; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 499
    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :catch_1
    :try_start_5
    iget-object v0, p0, Lpiz;->c:Lavrw;

    .line 504
    .line 505
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lpdw;

    .line 510
    .line 511
    sget-object v1, Lajci;->ag:Lajci;

    .line 512
    .line 513
    invoke-interface {v0, v1}, Lpdw;->a(Lajci;)Lpdx;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v0, p1}, Lpdx;->f(Lpoy;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Lpdx;->a()V

    .line 521
    .line 522
    .line 523
    :cond_3
    const/4 p1, 0x1

    .line 524
    invoke-virtual {p3, p1}, Lahnh;->d(Z)Lahnj;

    .line 525
    .line 526
    .line 527
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 528
    if-eqz p2, :cond_4

    .line 529
    .line 530
    :try_start_6
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 531
    .line 532
    .line 533
    :cond_4
    monitor-exit p0

    .line 534
    return-object p1

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    move-object p1, v0

    .line 537
    if-eqz p2, :cond_5

    .line 538
    .line 539
    :try_start_7
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 540
    .line 541
    .line 542
    goto :goto_3

    .line 543
    :catchall_1
    move-exception v0

    .line 544
    move-object p2, v0

    .line 545
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    :cond_5
    :goto_3
    throw p1

    .line 549
    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 550
    throw p1

    .line 551
    :catchall_2
    move-exception v0

    .line 552
    move-object p1, v0

    .line 553
    goto :goto_4
.end method

.method private final declared-synchronized h(Lpoy;Lqsd;Ljava/util/List;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lpiz;->f(Lpoy;)Lpiu;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lpiu;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_2
    move-object v0, p3

    .line 14
    check-cast v0, Lahne;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lqsd;

    .line 32
    .line 33
    new-instance v3, Ltiv;

    .line 34
    .line 35
    invoke-direct {v3}, Ltiv;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "UPDATE "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ltiv;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "threads"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ltiv;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, " SET "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ltiv;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p2, Lqsd;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ltiv;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, " WHERE "

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ltiv;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, Lqsd;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ltiv;->y(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ltiv;->x()Lqsd;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lqsd;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lqsd;->a()[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2}, Lqsd;->a()[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-class v5, Ljava/lang/String;

    .line 83
    .line 84
    array-length v6, v4

    .line 85
    array-length v7, v2

    .line 86
    add-int v8, v6, v7

    .line 87
    .line 88
    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v4, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    :try_start_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 113
    .line 114
    .line 115
    :cond_1
    monitor-exit p0

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 119
    .line 120
    .line 121
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    :try_start_6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    :try_start_7
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 134
    :catch_0
    move-exception p1

    .line 135
    :try_start_8
    sget-object v0, Lpiz;->a:Lahvp;

    .line 136
    .line 137
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lahvl;

    .line 142
    .line 143
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lahvl;

    .line 148
    .line 149
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 150
    .line 151
    const-string v1, "executeUpdate"

    .line 152
    .line 153
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 154
    .line 155
    const/16 v3, 0xaa

    .line 156
    .line 157
    invoke-interface {p1, v0, v1, v3, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lahvl;

    .line 162
    .line 163
    const-string v0, "Error updating ChimeThread for account. Set: %s, Queries: %s"

    .line 164
    .line 165
    invoke-interface {p1, v0, p2, p3}, Lahvl;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    :goto_2
    return-void

    .line 170
    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 171
    throw p1

    .line 172
    :catchall_3
    move-exception p1

    .line 173
    goto :goto_3
.end method


# virtual methods
.method public final declared-synchronized a(Lpoy;Ljava/util/List;)Lahne;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lahmz;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-direct {p0, p1}, Lpiz;->f(Lpoy;)Lpiu;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lpiu;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_3
    move-object v2, p2

    .line 20
    check-cast v2, Lahne;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lahne;->C(I)Lahtt;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lqsd;

    .line 38
    .line 39
    invoke-direct {p0, p1, v1, v3}, Lpiz;->g(Lpoy;Landroid/database/sqlite/SQLiteDatabase;Lqsd;)Lahnj;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lahnj;->q()Lahnz;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 64
    .line 65
    .line 66
    :cond_1
    monitor-exit p0

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    :try_start_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 85
    :catch_0
    move-exception p1

    .line 86
    :try_start_9
    sget-object v0, Lpiz;->a:Lahvp;

    .line 87
    .line 88
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lahvl;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lahvl;

    .line 99
    .line 100
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 101
    .line 102
    const-string v1, "executeQuery"

    .line 103
    .line 104
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 105
    .line 106
    const/16 v3, 0x6f

    .line 107
    .line 108
    invoke-interface {p1, v0, v1, v3, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lahvl;

    .line 113
    .line 114
    const-string v0, "Error getting ChimeThreads for account. Queries: %s"

    .line 115
    .line 116
    invoke-interface {p1, v0, p2}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lahsj;->a:Lahne;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    :goto_2
    return-object p1

    .line 123
    :goto_3
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 124
    throw p1

    .line 125
    :catchall_3
    move-exception p1

    .line 126
    goto :goto_3
.end method

.method public final declared-synchronized b(Lpoy;Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ltiv;

    .line 3
    .line 4
    invoke-direct {v0}, Ltiv;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "reference"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, " = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "reference"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x1

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    const-string v1, " & ~?"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p1, v0, p2}, Lpiz;->h(Lpoy;Lqsd;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0
.end method

.method public final declared-synchronized c(Lpoy;Lpry;Z)Landroid/util/Pair;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lpiz;->f(Lpoy;)Lpiu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lpiu;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_2
    new-instance v0, Landroid/content/ContentValues;

    .line 18
    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    invoke-direct {v0, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v4, "thread_id"

    .line 25
    .line 26
    iget-object v5, v2, Lpry;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "read_state"

    .line 32
    .line 33
    iget v6, v2, Lpry;->B:I

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    sub-int/2addr v6, v7

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "count_behavior"

    .line 45
    .line 46
    iget v6, v2, Lpry;->y:I

    .line 47
    .line 48
    add-int/lit8 v6, v6, -0x1

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "system_tray_behavior"

    .line 58
    .line 59
    iget v6, v2, Lpry;->z:I

    .line 60
    .line 61
    add-int/lit8 v6, v6, -0x1

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    const-string v4, "last_updated__version"

    .line 71
    .line 72
    iget-wide v8, v2, Lpry;->c:J

    .line 73
    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "last_notification_version"

    .line 82
    .line 83
    iget-wide v10, v2, Lpry;->d:J

    .line 84
    .line 85
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "payload_type"

    .line 93
    .line 94
    iget-object v6, v2, Lpry;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v4, "update_thread_state_token"

    .line 100
    .line 101
    iget-object v6, v2, Lpry;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v4, "group_id"

    .line 107
    .line 108
    iget-object v6, v2, Lpry;->q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "expiration_timestamp"

    .line 114
    .line 115
    iget-wide v10, v2, Lpry;->r:J

    .line 116
    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "expiration_duration_from_display_ms"

    .line 125
    .line 126
    iget-wide v10, v2, Lpry;->s:J

    .line 127
    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    const-string v4, "thread_stored_timestamp"

    .line 136
    .line 137
    iget-object v6, v1, Lpiz;->d:Lmif;

    .line 138
    .line 139
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    const-string v4, "locally_removed"

    .line 155
    .line 156
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    const-string v4, "storage_mode"

    .line 162
    .line 163
    iget v6, v2, Lpry;->A:I

    .line 164
    .line 165
    add-int/lit8 v6, v6, -0x1

    .line 166
    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "creation_id"

    .line 175
    .line 176
    iget-wide v10, v2, Lpry;->e:J

    .line 177
    .line 178
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    const-string v4, "reference"

    .line 186
    .line 187
    const-wide/16 v10, 0x1

    .line 188
    .line 189
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 194
    .line 195
    .line 196
    const-string v4, "deletion_status"

    .line 197
    .line 198
    iget-object v6, v2, Lpry;->b:Lajhf;

    .line 199
    .line 200
    iget v6, v6, Lajhf;->d:I

    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 207
    .line 208
    .line 209
    const-string v4, "opaque_backend_data"

    .line 210
    .line 211
    iget-object v6, v2, Lpry;->i:Lajjv;

    .line 212
    .line 213
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v2, Lpry;->o:Lajhb;

    .line 221
    .line 222
    const-string v6, "rendered_message"

    .line 223
    .line 224
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v2, Lpry;->p:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_1

    .line 238
    .line 239
    sget-object v6, Lqcl;->a:Lqcl;

    .line 240
    .line 241
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_0

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Lajhm;

    .line 260
    .line 261
    sget-object v13, Lajjh;->a:Lajjh;

    .line 262
    .line 263
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v12}, Lajje;->toByteString()Lajjv;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v14, Lajjh;

    .line 277
    .line 278
    iput-object v12, v14, Lajjh;->c:Lajjv;

    .line 279
    .line 280
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Lajjh;

    .line 285
    .line 286
    invoke-virtual {v6, v12}, Lajkr;->Y(Lajjh;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    const-string v4, "notification_metadata"

    .line 291
    .line 292
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lqcl;

    .line 297
    .line 298
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 303
    .line 304
    .line 305
    :cond_1
    iget-object v4, v2, Lpry;->u:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-nez v6, :cond_3

    .line 312
    .line 313
    sget-object v6, Lqcl;->a:Lqcl;

    .line 314
    .line 315
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_2

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Lprx;

    .line 334
    .line 335
    sget-object v13, Lajjh;->a:Lajjh;

    .line 336
    .line 337
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v12}, Lprx;->b()Lajfp;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v12}, Lajje;->toByteString()Lajjv;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v14, Lajjh;

    .line 355
    .line 356
    iput-object v12, v14, Lajjh;->c:Lajjv;

    .line 357
    .line 358
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Lajjh;

    .line 363
    .line 364
    invoke-virtual {v6, v12}, Lajkr;->Y(Lajjh;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_2
    const-string v4, "actions"

    .line 369
    .line 370
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Lqcl;

    .line 375
    .line 376
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 381
    .line 382
    .line 383
    :cond_3
    iget-object v4, v2, Lpry;->g:Lajjh;

    .line 384
    .line 385
    if-eqz v4, :cond_4

    .line 386
    .line 387
    const-string v6, "payload"

    .line 388
    .line 389
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 394
    .line 395
    .line 396
    :cond_4
    iget-object v4, v2, Lpry;->k:Ljava/util/Set;

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_5

    .line 403
    .line 404
    const-string v6, "external_experiment_ids"

    .line 405
    .line 406
    const-string v12, ","

    .line 407
    .line 408
    invoke-static {v12, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_5
    iget-object v4, v2, Lpry;->l:Lajie;

    .line 416
    .line 417
    if-eqz v4, :cond_6

    .line 418
    .line 419
    const-string v6, "rendering_metadata"

    .line 420
    .line 421
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 426
    .line 427
    .line 428
    :cond_6
    const-string v4, "send_timestamp_usec"

    .line 429
    .line 430
    iget-wide v12, v2, Lpry;->m:J

    .line 431
    .line 432
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 437
    .line 438
    .line 439
    const-string v4, "notification_type"

    .line 440
    .line 441
    iget-object v6, v2, Lpry;->n:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Ltiv;

    .line 447
    .line 448
    invoke-direct {v4}, Ltiv;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v6, "thread_id"

    .line 452
    .line 453
    invoke-virtual {v4, v6}, Ltiv;->y(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v6, " = ?"

    .line 457
    .line 458
    new-array v12, v7, [Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    aput-object v5, v12, v13

    .line 462
    .line 463
    invoke-virtual {v4, v6, v12}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Ltiv;->x()Lqsd;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    move-object/from16 v6, p1

    .line 471
    .line 472
    invoke-direct {v1, v6, v3, v4}, Lpiz;->g(Lpoy;Landroid/database/sqlite/SQLiteDatabase;Lqsd;)Lahnj;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6}, Lahnj;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_7

    .line 481
    .line 482
    const-string v4, "threads"

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v6, 0x4

    .line 486
    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 490
    .line 491
    .line 492
    new-instance v0, Landroid/util/Pair;

    .line 493
    .line 494
    sget-object v4, Lpiq;->a:Lpiq;

    .line 495
    .line 496
    sget-object v5, Lahgb;->a:Lahgb;

    .line 497
    .line 498
    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 499
    .line 500
    .line 501
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 502
    .line 503
    .line 504
    if-eqz v3, :cond_e

    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :cond_7
    :try_start_4
    invoke-virtual {v6}, Lahnj;->p()Lahnz;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v6}, Lahnz;->g()Lahts;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v6}, Lahts;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Ljava/util/Map$Entry;

    .line 521
    .line 522
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    check-cast v12, Lpry;

    .line 527
    .line 528
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/lang/Long;

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v14

    .line 538
    and-long v16, v14, v10

    .line 539
    .line 540
    move-wide/from16 v18, v10

    .line 541
    .line 542
    iget-wide v10, v12, Lpry;->c:J

    .line 543
    .line 544
    cmp-long v6, v10, v8

    .line 545
    .line 546
    if-nez v6, :cond_8

    .line 547
    .line 548
    invoke-virtual {v12, v2}, Lpry;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-nez v8, :cond_8

    .line 553
    .line 554
    move v13, v7

    .line 555
    :cond_8
    const-wide/16 v8, 0x0

    .line 556
    .line 557
    if-ltz v6, :cond_b

    .line 558
    .line 559
    if-eqz p3, :cond_9

    .line 560
    .line 561
    if-nez v13, :cond_b

    .line 562
    .line 563
    :cond_9
    iget-object v0, v1, Lpiz;->b:Landroid/content/Context;

    .line 564
    .line 565
    invoke-static {v0}, Lavyi;->b(Landroid/content/Context;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_a

    .line 570
    .line 571
    const-string v0, "ChimeThreadStorageHelper.java"

    .line 572
    .line 573
    if-eqz p3, :cond_a

    .line 574
    .line 575
    cmp-long v8, v16, v8

    .line 576
    .line 577
    if-gtz v8, :cond_a

    .line 578
    .line 579
    if-nez v6, :cond_a

    .line 580
    .line 581
    new-instance v6, Landroid/content/ContentValues;

    .line 582
    .line 583
    invoke-direct {v6, v7}, Landroid/content/ContentValues;-><init>(I)V

    .line 584
    .line 585
    .line 586
    const-string v7, "reference"

    .line 587
    .line 588
    or-long v14, v14, v18

    .line 589
    .line 590
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 595
    .line 596
    .line 597
    const-string v7, "threads"

    .line 598
    .line 599
    iget-object v8, v4, Lqsd;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v4}, Lqsd;->a()[Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v3, v7, v6, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 609
    .line 610
    .line 611
    sget-object v4, Lpiz;->a:Lahvp;

    .line 612
    .line 613
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lahvl;

    .line 618
    .line 619
    const-string v6, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 620
    .line 621
    const-string v7, "untrashForcedSameVersionThreadIfNeeded"

    .line 622
    .line 623
    const/16 v8, 0x121

    .line 624
    .line 625
    invoke-interface {v4, v6, v7, v8, v0}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lahvl;

    .line 630
    .line 631
    invoke-interface {v0, v5}, Lahvl;->M(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_a
    new-instance v0, Landroid/util/Pair;

    .line 635
    .line 636
    sget-object v4, Lpiq;->c:Lpiq;

    .line 637
    .line 638
    sget-object v5, Lahgb;->a:Lahgb;

    .line 639
    .line 640
    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 641
    .line 642
    .line 643
    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 644
    .line 645
    .line 646
    if-eqz v3, :cond_e

    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_b
    :try_start_6
    const-string v5, "threads"

    .line 650
    .line 651
    iget-object v6, v4, Lqsd;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v4}, Lqsd;->a()[Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v3, v5, v0, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 661
    .line 662
    .line 663
    cmp-long v0, v16, v8

    .line 664
    .line 665
    if-lez v0, :cond_c

    .line 666
    .line 667
    sget-object v4, Lpiq;->b:Lpiq;

    .line 668
    .line 669
    goto :goto_2

    .line 670
    :cond_c
    sget-object v4, Lpiq;->a:Lpiq;

    .line 671
    .line 672
    :goto_2
    new-instance v0, Landroid/util/Pair;

    .line 673
    .line 674
    sget-object v5, Lpiq;->b:Lpiq;

    .line 675
    .line 676
    if-ne v4, v5, :cond_d

    .line 677
    .line 678
    invoke-static {v12}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    goto :goto_3

    .line 683
    :cond_d
    sget-object v5, Lahgb;->a:Lahgb;

    .line 684
    .line 685
    :goto_3
    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 686
    .line 687
    .line 688
    :try_start_7
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 689
    .line 690
    .line 691
    if-eqz v3, :cond_e

    .line 692
    .line 693
    :goto_4
    :try_start_8
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 694
    .line 695
    .line 696
    :cond_e
    monitor-exit p0

    .line 697
    goto :goto_6

    .line 698
    :catchall_0
    move-exception v0

    .line 699
    :try_start_9
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 700
    .line 701
    .line 702
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 703
    :catchall_1
    move-exception v0

    .line 704
    move-object v4, v0

    .line 705
    if-eqz v3, :cond_f

    .line 706
    .line 707
    :try_start_a
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 708
    .line 709
    .line 710
    goto :goto_5

    .line 711
    :catchall_2
    move-exception v0

    .line 712
    :try_start_b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    :cond_f
    :goto_5
    throw v4
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 716
    :catch_0
    move-exception v0

    .line 717
    :try_start_c
    sget-object v3, Lpiz;->a:Lahvp;

    .line 718
    .line 719
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lahvl;

    .line 724
    .line 725
    invoke-interface {v3, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lahvl;

    .line 730
    .line 731
    const-string v3, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 732
    .line 733
    const-string v4, "insertOrReplaceThread"

    .line 734
    .line 735
    const-string v5, "ChimeThreadStorageHelper.java"

    .line 736
    .line 737
    const/16 v6, 0x104

    .line 738
    .line 739
    invoke-interface {v0, v3, v4, v6, v5}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lahvl;

    .line 744
    .line 745
    const-string v3, "Error inserting ChimeThread for account, %s"

    .line 746
    .line 747
    invoke-interface {v0, v3, v2}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Landroid/util/Pair;

    .line 751
    .line 752
    sget-object v2, Lpiq;->d:Lpiq;

    .line 753
    .line 754
    sget-object v3, Lahgb;->a:Lahgb;

    .line 755
    .line 756
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 757
    .line 758
    .line 759
    monitor-exit p0

    .line 760
    :goto_6
    return-object v0

    .line 761
    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 762
    throw v0

    .line 763
    :catchall_3
    move-exception v0

    .line 764
    goto :goto_7
.end method

.method public final declared-synchronized d(Lpoy;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpiz;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lpiz;->f(Lpoy;)Lpiu;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lpiu;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    :try_start_1
    sget-object v0, Lpiz;->a:Lahvp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lahvl;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lahvl;

    .line 31
    .line 32
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 33
    .line 34
    const-string v1, "deleteDatabase"

    .line 35
    .line 36
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 37
    .line 38
    const/16 v3, 0x12a

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v3, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lahvl;

    .line 45
    .line 46
    const-string v0, "Error deleting database for account"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lahvl;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    :goto_0
    return-void

    .line 53
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1
.end method

.method public final declared-synchronized e(Lpoy;Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lpiz;->f(Lpoy;)Lpiu;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lpiu;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_2
    move-object v0, p2

    .line 14
    check-cast v0, Lahne;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lqsd;

    .line 32
    .line 33
    const-string v2, "threads"

    .line 34
    .line 35
    iget-object v3, v1, Lqsd;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lqsd;->a()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    :try_start_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :try_start_6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_2
    move-exception p1

    .line 71
    :try_start_7
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    :try_start_8
    sget-object v0, Lpiz;->a:Lahvp;

    .line 77
    .line 78
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lahvl;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lahvl;

    .line 89
    .line 90
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper"

    .line 91
    .line 92
    const-string v1, "executeDelete"

    .line 93
    .line 94
    const-string v2, "ChimeThreadStorageHelper.java"

    .line 95
    .line 96
    const/16 v3, 0xbe

    .line 97
    .line 98
    invoke-interface {p1, v0, v1, v3, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lahvl;

    .line 103
    .line 104
    const-string v0, "Error deleting ChimeThreads for account. Queries: %s"

    .line 105
    .line 106
    invoke-interface {p1, v0, p2}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    :goto_2
    return-void

    .line 111
    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 112
    throw p1

    .line 113
    :catchall_3
    move-exception p1

    .line 114
    goto :goto_3
.end method
