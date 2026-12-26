.class public final Laajx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Lmif;

.field private final c:Laajw;

.field private final d:Ljava/util/Queue;

.field private final e:Ltgt;

.field private volatile f:Ljava/util/concurrent/Future;

.field private final g:Z

.field private h:J

.field private volatile i:Z

.field private final j:Lwiy;

.field private final k:Lwiy;


# direct methods
.method public constructor <init>(Laxpa;Lmif;Laajw;Ltgt;Lwiy;Lwiy;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajx;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laajx;->b:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Laajx;->c:Laajw;

    .line 9
    .line 10
    iput-object p4, p0, Laajx;->e:Ltgt;

    .line 11
    .line 12
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laajx;->d:Ljava/util/Queue;

    .line 18
    .line 19
    iput-object p5, p0, Laajx;->j:Lwiy;

    .line 20
    .line 21
    iput-object p6, p0, Laajx;->k:Lwiy;

    .line 22
    .line 23
    sget p1, Ltzm;->a:I

    .line 24
    .line 25
    const p1, 0x40011a91

    .line 26
    .line 27
    .line 28
    invoke-interface {p7, p1}, Ltyz;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Laajx;->g:Z

    .line 33
    .line 34
    return-void
.end method

.method private final k(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const-string v0, "GEL_DELAYED_EVENT_DEBUG"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1, p1, p2}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laajx;->a:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laaie;

    .line 14
    .line 15
    invoke-virtual {v0}, Laaie;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Laamb;->a:Laamb;

    .line 22
    .line 23
    sget-object v1, Laama;->m:Laama;

    .line 24
    .line 25
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laaie;

    .line 30
    .line 31
    invoke-virtual {p0}, Laaie;->a()D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string p0, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, p2

    .line 42
    invoke-static/range {v0 .. v5}, Laamd;->f(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final declared-synchronized l(Ljava/util/Set;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajx;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Laajx;->k:Lwiy;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b5ad02

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x56

    .line 15
    .line 16
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lajkr;

    .line 43
    .line 44
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v2, Ljxm;

    .line 47
    .line 48
    iget v3, v2, Ljxm;->b:I

    .line 49
    .line 50
    and-int/2addr v3, v1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Ljxm;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Laajx;->c:Laajw;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ltho;->k(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :try_start_2
    invoke-static {}, Lthd;->aG()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ltho;->c(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lajkr;

    .line 89
    .line 90
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v2, Ljxm;

    .line 93
    .line 94
    iget v3, v2, Ljxm;->b:I

    .line 95
    .line 96
    and-int/2addr v3, v1

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-object v2, v2, Ljxm;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ltho;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {v0, v1}, Ltho;->f(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v0, v1}, Ltho;->d(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    :goto_2
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_5
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ltho;->d(Z)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    throw p1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_3
.end method

.method private static m(Lajkr;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p0, Ljxm;

    .line 15
    .line 16
    sget-object v1, Ljxm;->a:Ljxm;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Ljxm;->b:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Ljxm;->b:I

    .line 26
    .line 27
    iput-object v0, p0, Ljxm;->c:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private final n(Lajkr;)V
    .locals 2

    .line 1
    invoke-static {p1}, Laajx;->m(Lajkr;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast v0, Ljxm;

    .line 7
    .line 8
    iget v0, v0, Ljxm;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laajx;->b:Lmif;

    .line 15
    .line 16
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Ljxm;

    .line 30
    .line 31
    iget p1, p0, Ljxm;->b:I

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x8

    .line 34
    .line 35
    iput p1, p0, Ljxm;->b:I

    .line 36
    .line 37
    iput-wide v0, p0, Ljxm;->f:J

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final o(Lajkr;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Laajx;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laaie;

    .line 8
    .line 9
    invoke-virtual {v0}, Laaie;->c()Lalob;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lalob;->h:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Laajx;->j:Lwiy;

    .line 19
    .line 20
    const/16 v2, 0x19

    .line 21
    .line 22
    const-wide/32 v3, 0x2b47339

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljxm;

    .line 36
    .line 37
    invoke-virtual {p0}, Lajkz;->getSerializedSize()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljxm;

    .line 47
    .line 48
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p0, p0

    .line 53
    :goto_0
    if-le p0, v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_1
    return v1
.end method


# virtual methods
.method public final declared-synchronized a()Lths;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Laajx;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lthr;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Laajx;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltho;->m()Lths;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    :goto_0
    return-object v0

    .line 27
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajx;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Laajx;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 12
    .line 13
    iget-object v0, v0, Ltho;->b:Lthp;

    .line 14
    .line 15
    invoke-interface {v0}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 20
    .line 21
    .line 22
    instance-of v1, v0, Lthi;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lthi;

    .line 27
    .line 28
    invoke-virtual {v0}, Lthv;->b()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string v1, "dbProvider is not a BaseSQLiteOpenHelper."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1
.end method

.method public final declared-synchronized c()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Laajx;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-wide v0, p0, Laajx;->h:J

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Laajx;->h:J

    .line 15
    .line 16
    iget-object v0, p0, Laajx;->d:Ljava/util/Queue;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_6

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lajkr;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, v2}, Laajx;->o(Lajkr;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v4, Ljxm;

    .line 47
    .line 48
    iget v4, v4, Ljxm;->b:I

    .line 49
    .line 50
    and-int/2addr v4, v3

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Laajx;->m(Lajkr;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Ljxm;

    .line 59
    .line 60
    iget-object v3, v3, Ljxm;->c:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ltiv;

    .line 63
    .line 64
    invoke-direct {v4, v3, v2}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_1
    goto :goto_0

    .line 71
    :cond_2
    :try_start_1
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 72
    .line 73
    invoke-static {}, Lthd;->aG()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ltho;->c(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-static {}, Lthd;->aG()V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v4, Lszd;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {v4, v5}, Lszd;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "\',\'"

    .line 97
    .line 98
    invoke-static {v4}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v0, Ltho;->b:Lthp;

    .line 109
    .line 110
    invoke-interface {v4}, Lthp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, v0, Ltho;->c:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v7, "SELECT key FROM "

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, " WHERE key IN (\'"

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, "\')"

    .line 138
    .line 139
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual {v4, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v4, Lahnx;

    .line 152
    .line 153
    invoke-direct {v4}, Lahnx;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v5, "key"

    .line 157
    .line 158
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Lahnx;->g(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lahnx;->f()Lahnz;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ltiv;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ltho;->n(Ltiv;)Landroid/content/ContentValues;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v4, v4, Ltiv;->b:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_4

    .line 213
    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v4, v5}, Ltho;->h(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    invoke-virtual {v0, v5}, Ltho;->e(Landroid/content/ContentValues;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    goto :goto_2

    .line 224
    :cond_5
    invoke-virtual {v0, v3}, Ltho;->f(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_3
    invoke-virtual {v0, v3}, Ltho;->d(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catchall_0
    move-exception v1

    .line 232
    invoke-virtual {v0, v3}, Ltho;->d(Z)V

    .line 233
    .line 234
    .line 235
    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    :catch_0
    move-exception v0

    .line 237
    :try_start_4
    const-string v1, "Failed storing multiple delayed events when flushing buffer to disk."

    .line 238
    .line 239
    invoke-direct {p0, v1, v0}, Laajx;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_4
    iget-object v0, p0, Laajx;->f:Ljava/util/concurrent/Future;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v0, p0, Laajx;->f:Ljava/util/concurrent/Future;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 250
    .line 251
    .line 252
    monitor-exit p0

    .line 253
    goto :goto_5

    .line 254
    :cond_7
    monitor-exit p0

    .line 255
    :goto_5
    return-void

    .line 256
    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    throw v0

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    goto :goto_6
.end method

.method final declared-synchronized d()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajx;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laajx;->a:Laxpa;

    .line 7
    .line 8
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Laaie;

    .line 13
    .line 14
    invoke-virtual {v1}, Laaie;->b()Laloa;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v1, v1, Laloa;->c:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Laajx;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    iget-object v1, p0, Laajx;->f:Ljava/util/concurrent/Future;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Laajx;->f:Ljava/util/concurrent/Future;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :try_start_2
    iget-object v1, p0, Laajx;->e:Ltgt;

    .line 42
    .line 43
    sget-object v2, Ltgv;->a:Ltgv;

    .line 44
    .line 45
    new-instance v3, Laaap;

    .line 46
    .line 47
    const/16 v4, 0xc

    .line 48
    .line 49
    invoke-direct {v3, p0, v4}, Laaap;-><init>(Laajx;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Laaie;

    .line 57
    .line 58
    invoke-virtual {v0}, Laaie;->b()Laloa;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Laloa;->e:I

    .line 63
    .line 64
    int-to-long v4, v0

    .line 65
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-interface/range {v1 .. v6}, Ltgt;->a(Ltgv;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Laajx;->f:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    :goto_0
    return-void

    .line 75
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1
.end method

.method public final declared-synchronized e(Ljava/util/Set;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Laajx;->l(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    :try_start_1
    iget-boolean v0, p0, Laajx;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Failed to delete DelayedEvents from disk."

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Laajx;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_0
    :try_start_2
    throw p1

    .line 20
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1
.end method

.method public final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajx;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 9
    .line 10
    invoke-static {}, Lthd;->aG()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltho;->b:Lthp;

    .line 14
    .line 15
    invoke-interface {v1}, Lthp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Ltho;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "delete from "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :try_start_2
    iget-boolean v1, p0, Laajx;->g:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "Failed to delete all DelayedEvents from disk."

    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, Laajx;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    :try_start_3
    throw v0

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    throw v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1
.end method

.method public final declared-synchronized g(Ljava/util/List;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lajkr;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Laajx;->n(Lajkr;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Laajx;->d:Ljava/util/Queue;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Laajx;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    :goto_1
    return-void

    .line 43
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2
.end method

.method public final declared-synchronized h()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajx;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 7
    .line 8
    invoke-static {}, Lthd;->aG()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltho;->b:Lthp;

    .line 12
    .line 13
    invoke-interface {v1}, Lthp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Ltho;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    const/4 p0, 0x1

    .line 34
    :goto_0
    return p0

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1
.end method

.method public final declared-synchronized i(Lajkr;)V
    .locals 3

    .line 1
    const-string v0, "Could not add DelayedEvent of type"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Laajx;->n(Lajkr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Laajx;->d:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast p1, Ljxm;

    .line 20
    .line 21
    iget-object p1, p1, Ljxm;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " to bufferQueue."

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1, v1}, Laajx;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Laajx;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1
.end method

.method public final declared-synchronized j(Lajkr;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajx;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Laajx;->o(Lajkr;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Laajx;->n(Lajkr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v0, p0, Laajx;->c:Laajw;

    .line 16
    .line 17
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v1, Ljxm;

    .line 20
    .line 21
    iget-object v1, v1, Ljxm;->c:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ltiv;

    .line 24
    .line 25
    invoke-direct {v2, v1, p1}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Ltho;->o(Ltiv;Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_2
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p1, Ljxm;

    .line 38
    .line 39
    iget-object p1, p1, Ljxm;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "Failed to save DelayedEvent to disk with type: "

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1, v0}, Laajx;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    monitor-exit p0

    .line 57
    :goto_0
    return-void

    .line 58
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1
.end method
