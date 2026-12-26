.class public final Llnx;
.super Llii;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field private final b:Llnw;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "app_version_int"

    .line 2
    .line 3
    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    .line 4
    .line 5
    const-string v2, "app_version"

    .line 6
    .line 7
    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llnx;->a:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Llkx;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Llii;-><init>(Llkx;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Llnw;

    .line 5
    .line 6
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, p0, v0}, Llnw;-><init>(Llnx;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llnx;->b:Llnw;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Llnx;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llnx;->b:Llnw;

    .line 7
    .line 8
    invoke-virtual {v0}, Llnw;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Llnx;->c:Z

    .line 16
    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    return-object v0
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Llnx;->s()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "messages"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Llke;->k:Llkc;

    .line 24
    .line 25
    const-string v2, "Reset local analytics data. records"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Llke;->c:Llkc;

    .line 41
    .line 42
    const-string v1, "Error resetting local analytics data. error"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method final u()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "google_app_measurement_local.db"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final v(I[B)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Llnx;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Lljq;->aO:Lljp;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v4}, Lljy;->u(Ljava/lang/String;)Llim;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v4

    .line 34
    :goto_0
    new-instance v5, Landroid/content/ContentValues;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "type"

    .line 44
    .line 45
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    const-string v6, "entry"

    .line 49
    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v6, 0x5

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string v3, "app_version"

    .line 69
    .line 70
    iget-object v7, v0, Llim;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v7, v0, Llim;->j:J

    .line 76
    .line 77
    const-string v0, "app_version_int"

    .line 78
    .line 79
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    move v3, v2

    .line 87
    move v7, v6

    .line 88
    :goto_1
    if-ge v3, v6, :cond_d

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    :try_start_0
    invoke-virtual {v1}, Llnx;->s()Landroid/database/sqlite/SQLiteDatabase;

    .line 92
    .line 93
    .line 94
    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    if-nez v9, :cond_2

    .line 96
    .line 97
    :try_start_1
    iput-boolean v8, v1, Llnx;->c:Z

    .line 98
    .line 99
    return v2

    .line 100
    :cond_2
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 101
    .line 102
    .line 103
    const-string v0, "select count(1) from messages"

    .line 104
    .line 105
    invoke-virtual {v9, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 106
    .line 107
    .line 108
    move-result-object v10
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    :cond_3
    const-wide/32 v13, 0x186a0

    .line 124
    .line 125
    .line 126
    cmp-long v0, v11, v13

    .line 127
    .line 128
    const-string v13, "messages"

    .line 129
    .line 130
    if-ltz v0, :cond_4

    .line 131
    .line 132
    :try_start_3
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Llke;->c:Llkc;

    .line 137
    .line 138
    const-string v14, "Data loss, local db full"

    .line 139
    .line 140
    invoke-virtual {v0, v14}, Llkc;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 144
    .line 145
    const-wide/32 v14, 0x186a1

    .line 146
    .line 147
    .line 148
    sub-long/2addr v14, v11

    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    filled-new-array {v11}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v9, v13, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-long v11, v0

    .line 162
    cmp-long v0, v11, v14

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Llke;->c:Llkc;

    .line 171
    .line 172
    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    .line 173
    .line 174
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sub-long/2addr v14, v11

    .line 183
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v0, v2, v6, v8, v11}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {v9, v13, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    .line 198
    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    return v2

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto :goto_2

    .line 211
    :catch_1
    move-exception v0

    .line 212
    goto :goto_4

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object v10, v4

    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :catch_2
    move-exception v0

    .line 218
    move-object v10, v4

    .line 219
    goto :goto_2

    .line 220
    :catch_3
    move-object v10, v4

    .line 221
    goto :goto_3

    .line 222
    :catch_4
    move-exception v0

    .line 223
    move-object v10, v4

    .line 224
    goto :goto_4

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move-object v9, v4

    .line 227
    move-object v10, v9

    .line 228
    goto :goto_6

    .line 229
    :catch_5
    move-exception v0

    .line 230
    move-object v9, v4

    .line 231
    move-object v10, v9

    .line 232
    :goto_2
    if-eqz v9, :cond_6

    .line 233
    .line 234
    :try_start_4
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Llke;->c:Llkc;

    .line 248
    .line 249
    const-string v6, "Error writing entry to local database"

    .line 250
    .line 251
    invoke-virtual {v2, v6, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    iput-boolean v2, v1, Llnx;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 256
    .line 257
    if-eqz v10, :cond_7

    .line 258
    .line 259
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    :cond_7
    if-eqz v9, :cond_a

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catch_6
    move-object v9, v4

    .line 266
    move-object v10, v9

    .line 267
    :catch_7
    :goto_3
    int-to-long v11, v7

    .line 268
    :try_start_5
    invoke-static {v11, v12}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    .line 271
    add-int/lit8 v7, v7, 0x14

    .line 272
    .line 273
    if-eqz v10, :cond_8

    .line 274
    .line 275
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 276
    .line 277
    .line 278
    :cond_8
    if-eqz v9, :cond_a

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catch_8
    move-exception v0

    .line 282
    move-object v9, v4

    .line 283
    move-object v10, v9

    .line 284
    :goto_4
    :try_start_6
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v2, v2, Llke;->c:Llkc;

    .line 289
    .line 290
    const-string v6, "Error writing entry; local database full"

    .line 291
    .line 292
    invoke-virtual {v2, v6, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    iput-boolean v2, v1, Llnx;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 297
    .line 298
    if-eqz v10, :cond_9

    .line 299
    .line 300
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 301
    .line 302
    .line 303
    :cond_9
    if-eqz v9, :cond_a

    .line 304
    .line 305
    :goto_5
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 306
    .line 307
    .line 308
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v6, 0x5

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :catchall_2
    move-exception v0

    .line 315
    :goto_6
    if-eqz v10, :cond_b

    .line 316
    .line 317
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 318
    .line 319
    .line 320
    :cond_b
    if-eqz v9, :cond_c

    .line 321
    .line 322
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 323
    .line 324
    .line 325
    :cond_c
    throw v0

    .line 326
    :cond_d
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v0, v0, Llke;->k:Llkc;

    .line 331
    .line 332
    const-string v1, "Failed to write entry to local database"

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    :cond_e
    return v2
.end method

.method public final w()Ljava/util/List;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "entry"

    .line 4
    .line 5
    const-string v3, "type"

    .line 6
    .line 7
    const-string v4, "Error reading entries from local database"

    .line 8
    .line 9
    const-string v5, "rowid"

    .line 10
    .line 11
    invoke-virtual {v1}, Lllf;->o()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, v1, Llnx;->c:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Llnx;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1c

    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    const/4 v9, 0x0

    .line 32
    move v11, v8

    .line 33
    move v10, v9

    .line 34
    :goto_0
    if-ge v10, v8, :cond_1b

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    :try_start_0
    invoke-virtual {v1}, Llnx;->s()Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    .line 39
    .line 40
    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_27
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_24
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    :try_start_1
    iput-boolean v12, v1, Llnx;->c:Z

    .line 44
    .line 45
    :cond_0
    move-object v7, v6

    .line 46
    return-object v7

    .line 47
    :cond_1
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 48
    .line 49
    .line 50
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_23
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_20
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 51
    .line 52
    :try_start_2
    const-string v14, "messages"

    .line 53
    .line 54
    filled-new-array {v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    const-string v16, "type=?"

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    const-string v20, "rowid desc"

    .line 65
    .line 66
    const-string v21, "1"

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 76
    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-wide/16 v22, -0x1

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    :try_start_4
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz v14, :cond_3

    .line 95
    .line 96
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-wide/from16 v17, v22

    .line 100
    .line 101
    :cond_4
    :goto_1
    cmp-long v0, v17, v22

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string v16, "rowid<?"

    .line 106
    .line 107
    new-array v0, v12, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    aput-object v14, v0, v9

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v0, v6

    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    :goto_2
    filled-new-array {v5, v3, v2}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move/from16 v24, v12

    .line 128
    .line 129
    sget-object v12, Lljq;->aO:Lljp;

    .line 130
    .line 131
    invoke-virtual {v14, v6, v12}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 132
    .line 133
    .line 134
    move-result v14
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_23
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_20
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 135
    const/16 v25, 0x4

    .line 136
    .line 137
    const/16 v26, 0x3

    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    if-eqz v14, :cond_6

    .line 141
    .line 142
    :try_start_5
    new-array v15, v8, [Ljava/lang/String;

    .line 143
    .line 144
    aput-object v5, v15, v9

    .line 145
    .line 146
    aput-object v3, v15, v24

    .line 147
    .line 148
    aput-object v2, v15, v6

    .line 149
    .line 150
    const-string v14, "app_version"

    .line 151
    .line 152
    aput-object v14, v15, v26

    .line 153
    .line 154
    const-string v14, "app_version_int"

    .line 155
    .line 156
    aput-object v14, v15, v25

    .line 157
    .line 158
    :cond_6
    const-string v14, "messages"

    .line 159
    .line 160
    const-string v20, "rowid asc"

    .line 161
    .line 162
    const-string v21, "100"

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 171
    .line 172
    .line 173
    move-result-object v14
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1b
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 174
    :goto_3
    :try_start_6
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_10

    .line 179
    .line 180
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v22

    .line 184
    move/from16 v15, v24

    .line 185
    .line 186
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 195
    .line 196
    .line 197
    move-result-object v8
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_18
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 198
    const/4 v6, 0x0

    .line 199
    :try_start_7
    invoke-virtual {v8, v6, v12}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 200
    .line 201
    .line 202
    move-result v8
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_13
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    move/from16 v6, v26

    .line 206
    .line 207
    :try_start_8
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 211
    move/from16 v19, v10

    .line 212
    .line 213
    move/from16 v6, v25

    .line 214
    .line 215
    :try_start_9
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    goto :goto_4

    .line 220
    :catch_0
    move-exception v0

    .line 221
    move/from16 v19, v10

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catch_1
    move/from16 v19, v10

    .line 225
    .line 226
    move-object/from16 v20, v2

    .line 227
    .line 228
    move-object/from16 v21, v3

    .line 229
    .line 230
    move v2, v9

    .line 231
    goto/16 :goto_14

    .line 232
    .line 233
    :catch_2
    move-exception v0

    .line 234
    move/from16 v19, v10

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_7
    move/from16 v19, v10

    .line 238
    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    :goto_4
    if-nez v0, :cond_8

    .line 243
    .line 244
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 245
    .line 246
    .line 247
    move-result-object v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 248
    :try_start_a
    array-length v0, v15
    :try_end_a
    .catch Lkyy; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 249
    move-object/from16 v20, v2

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    :try_start_b
    invoke-virtual {v6, v15, v2, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 259
    .line 260
    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lljg;
    :try_end_b
    .catch Lkyy; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 265
    .line 266
    :try_start_c
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    new-instance v2, Layri;

    .line 272
    .line 273
    invoke-direct {v2, v0, v8, v9, v10}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 277
    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :catchall_0
    move-exception v0

    .line 282
    move-object/from16 v20, v2

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :catch_3
    move-object/from16 v20, v2

    .line 286
    .line 287
    :catch_4
    :try_start_d
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v0, v0, Llke;->c:Llkc;

    .line 292
    .line 293
    const-string v2, "Failed to load event from local database"

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 296
    .line 297
    .line 298
    :try_start_e
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :goto_5
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :catch_5
    move-exception v0

    .line 309
    :goto_6
    move-object/from16 v20, v2

    .line 310
    .line 311
    goto/16 :goto_10

    .line 312
    .line 313
    :catch_6
    move-object/from16 v20, v2

    .line 314
    .line 315
    goto/16 :goto_11

    .line 316
    .line 317
    :catch_7
    move-exception v0

    .line 318
    :goto_7
    move-object/from16 v20, v2

    .line 319
    .line 320
    goto/16 :goto_12

    .line 321
    .line 322
    :cond_8
    move-object/from16 v20, v2

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    if-ne v0, v2, :cond_9

    .line 326
    .line 327
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 328
    .line 329
    .line 330
    move-result-object v2
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 331
    :try_start_f
    array-length v0, v15

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-virtual {v2, v15, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Llnc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Llnc;
    :try_end_f
    .catch Lkyy; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 346
    .line 347
    :try_start_10
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :catch_8
    :try_start_11
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v0, v0, Llke;->c:Llkc;

    .line 356
    .line 357
    const-string v6, "Failed to load user property from local database"

    .line 358
    .line 359
    invoke-virtual {v0, v6}, Llkc;->a(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 360
    .line 361
    .line 362
    :try_start_12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 363
    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    :goto_8
    if-eqz v6, :cond_b

    .line 367
    .line 368
    new-instance v0, Layri;

    .line 369
    .line 370
    invoke-direct {v0, v6, v8, v9, v10}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :catchall_2
    move-exception v0

    .line 379
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_9
    const/4 v2, 0x2

    .line 384
    if-ne v0, v2, :cond_a

    .line 385
    .line 386
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 387
    .line 388
    .line 389
    move-result-object v6
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 390
    :try_start_13
    array-length v0, v15

    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-virtual {v6, v15, v2, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Llir;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 399
    .line 400
    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Llir;
    :try_end_13
    .catch Lkyy; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 405
    .line 406
    :try_start_14
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :catch_9
    :try_start_15
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Llke;->c:Llkc;

    .line 415
    .line 416
    const-string v2, "Failed to load conditional user property from local database"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 419
    .line 420
    .line 421
    :try_start_16
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 422
    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    :goto_9
    if-eqz v0, :cond_b

    .line 426
    .line 427
    new-instance v2, Layri;

    .line 428
    .line 429
    invoke-direct {v2, v0, v8, v9, v10}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_a
    const/4 v6, 0x4

    .line 442
    if-ne v0, v6, :cond_c

    .line 443
    .line 444
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 445
    .line 446
    .line 447
    move-result-object v2
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 448
    :try_start_17
    array-length v0, v15

    .line 449
    const/4 v6, 0x0

    .line 450
    invoke-virtual {v2, v15, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lljf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 457
    .line 458
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Lljf;
    :try_end_17
    .catch Lkyy; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 463
    .line 464
    :try_start_18
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catch_a
    :try_start_19
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, Llke;->c:Llkc;

    .line 473
    .line 474
    const-string v6, "Failed to load default event parameters from local database"

    .line 475
    .line 476
    invoke-virtual {v0, v6}, Llkc;->a(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 477
    .line 478
    .line 479
    :try_start_1a
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 480
    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    :goto_a
    if-eqz v6, :cond_b

    .line 484
    .line 485
    new-instance v0, Layri;

    .line 486
    .line 487
    invoke-direct {v0, v6, v8, v9, v10}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_b
    :goto_b
    move-object/from16 v21, v3

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    goto :goto_d

    .line 497
    :catchall_4
    move-exception v0

    .line 498
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_c
    invoke-static {}, Lavxa;->b()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget-object v6, Lljq;->br:Lljp;
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 510
    .line 511
    move-object/from16 v21, v3

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    :try_start_1b
    invoke-virtual {v2, v3, v6}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_e

    .line 519
    .line 520
    const/4 v2, 0x5

    .line 521
    if-ne v0, v2, :cond_e

    .line 522
    .line 523
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 524
    .line 525
    .line 526
    move-result-object v6
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 527
    :try_start_1c
    array-length v0, v15
    :try_end_1c
    .catch Lkyy; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 528
    const/4 v2, 0x0

    .line 529
    :try_start_1d
    invoke-virtual {v6, v15, v2, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Llnd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 536
    .line 537
    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Llnd;
    :try_end_1d
    .catch Lkyy; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 542
    .line 543
    :try_start_1e
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1e .. :try_end_1e} :catch_17
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1e .. :try_end_1e} :catch_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_16
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :catchall_5
    move-exception v0

    .line 548
    const/4 v2, 0x0

    .line 549
    goto :goto_e

    .line 550
    :catch_b
    const/4 v2, 0x0

    .line 551
    :catch_c
    :try_start_1f
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v0, v0, Llke;->c:Llkc;

    .line 556
    .line 557
    const-string v15, "Failed to load user data from local database"

    .line 558
    .line 559
    invoke-virtual {v0, v15}, Llkc;->a(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 560
    .line 561
    .line 562
    :try_start_20
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 563
    .line 564
    .line 565
    move-object v0, v3

    .line 566
    :goto_c
    if-eqz v0, :cond_d

    .line 567
    .line 568
    new-instance v6, Layri;

    .line 569
    .line 570
    invoke-direct {v6, v0, v8, v9, v10}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_d
    :goto_d
    const/4 v6, 0x3

    .line 577
    goto :goto_f

    .line 578
    :catchall_6
    move-exception v0

    .line 579
    :goto_e
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_e
    const/4 v2, 0x0

    .line 584
    const/4 v6, 0x3

    .line 585
    if-ne v0, v6, :cond_f

    .line 586
    .line 587
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v0, v0, Llke;->k:Llkc;

    .line 592
    .line 593
    const-string v8, "Skipping app launch break"

    .line 594
    .line 595
    invoke-virtual {v0, v8}, Llkc;->a(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_f
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v0, v0, Llke;->c:Llkc;

    .line 604
    .line 605
    const-string v8, "Unknown record type in local database"

    .line 606
    .line 607
    invoke-virtual {v0, v8}, Llkc;->a(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_f
    move v9, v2

    .line 611
    move/from16 v26, v6

    .line 612
    .line 613
    move/from16 v10, v19

    .line 614
    .line 615
    move-object/from16 v2, v20

    .line 616
    .line 617
    move-object/from16 v3, v21

    .line 618
    .line 619
    const/4 v6, 0x2

    .line 620
    const/16 v24, 0x1

    .line 621
    .line 622
    const/16 v25, 0x4

    .line 623
    .line 624
    goto/16 :goto_3

    .line 625
    .line 626
    :catch_d
    move-exception v0

    .line 627
    const/4 v2, 0x0

    .line 628
    goto/16 :goto_1b

    .line 629
    .line 630
    :catch_e
    const/4 v2, 0x0

    .line 631
    goto/16 :goto_1c

    .line 632
    .line 633
    :catch_f
    move-exception v0

    .line 634
    const/4 v2, 0x0

    .line 635
    goto/16 :goto_1d

    .line 636
    .line 637
    :catch_10
    move-exception v0

    .line 638
    :goto_10
    move-object/from16 v21, v3

    .line 639
    .line 640
    const/4 v2, 0x0

    .line 641
    goto/16 :goto_13

    .line 642
    .line 643
    :catch_11
    :goto_11
    move-object/from16 v21, v3

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    goto/16 :goto_14

    .line 647
    .line 648
    :catch_12
    move-exception v0

    .line 649
    :goto_12
    move-object/from16 v21, v3

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    goto/16 :goto_15

    .line 653
    .line 654
    :catch_13
    move-exception v0

    .line 655
    move-object/from16 v20, v2

    .line 656
    .line 657
    move-object/from16 v21, v3

    .line 658
    .line 659
    move-object v3, v6

    .line 660
    move v2, v9

    .line 661
    move/from16 v19, v10

    .line 662
    .line 663
    goto/16 :goto_1b

    .line 664
    .line 665
    :catch_14
    move-object/from16 v20, v2

    .line 666
    .line 667
    move-object/from16 v21, v3

    .line 668
    .line 669
    move-object v3, v6

    .line 670
    move v2, v9

    .line 671
    move/from16 v19, v10

    .line 672
    .line 673
    goto/16 :goto_1c

    .line 674
    .line 675
    :catch_15
    move-exception v0

    .line 676
    move-object/from16 v20, v2

    .line 677
    .line 678
    move-object/from16 v21, v3

    .line 679
    .line 680
    move-object v3, v6

    .line 681
    move v2, v9

    .line 682
    move/from16 v19, v10

    .line 683
    .line 684
    goto/16 :goto_1d

    .line 685
    .line 686
    :cond_10
    move-object/from16 v20, v2

    .line 687
    .line 688
    move-object/from16 v21, v3

    .line 689
    .line 690
    move v2, v9

    .line 691
    move/from16 v19, v10

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    const-string v0, "messages"

    .line 695
    .line 696
    const-string v6, "rowid <= ?"

    .line 697
    .line 698
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    filled-new-array {v8}, [Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-virtual {v13, v0, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-ge v0, v6, :cond_11

    .line 715
    .line 716
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-object v0, v0, Llke;->c:Llkc;

    .line 721
    .line 722
    const-string v6, "Fewer entries removed from local database than expected"

    .line 723
    .line 724
    invoke-virtual {v0, v6}, Llkc;->a(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_11
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_20 .. :try_end_20} :catch_17
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_20 .. :try_end_20} :catch_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_16
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 731
    .line 732
    .line 733
    if-eqz v14, :cond_12

    .line 734
    .line 735
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 736
    .line 737
    .line 738
    :cond_12
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 739
    .line 740
    .line 741
    return-object v7

    .line 742
    :catch_16
    move-exception v0

    .line 743
    goto/16 :goto_1b

    .line 744
    .line 745
    :catch_17
    move-exception v0

    .line 746
    goto/16 :goto_1d

    .line 747
    .line 748
    :catch_18
    move-exception v0

    .line 749
    move-object/from16 v20, v2

    .line 750
    .line 751
    move-object/from16 v21, v3

    .line 752
    .line 753
    move v2, v9

    .line 754
    move/from16 v19, v10

    .line 755
    .line 756
    :goto_13
    const/4 v3, 0x0

    .line 757
    goto/16 :goto_1b

    .line 758
    .line 759
    :catch_19
    move-object/from16 v20, v2

    .line 760
    .line 761
    move-object/from16 v21, v3

    .line 762
    .line 763
    move v2, v9

    .line 764
    move/from16 v19, v10

    .line 765
    .line 766
    :goto_14
    const/4 v3, 0x0

    .line 767
    goto/16 :goto_1c

    .line 768
    .line 769
    :catch_1a
    move-exception v0

    .line 770
    move-object/from16 v20, v2

    .line 771
    .line 772
    move-object/from16 v21, v3

    .line 773
    .line 774
    move v2, v9

    .line 775
    move/from16 v19, v10

    .line 776
    .line 777
    :goto_15
    const/4 v3, 0x0

    .line 778
    goto/16 :goto_1d

    .line 779
    .line 780
    :catchall_7
    move-exception v0

    .line 781
    const/4 v3, 0x0

    .line 782
    goto :goto_17

    .line 783
    :catch_1b
    move-exception v0

    .line 784
    move-object/from16 v20, v2

    .line 785
    .line 786
    move-object/from16 v21, v3

    .line 787
    .line 788
    move v2, v9

    .line 789
    move/from16 v19, v10

    .line 790
    .line 791
    const/4 v3, 0x0

    .line 792
    goto :goto_18

    .line 793
    :catch_1c
    move-object/from16 v20, v2

    .line 794
    .line 795
    move-object/from16 v21, v3

    .line 796
    .line 797
    move v2, v9

    .line 798
    move/from16 v19, v10

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    goto :goto_19

    .line 802
    :catch_1d
    move-exception v0

    .line 803
    move-object/from16 v20, v2

    .line 804
    .line 805
    move-object/from16 v21, v3

    .line 806
    .line 807
    move v2, v9

    .line 808
    move/from16 v19, v10

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    goto/16 :goto_1a

    .line 812
    .line 813
    :catchall_8
    move-exception v0

    .line 814
    move-object/from16 v20, v2

    .line 815
    .line 816
    move-object/from16 v21, v3

    .line 817
    .line 818
    move-object v3, v6

    .line 819
    move v2, v9

    .line 820
    move/from16 v19, v10

    .line 821
    .line 822
    goto :goto_16

    .line 823
    :catchall_9
    move-exception v0

    .line 824
    move-object/from16 v20, v2

    .line 825
    .line 826
    move-object/from16 v21, v3

    .line 827
    .line 828
    move-object v3, v6

    .line 829
    move v2, v9

    .line 830
    move/from16 v19, v10

    .line 831
    .line 832
    move-object v14, v3

    .line 833
    :goto_16
    if-eqz v14, :cond_13

    .line 834
    .line 835
    :try_start_21
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 836
    .line 837
    .line 838
    :cond_13
    throw v0
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_21 .. :try_end_21} :catch_1f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_21 .. :try_end_21} :catch_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_1e
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 839
    :catchall_a
    move-exception v0

    .line 840
    goto :goto_17

    .line 841
    :catch_1e
    move-exception v0

    .line 842
    goto :goto_18

    .line 843
    :catch_1f
    move-exception v0

    .line 844
    goto :goto_1a

    .line 845
    :catchall_b
    move-exception v0

    .line 846
    move-object v3, v6

    .line 847
    :goto_17
    move-object v14, v3

    .line 848
    goto/16 :goto_1f

    .line 849
    .line 850
    :catch_20
    move-exception v0

    .line 851
    move-object/from16 v20, v2

    .line 852
    .line 853
    move-object/from16 v21, v3

    .line 854
    .line 855
    move-object v3, v6

    .line 856
    move v2, v9

    .line 857
    move/from16 v19, v10

    .line 858
    .line 859
    :goto_18
    move-object v14, v3

    .line 860
    goto :goto_1b

    .line 861
    :catch_21
    move-object/from16 v20, v2

    .line 862
    .line 863
    move-object/from16 v21, v3

    .line 864
    .line 865
    move-object v3, v6

    .line 866
    move v2, v9

    .line 867
    move/from16 v19, v10

    .line 868
    .line 869
    :catch_22
    :goto_19
    move-object v14, v3

    .line 870
    goto :goto_1c

    .line 871
    :catch_23
    move-exception v0

    .line 872
    move-object/from16 v20, v2

    .line 873
    .line 874
    move-object/from16 v21, v3

    .line 875
    .line 876
    move-object v3, v6

    .line 877
    move v2, v9

    .line 878
    move/from16 v19, v10

    .line 879
    .line 880
    :goto_1a
    move-object v14, v3

    .line 881
    goto/16 :goto_1d

    .line 882
    .line 883
    :catchall_c
    move-exception v0

    .line 884
    move-object v3, v6

    .line 885
    move-object v13, v3

    .line 886
    move-object v14, v13

    .line 887
    goto/16 :goto_1f

    .line 888
    .line 889
    :catch_24
    move-exception v0

    .line 890
    move-object/from16 v20, v2

    .line 891
    .line 892
    move-object/from16 v21, v3

    .line 893
    .line 894
    move-object v3, v6

    .line 895
    move v2, v9

    .line 896
    move/from16 v19, v10

    .line 897
    .line 898
    move-object v13, v3

    .line 899
    move-object v14, v13

    .line 900
    :goto_1b
    if-eqz v13, :cond_14

    .line 901
    .line 902
    :try_start_22
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_14

    .line 907
    .line 908
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 909
    .line 910
    .line 911
    :cond_14
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    iget-object v6, v6, Llke;->c:Llkc;

    .line 916
    .line 917
    invoke-virtual {v6, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    const/4 v15, 0x1

    .line 921
    iput-boolean v15, v1, Llnx;->c:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 922
    .line 923
    if-eqz v14, :cond_15

    .line 924
    .line 925
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 926
    .line 927
    .line 928
    :cond_15
    if-eqz v13, :cond_18

    .line 929
    .line 930
    goto :goto_1e

    .line 931
    :catch_25
    move-object/from16 v20, v2

    .line 932
    .line 933
    move-object/from16 v21, v3

    .line 934
    .line 935
    move-object v3, v6

    .line 936
    move v2, v9

    .line 937
    move/from16 v19, v10

    .line 938
    .line 939
    move-object v13, v3

    .line 940
    move-object v14, v13

    .line 941
    :catch_26
    :goto_1c
    int-to-long v8, v11

    .line 942
    :try_start_23
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 943
    .line 944
    .line 945
    add-int/lit8 v11, v11, 0x14

    .line 946
    .line 947
    if-eqz v14, :cond_16

    .line 948
    .line 949
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 950
    .line 951
    .line 952
    :cond_16
    if-eqz v13, :cond_18

    .line 953
    .line 954
    goto :goto_1e

    .line 955
    :catch_27
    move-exception v0

    .line 956
    move-object/from16 v20, v2

    .line 957
    .line 958
    move-object/from16 v21, v3

    .line 959
    .line 960
    move-object v3, v6

    .line 961
    move v2, v9

    .line 962
    move/from16 v19, v10

    .line 963
    .line 964
    move-object v13, v3

    .line 965
    move-object v14, v13

    .line 966
    :goto_1d
    :try_start_24
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    iget-object v6, v6, Llke;->c:Llkc;

    .line 971
    .line 972
    invoke-virtual {v6, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    const/4 v15, 0x1

    .line 976
    iput-boolean v15, v1, Llnx;->c:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 977
    .line 978
    if-eqz v14, :cond_17

    .line 979
    .line 980
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 981
    .line 982
    .line 983
    :cond_17
    if-eqz v13, :cond_18

    .line 984
    .line 985
    :goto_1e
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 986
    .line 987
    .line 988
    :cond_18
    add-int/lit8 v19, v19, 0x1

    .line 989
    .line 990
    move v9, v2

    .line 991
    move-object v6, v3

    .line 992
    move/from16 v10, v19

    .line 993
    .line 994
    move-object/from16 v2, v20

    .line 995
    .line 996
    move-object/from16 v3, v21

    .line 997
    .line 998
    const/4 v8, 0x5

    .line 999
    goto/16 :goto_0

    .line 1000
    .line 1001
    :catchall_d
    move-exception v0

    .line 1002
    :goto_1f
    if-eqz v14, :cond_19

    .line 1003
    .line 1004
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1005
    .line 1006
    .line 1007
    :cond_19
    if-eqz v13, :cond_1a

    .line 1008
    .line 1009
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 1010
    .line 1011
    .line 1012
    :cond_1a
    throw v0

    .line 1013
    :cond_1b
    move-object v3, v6

    .line 1014
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iget-object v0, v0, Llke;->f:Llkc;

    .line 1019
    .line 1020
    const-string v1, "Failed to read events from database in reasonable time"

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    move-object v7, v3

    .line 1026
    :cond_1c
    return-object v7
.end method

.method public final y()V
    .locals 9

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Llnx;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Llnx;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v2, v1, :cond_4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Llnx;->s()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iput-boolean v4, p0, Llnx;->c:Z

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    const-string v6, "messages"

    .line 36
    .line 37
    const-string v7, "type == ?"

    .line 38
    .line 39
    const-string v8, "3"

    .line 40
    .line 41
    filled-new-array {v8}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v5, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception v6

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v7, v7, Llke;->c:Llkc;

    .line 75
    .line 76
    invoke-virtual {v7, v0, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Llnx;->c:Z

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    int-to-long v6, v3

    .line 85
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x14

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_2
    move-exception v6

    .line 94
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v7, v7, Llke;->c:Llkc;

    .line 99
    .line 100
    invoke-virtual {v7, v0, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v4, p0, Llnx;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 108
    .line 109
    .line 110
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 117
    .line 118
    .line 119
    :cond_3
    throw p0

    .line 120
    :cond_4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Llke;->f:Llkc;

    .line 125
    .line 126
    const-string v0, "Error deleting app launch break from local database in reasonable time"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    return-void
.end method
