.class public final Laawo;
.super Laawp;
.source "PG"


# static fields
.field private static final m:Lahui;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Laaxy;

.field public final c:Laxpa;

.field private final n:Labna;

.field private final o:Lwux;

.field private final p:Ltyz;

.field private final q:Z

.field private final r:Z

.field private final s:Latd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laawo;->m:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labdb;Laaxo;Laiwu;Laayb;Laaxb;Lacsq;Laaxq;Laawg;Laaxy;Lmif;Lwux;Labna;Latd;Ltyz;Laxpa;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p10

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Laawp;-><init>(Labdb;Laaxo;Laiwu;Laayb;Laaxb;Lacsq;Laaxq;Laawg;Lmif;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 p1, p9

    .line 19
    .line 20
    iput-object p1, p0, Laawo;->b:Laaxy;

    .line 21
    .line 22
    invoke-virtual/range {p12 .. p12}, Labna;->M()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Laawo;->q:Z

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Laawo;->a:Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 p1, p11

    .line 36
    .line 37
    iput-object p1, p0, Laawo;->o:Lwux;

    .line 38
    .line 39
    move-object/from16 p1, p12

    .line 40
    .line 41
    iput-object p1, p0, Laawo;->n:Labna;

    .line 42
    .line 43
    move-object/from16 p2, p13

    .line 44
    .line 45
    iput-object p2, p0, Laawo;->s:Latd;

    .line 46
    .line 47
    move-object/from16 p2, p14

    .line 48
    .line 49
    iput-object p2, p0, Laawo;->p:Ltyz;

    .line 50
    .line 51
    move-object/from16 p2, p15

    .line 52
    .line 53
    iput-object p2, p0, Laawo;->c:Laxpa;

    .line 54
    .line 55
    invoke-virtual {p1}, Labna;->E()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Laawo;->r:Z

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Laawo;->f:Laayb;

    .line 64
    .line 65
    new-instance p2, Laawn;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Laawn;-><init>(Laawo;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Laayb;->f(Laaxz;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private final aA()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxy;->o()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laaxy;->d:Laawm;

    .line 7
    .line 8
    invoke-virtual {p0}, Laawm;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final ax(Labeq;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Labeq;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Laawo;->h:Laaxq;

    .line 6
    .line 7
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Laaxq;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laawo;->f:Laayb;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laayb;->h(Labeq;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    move-object v6, p0

    .line 23
    sget-object p0, Laawo;->m:Lahui;

    .line 24
    .line 25
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v4, 0x6e2

    .line 30
    .line 31
    const-string v5, "OfflineDbHelper.java"

    .line 32
    .line 33
    const-string v1, "Error cleaning up video"

    .line 34
    .line 35
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 36
    .line 37
    const-string v3, "deleteVideoMetadata"

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method private final declared-synchronized ay(Labeq;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Labeq;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laawo;->g:Laaxb;

    .line 7
    .line 8
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "playlist_video"

    .line 21
    .line 22
    const-string v3, "video_id = ?"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Laawo;->az(Labeq;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Laawo;->f:Laayb;

    .line 31
    .line 32
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Laayb;->o(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Laawo;->K(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Laayb;->h(Labeq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    monitor-exit p0

    .line 55
    :goto_0
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1
.end method

.method private final declared-synchronized az(Labeq;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    :try_start_0
    iget-boolean v2, v0, Labeq;->a:Z

    .line 7
    .line 8
    if-nez v2, :cond_b

    .line 9
    .line 10
    iget-object v2, v1, Laawo;->b:Laaxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Labeq;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Laaxy;->d(Ljava/lang/String;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_b

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v1, Laawo;->k:Lacsq;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lacsq;->g(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v8, 0x0

    .line 47
    move v9, v8

    .line 48
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v13, 0x1

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Labeq;

    .line 60
    .line 61
    invoke-virtual {v10}, Labeq;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v0}, Labeq;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    move v9, v13

    .line 79
    :cond_0
    goto :goto_1

    .line 80
    :cond_1
    if-eqz v9, :cond_a

    .line 81
    .line 82
    invoke-virtual {v5}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    sget-object v16, Laaxs;->a:[Ljava/lang/String;

    .line 87
    .line 88
    filled-new-array {v4}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    const-string v21, "index_in_video_list ASC"

    .line 93
    .line 94
    const-string v17, "video_list_id = ?"

    .line 95
    .line 96
    const-string v15, "final_video_list_video_ids"

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 105
    .line 106
    .line 107
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 108
    :try_start_1
    new-instance v14, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    const-string v9, "video_id"

    .line 124
    .line 125
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lacsq;->b(Ljava/lang/String;)Labes;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_a

    .line 145
    .line 146
    iget v9, v6, Labes;->d:I

    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    if-ne v9, v10, :cond_3

    .line 150
    .line 151
    move v15, v13

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move v15, v8

    .line 154
    :goto_3
    new-instance v9, Labes;

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-direct {v9, v6, v10}, Labes;-><init>(Labes;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v9}, Lacsq;->j(Labes;)V

    .line 164
    .line 165
    .line 166
    if-eqz v15, :cond_4

    .line 167
    .line 168
    sget-object v10, Labei;->n:Labei;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    sget-object v10, Labei;->c:Labei;

    .line 172
    .line 173
    :goto_4
    move-object v6, v9

    .line 174
    invoke-virtual {v5, v4}, Lacsq;->e(Ljava/lang/String;)Lapmt;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v5}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const-string v11, "offline_audio_quality"

    .line 183
    .line 184
    filled-new-array {v11}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    filled-new-array {v4}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    const-string v19, "id = ?"

    .line 193
    .line 194
    const-string v17, "video_listsV13"

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 205
    .line 206
    .line 207
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_5

    .line 213
    .line 214
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-static {v8}, Lapii;->a(I)Lapii;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-nez v8, :cond_6

    .line 223
    .line 224
    sget-object v8, Lapii;->a:Lapii;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    sget-object v8, Lapii;->a:Lapii;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    .line 229
    :cond_6
    :goto_5
    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v4}, Lacsq;->a(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v5, v4}, Lacsq;->m(Ljava/lang/String;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    move-object/from16 v25, v10

    .line 241
    .line 242
    move-object v10, v8

    .line 243
    move-object/from16 v8, v25

    .line 244
    .line 245
    invoke-virtual/range {v5 .. v12}, Lacsq;->k(Labes;Ljava/util/List;Labei;Lapmt;Lapii;I[B)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_7

    .line 253
    .line 254
    invoke-virtual {v0}, Labeq;->d()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v14, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v6, v14}, Lacsq;->i(Labes;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_8

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Labeq;

    .line 288
    .line 289
    invoke-virtual {v9}, Labeq;->d()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    invoke-virtual {v5, v4}, Lacsq;->c(Ljava/lang/String;)Laplb;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v13, v15, :cond_9

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    :cond_9
    invoke-virtual {v2, v6, v8, v14, v4}, Laaxy;->j(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 318
    :cond_a
    :goto_7
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_b
    monitor-exit p0

    .line 321
    return-void

    .line 322
    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    throw v0

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    goto :goto_8
.end method


# virtual methods
.method public final declared-synchronized A(Ljava/lang/String;ZLapji;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->g:Laaxb;

    .line 6
    .line 7
    iget-object v1, v0, Laaxb;->b:Laayb;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Laayb;->e(Ljava/lang/String;)Labeq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "playlist_video"

    .line 26
    .line 27
    const-string v5, "playlist_id IS NULL AND video_id = ?"

    .line 28
    .line 29
    invoke-virtual {v2, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    sget-object p2, Lapji;->a:Lapji;

    .line 38
    .line 39
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast p3, Lapji;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v3, p3, Lapji;->b:I

    .line 54
    .line 55
    or-int/2addr v3, v2

    .line 56
    iput v3, p3, Lapji;->b:I

    .line 57
    .line 58
    iput-object p1, p3, Lapji;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object p3, p2

    .line 65
    check-cast p3, Lapji;

    .line 66
    .line 67
    :cond_1
    iget-object p2, v0, Laaxb;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Laawy;

    .line 84
    .line 85
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v0, v3, p3}, Laawy;->b(Ljava/util/Collection;Lapji;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move p2, v2

    .line 94
    :goto_1
    iget-object p3, p0, Laawo;->b:Laaxy;

    .line 95
    .line 96
    invoke-virtual {p3}, Laaxy;->a()Laayg;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Laayg;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p3, Laaxy;->h:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Ljth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    monitor-exit p0

    .line 123
    return p2

    .line 124
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_3
.end method

.method public final declared-synchronized B(Ljava/lang/String;Lwvb;JZLwux;)Z
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laawo;->b:Laaxy;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v9, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v9

    .line 18
    :cond_0
    :try_start_1
    iget-object v2, p0, Laawo;->s:Latd;

    .line 19
    .line 20
    iget-object v4, v2, Latd;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Labna;

    .line 23
    .line 24
    iget-object v4, v4, Labna;->b:Lwiy;

    .line 25
    .line 26
    const/16 v5, 0x5b

    .line 27
    .line 28
    const-wide/32 v6, 0x2b5ae13

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5, v6, v7, v9}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v4, v2, Latd;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ladxz;

    .line 62
    .line 63
    invoke-virtual {v4}, Ladxz;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {p2}, Lwvb;->ac()[B

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;->rehydrateResponse([B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-boolean v5, v4, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v4, v4, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, [B

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object v2, v2, Latd;->b:Ljava/lang/Object;

    .line 86
    .line 87
    sget v5, Ltzm;->a:I

    .line 88
    .line 89
    const v5, 0x40015474

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v5}, Ltyz;->k(I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-interface {p2}, Lwvb;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-static {v4, v5, v6}, Lwve;->ak([BJ)Lwvb;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {p2}, Lwvb;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v4, v5, v6}, Lwve;->aj([BJ)Lwvb;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_0
    if-nez v2, :cond_3

    .line 116
    .line 117
    :cond_2
    move-object v2, p2

    .line 118
    :cond_3
    invoke-interface {v2}, Lwvb;->u()Lamzs;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lajkt;

    .line 127
    .line 128
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v5, Lamzs;

    .line 134
    .line 135
    invoke-static {}, Lamzs;->emptyProtobufList()Lajlq;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput-object v6, v5, Lamzs;->m:Lajlq;

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    new-instance v4, Lwve;

    .line 143
    .line 144
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lamzs;

    .line 149
    .line 150
    invoke-interface {v2}, Lwvb;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-direct {v4, v5, v6, v7, v0}, Lwve;-><init>(Lamzs;JLwux;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Laawo;->f:Laayb;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Laayb;->g(Lwvb;)V

    .line 160
    .line 161
    .line 162
    if-eqz p5, :cond_4

    .line 163
    .line 164
    move-wide v5, p3

    .line 165
    move-wide v7, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-virtual {v1}, Laaye;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    move-wide v7, p3

    .line 172
    :goto_1
    move-object v3, p1

    .line 173
    invoke-virtual/range {v2 .. v8}, Laayb;->m(Ljava/lang/String;Lwvb;JJ)V

    .line 174
    .line 175
    .line 176
    move-object v2, v4

    .line 177
    move-wide v3, v5

    .line 178
    iget-object v5, p0, Laawo;->n:Labna;

    .line 179
    .line 180
    invoke-virtual {v5}, Labna;->r()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-static {v2, v0}, Latd;->aa(Lwvb;Lwux;)Lwvb;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_5
    invoke-virtual {v5}, Labna;->A()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    invoke-static {v2, v0}, Latd;->Y(Lwvb;Lwux;)Lwvb;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_6
    move-wide v5, p3

    .line 201
    invoke-virtual/range {v1 .. v6}, Laaye;->o(Lwvb;JJ)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Laawo;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljth;

    .line 221
    .line 222
    invoke-interface {v2}, Lwvb;->v()Laplm;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    iget v3, v3, Laplm;->f:I

    .line 229
    .line 230
    int-to-long v3, v3

    .line 231
    iget-object v1, v1, Ljth;->a:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v5, v1

    .line 234
    check-cast v5, Laavh;

    .line 235
    .line 236
    iget-object v5, v5, Laavh;->f:Laxpa;

    .line 237
    .line 238
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Labiq;

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    check-cast v6, Laavh;

    .line 246
    .line 247
    iget-object v6, v6, Laavh;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Labiq;->s(Ljava/lang/String;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    const-wide/16 v10, 0x0

    .line 254
    .line 255
    cmp-long v5, v3, v10

    .line 256
    .line 257
    if-lez v5, :cond_8

    .line 258
    .line 259
    cmp-long v5, v7, v10

    .line 260
    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    cmp-long v5, v3, v7

    .line 264
    .line 265
    if-gez v5, :cond_8

    .line 266
    .line 267
    :cond_7
    move-object v5, v1

    .line 268
    check-cast v5, Laavh;

    .line 269
    .line 270
    iget-object v5, v5, Laavh;->g:Labia;

    .line 271
    .line 272
    invoke-interface {v5, v6, v3, v4}, Labia;->i(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    :cond_8
    check-cast v1, Laavh;

    .line 276
    .line 277
    iget-object v1, v1, Laavh;->m:Laxpa;

    .line 278
    .line 279
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Labdt;

    .line 284
    .line 285
    invoke-interface {v1}, Labdt;->a()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    :cond_9
    goto :goto_2

    .line 289
    :cond_a
    monitor-exit p0

    .line 290
    const/4 v9, 0x1

    .line 291
    goto :goto_3

    .line 292
    :catch_0
    move-exception v0

    .line 293
    move-object v7, v0

    .line 294
    :try_start_2
    sget-object v0, Laawo;->m:Lahui;

    .line 295
    .line 296
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, "Error inserting player response"

    .line 301
    .line 302
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 303
    .line 304
    const-string v4, "updatePlayerResponse"

    .line 305
    .line 306
    const-string v6, "OfflineDbHelper.java"

    .line 307
    .line 308
    const/16 v5, 0x461

    .line 309
    .line 310
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    .line 312
    .line 313
    monitor-exit p0

    .line 314
    :goto_3
    return v9

    .line 315
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    throw v0

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    goto :goto_4
.end method

.method public final C(Ljava/lang/String;Laplb;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laaxy;->q(Ljava/lang/String;)Laayc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Laawo;->g:Laaxb;

    .line 14
    .line 15
    new-instance v2, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "playlist_offline_request_source"

    .line 21
    .line 22
    iget v4, p2, Laplb;->e:I

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v3, "playlistsV13"

    .line 36
    .line 37
    const-string v4, "id = ?"

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v3, v2, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    cmp-long v2, p0, v2

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    iget-object p0, v0, Laayc;->c:Laayg;

    .line 55
    .line 56
    iget-object p0, p0, Laayg;->k:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    iput-object p2, v0, Laayc;->b:Laplb;

    .line 60
    .line 61
    invoke-virtual {v0}, Laayc;->c()V

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    throw p1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p2, Landroid/database/SQLException;

    .line 73
    .line 74
    const-string v0, "Update playlist offline request source "

    .line 75
    .line 76
    const-string v2, " rows"

    .line 77
    .line 78
    invoke-static {p0, p1, v0, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p2, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    move-object v8, p0

    .line 89
    sget-object p0, Laawo;->m:Lahui;

    .line 90
    .line 91
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "Error updating playlist offline request source"

    .line 96
    .line 97
    const-string v4, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 98
    .line 99
    const-string v5, "updatePlaylistOfflineRequestSource"

    .line 100
    .line 101
    const/16 v6, 0x16f

    .line 102
    .line 103
    const-string v7, "OfflineDbHelper.java"

    .line 104
    .line 105
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    return v1
.end method

.method public final D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    const-string v0, "playlist_video"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v16

    .line 19
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    const-string v14, "OfflineDbHelper.java"

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    :try_start_0
    iget-object v4, v4, Laawo;->g:Laaxb;

    .line 29
    .line 30
    iget-object v5, v1, Labej;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v5, v2}, Laaxb;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v4}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v9, "playlist_id = ?"

    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v8, v0, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    if-eqz p9, :cond_0

    .line 50
    .line 51
    iget-object v8, v4, Laaxb;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Laawy;

    .line 68
    .line 69
    sget-object v10, Lapji;->a:Lapji;

    .line 70
    .line 71
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v11, Lapji;

    .line 81
    .line 82
    iget v12, v11, Lapji;->b:I

    .line 83
    .line 84
    or-int/lit8 v12, v12, 0x2

    .line 85
    .line 86
    iput v12, v11, Lapji;->b:I

    .line 87
    .line 88
    iput-object v5, v11, Lapji;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v11, Lapji;

    .line 96
    .line 97
    const/4 v12, 0x5

    .line 98
    iput v12, v11, Lapji;->e:I

    .line 99
    .line 100
    iget v12, v11, Lapji;->b:I

    .line 101
    .line 102
    or-int/lit8 v12, v12, 0x4

    .line 103
    .line 104
    iput v12, v11, Lapji;->b:I

    .line 105
    .line 106
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lapji;

    .line 111
    .line 112
    invoke-interface {v9, v6, v10}, Laawy;->b(Ljava/util/Collection;Lapji;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object v6, v14

    .line 117
    :try_start_1
    new-instance v3, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    move/from16 v8, v17

    .line 123
    .line 124
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-ge v8, v9, :cond_4

    .line 129
    .line 130
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Labeq;

    .line 135
    .line 136
    invoke-virtual {v9}, Labeq;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v11, Landroid/content/ContentValues;

    .line 141
    .line 142
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v12, "playlist_id"

    .line 146
    .line 147
    invoke-virtual {v11, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v12, "video_id"

    .line 151
    .line 152
    invoke-virtual {v11, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v12, "index_in_playlist"

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    const-string v12, "saved_timestamp"

    .line 165
    .line 166
    iget-object v13, v4, Laaxb;->a:Lmif;

    .line 167
    .line 168
    invoke-interface {v13}, Lmif;->f()Lj$/time/Instant;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-virtual {v12, v0, v13, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 189
    .line 190
    .line 191
    move/from16 v18, v8

    .line 192
    .line 193
    iget-object v8, v4, Laaxb;->b:Laayb;

    .line 194
    .line 195
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v8, v10, v12}, Laayb;->p(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_1

    .line 204
    .line 205
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_1
    if-eqz p9, :cond_3

    .line 209
    .line 210
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_2

    .line 215
    .line 216
    sget-object v15, Labei;->c:Labei;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    sget-object v15, Labei;->j:Labei;

    .line 220
    .line 221
    :goto_2
    move-object/from16 v11, p3

    .line 222
    .line 223
    move-object/from16 v12, p4

    .line 224
    .line 225
    move-object/from16 v10, p6

    .line 226
    .line 227
    move/from16 v13, p7

    .line 228
    .line 229
    move-object/from16 v14, p8

    .line 230
    .line 231
    invoke-virtual/range {v8 .. v15}, Laayb;->i(Labeq;Labep;Lapmt;Lapii;I[BLabei;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    add-int/lit8 v18, v18, 0x1

    .line 235
    .line 236
    move/from16 v8, v18

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    iget-object v0, v4, Laaxb;->d:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Laawy;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    move-object/from16 v8, p6

    .line 258
    .line 259
    move/from16 v9, p9

    .line 260
    .line 261
    move-object v12, v4

    .line 262
    move-object v13, v5

    .line 263
    move-object v14, v6

    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    move/from16 v5, p7

    .line 267
    .line 268
    move-object/from16 v6, p8

    .line 269
    .line 270
    :try_start_2
    invoke-interface/range {v0 .. v9}, Laawy;->c(Labej;Ljava/util/Collection;Ljava/util/HashSet;Lapmt;I[BLjava/util/Set;Labep;Z)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    move-object/from16 v7, p5

    .line 276
    .line 277
    move-object v4, v12

    .line 278
    move-object v5, v13

    .line 279
    move-object v6, v14

    .line 280
    goto :goto_3

    .line 281
    :cond_5
    move-object v12, v4

    .line 282
    move-object v13, v5

    .line 283
    move-object v14, v6

    .line 284
    move-object/from16 v6, p8

    .line 285
    .line 286
    const/16 v0, 0x168

    .line 287
    .line 288
    move-object/from16 v4, p3

    .line 289
    .line 290
    invoke-static {v4, v0}, Labnn;->a(Lapmt;I)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v2, v12, Laaxb;->a:Lmif;

    .line 295
    .line 296
    invoke-static {v1, v2}, Laaxb;->e(Labej;Lmif;)Landroid/content/ContentValues;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, "preferred_stream_quality"

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 307
    .line 308
    .line 309
    const-string v0, "offline_source_ve_type"

    .line 310
    .line 311
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    if-eqz v6, :cond_6

    .line 319
    .line 320
    const-string v0, "player_response_tracking_params"

    .line 321
    .line 322
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 323
    .line 324
    .line 325
    :cond_6
    invoke-virtual {v12}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v2, "playlistsV13"

    .line 330
    .line 331
    const-string v3, "id = ?"

    .line 332
    .line 333
    filled-new-array {v13}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    int-to-long v0, v0

    .line 342
    const-wide/16 v2, 0x1

    .line 343
    .line 344
    cmp-long v2, v0, v2

    .line 345
    .line 346
    if-nez v2, :cond_7

    .line 347
    .line 348
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 349
    .line 350
    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_7
    new-instance v2, Landroid/database/SQLException;

    .line 355
    .line 356
    const-string v3, "Update playlist affected "

    .line 357
    .line 358
    const-string v4, " rows"

    .line 359
    .line 360
    invoke-static {v0, v1, v3, v4}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v2, v0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    :catch_0
    move-exception v0

    .line 369
    move-object v14, v6

    .line 370
    goto :goto_4

    .line 371
    :catch_1
    move-exception v0

    .line 372
    :goto_4
    :try_start_3
    sget-object v1, Laawo;->m:Lahui;

    .line 373
    .line 374
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lahuf;

    .line 379
    .line 380
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lahuf;

    .line 385
    .line 386
    const-string v1, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 387
    .line 388
    const-string v2, "updatePlaylistVideos"

    .line 389
    .line 390
    const/16 v3, 0x3c4

    .line 391
    .line 392
    invoke-interface {v0, v1, v2, v3, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lahuf;

    .line 397
    .line 398
    const-string v1, "Error syncing playlist"

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 401
    .line 402
    .line 403
    :goto_5
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 404
    .line 405
    .line 406
    return v17

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 409
    .line 410
    .line 411
    throw v0
.end method

.method public final declared-synchronized E(Laben;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laawo;->e:Laaxo;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Laaxo;->a(Laben;)Landroid/content/ContentValues;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0}, Laaxo;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "streams"

    .line 13
    .line 14
    const-string v3, "video_id = ? AND itag = ?"

    .line 15
    .line 16
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Laben;->a()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    const-wide/16 v2, 0x1

    .line 38
    .line 39
    cmp-long v2, v0, v2

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 44
    .line 45
    const-string v1, "OfflineVideosDatabaseCache.java"

    .line 46
    .line 47
    invoke-virtual {v0}, Laaxy;->a()Laayg;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Laayg;->n(Ljava/lang/String;)Laayd;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    sget-object v2, Laaxy;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lahuf;

    .line 68
    .line 69
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineVideosDatabaseCache"

    .line 70
    .line 71
    const-string v4, "updateSingleStream"

    .line 72
    .line 73
    const/16 v5, 0x10b

    .line 74
    .line 75
    invoke-interface {v2, v3, v4, v5, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lahuf;

    .line 80
    .line 81
    const-string v2, "Stream to be updated was missing from cache. Inserting instead."

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Laaxy;->i(Laben;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget-object v1, v0, Laaxy;->h:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljth;

    .line 107
    .line 108
    invoke-virtual {v2}, Laayd;->d()Labeo;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v2, p1}, Laayd;->g(Laben;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Laaxy;->a()Laayg;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Laayg;->k(Laben;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_1
    monitor-exit p0

    .line 123
    const/4 p0, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    :try_start_1
    new-instance p1, Landroid/database/SQLException;

    .line 126
    .line 127
    const-string v2, "Update stream bytes_transferred affected "

    .line 128
    .line 129
    const-string v3, " rows"

    .line 130
    .line 131
    invoke-static {v0, v1, v2, v3}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    move-object v6, p1

    .line 142
    :try_start_2
    sget-object p1, Laawo;->m:Lahui;

    .line 143
    .line 144
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "Error updating stream"

    .line 149
    .line 150
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 151
    .line 152
    const-string v3, "updateStream"

    .line 153
    .line 154
    const-string v5, "OfflineDbHelper.java"

    .line 155
    .line 156
    const/16 v4, 0x51c

    .line 157
    .line 158
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    const/4 p0, 0x0

    .line 163
    :goto_2
    return p0

    .line 164
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    throw p1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    goto :goto_3
.end method

.method public final declared-synchronized F(Ljava/lang/String;IJ)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->r(Ljava/lang/String;)Laayd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laayd;->b(I)Laben;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-wide v0, p1, Laben;->e:J

    .line 20
    .line 21
    cmp-long p2, p3, v0

    .line 22
    .line 23
    if-ltz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Laben;->d()Labem;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3, p4}, Labem;->c(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Labem;->a()Laben;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Laawo;->E(Laben;)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit p0

    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1
.end method

.method public final G(Labeq;)Z
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Laawo;->f:Laayb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laayb;->l(Labeq;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 7
    .line 8
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v1, p0, Laayg;->k:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    iget-object p0, p0, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laaye;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Laaye;->q(Labeq;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit v1

    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    move-object v6, p0

    .line 43
    sget-object p0, Laawo;->m:Lahui;

    .line 44
    .line 45
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Error updating single video"

    .line 50
    .line 51
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 52
    .line 53
    const-string v3, "updateVideoMetadata"

    .line 54
    .line 55
    const/16 v4, 0x357

    .line 56
    .line 57
    const-string v5, "OfflineDbHelper.java"

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    :goto_1
    return p0
.end method

.method public final declared-synchronized H(Ljava/lang/String;Lwse;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Laawo;->f:Laayb;

    .line 6
    .line 7
    new-instance v1, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "watch_next_proto"

    .line 13
    .line 14
    iget-object p2, p2, Lwse;->a:Laneg;

    .line 15
    .line 16
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "videosV2"

    .line 28
    .line 29
    const-string v2, "id = ?"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    const/4 p2, 0x1

    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    new-instance p2, Landroid/database/SQLException;

    .line 45
    .line 46
    const-string v0, "Update video watch next affected "

    .line 47
    .line 48
    const-string v1, " rows"

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v6, p1

    .line 61
    :try_start_3
    sget-object p1, Laawo;->m:Lahui;

    .line 62
    .line 63
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Error inserting watch next response"

    .line 68
    .line 69
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 70
    .line 71
    const-string v3, "updateWatchNextResponse"

    .line 72
    .line 73
    const-string v5, "OfflineDbHelper.java"

    .line 74
    .line 75
    const/16 v4, 0x470

    .line 76
    .line 77
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    const/4 p2, 0x0

    .line 82
    :goto_0
    return p2

    .line 83
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    throw p1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_1
.end method

.method public final I(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Laawo;->f:Laayb;

    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "player_response_proto"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "refresh_token"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "last_refresh_timestamp"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "streams_timestamp"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "clearPlayerResponse"

    .line 32
    .line 33
    invoke-virtual {v0, v2, p1, v1}, Laayb;->n(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Laaxy;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    move-object v6, p0

    .line 45
    sget-object p0, Laawo;->m:Lahui;

    .line 46
    .line 47
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v4, 0x37f

    .line 52
    .line 53
    const-string v5, "OfflineDbHelper.java"

    .line 54
    .line 55
    const-string v1, "Error updating single video"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 58
    .line 59
    const-string v3, "clearPlayerResponse"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public final declared-synchronized J(Ljava/lang/String;Lapji;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Laawo;->e:Laaxo;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Laaxo;->c(Ljava/lang/String;Lapji;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Laawo;->b:Laaxy;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Laaxy;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v6, p1

    .line 20
    :try_start_2
    sget-object p1, Laawo;->m:Lahui;

    .line 21
    .line 22
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Error deleting streams"

    .line 27
    .line 28
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 29
    .line 30
    const-string v3, "deleteStreams"

    .line 31
    .line 32
    const-string v5, "OfflineDbHelper.java"

    .line 33
    .line 34
    const/16 v4, 0x554

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    :goto_0
    return-void

    .line 41
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1
.end method

.method public final K(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Laawo;->h:Laaxq;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxq;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    move-object v6, p0

    .line 13
    sget-object p0, Laawo;->m:Lahui;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v4, 0x77a

    .line 20
    .line 21
    const-string v5, "OfflineDbHelper.java"

    .line 22
    .line 23
    const-string v1, "Error deleting subtitle tracks"

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 26
    .line 27
    const-string v3, "deleteSubtitleTracks"

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final declared-synchronized L(Ljava/lang/String;Lapji;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    const-string v1, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Laawo;->k:Lacsq;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lacsq;->l(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Laawo;->f:Laayb;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Laayb;->e(Ljava/lang/String;)Labeq;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v3}, Laawo;->ay(Labeq;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Laawo;->J(Ljava/lang/String;Lapji;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Laawo;->g:Laaxb;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Laaxb;->m(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    iget-object p2, p0, Laawo;->b:Laaxy;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Laaxy;->a()Laayg;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v2, p2, Laayg;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v2
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Laayg;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Laaye;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object p2, Labei;->n:Labei;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Laaye;->n(Labei;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    monitor-exit v2

    .line 75
    goto :goto_1

    .line 76
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :try_start_3
    throw p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p2, p1}, Laaxy;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    iget-object p1, p0, Laawo;->b:Laaxy;

    .line 84
    .line 85
    invoke-virtual {p1}, Laaxy;->c()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Laawo;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljth;

    .line 112
    .line 113
    iget-object p2, p2, Ljth;->a:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, p2

    .line 116
    check-cast v2, Laavh;

    .line 117
    .line 118
    iget-object v2, v2, Laavh;->g:Labia;

    .line 119
    .line 120
    check-cast p2, Laavh;

    .line 121
    .line 122
    iget-object p2, p2, Laavh;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v2, p2}, Labia;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    goto :goto_3

    .line 133
    :catch_0
    move-exception p1

    .line 134
    :try_start_4
    sget-object p2, Laawo;->m:Lahui;

    .line 135
    .line 136
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lahuf;

    .line 141
    .line 142
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lahuf;

    .line 147
    .line 148
    const-string p2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 149
    .line 150
    const-string v2, "deleteVideo"

    .line 151
    .line 152
    const/16 v3, 0x643

    .line 153
    .line 154
    invoke-interface {p1, p2, v2, v3, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lahuf;

    .line 159
    .line 160
    const-string p2, "Error deleting video"

    .line 161
    .line 162
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 167
    .line 168
    .line 169
    monitor-exit p0

    .line 170
    return p1

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 177
    throw p1

    .line 178
    :catchall_2
    move-exception p1

    .line 179
    goto :goto_4
.end method

.method public final declared-synchronized M(Ljava/lang/String;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Laaxy;->a()Laayg;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, p1}, Laayg;->l(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Laaye;->c()Labei;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Labei;->a:Labei;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0, p1}, Laaxy;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v9, v0

    .line 40
    :try_start_2
    sget-object p1, Laawo;->m:Lahui;

    .line 41
    .line 42
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "Error inserting existing video as single video"

    .line 47
    .line 48
    const-string v5, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 49
    .line 50
    const-string v6, "insertExistingVideoAsSingleVideo"

    .line 51
    .line 52
    const-string v8, "OfflineDbHelper.java"

    .line 53
    .line 54
    const/16 v7, 0x42a

    .line 55
    .line 56
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-exit p0

    .line 62
    :goto_0
    return v2

    .line 63
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1
.end method

.method public final declared-synchronized N(Labej;Lapmt;Lapii;[BJLaplb;)Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laawo;->g:Laaxb;

    .line 3
    .line 4
    const/16 v1, 0x168

    .line 5
    .line 6
    invoke-static {p2, v1}, Labnn;->a(Lapmt;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v3, v0, Laaxb;->a:Lmif;

    .line 11
    .line 12
    invoke-static {p1, v3}, Laaxb;->e(Labej;Lmif;)Landroid/content/ContentValues;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v5, "preferred_stream_quality"

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "offline_audio_quality"

    .line 26
    .line 27
    move-object v5, p3

    .line 28
    iget v5, v5, Lapii;->e:I

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "offline_source_ve_type"

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "player_response_tracking_params"

    .line 48
    .line 49
    move-object/from16 v5, p4

    .line 50
    .line 51
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    const-string v1, "playlist_added_timestamp_millis"

    .line 55
    .line 56
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "playlist_offline_request_source"

    .line 64
    .line 65
    move-object/from16 v10, p7

    .line 66
    .line 67
    iget v5, v10, Laplb;->e:I

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "playlist_client_last_invalidation_timestamp"

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v5, "playlistsV13"

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-virtual {v1, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Laawo;->b:Laaxy;

    .line 98
    .line 99
    invoke-virtual {v1}, Laaxy;->b()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget-object v3, p1, Labej;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Laaxb;->d(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v5, -0x1

    .line 119
    move-object v2, p1

    .line 120
    move-object v4, p2

    .line 121
    move-wide/from16 v6, p5

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v10}, Laaxy;->h(Labej;Ljava/util/List;Lapmt;IJJLaplb;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    if-nez v11, :cond_0

    .line 128
    .line 129
    invoke-virtual {v1}, Laaxy;->b()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ne v1, v0, :cond_0

    .line 138
    .line 139
    iget-object v1, p0, Laawo;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_0

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljth;

    .line 156
    .line 157
    iget-object v2, v2, Ljth;->a:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, v2

    .line 160
    check-cast v3, Laavh;

    .line 161
    .line 162
    iget-object v3, v3, Laavh;->h:Labjs;

    .line 163
    .line 164
    check-cast v2, Laavh;

    .line 165
    .line 166
    iget-object v2, v2, Laavh;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v3, v2}, Labjs;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    monitor-exit p0

    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v0

    .line 175
    :try_start_1
    sget-object v1, Laawo;->m:Lahui;

    .line 176
    .line 177
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "Error inserting playlist"

    .line 182
    .line 183
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 184
    .line 185
    const-string v4, "insertPlaylist"

    .line 186
    .line 187
    const-string v5, "OfflineDbHelper.java"

    .line 188
    .line 189
    const/16 v6, 0x322

    .line 190
    .line 191
    move-object/from16 p7, v0

    .line 192
    .line 193
    move-object p1, v1

    .line 194
    move-object p2, v2

    .line 195
    move-object p3, v3

    .line 196
    move-object/from16 p4, v4

    .line 197
    .line 198
    move-object/from16 p6, v5

    .line 199
    .line 200
    move/from16 p5, v6

    .line 201
    .line 202
    invoke-static/range {p1 .. p7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    monitor-exit p0

    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_1
    return v0

    .line 208
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    throw v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_2
.end method

.method public final declared-synchronized O(Labeq;Lapmt;Lapii;Labep;[BLabei;)Z
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laawo;->j:Lmif;

    .line 13
    .line 14
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    const-string v12, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    iget-object v2, p0, Laawo;->f:Laayb;

    .line 25
    .line 26
    const/16 v0, 0x168

    .line 27
    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    invoke-static {v13, v0}, Labnn;->a(Lapmt;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v8, -0x1

    .line 35
    move-object v3, p1

    .line 36
    move-object/from16 v7, p3

    .line 37
    .line 38
    move-object/from16 v5, p4

    .line 39
    .line 40
    move-object/from16 v11, p5

    .line 41
    .line 42
    move-object/from16 v4, p6

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v11}, Laayb;->q(Labeq;Labei;Labep;ILapii;IJ[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Laawo;->b:Laaxy;

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    move-object v3, p1

    .line 57
    move-object/from16 v8, p4

    .line 58
    .line 59
    move-object/from16 v6, p5

    .line 60
    .line 61
    move-object/from16 v7, p6

    .line 62
    .line 63
    move-object v4, v13

    .line 64
    invoke-virtual/range {v2 .. v10}, Laaxy;->w(Labeq;Lapmt;I[BLabei;Labep;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Laaxy;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    const/4 p0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    :try_start_3
    sget-object v0, Laawo;->m:Lahui;

    .line 80
    .line 81
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lahuf;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lahuf;

    .line 92
    .line 93
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 94
    .line 95
    const-string v2, "insertSingleVideo"

    .line 96
    .line 97
    const/16 v3, 0x2ce

    .line 98
    .line 99
    invoke-interface {p1, v0, v2, v3, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lahuf;

    .line 104
    .line 105
    const-string v0, "Error inserting single video or playlist video into database"

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    const/4 p0, 0x0

    .line 115
    :goto_0
    return p0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    throw p1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    goto :goto_1
.end method

.method public final P(Lacwt;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Laawo;->h:Laaxq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxq;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "subtitles_v5"

    .line 8
    .line 9
    iget-object v1, p1, Lacwt;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "video_id"

    .line 20
    .line 21
    iget-object v4, p1, Lacwt;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "language_code"

    .line 27
    .line 28
    iget-object v4, p1, Lacwt;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "subtitles_path"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "track_vss_id"

    .line 39
    .line 40
    iget-object v3, p1, Lacwt;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "user_visible_track_name"

    .line 46
    .line 47
    invoke-virtual {p1}, Lacwt;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    cmp-long p0, p0, v0

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    new-instance p0, Landroid/database/SQLException;

    .line 66
    .line 67
    const-string p1, "Error inserting subtitle track"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object v6, p0

    .line 76
    sget-object p0, Laawo;->m:Lahui;

    .line 77
    .line 78
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v4, 0x76a

    .line 83
    .line 84
    const-string v5, "OfflineDbHelper.java"

    .line 85
    .line 86
    const-string v1, "Error inserting subtitle tracks"

    .line 87
    .line 88
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 89
    .line 90
    const-string v3, "insertSubtitleTrack"

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public final declared-synchronized Q(Labeq;Labep;Lapmt;Lapii;[BLabei;Ljava/lang/String;)Z
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Labei;->c:Labei;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object/from16 v12, p6

    .line 21
    .line 22
    if-ne v12, v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    iget-object v5, p0, Laawo;->f:Laayb;

    .line 28
    .line 29
    invoke-virtual {v5, v0, v2}, Laayb;->p(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const/4 v10, -0x1

    .line 36
    move-object v6, p1

    .line 37
    move-object/from16 v7, p2

    .line 38
    .line 39
    move-object/from16 v8, p3

    .line 40
    .line 41
    move-object/from16 v9, p4

    .line 42
    .line 43
    move-object/from16 v11, p5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual/range {v5 .. v12}, Laayb;->i(Labeq;Labep;Lapmt;Lapii;I[BLabei;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Laawo;->b:Laaxy;

    .line 55
    .line 56
    const/4 v9, -0x1

    .line 57
    move-object v6, p1

    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    move-object/from16 v8, p3

    .line 61
    .line 62
    move-object/from16 v10, p5

    .line 63
    .line 64
    move-object/from16 v13, p6

    .line 65
    .line 66
    move-object/from16 v7, p7

    .line 67
    .line 68
    move v12, v0

    .line 69
    invoke-virtual/range {v5 .. v13}, Laaxy;->k(Labeq;Ljava/lang/String;Lapmt;I[BLabep;ZLabei;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    :try_start_3
    sget-object v0, Laawo;->m:Lahui;

    .line 77
    .line 78
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lahuf;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lahuf;

    .line 89
    .line 90
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 91
    .line 92
    const-string v3, "insertVideoForPlaylist"

    .line 93
    .line 94
    const/16 v5, 0x279

    .line 95
    .line 96
    invoke-interface {p1, v0, v3, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lahuf;

    .line 101
    .line 102
    const-string v0, "Error inserting playlist video"

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    move v3, v4

    .line 112
    :goto_1
    return v3

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    throw p1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    goto :goto_2
.end method

.method public final declared-synchronized R(Ljava/lang/String;Labei;Lapmt;[B)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v9

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return v9

    .line 24
    :cond_1
    :try_start_2
    iget-object v2, p0, Laawo;->f:Laayb;

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2}, Laayb;->k(Ljava/lang/String;Labei;)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x168

    .line 30
    .line 31
    invoke-static {p3, v3}, Labnn;->a(Lapmt;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Landroid/content/ContentValues;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "preferred_stream_quality"

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v5, "videosV2"

    .line 54
    .line 55
    const-string v6, "id = ?"

    .line 56
    .line 57
    filled-new-array {p1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v3, v3

    .line 66
    const-wide/16 v5, 0x1

    .line 67
    .line 68
    cmp-long v7, v3, v5

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    new-instance v3, Landroid/content/ContentValues;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "audio_track_id"

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v7, "videosV2"

    .line 88
    .line 89
    const-string v8, "id = ?"

    .line 90
    .line 91
    filled-new-array {p1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v4, v7, v3, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v3, v3

    .line 100
    cmp-long v5, v3, v5

    .line 101
    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Laayb;->a(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    cmp-long v3, v7, v3

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    iget-object v3, p0, Laawo;->j:Lmif;

    .line 115
    .line 116
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-virtual {v2, p1, v7, v8}, Laayb;->j(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    :cond_2
    sget-object v6, Labep;->a:Labep;

    .line 128
    .line 129
    const/4 v3, -0x1

    .line 130
    move-object v5, p2

    .line 131
    move-object v2, p3

    .line 132
    move-object v4, p4

    .line 133
    invoke-virtual/range {v0 .. v8}, Laaxy;->w(Labeq;Lapmt;I[BLabei;Labep;J)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    const/4 v9, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    :try_start_3
    new-instance p1, Landroid/database/SQLException;

    .line 140
    .line 141
    const-string p2, "Update audio track id affected "

    .line 142
    .line 143
    const-string p3, " rows"

    .line 144
    .line 145
    invoke-static {v3, v4, p2, p3}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_4
    new-instance p1, Landroid/database/SQLException;

    .line 154
    .line 155
    const-string p2, "Update video preferred_stream_quality affected "

    .line 156
    .line 157
    const-string p3, " rows"

    .line 158
    .line 159
    invoke-static {v3, v4, p2, p3}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    move-object v6, p1

    .line 170
    :try_start_4
    sget-object p1, Laawo;->m:Lahui;

    .line 171
    .line 172
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "Error undeleting video"

    .line 177
    .line 178
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 179
    .line 180
    const-string v3, "undeleteVideo"

    .line 181
    .line 182
    const-string v5, "OfflineDbHelper.java"

    .line 183
    .line 184
    const/16 v4, 0x75a

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    .line 188
    .line 189
    monitor-exit p0

    .line 190
    :goto_0
    return v9

    .line 191
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    throw p1

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    goto :goto_1
.end method

.method public final declared-synchronized S(Ljava/lang/String;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laawo;->j:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Laawo;->aa(Ljava/lang/String;JLj$/time/Instant;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized T(Ljava/lang/String;J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Laawo;->f:Laayb;

    .line 16
    .line 17
    new-instance v2, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "last_playback_timestamp"

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "videosV2"

    .line 36
    .line 37
    const-string v4, "id = ?"

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, v3, v2, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v1, p1

    .line 48
    const-wide/16 v3, 0x1

    .line 49
    .line 50
    cmp-long p1, v1, v3

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Laaye;->m(J)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_2
    new-instance p1, Landroid/database/SQLException;

    .line 60
    .line 61
    const-string p2, "Update video last_playback_timestamp affected "

    .line 62
    .line 63
    const-string p3, " rows"

    .line 64
    .line 65
    invoke-static {v1, v2, p2, p3}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    move-object v6, p1

    .line 76
    :try_start_3
    sget-object p1, Laawo;->m:Lahui;

    .line 77
    .line 78
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "Error updating last playback timestamp"

    .line 83
    .line 84
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 85
    .line 86
    const-string v3, "updateLastPlaybackTimestamp"

    .line 87
    .line 88
    const-string v5, "OfflineDbHelper.java"

    .line 89
    .line 90
    const/16 v4, 0x57a

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    :goto_0
    return-void

    .line 97
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    throw p1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_1
.end method

.method public final declared-synchronized U(Ljava/lang/String;Labei;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Laaye;->c()Labei;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eq v2, p2, :cond_2

    .line 21
    .line 22
    :try_start_1
    iget-object v2, p0, Laawo;->f:Laayb;

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Laayb;->k(Ljava/lang/String;Labei;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Laaye;->n(Labei;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Labei;->b:Labei;

    .line 31
    .line 32
    if-ne p2, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Laaxy;->a()Laayg;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Laayg;->o(Ljava/lang/String;)Laaye;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object v2, v0, Laaxy;->c:Laauw;

    .line 45
    .line 46
    invoke-interface {v2}, Laauw;->i()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, p2, v2}, Laaxy;->u(Laaye;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean p2, p0, Laawo;->q:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {v1, p2}, Laaye;->p(Labey;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Laaxy;->a()Laayg;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Laayg;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    move-object v6, p1

    .line 73
    :try_start_2
    sget-object p1, Laawo;->m:Lahui;

    .line 74
    .line 75
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "Error updating media status"

    .line 80
    .line 81
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 82
    .line 83
    const-string v3, "updateMediaStatus"

    .line 84
    .line 85
    const-string v5, "OfflineDbHelper.java"

    .line 86
    .line 87
    const/16 v4, 0x4a3

    .line 88
    .line 89
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    monitor-exit p0

    .line 95
    :goto_0
    return-void

    .line 96
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    throw p1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_1
.end method

.method public final V(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laaxy;->q(Ljava/lang/String;)Laayc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Laawo;->g:Laaxb;

    .line 13
    .line 14
    new-instance v1, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "playlist_client_last_invalidation_timestamp"

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v2, "playlistsV13"

    .line 35
    .line 36
    const-string v3, "id = ?"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    const-wide/16 v1, 0x1

    .line 48
    .line 49
    cmp-long v1, p0, v1

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object p0, v0, Laayc;->c:Laayg;

    .line 54
    .line 55
    iget-object p0, p0, Laayg;->k:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    invoke-virtual {v0}, Laayc;->c()V

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    throw p1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Landroid/database/SQLException;

    .line 69
    .line 70
    const-string v1, "Update playlist client invalidation timestamp "

    .line 71
    .line 72
    const-string v2, " rows"

    .line 73
    .line 74
    invoke-static {p0, p1, v1, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    move-object v6, p0

    .line 85
    sget-object p0, Laawo;->m:Lahui;

    .line 86
    .line 87
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "Error updating playlist client invalidation timestamp"

    .line 92
    .line 93
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 94
    .line 95
    const-string v3, "updatePlaylistInvalidationTimestamp"

    .line 96
    .line 97
    const/16 v4, 0x181

    .line 98
    .line 99
    const-string v5, "OfflineDbHelper.java"

    .line 100
    .line 101
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    return-void
.end method

.method public final declared-synchronized W(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->r(Ljava/lang/String;)Laayd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laayd;->b(I)Laben;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Laben;->d()Labem;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p3, p1, Labem;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Labem;->a()Laben;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Laawo;->E(Laben;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    :goto_0
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1
.end method

.method public final X(Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Laawo;->f:Laayb;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Laayb;->j(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Laaye;->k:Laayg;

    .line 18
    .line 19
    iget-object p0, p0, Laayg;->k:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iput-wide p2, v0, Laaye;->h:J

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, v0, Laaye;->j:Labev;

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    move-object v6, p0

    .line 37
    sget-object p0, Laawo;->m:Lahui;

    .line 38
    .line 39
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Error updating video added timestamp"

    .line 44
    .line 45
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 46
    .line 47
    const-string v3, "updateVideoAddedTimestamp"

    .line 48
    .line 49
    const/16 v4, 0x5b4

    .line 50
    .line 51
    const-string v5, "OfflineDbHelper.java"

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_1
    return-void
.end method

.method public final Y(Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Laawo;->f:Laayb;

    .line 13
    .line 14
    new-instance v1, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "streams_timestamp"

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "videosV2"

    .line 33
    .line 34
    const-string v3, "id = ?"

    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long p0, p0

    .line 45
    const-wide/16 v1, 0x1

    .line 46
    .line 47
    cmp-long v1, p0, v1

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p2, p3}, Laaye;->r(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p2, Landroid/database/SQLException;

    .line 56
    .line 57
    const-string p3, "Update video streams_timestamp affected "

    .line 58
    .line 59
    const-string v0, " rows"

    .line 60
    .line 61
    invoke-static {p0, p1, p3, v0}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p2, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    move-object v6, p0

    .line 72
    sget-object p0, Laawo;->m:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v4, 0x5c8

    .line 79
    .line 80
    const-string v5, "OfflineDbHelper.java"

    .line 81
    .line 82
    const-string v1, "Error updating video streams timestamp"

    .line 83
    .line 84
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 85
    .line 86
    const-string v3, "updateVideoStreamsTimestamp"

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized Z(Ljava/lang/String;Labey;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Laawo;->q:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Labey;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Laaye;->p(Labey;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    :goto_0
    return-void

    .line 33
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1
.end method

.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laawo;->e(Ljava/lang/String;)Label;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Label;->e:I

    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public final declared-synchronized aa(Ljava/lang/String;JLj$/time/Instant;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v1, p0, Laawo;->f:Laayb;

    .line 14
    .line 15
    new-instance v2, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "last_playback_position_timestamp"

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Laayb;->b:Labna;

    .line 30
    .line 31
    invoke-virtual {v3}, Labna;->x()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const-string v3, "last_playback_position_updated_timestamp"

    .line 38
    .line 39
    invoke-virtual {p4}, Lj$/time/Instant;->toEpochMilli()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "videosV2"

    .line 55
    .line 56
    const-string v4, "id = ?"

    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, v3, v2, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-long v1, p1

    .line 67
    const-wide/16 v3, 0x1

    .line 68
    .line 69
    cmp-long p1, v1, v3

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, p2, p3}, Laaye;->k(J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Laawo;->n:Labna;

    .line 77
    .line 78
    invoke-virtual {p1}, Labna;->x()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p4}, Laaye;->l(Lj$/time/Instant;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    monitor-exit p0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :try_start_2
    new-instance p1, Landroid/database/SQLException;

    .line 92
    .line 93
    const-string p2, "Update video last_playback_position_in_seconds affected "

    .line 94
    .line 95
    const-string p3, " rows"

    .line 96
    .line 97
    invoke-static {v1, v2, p2, p3}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    move-object v6, p1

    .line 108
    :try_start_3
    sget-object p1, Laawo;->m:Lahui;

    .line 109
    .line 110
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "Error updating last playback position timestamp"

    .line 115
    .line 116
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 117
    .line 118
    const-string v3, "updateLastPlaybackPosition"

    .line 119
    .line 120
    const-string v5, "OfflineDbHelper.java"

    .line 121
    .line 122
    const/16 v4, 0x5a0

    .line 123
    .line 124
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    :goto_0
    return-void

    .line 129
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    throw p1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    goto :goto_1
.end method

.method public final ab(Ljava/lang/String;)Laile;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxy;->t(Ljava/lang/String;)Laayf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Laayf;->a()Laile;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final ac(Laile;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Laawo;->l:Laiwu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laiwu;->aC(Laile;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p0, v0

    .line 9
    move-object v6, p0

    .line 10
    sget-object p0, Laawo;->m:Lahui;

    .line 11
    .line 12
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x32e

    .line 17
    .line 18
    const-string v5, "OfflineDbHelper.java"

    .line 19
    .line 20
    const-string v1, "Error inserting channel"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 23
    .line 24
    const-string v3, "insertChannel"

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final ad(Laile;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Laawo;->l:Laiwu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laiwu;->aD(Laile;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p0, v0

    .line 9
    move-object v6, p0

    .line 10
    sget-object p0, Laawo;->m:Lahui;

    .line 11
    .line 12
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x5d4

    .line 17
    .line 18
    const-string v5, "OfflineDbHelper.java"

    .line 19
    .line 20
    const-string v1, "Error updating channel"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 23
    .line 24
    const-string v3, "updateChannel"

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Laawp;->aj(Ljava/lang/String;)Labej;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laawp;->as(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/util/Pair;

    .line 23
    .line 24
    invoke-direct {p1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :catch_0
    :cond_0
    move-object p1, v1

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lwvb;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Laaye;->b()Lwvb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lwvb;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laawo;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laawo;->c:Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Labhv;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Labhv;->a(Ljava/lang/String;J)Lwvb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Laawo;->f:Laayb;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laayb;->c(Ljava/lang/String;)Lwvb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Label;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxy;->q(Ljava/lang/String;)Laayc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Laayc;->b()Label;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Labev;
    .locals 1

    .line 1
    sget v0, Luhs;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Laaye;->g()Labev;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laawo;->c(Ljava/lang/String;)Lwvb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lwvb;->v()Laplm;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, p1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Laplm;->e:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Laawo;->g:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laaxb;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized i(Ljava/lang/String;ZLapji;)Ljava/util/List;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    const-string v1, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Laawo;->g:Laaxb;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Laaxb;->f(Ljava/lang/String;)Labej;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "playlistsV13"

    .line 25
    .line 26
    const-string v6, "id = ?"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v4, v5, v6, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v4, p1

    .line 37
    const-wide/16 v6, 0x1

    .line 38
    .line 39
    cmp-long p1, v4, v6

    .line 40
    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object p1, Lahsj;->a:Lahne;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v4, v2, Laaxb;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Laawy;

    .line 65
    .line 66
    invoke-interface {v5, v3}, Laawy;->a(Labej;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v3, v3, Labej;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Laaxb;->k(Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "playlist_video"

    .line 81
    .line 82
    const-string v7, "playlist_id = ?"

    .line 83
    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v5, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, Laaxb;->c:Labna;

    .line 92
    .line 93
    iget-object v2, v2, Labna;->a:Lwiy;

    .line 94
    .line 95
    const/16 v5, 0xa

    .line 96
    .line 97
    const-wide/32 v6, 0x2b41de6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz p2, :cond_4

    .line 110
    .line 111
    if-nez p3, :cond_3

    .line 112
    .line 113
    sget-object p2, Lapji;->a:Lapji;

    .line 114
    .line 115
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p3, Lapji;

    .line 125
    .line 126
    iget v2, p3, Lapji;->b:I

    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    iput v2, p3, Lapji;->b:I

    .line 131
    .line 132
    iput-object v3, p3, Lapji;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object p3, p2

    .line 139
    check-cast p3, Lapji;

    .line 140
    .line 141
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Laawy;

    .line 156
    .line 157
    invoke-interface {v2, p1, p3}, Laawy;->b(Ljava/util/Collection;Lapji;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    new-instance p1, Landroid/database/SQLException;

    .line 166
    .line 167
    const-string p2, "Delete playlist affected "

    .line 168
    .line 169
    const-string p3, " rows"

    .line 170
    .line 171
    invoke-static {v4, v5, p2, p3}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    :try_start_2
    sget-object p2, Laawo;->m:Lahui;

    .line 181
    .line 182
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lahuf;

    .line 187
    .line 188
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lahuf;

    .line 193
    .line 194
    const-string p2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 195
    .line 196
    const-string p3, "deletePlaylist"

    .line 197
    .line 198
    const/16 v2, 0x6b1

    .line 199
    .line 200
    invoke-interface {p1, p2, p3, v2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lahuf;

    .line 205
    .line 206
    const-string p2, "Error deleting playlist"

    .line 207
    .line 208
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    return-object p1

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    throw p1

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    goto :goto_4
.end method

.method public final j()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Laayg;->l:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Laayg;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object p0, p0, Laayg;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Laayc;

    .line 40
    .line 41
    invoke-virtual {v2}, Laayc;->b()Label;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit v1

    .line 50
    goto :goto_3

    .line 51
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p0, p0, Laayg;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Laayc;

    .line 76
    .line 77
    invoke-virtual {v1}, Laayc;->b()Label;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_3
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Laawo;->g:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "SELECT video_id FROM playlist_video WHERE playlist_id = ? ORDER BY index_in_playlist ASC"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    :catch_0
    sget-object p1, Lahsj;->a:Lahne;

    .line 47
    .line 48
    :goto_1
    return-object p1
.end method

.method public final l()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxy;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Laayg;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxy;->d(Ljava/lang/String;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lahss;->a:Lahss;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Laawo;->u(Ljava/util/Set;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized p(Ljava/lang/String;Lapji;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Laawo;->A(Ljava/lang/String;ZLapji;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public final q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "Table: "

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v1, p2, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-static {p0, p1}, Landroid/database/DatabaseUtils;->dumpCursor(Landroid/database/Cursor;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    throw p1
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Laaye;->q(Labeq;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Laaxy;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    new-instance v0, Laavj;

    .line 2
    .line 3
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, v1}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Laaxy;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final declared-synchronized t(Ljava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Laawo;->f:Laayb;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Laayb;->c(Ljava/lang/String;)Lwvb;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Laawo;->p:Ltyz;

    .line 22
    .line 23
    sget v2, Ltzm;->a:I

    .line 24
    .line 25
    const v2, 0x40015474

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Laaxy;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :try_start_1
    iget-object v0, v1, Laaye;->k:Laayg;

    .line 42
    .line 43
    invoke-virtual {v1}, Laaye;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v3, v0, Laayg;->k:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    iget-wide v7, v1, Laaye;->g:J

    .line 51
    .line 52
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :try_start_3
    invoke-virtual {v2, v4}, Laayb;->g(Lwvb;)V

    .line 54
    .line 55
    .line 56
    move-object v3, p1

    .line 57
    invoke-virtual/range {v2 .. v8}, Laayb;->m(Ljava/lang/String;Lwvb;JJ)V

    .line 58
    .line 59
    .line 60
    move-object v2, v4

    .line 61
    move-wide v3, v5

    .line 62
    move-wide v5, v7

    .line 63
    iget-object p1, p0, Laawo;->n:Labna;

    .line 64
    .line 65
    invoke-virtual {p1}, Labna;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Laawo;->o:Lwux;

    .line 72
    .line 73
    invoke-static {v2, v0}, Latd;->aa(Lwvb;Lwux;)Lwvb;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_2
    invoke-virtual {p1}, Labna;->A()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Laawo;->o:Lwux;

    .line 84
    .line 85
    invoke-static {v2, p1}, Latd;->Y(Lwvb;Lwux;)Lwvb;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    invoke-virtual/range {v1 .. v6}, Laaye;->o(Lwvb;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    :goto_0
    return-void

    .line 94
    :goto_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    :try_start_5
    throw p1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 100
    throw p1

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_2
.end method

.method public final u(Ljava/util/Set;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Laawo;->i:Laawg;

    .line 2
    .line 3
    invoke-virtual {v0}, Laawg;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v9, "ad_video_id"

    .line 8
    .line 9
    filled-new-array {v9}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v10, ".CONTENT_INTERSTITIAL.%"

    .line 14
    .line 15
    filled-new-array {p2, v10}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-string v1, "ads"

    .line 22
    .line 23
    const-string v3, "original_video_id=? AND ad_video_id IS NOT NULL AND ad_break_id LIKE ?"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    const/4 v4, 0x0

    .line 90
    const-string v5, "ads"

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, p0, Laawo;->i:Laawg;

    .line 101
    .line 102
    invoke-virtual {v6}, Laawg;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v8, "original_video_id=? AND ad_video_id=? AND ad_break_id LIKE ?"

    .line 107
    .line 108
    filled-new-array {p2, v3, v10}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v7, v5, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    filled-new-array {v3}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v7, "SELECT COUNT(DISTINCT original_video_id) FROM ads WHERE ad_video_id=?"

    .line 120
    .line 121
    invoke-virtual {v6}, Laawg;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 126
    .line 127
    .line 128
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 130
    .line 131
    .line 132
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    if-gtz v6, :cond_2

    .line 134
    .line 135
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    .line 138
    move v6, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    :goto_3
    if-nez v6, :cond_3

    .line 151
    .line 152
    invoke-static {v3}, Luhs;->f(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Laawo;->f:Laayb;

    .line 156
    .line 157
    invoke-virtual {v5}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "videosV2"

    .line 162
    .line 163
    const-string v7, "id = ? AND media_status != ?"

    .line 164
    .line 165
    sget-object v8, Labei;->a:Labei;

    .line 166
    .line 167
    iget v8, v8, Labei;->p:I

    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v5, v6, v7, v8}, Lthq;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    const-wide/16 v7, 0x0

    .line 182
    .line 183
    cmp-long v5, v5, v7

    .line 184
    .line 185
    if-gtz v5, :cond_3

    .line 186
    .line 187
    invoke-virtual {p0, v3, v4}, Laawo;->J(Ljava/lang/String;Lapji;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    goto :goto_2

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v2, p0, Laawo;->i:Laawg;

    .line 214
    .line 215
    new-instance v3, Landroid/content/ContentValues;

    .line 216
    .line 217
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v6, "original_video_id"

    .line 221
    .line 222
    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v6, "ad_break_id"

    .line 226
    .line 227
    const-string v7, ".CONTENT_INTERSTITIAL."

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Laawg;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v5, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    move-object p0, v0

    .line 266
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 267
    .line 268
    .line 269
    throw p0
.end method

.method public final declared-synchronized v(Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Laawo;->aA()Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    const-string v1, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    :try_start_1
    iget-object v2, p0, Laawo;->g:Laaxb;

    .line 12
    .line 13
    invoke-virtual {v2}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "SELECT video_id FROM playlist_video WHERE playlist_id IS NULL AND video_id =?"

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/content/ContentValues;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "playlist_id"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "video_id"

    .line 51
    .line 52
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "saved_timestamp"

    .line 56
    .line 57
    iget-object v4, v2, Laaxb;->a:Lmif;

    .line 58
    .line 59
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v2, "playlist_video"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {p1, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    :try_start_4
    sget-object v2, Laawo;->m:Lahui;

    .line 96
    .line 97
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lahuf;

    .line 102
    .line 103
    invoke-interface {v2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lahuf;

    .line 108
    .line 109
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 110
    .line 111
    const-string v3, "addVideoIdToSingleVideoPlaylist"

    .line 112
    .line 113
    const/16 v4, 0x2f1

    .line 114
    .line 115
    invoke-interface {p1, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lahuf;

    .line 120
    .line 121
    const-string v1, "Error adding single video or playlist video into database"

    .line 122
    .line 123
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return p1

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 138
    throw p1

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    goto :goto_2
.end method

.method public final declared-synchronized w(Ljava/lang/String;Lapji;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Laawo;->i(Ljava/lang/String;ZLapji;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return v0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized x(Ljava/lang/String;I)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, Laawo;->n:Labna;

    .line 6
    .line 7
    iget-object v3, p0, Laawo;->b:Laaxy;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Laaxy;->r(Ljava/lang/String;)Laayd;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v2, v2, Labna;->b:Lwiy;

    .line 14
    .line 15
    const/16 v5, 0xf0

    .line 16
    .line 17
    const-wide/32 v6, 0x2bbbc2f

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-virtual {v2, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, p2}, Laayd;->b(I)Laben;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-nez v4, :cond_2

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v8

    .line 42
    :cond_2
    :try_start_1
    iget-object v2, p0, Laawo;->e:Laaxo;

    .line 43
    .line 44
    invoke-virtual {v2}, Laaxo;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "streams"

    .line 49
    .line 50
    const-string v9, "video_id = ? AND itag = ?"

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    filled-new-array {p1, v10}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v6, v7, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-long v6, v6

    .line 65
    const-wide/16 v9, 0x1

    .line 66
    .line 67
    cmp-long v9, v6, v9

    .line 68
    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    iget-object v2, v2, Laaxo;->c:Laaww;

    .line 72
    .line 73
    invoke-virtual {v2}, Laaww;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v6, "hashes"

    .line 78
    .line 79
    const-string v7, "video_id = ? AND itag = ?"

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    filled-new-array {p1, v9}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v2, v6, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    iget-object v2, v4, Laayd;->e:Laayg;

    .line 93
    .line 94
    iget-object v2, v2, Laayg;->k:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v2
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    :try_start_2
    iget-object v6, v4, Laayd;->a:Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {v6, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Laayd;->e()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v4, Laayd;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Laayd;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v6, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 114
    .line 115
    .line 116
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    :try_start_3
    invoke-virtual {v4}, Laayd;->c()Laben;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Laayd;->a()Laben;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3, p1}, Laaxy;->m(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :cond_4
    monitor-exit p0

    .line 133
    :goto_0
    move v8, v5

    .line 134
    goto :goto_2

    .line 135
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    :try_start_5
    throw v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-instance v0, Landroid/database/SQLException;

    .line 140
    .line 141
    const-string v1, "Delete stream affected "

    .line 142
    .line 143
    const-string v2, " rows"

    .line 144
    .line 145
    invoke-static {v6, v7, v1, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object v7, v0

    .line 155
    :try_start_6
    sget-object v0, Laawo;->m:Lahui;

    .line 156
    .line 157
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "Error deleting stream"

    .line 162
    .line 163
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 164
    .line 165
    const-string v4, "deleteStream"

    .line 166
    .line 167
    const-string v6, "OfflineDbHelper.java"

    .line 168
    .line 169
    const/16 v5, 0x53b

    .line 170
    .line 171
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 172
    .line 173
    .line 174
    monitor-exit p0

    .line 175
    :goto_2
    return v8

    .line 176
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 177
    throw v0

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto :goto_3
.end method

.method public final declared-synchronized y(Laben;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    :try_start_1
    iget-object v0, p0, Laawo;->e:Laaxo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laaxo;->a(Laben;)Landroid/content/ContentValues;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Laaxo;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "streams"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Laawo;->b:Laaxy;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Laaxy;->i(Laben;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v6, p1

    .line 31
    :try_start_2
    sget-object p1, Laawo;->m:Lahui;

    .line 32
    .line 33
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Error inserting stream"

    .line 38
    .line 39
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 40
    .line 41
    const-string v3, "insertOfflineStream"

    .line 42
    .line 43
    const/16 v4, 0x4d4

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    :try_start_3
    sget-object v0, Laawo;->m:Lahui;

    .line 52
    .line 53
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lahuf;

    .line 58
    .line 59
    const-string v1, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 60
    .line 61
    const-string v2, "insertOfflineStream"

    .line 62
    .line 63
    const/16 v3, 0x4d1

    .line 64
    .line 65
    invoke-interface {v0, v1, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lahuf;

    .line 70
    .line 71
    const-string v1, "Failed insert due to constraint failure, attempting update"

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Laawo;->E(Laben;)Z

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    :goto_0
    return v1

    .line 82
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_1
.end method

.method public final z(Labeq;Lapji;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laawo;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Laaxb;->m(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "playlist_video"

    .line 25
    .line 26
    const-string v4, "playlist_id IS NOT NULL AND video_id = ?"

    .line 27
    .line 28
    invoke-static {v0, v3, v4, v2}, Lthq;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Laawo;->k:Lacsq;

    .line 39
    .line 40
    invoke-virtual {v0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    filled-new-array {v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v6, "video_list_videos"

    .line 49
    .line 50
    const-string v7, "video_list_id IS NOT NULL AND video_id = ?"

    .line 51
    .line 52
    invoke-static {v2, v6, v7, v3}, Lthq;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lacsq;->l(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :cond_0
    invoke-direct {p0, p1}, Laawo;->ax(Labeq;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Laawo;->e:Laaxo;

    .line 70
    .line 71
    invoke-virtual {p0, v1, p2}, Laaxo;->c(Ljava/lang/String;Lapji;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x0

    .line 77
    :goto_0
    return p0
.end method
