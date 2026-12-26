.class public final Ldiu;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldij;

.field private final c:Z

.field private d:Z

.field private final e:Ldjh;

.field private f:Z

.field private final g:Lhfc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhfc;Ldij;Z)V
    .locals 6

    .line 1
    iget v4, p4, Ldij;->a:I

    .line 2
    .line 3
    new-instance v5, Ldis;

    .line 4
    .line 5
    invoke-direct {v5, p3}, Ldis;-><init>(Lhfc;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ldiu;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, v0, Ldiu;->g:Lhfc;

    .line 18
    .line 19
    iput-object p4, v0, Ldiu;->b:Ldij;

    .line 20
    .line 21
    iput-boolean p5, v0, Ldiu;->c:Z

    .line 22
    .line 23
    new-instance p0, Ldjh;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v2, p1}, Ldjh;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Ldiu;->e:Ldjh;

    .line 46
    .line 47
    return-void
.end method

.method private final c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ldir;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldiu;->g:Lhfc;

    .line 5
    .line 6
    invoke-static {p0, p1}, Laug;->r(Lhfc;Landroid/database/sqlite/SQLiteDatabase;)Ldir;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b()Ldii;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ldiu;->e:Ldjh;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldiu;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldiu;->getDatabaseName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ldjh;->a(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p0, Ldiu;->d:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Ldiu;->getDatabaseName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Ldiu;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Ldiu;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    const-string v3, "SupportSQLite"

    .line 55
    .line 56
    const-string v4, "Invalid database parent file, not a directory: "

    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_1
    invoke-direct {p0}, Ldiu;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    const-wide/16 v3, 0x1f4

    .line 78
    .line 79
    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    :catch_0
    :try_start_3
    invoke-direct {p0}, Ldiu;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    :try_start_4
    instance-of v3, v1, Ldit;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    check-cast v1, Ldit;

    .line 93
    .line 94
    iget-object v3, v1, Ldit;->a:Ljava/lang/Throwable;

    .line 95
    .line 96
    iget v1, v1, Ldit;->b:I

    .line 97
    .line 98
    add-int/lit8 v4, v1, -0x1

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    if-eq v4, v2, :cond_3

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    if-eq v4, v1, :cond_3

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    if-eq v4, v1, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    if-ne v4, v1, :cond_2

    .line 114
    .line 115
    instance-of v1, v3, Landroid/database/sqlite/SQLiteException;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    throw v3

    .line 120
    :cond_2
    new-instance v0, Laxpg;

    .line 121
    .line 122
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_3
    throw v3

    .line 127
    :cond_4
    const/4 v0, 0x0

    .line 128
    throw v0

    .line 129
    :cond_5
    move-object v3, v1

    .line 130
    :cond_6
    nop

    .line 131
    instance-of v1, v3, Landroid/database/sqlite/SQLiteException;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-boolean v1, p0, Ldiu;->c:Z

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-object v1, p0, Ldiu;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_5
    invoke-direct {p0}, Ldiu;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_5
    .catch Ldit; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    :goto_1
    :try_start_6
    iget-boolean v1, p0, Ldiu;->d:Z

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0}, Ldiu;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ldiu;->b()Ldii;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-virtual {p0, v0}, Ldiu;->a(Landroid/database/sqlite/SQLiteDatabase;)Ldir;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    :goto_2
    iget-object p0, p0, Ldiu;->e:Ldjh;

    .line 167
    .line 168
    invoke-virtual {p0}, Ldjh;->b()V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :catch_1
    move-exception v0

    .line 173
    :try_start_7
    iget-object v0, v0, Ldit;->a:Ljava/lang/Throwable;

    .line 174
    .line 175
    throw v0

    .line 176
    :cond_8
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    iget-object p0, p0, Ldiu;->e:Ldjh;

    .line 179
    .line 180
    invoke-virtual {p0}, Ldjh;->b()V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldiu;->e:Ldjh;

    .line 2
    .line 3
    sget-object v1, Ldjh;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-boolean v1, v0, Ldjh;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ldjh;->a(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldiu;->g:Lhfc;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lhfc;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean v1, p0, Ldiu;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object p0, p0, Ldiu;->e:Ldjh;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldjh;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    iget-object p0, p0, Ldiu;->e:Ldjh;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldjh;->b()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ldiu;->d:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldiu;->b:Ldij;

    .line 10
    .line 11
    iget v0, v0, Ldij;->a:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ldiu;->a(Landroid/database/sqlite/SQLiteDatabase;)Ldir;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Ldit;

    .line 28
    .line 29
    invoke-direct {p1, v1, p0}, Ldit;-><init>(ILjava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ldiu;->b:Ldij;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldiu;->a(Landroid/database/sqlite/SQLiteDatabase;)Ldir;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ldiz;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ldiz;-><init>(Ldii;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    :try_start_1
    invoke-interface {p0}, Ldig;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, v2}, Ldig;->a(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_0
    :try_start_2
    iget-object v0, v0, Ldij;->b:Ldei;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Ldei;->b:Ldfj;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ldfj;->a(Ldiz;)V

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ldfj;->g(Ldiz;)Laihm;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-boolean v2, v1, Laihm;->a:Z

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object p0, v1, Laihm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "Pre-packaged database has an invalid schema: "

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    invoke-virtual {v0, p1}, Ldei;->a(Ldiz;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ldfj;->e()V

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Ldei;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ldfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    :try_start_5
    invoke-static {p1, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 115
    :catchall_3
    move-exception p0

    .line 116
    new-instance p1, Ldit;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-direct {p1, v0, p0}, Ldit;-><init>(ILjava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldiu;->d:Z

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ldiu;->b:Ldij;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldiu;->a(Landroid/database/sqlite/SQLiteDatabase;)Ldir;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p2, p3}, Ldij;->b(Ldii;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ldit;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p2, p0}, Ldit;-><init>(ILjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    .line 1
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 2
    .line 3
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Ldiu;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_8

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Ldiu;->b:Ldij;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldiu;->a(Landroid/database/sqlite/SQLiteDatabase;)Ldir;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v4, v2, Ldij;->b:Ldei;

    .line 20
    .line 21
    new-instance v5, Ldiz;

    .line 22
    .line 23
    invoke-direct {v5, p1}, Ldiz;-><init>(Ldii;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 29
    .line 30
    .line 31
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 32
    :try_start_1
    invoke-interface {v6}, Ldig;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-interface {v6, v8}, Ldig;->a(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    cmp-long v7, v9, v11

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    move v7, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v7, v8

    .line 52
    :goto_0
    :try_start_2
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 63
    :try_start_3
    invoke-interface {v1}, Ldig;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v8}, Ldig;->j(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v6, 0x0

    .line 75
    :goto_1
    :try_start_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v4, Ldei;->b:Ldfj;

    .line 79
    .line 80
    iget-object v7, v1, Ldfj;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    iget-object v1, v1, Ldfj;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", found: "

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    :try_start_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    :try_start_7
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    throw p1

    .line 134
    :cond_2
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    .line 135
    .line 136
    invoke-static {v5, v0}, Laug;->q(Ldiz;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 137
    .line 138
    .line 139
    :try_start_8
    iget-object v0, v4, Ldei;->b:Ldfj;

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ldfj;->g(Ldiz;)Laihm;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-boolean v7, v6, Laihm;->a:Z

    .line 146
    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, Ldfj;->f()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ldei;->a(Ldiz;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Laxpu;->a:Laxpu;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v6, Laihm;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 180
    :catchall_3
    move-exception v0

    .line 181
    move-object v1, v0

    .line 182
    :try_start_9
    new-instance v0, Laxpj;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    instance-of v1, v0, Laxpj;

    .line 188
    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Laxpu;

    .line 193
    .line 194
    const-string v1, "END TRANSACTION"

    .line 195
    .line 196
    invoke-static {v5, v1}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-static {v0}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    :cond_5
    iget-object v0, v4, Ldei;->b:Ldfj;

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Ldfj;->c(Ldiz;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v4, Ldei;->c:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ldfh;

    .line 227
    .line 228
    iget-object v4, v5, Ldiz;->a:Ldii;

    .line 229
    .line 230
    invoke-virtual {v1, v4}, Ldfh;->a(Ldii;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    iget-object v0, v2, Ldij;->b:Ldei;

    .line 235
    .line 236
    iput-object p1, v0, Ldei;->e:Ldii;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    const-string p0, "ROLLBACK TRANSACTION"

    .line 240
    .line 241
    invoke-static {v5, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 245
    :catchall_4
    move-exception p0

    .line 246
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 247
    :catchall_5
    move-exception p1

    .line 248
    :try_start_b
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catchall_6
    move-exception v0

    .line 253
    :try_start_c
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_5
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 257
    :catchall_7
    move-exception p0

    .line 258
    new-instance p1, Ldit;

    .line 259
    .line 260
    const/4 v0, 0x5

    .line 261
    invoke-direct {p1, v0, p0}, Ldit;-><init>(ILjava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_8
    :goto_6
    iput-boolean v3, p0, Ldiu;->f:Z

    .line 266
    .line 267
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldiu;->d:Z

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ldiu;->b:Ldij;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldiu;->a(Landroid/database/sqlite/SQLiteDatabase;)Ldir;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p2, p3}, Ldij;->b(Ldii;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ldit;

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    invoke-direct {p1, p2, p0}, Ldit;-><init>(ILjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
