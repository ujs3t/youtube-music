.class public final Lmkf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lafep;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Lmkm;Ljava/util/concurrent/ThreadFactory;Lmkr;)Ljava/util/concurrent/ExecutorService;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmkm;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v4, Lmkt;

    .line 7
    .line 8
    invoke-direct {v4, p1, p2, v1}, Lmkt;-><init>(Ljava/util/concurrent/ThreadFactory;Lmkr;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, p1

    .line 13
    :goto_0
    iget-object p1, p0, Lmkm;->d:Lmko;

    .line 14
    .line 15
    sget-object v0, Lmko;->a:Lmko;

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lmkp;

    .line 20
    .line 21
    invoke-direct {p1, v4, v1}, Lmkp;-><init>(Ljava/util/concurrent/ThreadFactory;I)V

    .line 22
    .line 23
    .line 24
    move-object v4, p1

    .line 25
    :cond_1
    iget v3, p0, Lmkm;->b:I

    .line 26
    .line 27
    new-instance v6, Lkrr;

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    invoke-direct {v6, p2, p0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lkrr;

    .line 34
    .line 35
    const/4 p0, 0x6

    .line 36
    invoke-direct {v7, p2, p0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Laicd;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct/range {v2 .. v7}, Laicd;-><init>(ILjava/util/concurrent/ThreadFactory;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public static B(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llwf;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Llwl;

    .line 4
    .line 5
    invoke-direct {v0}, Llwl;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljhs;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v0, p1, v2}, Ljhs;-><init>(Llwl;Ljava/util/concurrent/Callable;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string p1, "Executor must not be null"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static C(Ljava/lang/Exception;)Llwf;
    .locals 1

    .line 1
    new-instance v0, Llwl;

    .line 2
    .line 3
    invoke-direct {v0}, Llwl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static D(Ljava/lang/Object;)Llwf;
    .locals 1

    .line 1
    new-instance v0, Llwl;

    .line 2
    .line 3
    invoke-direct {v0}, Llwl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Llwl;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static E(Llwf;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Llac;->ar(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Llac;->av()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llwf;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lmkf;->V(Llwf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llwn;

    .line 21
    .line 22
    invoke-direct {v0}, Llwn;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Llwj;->b:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Llwf;->m(Ljava/util/concurrent/Executor;Llwa;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Llwf;->k(Ljava/util/concurrent/Executor;Llvx;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Llwn;->a:Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lmkf;->V(Llwf;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method

.method public static F(Llwf;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Llac;->ar(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Llac;->av()V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Llwf;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lmkf;->V(Llwf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Llwn;

    .line 23
    .line 24
    invoke-direct {v0}, Llwn;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Llwj;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Llwf;->m(Ljava/util/concurrent/Executor;Llwa;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Llwf;->k(Ljava/util/concurrent/Executor;Llvx;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Llwn;->a:Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lmkf;->V(Llwf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0

    .line 51
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 52
    .line 53
    const-string p1, "Timed out waiting for Task"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-string p1, "TimeUnit must not be null"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public static G(II)Lltc;
    .locals 3

    .line 1
    invoke-static {p0}, La;->bU(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move p0, v0

    .line 9
    :cond_0
    sget-object v1, Llte;->a:Llte;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Llte;

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, v2, Llte;->d:I

    .line 25
    .line 26
    iget p1, v2, Llte;->b:I

    .line 27
    .line 28
    or-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    iput p1, v2, Llte;->b:I

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p1, Llte;

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    iput p0, p1, Llte;->c:I

    .line 42
    .line 43
    iget p0, p1, Llte;->b:I

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p1, Llte;->b:I

    .line 47
    .line 48
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Llte;

    .line 53
    .line 54
    sget-object p1, Llth;->a:Llth;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v0, Llth;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Llth;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p0, 0x7

    .line 73
    iput p0, v0, Llth;->b:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Llth;

    .line 80
    .line 81
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lltc;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, p0, v0}, Lltc;-><init>([B[B)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public static H(Landroid/content/Context;)Llsw;
    .locals 1

    .line 1
    sget-object v0, Llsr;->a:Lkom;

    .line 2
    .line 3
    new-instance v0, Llsw;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Llsw;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v3, "SQLITE_MASTER"

    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v5, "name=?"

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p1

    .line 22
    :try_start_1
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    move-object p1, v1

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catch_2
    move-exception v0

    .line 48
    move-object v2, p1

    .line 49
    :goto_0
    move-object p1, v1

    .line 50
    :goto_1
    :try_start_3
    iget-object v3, p0, Llke;->f:Llkc;

    .line 51
    .line 52
    const-string v4, "Error querying for table"

    .line 53
    .line 54
    invoke-virtual {v3, v4, p2, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_2
    invoke-virtual {v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :try_start_4
    new-instance p1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p3, "SELECT * FROM "

    .line 71
    .line 72
    const-string v0, " LIMIT 0"

    .line 73
    .line 74
    invoke-static {p2, p3, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {v2, p3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object p3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3

    .line 82
    :try_start_5
    invoke-interface {p3}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_6
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    const-string p3, ","

    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    array-length p4, p3

    .line 99
    const/4 v0, 0x0

    .line 100
    move v1, v0

    .line 101
    :goto_3
    if-ge v1, p4, :cond_4

    .line 102
    .line 103
    aget-object v3, p3, v1

    .line 104
    .line 105
    invoke-interface {p1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 115
    .line 116
    const-string p3, "Table "

    .line 117
    .line 118
    const-string p4, " is missing required column: "

    .line 119
    .line 120
    invoke-static {v3, p2, p3, p4}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-direct {p1, p3}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_4
    if-eqz p5, :cond_6

    .line 129
    .line 130
    :goto_4
    array-length p3, p5

    .line 131
    if-ge v0, p3, :cond_6

    .line 132
    .line 133
    aget-object p3, p5, v0

    .line 134
    .line 135
    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-nez p3, :cond_5

    .line 140
    .line 141
    add-int/lit8 p3, v0, 0x1

    .line 142
    .line 143
    aget-object p3, p5, p3

    .line 144
    .line 145
    invoke-virtual {v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    add-int/lit8 v0, v0, 0x2

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-nez p3, :cond_7

    .line 156
    .line 157
    iget-object p3, p0, Llke;->f:Llkc;

    .line 158
    .line 159
    const-string p4, "Table has extra columns. table, columns"

    .line 160
    .line 161
    const-string p5, ", "

    .line 162
    .line 163
    invoke-static {p5, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p3, p4, p2, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-void

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3

    .line 177
    :catch_3
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    iget-object p0, p0, Llke;->c:Llkc;

    .line 180
    .line 181
    const-string p3, "Failed to verify columns on table that was just created"

    .line 182
    .line 183
    invoke-virtual {p0, p3, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    :goto_5
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    :cond_8
    throw p0

    .line 195
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    const-string p1, "Monitor must not be null"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public static J(Llke;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    sget-object v1, Llfg;->a:Lmkf;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v1, Llfi;->a:I

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Llke;->f:Llkc;

    .line 24
    .line 25
    const-string v2, "Failed to turn off database read permission"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Llke;->f:Llkc;

    .line 37
    .line 38
    const-string v1, "Failed to turn off database write permission"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Llke;->f:Llkc;

    .line 51
    .line 52
    const-string v2, "Failed to turn on database read permission for owner"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Llke;->f:Llkc;

    .line 64
    .line 65
    const-string p1, "Failed to turn on database write permission for owner"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string p1, "Monitor must not be null"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static K(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    aget-object p0, p2, v1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p0, 0x0

    .line 30
    :goto_2
    return-object p0
.end method

.method public static L(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f140256

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static final M(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "google_analytics_force_disable_updates"

    .line 2
    .line 3
    const-string v1, "bool"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final N(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "google_app_id"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final O(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-wide/16 v3, 0x3c

    .line 12
    .line 13
    move v2, v1

    .line 14
    move-object v7, p0

    .line 15
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Llfs;

    .line 23
    .line 24
    sget-object v1, Llfu;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Llfs;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static final P(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0x3c

    .line 13
    .line 14
    move-object v7, p0

    .line 15
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static R(Landroid/content/Context;)Lkts;
    .locals 1

    .line 1
    sget-object v0, Llff;->b:Lmkf;

    .line 2
    .line 3
    invoke-static {p0}, Lmkf;->T(Landroid/content/Context;)Lkts;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static S(Landroid/content/Context;)Lkts;
    .locals 3

    .line 1
    invoke-static {p0}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lkts;->b:Lktu;

    .line 6
    .line 7
    iget-object v1, p0, Lkts;->d:Lkuh;

    .line 8
    .line 9
    iget-boolean p0, p0, Lkts;->e:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1, p0}, Llac;->aF(Lktu;ZLkuh;Z)Lkts;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final T(Landroid/content/Context;)Lkts;
    .locals 5

    .line 1
    sget-object v0, Lojm;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    instance-of v1, p0, Lojn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lojn;

    .line 13
    .line 14
    invoke-interface {p0}, Lojn;->a()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    const/4 v1, -0x1

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p0, v1

    .line 29
    :goto_1
    new-instance v2, Lktu;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, v1, v4, v3}, Lktu;-><init>(IIIZ)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lkts;

    .line 37
    .line 38
    invoke-direct {p0, v2, v4, v0}, Lkts;-><init>(Lktu;ZLkuh;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Lkts;->e:Z

    .line 42
    .line 43
    return-object p0
.end method

.method public static U(Lkqf;Lmkm;)Lmkr;
    .locals 1

    .line 1
    iget-boolean v0, p1, Lmkm;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkqf;->t(Lmkm;)Lmkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lmkr;->a:Lmkr;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method private static V(Llwf;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llwf;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llwf;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Llwf;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    const-string v0, "Task is already canceled"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 27
    .line 28
    invoke-virtual {p0}, Llwf;->e()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static b(Ljava/util/Set;)Ldtj;
    .locals 3

    .line 1
    new-instance v0, Ldsf;

    .line 2
    .line 3
    invoke-direct {v0}, Ldsf;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldtj;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Ldsf;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public static c(Lmlp;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmlr;

    .line 6
    .line 7
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniGetFirstExtensionOrUnknownFieldNumber(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "Unsupported message type: "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public static d(Lmlp;Lmlm;Lcom/google/android/libraries/elements/adl/UpbArena;)Lmlp;
    .locals 9

    .line 1
    instance-of v0, p0, Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lmlr;

    .line 6
    .line 7
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmlm;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p1}, Lmlm;->c()Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 18
    .line 19
    iget-wide v4, p2, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniGetExtensionIntoArena(JJJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    and-long/2addr v4, v0

    .line 36
    const-wide/16 v7, -0x2

    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    cmp-long v2, v4, v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 44
    .line 45
    :cond_1
    new-instance p0, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1, v6, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1, p0}, Lmlm;->b(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lmlp;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p2, "Unsupported message type: "

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public static e(Lmlp;I)Lahne;
    .locals 7

    .line 1
    instance-of v0, p0, Lmln;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmln;

    .line 6
    .line 7
    invoke-interface {p0}, Lmln;->b()Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p0, Lmlr;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Lmlr;

    .line 17
    .line 18
    iget-object v0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 21
    .line 22
    iget-object p0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 25
    .line 26
    sget-boolean v6, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 27
    .line 28
    move v3, p1

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniGetExtensionOrUnknownField(JIJZ)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length v0, p1

    .line 34
    new-instance v1, Lahmz;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lahmu;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    aget-object v3, p1, v2

    .line 43
    .line 44
    invoke-static {v3, p0}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a(Ljava/lang/Object;Lcom/google/android/libraries/elements/adl/UpbArena;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    return-object p0

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "Unsupported message type: "

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public static f(Lmlp;)[I
    .locals 2

    .line 1
    instance-of v0, p0, Lmln;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmln;

    .line 6
    .line 7
    invoke-interface {p0}, Lmln;->a()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lmlr;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lmlr;

    .line 17
    .line 18
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniGetExtensionOrUnknownFieldNumbers(J)[I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "Unsupported message type: "

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static synthetic g(Lmlr;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xc

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, La;->bU(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_0
    return p0
.end method

.method public static h(Latvb;Latuz;Lnuc;Ljava/lang/String;)Latuz;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lnuc;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    sget p2, Laiam;->b:I

    .line 10
    .line 11
    sget-object p2, Laiay;->b:Laiaj;

    .line 12
    .line 13
    invoke-interface {p2}, Laiaj;->g()Laiak;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p1, Latuz;->d:I

    .line 22
    .line 23
    :goto_0
    invoke-interface {p2, v0}, Laiak;->h(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p3}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p2, p3}, Laiak;->i([B)V

    .line 34
    .line 35
    .line 36
    sget-object p3, Latuz;->a:Latuz;

    .line 37
    .line 38
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v0, Latuz;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Latuz;->c:Latvb;

    .line 53
    .line 54
    iget p0, v0, Latuz;->b:I

    .line 55
    .line 56
    or-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    iput p0, v0, Latuz;->b:I

    .line 59
    .line 60
    invoke-interface {p2}, Laiak;->o()Laiai;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Laiai;->a()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p2, Latuz;

    .line 74
    .line 75
    iget v0, p2, Latuz;->b:I

    .line 76
    .line 77
    or-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    iput v0, p2, Latuz;->b:I

    .line 80
    .line 81
    iput p0, p2, Latuz;->d:I

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget p0, p1, Latuz;->d:I

    .line 86
    .line 87
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p3, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p1, Latuz;

    .line 93
    .line 94
    iget p2, p1, Latuz;->b:I

    .line 95
    .line 96
    or-int/lit8 p2, p2, 0x4

    .line 97
    .line 98
    iput p2, p1, Latuz;->b:I

    .line 99
    .line 100
    iput p0, p1, Latuz;->e:I

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Latuz;

    .line 107
    .line 108
    return-object p0
.end method

.method public static i(Lmry;Lnxg;Lnto;Lnzc;Lnvs;Lahhs;Lahhs;Lahhs;Lahhs;)Lnvl;
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p6, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    check-cast p5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object/from16 p5, p7

    .line 24
    .line 25
    invoke-virtual {p5, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    check-cast p5, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    new-instance v1, Lmol;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    move-object v2, p4

    .line 40
    move-object/from16 v8, p8

    .line 41
    .line 42
    invoke-direct/range {v1 .. v8}, Lmol;-><init>(Lnvs;Lnto;Lnzc;ZZZLahhs;)V

    .line 43
    .line 44
    .line 45
    move-object p4, v1

    .line 46
    sget-object p6, Lnak;->C:Lmlm;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p5, 0x0

    .line 50
    move-object p3, p1

    .line 51
    move/from16 p7, p2

    .line 52
    .line 53
    move-object p2, p0

    .line 54
    invoke-virtual/range {p2 .. p7}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final j(Lavrw;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)Lmod;
    .locals 7

    .line 1
    new-instance v0, Lmod;

    .line 2
    .line 3
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lahhs;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lahhs;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lahhs;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v2, p2

    .line 44
    invoke-direct/range {v0 .. v6}, Lmod;-><init>(Lcom/google/android/libraries/elements/interfaces/JSEnvironment;Laxpa;Lavrw;Lahhs;Lahhs;Lahhs;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static k(Lavrw;Laxpa;Lj$/util/Optional;Ljava/util/Map;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Laxpa;)Lcom/google/android/libraries/elements/interfaces/JSEnvironment;
    .locals 10

    .line 1
    new-instance v0, Lmoh;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmog;

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object/from16 p4, p6

    .line 22
    .line 23
    invoke-virtual {p4, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v6, p5

    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    move-object/from16 v9, p9

    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, Lmoh;-><init>(Lmog;Laxpa;Lj$/util/Optional;Ljava/util/Map;ZLj$/util/Optional;ZLj$/util/Optional;Laxpa;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lnvx;->a()V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static l()Lcom/google/android/libraries/elements/interfaces/JSModuleCache;
    .locals 2

    .line 1
    invoke-static {}, Lmld;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;->create()Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string v1, "JS Module Cache not created - was it included in the .so?"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    invoke-static {p3, p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static n(Lmlr;)[J
    .locals 6

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/google/android/libraries/elements/adl/UpbArena;->jniIncrementReferenceCount(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p0, 0x10

    .line 19
    .line 20
    invoke-static {v2, v3, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide v4, 0x5555555555555555L    # 1.1945305291614955E103

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    xor-long/2addr v2, v4

    .line 30
    :goto_0
    const/4 p0, 0x2

    .line 31
    new-array p0, p0, [J

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-wide v0, p0, v4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-wide v2, p0, v0

    .line 38
    .line 39
    return-object p0
.end method

.method public static o(ILart;Ljava/lang/CharSequence;Lfvg;)I
    .locals 5

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq p0, v3, :cond_4

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-eq p0, v4, :cond_2

    .line 11
    .line 12
    const/4 p3, 0x5

    .line 13
    if-eq p0, p3, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x6

    .line 16
    if-eq p0, p3, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {p1, p2, v2, p0}, Lart;->a(Ljava/lang/CharSequence;II)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_6

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-interface {p1, p2, v2, p0}, Lart;->a(Ljava/lang/CharSequence;II)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_7

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Lfvg;->c:Lfvg;

    .line 43
    .line 44
    if-eq p3, p0, :cond_3

    .line 45
    .line 46
    move v0, v2

    .line 47
    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-interface {p1, p2, v2, p0}, Lart;->a(Ljava/lang/CharSequence;II)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne v0, p0, :cond_7

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    sget-object p0, Lfvg;->c:Lfvg;

    .line 59
    .line 60
    if-eq p3, p0, :cond_5

    .line 61
    .line 62
    move v0, v2

    .line 63
    :cond_5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p1, p2, v2, p0}, Lart;->a(Ljava/lang/CharSequence;II)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eq v0, p0, :cond_7

    .line 72
    .line 73
    :cond_6
    :goto_0
    move v1, v3

    .line 74
    :cond_7
    :goto_1
    return v1
.end method

.method public static p(Lnap;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lnap;->o()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x7

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x6

    .line 21
    :cond_2
    :goto_0
    return v0
.end method

.method public static q(Lahhs;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Lahhx;

    .line 8
    .line 9
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lahso;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahso;->p()Lahnz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahsl;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahsl;->g()Lahts;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/util/Pair;

    .line 40
    .line 41
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lnyj;

    .line 44
    .line 45
    invoke-interface {v2}, Lnyj;->a()Lajki;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lajki;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/util/Pair;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x1

    .line 68
    invoke-virtual {v0, p0}, Lahnh;->d(Z)Lahnj;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static r(Ljava/util/Map;Laxpa;Lmxt;Lahhs;Laxpa;Laxpa;Lahhs;Lahhs;Lahhs;Lahhs;)Lmxq;
    .locals 14

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    sget-object v1, Lahgb;->a:Lahgb;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p8

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    move-object/from16 v1, p9

    .line 32
    .line 33
    :cond_0
    new-instance v5, Lmxq;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :cond_1
    move-object/from16 v0, p3

    .line 55
    .line 56
    check-cast v0, Lahhx;

    .line 57
    .line 58
    iget-object v8, v0, Lahhx;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v12, Lahhx;

    .line 65
    .line 66
    invoke-direct {v12, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v13, p0

    .line 70
    move-object v6, p1

    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    move-object/from16 v9, p4

    .line 74
    .line 75
    move-object/from16 v10, p5

    .line 76
    .line 77
    move-object/from16 v11, p6

    .line 78
    .line 79
    invoke-direct/range {v5 .. v13}, Lmxq;-><init>(Laxpa;Lcom/google/android/libraries/elements/interfaces/CommandHandler;Laxpa;Laxpa;Laxpa;Lahhs;Lahhs;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    new-instance p1, Lmqd;

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    invoke-direct {p1, v5, v0}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p1, Lmqd;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-direct {p1, v5, v0}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    new-instance v0, Lmmx;

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, v1}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p0, p1, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance p0, Landroid/os/Handler;

    .line 129
    .line 130
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    return-object v5
.end method

.method public static s(Lmry;Lnxg;Lnto;Lmxh;Lahhs;Lahhs;Laxpa;Lnvs;Laxpa;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)Lnvl;
    .locals 15

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v1, p5

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    move-object/from16 v1, p10

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sget-object v1, Lnzq;->a:Lnzq;

    .line 40
    .line 41
    move-object/from16 v2, p11

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lnzq;

    .line 48
    .line 49
    move-object/from16 v1, p12

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move-object/from16 v1, p13

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    move-object/from16 v1, p14

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    new-instance v1, Lmpb;

    .line 86
    .line 87
    move-object/from16 v12, p2

    .line 88
    .line 89
    move-object/from16 v2, p3

    .line 90
    .line 91
    move-object/from16 v3, p6

    .line 92
    .line 93
    move-object/from16 v13, p7

    .line 94
    .line 95
    move-object/from16 v14, p8

    .line 96
    .line 97
    move-object/from16 v7, p9

    .line 98
    .line 99
    invoke-direct/range {v1 .. v14}, Lmpb;-><init>(Lmxh;Laxpa;ZZZLahhs;Lnzq;ZZZLnto;Lnvs;Laxpa;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lnbt;->H:Lmlm;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    const/4 v3, 0x0

    .line 106
    move-object/from16 p2, p0

    .line 107
    .line 108
    move-object/from16 p3, p1

    .line 109
    .line 110
    move-object/from16 p6, v0

    .line 111
    .line 112
    move-object/from16 p4, v1

    .line 113
    .line 114
    move/from16 p7, v2

    .line 115
    .line 116
    move-object/from16 p5, v3

    .line 117
    .line 118
    invoke-virtual/range {p2 .. p7}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static t(Lmry;Lnxg;Lahhs;Lahhs;)Lnvl;
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p3, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sget-object v0, Lmqc;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lmqb;

    .line 26
    .line 27
    invoke-direct {v2, p2, p3}, Lmqb;-><init>(ZZ)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lnct;->N:Lmlm;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static u(Lmry;Lnxg;Lnto;Lnzc;Lnvs;Lahhs;Ljava/util/Map;Lnut;)Lnvl;
    .locals 8

    .line 1
    sget-object v0, Lnzq;->a:Lnzq;

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    check-cast v5, Lnzq;

    .line 8
    .line 9
    new-instance v1, Loog;

    .line 10
    .line 11
    invoke-direct {v1, p4}, Loog;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lmsk;

    .line 15
    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v7, p6

    .line 20
    move-object v6, p7

    .line 21
    invoke-direct/range {v0 .. v7}, Lmsk;-><init>(Loog;Lnto;Lnzc;Lnvs;Lnzq;Lnut;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    move-object p2, v0

    .line 25
    sget-object p4, Lndu;->S:Lmlm;

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual/range {p0 .. p5}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static v(Lmry;Lnxg;Lnto;Lnvs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)Lnvl;
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p5, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object/from16 p4, p6

    .line 24
    .line 25
    invoke-virtual {p4, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    move-object/from16 p4, p7

    .line 36
    .line 37
    invoke-virtual {p4, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    move-object/from16 p4, p8

    .line 48
    .line 49
    invoke-virtual {p4, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    new-instance v4, Loog;

    .line 60
    .line 61
    invoke-direct {v4, p3}, Loog;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lmtp;

    .line 65
    .line 66
    move-object v3, p2

    .line 67
    move-object v2, p3

    .line 68
    invoke-direct/range {v1 .. v9}, Lmtp;-><init>(Lnvs;Lnto;Loog;ZZZZZ)V

    .line 69
    .line 70
    .line 71
    move-object p4, v1

    .line 72
    sget-object p2, Lngb;->ag:Lmlm;

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    const/4 p5, 0x0

    .line 76
    move-object/from16 p6, p2

    .line 77
    .line 78
    move/from16 p7, p3

    .line 79
    .line 80
    move-object p2, p0

    .line 81
    move-object p3, p1

    .line 82
    invoke-virtual/range {p2 .. p7}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static w(Lmry;Laxpa;Lnxg;)Lnvl;
    .locals 6

    .line 1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    check-cast v3, Lmrx;

    .line 6
    .line 7
    sget-object v4, Lncg;->J:Lmlm;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static x(Lmry;Lnxg;Lnto;Lnzc;Lnvs;Lahhs;Lkqf;ZLahhs;Ljava/util/Map;Lahhs;Lahhs;Lawnu;Lawnu;)Lnvl;
    .locals 14

    .line 1
    sget-object v0, Lnzq;->a:Lnzq;

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    check-cast v7, Lnzq;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object/from16 v1, p8

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move-object/from16 v2, p10

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    move-object/from16 v2, p11

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    new-instance v3, Loog;

    .line 50
    .line 51
    move-object/from16 v5, p4

    .line 52
    .line 53
    invoke-direct {v3, v5}, Loog;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lmqu;

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    move-object/from16 v4, p3

    .line 61
    .line 62
    move-object/from16 v6, p6

    .line 63
    .line 64
    move/from16 v8, p7

    .line 65
    .line 66
    move-object/from16 v9, p9

    .line 67
    .line 68
    move-object/from16 v12, p12

    .line 69
    .line 70
    move-object/from16 v13, p13

    .line 71
    .line 72
    invoke-direct/range {v0 .. v13}, Lmqu;-><init>(ZLnto;Loog;Lnzc;Lnvs;Lkqf;Lnzq;ZLjava/util/Map;ZZLawnu;Lawnu;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lndd;->P:Lmlm;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object/from16 p2, p0

    .line 80
    .line 81
    move-object/from16 p3, p1

    .line 82
    .line 83
    move-object/from16 p4, v0

    .line 84
    .line 85
    move-object/from16 p6, v1

    .line 86
    .line 87
    move/from16 p7, v2

    .line 88
    .line 89
    move-object/from16 p5, v3

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p7}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static y(Lmry;Lnxg;Lnto;Lnzc;Lnvs;Lahhs;Ljava/util/Map;Lnut;Lkqf;ZLahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)Lnvl;
    .locals 15

    .line 1
    sget-object v0, Lnzq;->a:Lnzq;

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    check-cast v5, Lnzq;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object/from16 v1, p10

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    move-object/from16 v1, p11

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    move-object/from16 v1, p12

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    move-object/from16 v1, p13

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    move-object/from16 v1, p14

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move-object/from16 v2, p15

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Lmtw;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    move-object/from16 v4, p4

    .line 101
    .line 102
    move-object/from16 v8, p6

    .line 103
    .line 104
    move-object/from16 v9, p7

    .line 105
    .line 106
    move-object/from16 v7, p8

    .line 107
    .line 108
    move/from16 v6, p9

    .line 109
    .line 110
    invoke-direct/range {v0 .. v14}, Lmtw;-><init>(ZLnto;Lnzc;Lnvs;Lnzq;ZLkqf;Ljava/util/Map;Lnut;ZZZZZ)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lngk;->ai:Lmlm;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 p2, p0

    .line 118
    .line 119
    move-object/from16 p3, p1

    .line 120
    .line 121
    move-object/from16 p4, v0

    .line 122
    .line 123
    move-object/from16 p6, v1

    .line 124
    .line 125
    move/from16 p7, v2

    .line 126
    .line 127
    move-object/from16 p5, v3

    .line 128
    .line 129
    invoke-virtual/range {p2 .. p7}, Lmry;->a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    .line 1
    new-instance v0, Laiik;

    .line 2
    .line 3
    invoke-direct {v0}, Laiik;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Laiik;->b()V

    .line 7
    .line 8
    .line 9
    const-string v1, " Thread #%d"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Laiik;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Laiik;->d(Ljava/util/concurrent/ThreadFactory;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Laiik;->a(Laiik;)Ljava/util/concurrent/ThreadFactory;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()Lmke;
    .locals 7

    .line 1
    sget-object v1, Lmkh;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    new-instance v0, Lmke;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v4, -0x15

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lmke;-><init>(Ljava/lang/Thread;IZIZZ)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmkh;->c:Lmke;

    .line 18
    .line 19
    return-object v0
.end method
