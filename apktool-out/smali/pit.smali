.class public final Lpit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpio;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/HashMap;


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
    sput-object v0, Lpit;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpit;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpit;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method private final declared-synchronized e(Lpoy;)Lpis;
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
    iget-object p1, p0, Lpit;->c:Ljava/util/HashMap;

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
    iget-object v3, p0, Lpit;->b:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v4, Lpis;

    .line 24
    .line 25
    invoke-direct {v4, v3, v0, v1}, Lpis;-><init>(Landroid/content/Context;J)V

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
    check-cast p1, Lpis;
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


# virtual methods
.method public final declared-synchronized a(Lpoy;I[B)Lpin;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "ChimeTaskDataStorageImpl.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_1
    new-instance v2, Landroid/content/ContentValues;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "job_type"

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "payload"

    .line 21
    .line 22
    invoke-virtual {v2, v3, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lpit;->e(Lpoy;)Lpis;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lpis;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    const-string v3, "tasks"

    .line 34
    .line 35
    invoke-virtual {p1, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v4, v2, v4

    .line 42
    .line 43
    if-lez v4, :cond_0

    .line 44
    .line 45
    new-instance v4, Laivt;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2, v3}, Laivt;->d(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Laivt;->e(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p3}, Laivt;->f([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Laivt;->c()Lpin;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p3

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    move-object p1, v1

    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p3

    .line 72
    move-object p1, v1

    .line 73
    :goto_0
    :try_start_3
    sget-object v2, Lpit;->a:Lahvp;

    .line 74
    .line 75
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lahvl;

    .line 80
    .line 81
    invoke-interface {v2, p3}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lahvl;

    .line 86
    .line 87
    const-string v2, "com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl"

    .line 88
    .line 89
    const-string v3, "insertTaskData"

    .line 90
    .line 91
    const/16 v4, 0x46

    .line 92
    .line 93
    invoke-interface {p3, v2, v3, v4, v0}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lahvl;

    .line 98
    .line 99
    const-string v0, "Error inserting ChimeTaskData %d for account"

    .line 100
    .line 101
    invoke-interface {p3, v0, p2}, Lahvl;->u(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    :cond_0
    if-eqz p1, :cond_1

    .line 105
    .line 106
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    :cond_1
    monitor-exit p0

    .line 110
    return-object v1

    .line 111
    :catchall_1
    move-exception p2

    .line 112
    :goto_2
    if-eqz p1, :cond_2

    .line 113
    .line 114
    :try_start_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 115
    .line 116
    .line 117
    :cond_2
    throw p2

    .line 118
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    throw p1

    .line 120
    :catchall_2
    move-exception p1

    .line 121
    goto :goto_3
.end method

.method public final declared-synchronized b(Lpoy;I)Ljava/util/List;
    .locals 13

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
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p2, v1, v2

    .line 16
    .line 17
    const-string p2, "job_type=?"

    .line 18
    .line 19
    invoke-virtual {v0, p2, v1}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "ChimeTaskDataStorageImpl.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_1
    invoke-direct {p0, p1}, Lpit;->e(Lpoy;)Lpis;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lpis;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    const-string v5, "tasks"

    .line 43
    .line 44
    iget-object v7, p2, Lqsd;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2}, Lqsd;->a()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v11, "_id ASC"

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    new-instance p1, Laivt;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "_id"

    .line 72
    .line 73
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {p1, v5, v6}, Laivt;->d(J)V

    .line 82
    .line 83
    .line 84
    const-string v0, "job_type"

    .line 85
    .line 86
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v0}, Laivt;->e(I)V

    .line 95
    .line 96
    .line 97
    const-string v0, "payload"

    .line 98
    .line 99
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Laivt;->f([B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Laivt;->c()Lpin;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    move-object v4, v3

    .line 124
    goto :goto_2

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    move-object v4, v3

    .line 128
    :goto_1
    :try_start_3
    sget-object v0, Lpit;->a:Lahvp;

    .line 129
    .line 130
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lahvl;

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lahvl;

    .line 141
    .line 142
    const-string v0, "com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl"

    .line 143
    .line 144
    const-string v5, "executeQuery"

    .line 145
    .line 146
    const/16 v6, 0x81

    .line 147
    .line 148
    invoke-interface {p1, v0, v5, v6, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lahvl;

    .line 153
    .line 154
    const-string v0, "Error getting ChimeTaskData for account. Query: %s %s"

    .line 155
    .line 156
    iget-object v2, p2, Lqsd;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2}, Lqsd;->a()[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p1, v0, v2, p2}, Lahvl;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    :cond_0
    if-eqz v3, :cond_1

    .line 170
    .line 171
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 172
    .line 173
    .line 174
    :cond_1
    if-eqz v4, :cond_2

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    .line 178
    .line 179
    :cond_2
    monitor-exit p0

    .line 180
    return-object v1

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    :goto_2
    if-eqz v3, :cond_3

    .line 184
    .line 185
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    :cond_3
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 191
    .line 192
    .line 193
    :cond_4
    throw p1

    .line 194
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 195
    throw p1

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    move-object p1, v0

    .line 198
    goto :goto_3
.end method

.method public final c(Lpoy;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lpit;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpit;->e(Lpoy;)Lpis;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lpis;->getDatabaseName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    sget-object p1, Lpit;->a:Lahvp;

    .line 17
    .line 18
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lahvl;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lahvl;

    .line 29
    .line 30
    const/16 p1, 0x68

    .line 31
    .line 32
    const-string v0, "ChimeTaskDataStorageImpl.java"

    .line 33
    .line 34
    const-string v1, "com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl"

    .line 35
    .line 36
    const-string v2, "deleteDatabase"

    .line 37
    .line 38
    invoke-interface {p0, v1, v2, p1, v0}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahvl;

    .line 43
    .line 44
    const-string p1, "Error deleting database for account"

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final declared-synchronized d(Lpoy;Ljava/util/List;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lpin;

    .line 31
    .line 32
    add-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    iget-wide v5, v3, Lpin;->a:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p2, "_id"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2, p2, v0}, Lpjb;->d(Lqsd;Ljava/lang/String;[Ljava/lang/String;)Lahne;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "ChimeTaskDataStorageImpl.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    :try_start_1
    invoke-direct {p0, p1}, Lpit;->e(Lpoy;)Lpis;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lpis;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {p2, v1}, Lahne;->C(I)Lahtt;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lqsd;

    .line 79
    .line 80
    const-string v1, "tasks"

    .line 81
    .line 82
    iget-object v3, p2, Lqsd;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2}, Lqsd;->a()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v2, v1, v3, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    :try_start_4
    sget-object p2, Lpit;->a:Lahvp;

    .line 106
    .line 107
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lahvl;

    .line 112
    .line 113
    invoke-interface {p2, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lahvl;

    .line 118
    .line 119
    const-string p2, "com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl"

    .line 120
    .line 121
    const-string v1, "executeDelete"

    .line 122
    .line 123
    const/16 v3, 0x9f

    .line 124
    .line 125
    invoke-interface {p1, p2, v1, v3, v0}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lahvl;

    .line 130
    .line 131
    const-string p2, "Error deleting ChimeTaskData for account"

    .line 132
    .line 133
    invoke-interface {p1, p2}, Lahvl;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_2
    if-eqz v2, :cond_2

    .line 137
    .line 138
    :try_start_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    monitor-exit p0

    .line 144
    :goto_3
    return-void

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    :try_start_6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 149
    .line 150
    .line 151
    :cond_3
    throw p1

    .line 152
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 153
    throw p1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    goto :goto_4
.end method
