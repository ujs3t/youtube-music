.class final Lpiu;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "PG"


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
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, "_threads.notifications.db"

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, ""

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    const/16 v0, 0x1a

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpiu;->getDatabaseName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-string p0, "CREATE TABLE threads(_id INTEGER PRIMARY KEY,thread_id TEXT UNIQUE NOT NULL,read_state INTEGER NOT NULL DEFAULT(0),count_behavior INTEGER NOT NULL DEFAULT(0),system_tray_behavior INTEGER NOT NULL DEFAULT(0),last_updated__version INTEGER NOT NULL DEFAULT(0),last_notification_version INTEGER NOT NULL DEFAULT(0),creation_id INTEGER NOT NULL DEFAULT(0),notification_metadata BLOB,actions BLOB,rendered_message BLOB,payload_type TEXT,payload BLOB,update_thread_state_token TEXT,group_id TEXT,expiration_timestamp INTEGER NOT NULL DEFAULT(0),thread_stored_timestamp INTEGER NOT NULL DEFAULT(0),locally_removed INTEGER NOT NULL DEFAULT(0),storage_mode INTEGER NOT NULL DEFAULT(0),reference INTEGER NOT NULL DEFAULT(0),deletion_status INTEGER NOT NULL DEFAULT(0),expiration_duration_from_display_ms INTEGER NOT NULL DEFAULT(0),opaque_backend_data BLOB NOT NULL DEFAULT(X\'\'),external_experiment_ids TEXT,rendering_metadata BLOB,send_timestamp_usec INTEGER NOT NULL DEFAULT(0),notification_type TEXT);"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lpiu;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lpiu;->getDatabaseName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-string v9, "CREATE TABLE threads(_id INTEGER PRIMARY KEY,thread_id TEXT UNIQUE NOT NULL,read_state INTEGER NOT NULL DEFAULT(0),count_behavior INTEGER NOT NULL DEFAULT(0),system_tray_behavior INTEGER NOT NULL DEFAULT(0),last_updated__version INTEGER NOT NULL DEFAULT(0),last_notification_version INTEGER NOT NULL DEFAULT(0),creation_id INTEGER NOT NULL DEFAULT(0),notification_metadata BLOB,actions BLOB,rendered_message BLOB,payload_type TEXT,payload BLOB,update_thread_state_token TEXT,group_id TEXT,expiration_timestamp INTEGER NOT NULL DEFAULT(0),thread_stored_timestamp INTEGER NOT NULL DEFAULT(0),locally_removed INTEGER NOT NULL DEFAULT(0),storage_mode INTEGER NOT NULL DEFAULT(0),reference INTEGER NOT NULL DEFAULT(0),deletion_status INTEGER NOT NULL DEFAULT(0),expiration_duration_from_display_ms INTEGER NOT NULL DEFAULT(0),opaque_backend_data BLOB NOT NULL DEFAULT(X\'\'),external_experiment_ids TEXT,rendering_metadata BLOB,send_timestamp_usec INTEGER NOT NULL DEFAULT(0),notification_type TEXT);"

    .line 11
    .line 12
    const-string v10, "DROP TABLE IF EXISTS threads"

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v3, 0x7

    .line 25
    const-string v11, "INTEGER NOT NULL DEFAULT(0)"

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const-string v1, "expiration_timestamp"

    .line 30
    .line 31
    invoke-static {v0, v1, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-le v8, v3, :cond_16

    .line 35
    .line 36
    move v1, v3

    .line 37
    :cond_1
    const-string v12, "locally_removed"

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v12, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-le v8, v1, :cond_16

    .line 47
    .line 48
    :cond_2
    const/16 v2, 0xc

    .line 49
    .line 50
    if-ge v1, v2, :cond_3

    .line 51
    .line 52
    const-string v1, "storage_mode"

    .line 53
    .line 54
    invoke-static {v0, v1, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-le v8, v2, :cond_16

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_3
    const-string v13, "TEXT"

    .line 61
    .line 62
    const/16 v2, 0xe

    .line 63
    .line 64
    if-ge v1, v2, :cond_4

    .line 65
    .line 66
    const-string v1, "payload_type"

    .line 67
    .line 68
    invoke-static {v0, v1, v13}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-le v8, v2, :cond_16

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_4
    const/16 v3, 0xf

    .line 75
    .line 76
    if-ne v1, v2, :cond_5

    .line 77
    .line 78
    const-string v1, "thread_stored_timestamp"

    .line 79
    .line 80
    invoke-static {v0, v1, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-le v8, v3, :cond_16

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_5
    const/16 v2, 0x10

    .line 87
    .line 88
    if-ne v1, v3, :cond_6

    .line 89
    .line 90
    const-string v1, "creation_id"

    .line 91
    .line 92
    invoke-static {v0, v1, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-le v8, v2, :cond_16

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_6
    const-string v14, "BLOB"

    .line 99
    .line 100
    const/16 v3, 0x11

    .line 101
    .line 102
    if-ne v1, v2, :cond_7

    .line 103
    .line 104
    const-string v1, "actions"

    .line 105
    .line 106
    invoke-static {v0, v1, v14}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-le v8, v3, :cond_16

    .line 110
    .line 111
    move v1, v3

    .line 112
    :cond_7
    const/16 v4, 0x13

    .line 113
    .line 114
    if-ne v1, v3, :cond_d

    .line 115
    .line 116
    const-string v33, "locally_removed"

    .line 117
    .line 118
    const-string v34, "storage_mode"

    .line 119
    .line 120
    const-string v16, "_id"

    .line 121
    .line 122
    const-string v17, "thread_id"

    .line 123
    .line 124
    const-string v18, "read_state"

    .line 125
    .line 126
    const-string v19, "count_behavior"

    .line 127
    .line 128
    const-string v20, "system_tray_behavior"

    .line 129
    .line 130
    const-string v21, "last_updated__version"

    .line 131
    .line 132
    const-string v22, "last_notification_version"

    .line 133
    .line 134
    const-string v23, "creation_id"

    .line 135
    .line 136
    const-string v24, "notification_metadata"

    .line 137
    .line 138
    const-string v25, "actions"

    .line 139
    .line 140
    const-string v26, "rendered_message"

    .line 141
    .line 142
    const-string v27, "payload_type"

    .line 143
    .line 144
    const-string v28, "payload"

    .line 145
    .line 146
    const-string v29, "update_thread_state_token"

    .line 147
    .line 148
    const-string v30, "group_id"

    .line 149
    .line 150
    const-string v31, "expiration_timestamp"

    .line 151
    .line 152
    const-string v32, "thread_stored_timestamp"

    .line 153
    .line 154
    filled-new-array/range {v16 .. v34}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    sget-object v1, Lpjb;->a:Lahvp;

    .line 159
    .line 160
    const-string v1, "threads"

    .line 161
    .line 162
    :try_start_0
    const-string v3, "0"

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    move/from16 v17, v4

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    move/from16 v15, v17

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_0
    if-ge v2, v15, :cond_a

    .line 179
    .line 180
    :try_start_1
    aget-object v3, v16, v2

    .line 181
    .line 182
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    if-gez v3, :cond_9

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_1

    .line 205
    :cond_a
    if-eqz v1, :cond_b

    .line 206
    .line 207
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 208
    .line 209
    .line 210
    :cond_b
    const/16 v3, 0x12

    .line 211
    .line 212
    if-le v8, v3, :cond_16

    .line 213
    .line 214
    const/16 v1, 0x12

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_1
    if-eqz v1, :cond_c

    .line 220
    .line 221
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    :cond_c
    throw v0

    .line 225
    :cond_d
    move v15, v4

    .line 226
    :goto_2
    const-string v2, "reference"

    .line 227
    .line 228
    const/16 v3, 0x12

    .line 229
    .line 230
    if-ne v1, v3, :cond_e

    .line 231
    .line 232
    invoke-static {v0, v2, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "UPDATE threads SET reference = 1"

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-le v8, v15, :cond_16

    .line 241
    .line 242
    move v1, v15

    .line 243
    :cond_e
    const/16 v3, 0x14

    .line 244
    .line 245
    if-ne v1, v15, :cond_f

    .line 246
    .line 247
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 248
    .line 249
    const/4 v4, 0x3

    .line 250
    new-array v4, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    const-string v5, "threads"

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    aput-object v5, v4, v6

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    aput-object v2, v4, v5

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    aput-object v12, v4, v2

    .line 262
    .line 263
    const-string v2, "UPDATE %s SET %s = 0 WHERE %s != 0"

    .line 264
    .line 265
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-le v8, v3, :cond_16

    .line 273
    .line 274
    move v1, v3

    .line 275
    :cond_f
    const/16 v2, 0x15

    .line 276
    .line 277
    if-ne v1, v3, :cond_10

    .line 278
    .line 279
    const-string v1, "deletion_status"

    .line 280
    .line 281
    invoke-static {v0, v1, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lajhf;->b:Lajhf;

    .line 285
    .line 286
    iget v1, v1, Lajhf;->d:I

    .line 287
    .line 288
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    filled-new-array {v1}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v3, "UPDATE threads SET deletion_status = ?"

    .line 297
    .line 298
    invoke-virtual {v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    if-le v8, v2, :cond_16

    .line 302
    .line 303
    move v1, v2

    .line 304
    :cond_10
    const/16 v3, 0x16

    .line 305
    .line 306
    if-ne v1, v2, :cond_11

    .line 307
    .line 308
    const-string v1, "expiration_duration_from_display_ms"

    .line 309
    .line 310
    invoke-static {v0, v1, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    if-le v8, v3, :cond_16

    .line 314
    .line 315
    move v1, v3

    .line 316
    :cond_11
    const/16 v2, 0x17

    .line 317
    .line 318
    if-ne v1, v3, :cond_12

    .line 319
    .line 320
    const-string v1, "opaque_backend_data"

    .line 321
    .line 322
    const-string v3, "BLOB NOT NULL DEFAULT(X\'\')"

    .line 323
    .line 324
    invoke-static {v0, v1, v3}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-le v8, v2, :cond_16

    .line 328
    .line 329
    move v1, v2

    .line 330
    :cond_12
    const/16 v3, 0x18

    .line 331
    .line 332
    if-ne v1, v2, :cond_13

    .line 333
    .line 334
    const-string v1, "external_experiment_ids"

    .line 335
    .line 336
    invoke-static {v0, v1, v13}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    if-le v8, v3, :cond_16

    .line 340
    .line 341
    move v1, v3

    .line 342
    :cond_13
    if-ne v1, v3, :cond_14

    .line 343
    .line 344
    const-string v1, "rendering_metadata"

    .line 345
    .line 346
    invoke-static {v0, v1, v14}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x19

    .line 350
    .line 351
    if-gt v8, v1, :cond_15

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_14
    const/16 v2, 0x19

    .line 355
    .line 356
    if-ne v1, v2, :cond_16

    .line 357
    .line 358
    :cond_15
    const-string v1, "send_timestamp_usec"

    .line 359
    .line 360
    invoke-static {v0, v1, v11}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v1, "notification_type"

    .line 364
    .line 365
    invoke-static {v0, v1, v13}, Lpjb;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_16
    :goto_3
    return-void
.end method
