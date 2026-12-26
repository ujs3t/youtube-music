.class public abstract Ltho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltht;


# static fields
.field public static final a:Lthu;

.field private static final d:Lahui;


# instance fields
.field public final b:Lthp;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/database/BasicKeyValueStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltho;->d:Lahui;

    .line 8
    .line 9
    new-instance v0, Lthj;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltho;->a:Lthu;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lthp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltho;->b:Lthp;

    .line 8
    .line 9
    iput-object p2, p0, Ltho;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private final p()Landroid/database/Cursor;
    .locals 9

    .line 1
    iget-object v0, p0, Ltho;->b:Lthp;

    .line 2
    .line 3
    invoke-interface {v0}, Lthp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "key"

    .line 8
    .line 9
    const-string v2, "value"

    .line 10
    .line 11
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Ltho;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v7, "sortingValue ASC, insertionOrder ASC"

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    iget-object p0, p0, Ltho;->b:Lthp;

    .line 34
    .line 35
    instance-of v1, p0, Lthv;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast p0, Lthv;

    .line 42
    .line 43
    invoke-virtual {p0}, Lthv;->getDatabaseName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lthv;->b()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-array v4, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p0, v4, v3

    .line 72
    .line 73
    const-string p0, "%s is not readable"

    .line 74
    .line 75
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-array v4, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p0, v4, v3

    .line 87
    .line 88
    const-string p0, "%s is readable"

    .line 89
    .line 90
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-array v4, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p0, v4, v3

    .line 102
    .line 103
    const-string p0, "%s doesn\'t exist"

    .line 104
    .line 105
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string p0, " is null"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string v1, ""

    .line 114
    .line 115
    move-object p0, v1

    .line 116
    :goto_0
    new-instance v4, Lthl;

    .line 117
    .line 118
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/database/SQLException;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v6, 0x3

    .line 125
    new-array v6, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v0, v6, v3

    .line 128
    .line 129
    aput-object v1, v6, v2

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    aput-object p0, v6, v0

    .line 133
    .line 134
    const-string p0, "%s trying to access db %s: %s"

    .line 135
    .line 136
    invoke-static {v5, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v4, p0}, Lthl;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v4
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Object;)J
.end method

.method protected abstract b([B)Ljava/lang/Object;
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lthd;->aG()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Ltho;->b:Lthp;

    .line 7
    .line 8
    invoke-interface {p0}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lthd;->aG()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Ltho;->b:Lthp;

    .line 7
    .line 8
    invoke-interface {p0}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltho;->b:Lthp;

    .line 2
    .line 3
    invoke-interface {v0}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ltho;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lthd;->aG()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Ltho;->b:Lthp;

    .line 7
    .line 8
    invoke-interface {p0}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ltiv;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, v0, p1}, Ltho;->o(Ltiv;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltho;->b:Lthp;

    .line 2
    .line 3
    invoke-interface {v0}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "key = ?"

    .line 12
    .line 13
    iget-object p0, p0, Ltho;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected abstract i(Ljava/lang/Object;)[B
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltho;->b:Lthp;

    .line 5
    .line 6
    invoke-interface {v0}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Ltho;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "key = ?"

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Ljava/util/Collection;)V
    .locals 9

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/16 v3, 0x1f4

    .line 21
    .line 22
    sub-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v1}, Ltho;->c(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "("

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-array v5, v3, [Ljava/lang/String;

    .line 39
    .line 40
    move v6, v1

    .line 41
    :goto_1
    if-ge v6, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v7, v5, v6

    .line 50
    .line 51
    const/16 v7, 0x3f

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v7, v3, -0x1

    .line 57
    .line 58
    if-ne v6, v7, :cond_0

    .line 59
    .line 60
    const/16 v7, 0x29

    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    const-string v7, ", "

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_0
    iget-object v6, p0, Ltho;->b:Lthp;

    .line 75
    .line 76
    invoke-interface {v6}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, p0, Ltho;->c:Ljava/lang/String;

    .line 81
    .line 82
    const-string v8, "key IN "

    .line 83
    .line 84
    invoke-static {v4, v8}, Lekw;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v6, v7, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ltho;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ltho;->d(Z)V

    .line 95
    .line 96
    .line 97
    add-int/2addr v2, v3

    .line 98
    if-lt v2, v0, :cond_3

    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    invoke-virtual {p0, v1}, Ltho;->d(Z)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final l()Lths;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltho;->m()Lths;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Lths;
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Ltho;->p()Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object v6, v0

    .line 11
    sget-object v0, Ltho;->d:Lahui;

    .line 12
    .line 13
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v4, 0x19f

    .line 18
    .line 19
    const-string v5, "BasicKeyValueStore.java"

    .line 20
    .line 21
    const-string v1, "Failed to read values from database."

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/youtube/common/database/BasicKeyValueStore"

    .line 24
    .line 25
    const-string v3, "loadAll"

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    new-instance v1, Lthk;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lthk;-><init>(Ltho;Landroid/database/Cursor;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final n(Ltiv;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ltiv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "key"

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ltiv;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltho;->i(Ljava/lang/Object;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "value"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ltho;->a(Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "sortingValue"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final o(Ltiv;Z)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lthd;->aG()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Ltho;->c(Z)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Ltho;->n(Ltiv;)Landroid/content/ContentValues;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Ltiv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lthd;->aG()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Ltho;->b:Lthp;

    .line 21
    .line 22
    invoke-interface {v1}, Lthp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ltho;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "value"

    .line 29
    .line 30
    filled-new-array {v3}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "key=?"

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v5}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Ltho;->b([B)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_0
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ltho;->e(Landroid/content/ContentValues;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Ltho;->h(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0, p2}, Ltho;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ltho;->d(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    invoke-virtual {p0, p2}, Ltho;->d(Z)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
