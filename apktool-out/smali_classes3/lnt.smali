.class public final Llnt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Llnv;

.field private final b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>(Llnv;Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Llnt;->a:Llnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    iput-object p2, p0, Llnt;->b:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Llnt;->c:J

    return-void
.end method

.method public constructor <init>(Llnv;Ljava/lang/String;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Llnt;->a:Llnv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Llnt;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2, v0, v1}, Llnv;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Llnt;->c:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Llnt;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v3, v1, Llnt;->c:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v6, "app_id = ? and rowid > ?"

    .line 21
    .line 22
    const-string v11, "1000"

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    :try_start_0
    iget-object v0, v1, Llnt;->a:Llnv;

    .line 26
    .line 27
    invoke-virtual {v0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "raw_events"

    .line 32
    .line 33
    const-string v13, "rowid"

    .line 34
    .line 35
    const-string v14, "name"

    .line 36
    .line 37
    const-string v15, "timestamp"

    .line 38
    .line 39
    const-string v16, "metadata_fingerprint"

    .line 40
    .line 41
    const-string v17, "data"

    .line 42
    .line 43
    const-string v18, "realtime"

    .line 44
    .line 45
    const-string v19, "elapsed_time"

    .line 46
    .line 47
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v10, "rowid"

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    :goto_0
    const/4 v0, 0x0

    .line 66
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    const-wide/16 v10, 0x1

    .line 81
    .line 82
    cmp-long v3, v8, v10

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    move v0, v8

    .line 88
    :cond_0
    const/4 v3, 0x6

    .line 89
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v13, v1, Llnt;->c:J

    .line 99
    .line 100
    cmp-long v11, v4, v13

    .line 101
    .line 102
    if-lez v11, :cond_1

    .line 103
    .line 104
    iput-wide v4, v1, Llnt;->c:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    :cond_1
    :try_start_1
    sget-object v11, Llps;->a:Llps;

    .line 107
    .line 108
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v11, v3}, Llnb;->k(Lajme;[B)Lajme;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lajkr;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    :try_start_2
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_2

    .line 123
    .line 124
    const-string v11, ""

    .line 125
    .line 126
    :cond_2
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v13, v3, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v13, Llps;

    .line 132
    .line 133
    iget v14, v13, Llps;->b:I

    .line 134
    .line 135
    or-int/2addr v14, v8

    .line 136
    iput v14, v13, Llps;->b:I

    .line 137
    .line 138
    iput-object v11, v13, Llps;->d:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v8, 0x2

    .line 141
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v11, v3, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v11, Llps;

    .line 151
    .line 152
    iget v15, v11, Llps;->b:I

    .line 153
    .line 154
    or-int/2addr v15, v8

    .line 155
    iput v15, v11, Llps;->b:I

    .line 156
    .line 157
    iput-wide v13, v11, Llps;->e:J

    .line 158
    .line 159
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v8, Llps;

    .line 165
    .line 166
    iget v11, v8, Llps;->b:I

    .line 167
    .line 168
    or-int/lit8 v11, v11, 0x40

    .line 169
    .line 170
    iput v11, v8, Llps;->b:I

    .line 171
    .line 172
    iput-wide v9, v8, Llps;->j:J

    .line 173
    .line 174
    move-object v8, v3

    .line 175
    new-instance v3, Llns;

    .line 176
    .line 177
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Llps;

    .line 182
    .line 183
    move v8, v0

    .line 184
    invoke-direct/range {v3 .. v9}, Llns;-><init>(JJZLlps;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    move-exception v0

    .line 192
    iget-object v3, v1, Llnt;->a:Llnv;

    .line 193
    .line 194
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v3, v3, Llke;->c:Llkc;

    .line 199
    .line 200
    const-string v4, "Data loss. Failed to merge raw event. appId"

    .line 201
    .line 202
    iget-object v5, v1, Llnt;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3, v4, v5, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_3
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_1
    move-exception v0

    .line 223
    :try_start_3
    iget-object v3, v1, Llnt;->a:Llnv;

    .line 224
    .line 225
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v3, v3, Llke;->c:Llkc;

    .line 230
    .line 231
    const-string v4, "Data loss. Error querying raw events batch. appId"

    .line 232
    .line 233
    iget-object v1, v1, Llnt;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3, v4, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_2
    if-eqz v12, :cond_5

    .line 243
    .line 244
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    :cond_5
    return-object v2

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    if-eqz v12, :cond_6

    .line 250
    .line 251
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 252
    .line 253
    .line 254
    :cond_6
    throw v0
.end method
