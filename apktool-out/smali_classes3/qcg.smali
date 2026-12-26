.class public final Lqcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqce;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;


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
    sput-object v0, Lqcg;->a:Lahvp;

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
    iput-object p1, p0, Lqcg;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private final declared-synchronized c(Lpoy;)Lqcf;
    .locals 3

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
    iget-object p1, p0, Lqcg;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v2, Lqcf;

    .line 12
    .line 13
    invoke-direct {v2, p1, v0, v1}, Lqcf;-><init>(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v2

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1
.end method


# virtual methods
.method public final a(Lpoy;Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "thread_id"

    .line 6
    .line 7
    const-string v4, "ChimeThreadSurveyStorageImpl.java"

    .line 8
    .line 9
    const/4 v5, -0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lqcg;->c(Lpoy;)Lqcf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lqcf;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    new-instance v0, Ltiv;

    .line 20
    .line 21
    invoke-direct {v0}, Ltiv;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ltiv;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "=?"

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    new-array v9, v9, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    aput-object v2, v9, v10

    .line 34
    .line 35
    invoke-virtual {v0, v8, v9}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v8, "thread_surveys"

    .line 43
    .line 44
    iget-object v10, v0, Lqsd;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lqsd;->a()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-virtual/range {v7 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "view_index"

    .line 66
    .line 67
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v8, v6

    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object v8, v6

    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v7, v6

    .line 86
    move-object v8, v7

    .line 87
    goto :goto_2

    .line 88
    :catch_2
    move-exception v0

    .line 89
    move-object v7, v6

    .line 90
    move-object v8, v7

    .line 91
    :goto_0
    :try_start_3
    sget-object v9, Lqcg;->a:Lahvp;

    .line 92
    .line 93
    invoke-virtual {v9}, Lahty;->b()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lahvl;

    .line 98
    .line 99
    invoke-interface {v9, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lahvl;

    .line 104
    .line 105
    const-string v9, "com/google/android/libraries/notifications/plugins/feedback/data/impl/ChimeThreadSurveyStorageImpl"

    .line 106
    .line 107
    const-string v10, "getSurveyState"

    .line 108
    .line 109
    const/16 v11, 0x40

    .line 110
    .line 111
    invoke-interface {v0, v9, v10, v11, v4}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lahvl;

    .line 116
    .line 117
    const-string v4, "Error retrieving survey state for account ID %s, %s %s"

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    iget-wide v9, v1, Lpoy;->a:J

    .line 122
    .line 123
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_0
    invoke-interface {v0, v4, v6, v3, v2}, Lahvl;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_1
    if-eqz v8, :cond_2

    .line 131
    .line 132
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 133
    .line 134
    .line 135
    :cond_2
    if-eqz v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 138
    .line 139
    .line 140
    :cond_3
    return v5

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    :goto_2
    if-eqz v8, :cond_4

    .line 143
    .line 144
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 150
    .line 151
    .line 152
    :cond_5
    throw v0
.end method

.method public final b(Lpoy;Ljava/lang/String;I)Lpiq;
    .locals 10

    .line 1
    const-string v1, "ChimeThreadSurveyStorageImpl.java"

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lqcg;->c(Lpoy;)Lqcf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lqcf;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "thread_id"

    .line 19
    .line 20
    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "view_index"

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "thread_surveys"

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-virtual {p0, v3, v7, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 36
    .line 37
    .line 38
    sget-object p1, Lpiq;->a:Lpiq;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    move-object p0, v7

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v0

    .line 48
    move-object p0, v7

    .line 49
    :goto_0
    :try_start_2
    sget-object v3, Lqcg;->a:Lahvp;

    .line 50
    .line 51
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lahvl;

    .line 56
    .line 57
    invoke-interface {v3, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lahvl;

    .line 62
    .line 63
    const-string v3, "com/google/android/libraries/notifications/plugins/feedback/data/impl/ChimeThreadSurveyStorageImpl"

    .line 64
    .line 65
    const-string v4, "setSurveyState"

    .line 66
    .line 67
    const/16 v5, 0x62

    .line 68
    .line 69
    invoke-interface {v0, v3, v4, v5, v1}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lahvl;

    .line 74
    .line 75
    const-string v4, "Error inserting survey state %s %s for account ID %s %s %s"

    .line 76
    .line 77
    const-string v5, "view_index"

    .line 78
    .line 79
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    iget-wide v0, p1, Lpoy;->a:J

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :cond_0
    const-string v8, "thread_id"

    .line 92
    .line 93
    move-object v9, p2

    .line 94
    invoke-interface/range {v3 .. v9}, Lahvl;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lpiq;->d:Lpiq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    :goto_1
    if-eqz p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-object p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    :goto_2
    if-eqz p0, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 110
    .line 111
    .line 112
    :cond_2
    throw p1
.end method
