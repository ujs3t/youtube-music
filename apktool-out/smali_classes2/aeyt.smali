.class public final Laeyt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/blocks/Container;

.field public b:Laeun;

.field public c:Laeze;

.field public final d:Z

.field public e:Lawia;

.field private f:Laetq;

.field private g:Lahee;

.field private final h:Ljava/util/Set;

.field private i:Lxsv;

.field private j:Laijw;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;Laeun;Laetq;Laeze;Lawia;ZLxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeyt;->a:Lcom/google/android/libraries/blocks/Container;

    .line 5
    .line 6
    iput-object p2, p0, Laeyt;->b:Laeun;

    .line 7
    .line 8
    iput-object p3, p0, Laeyt;->f:Laetq;

    .line 9
    .line 10
    iput-object p4, p0, Laeyt;->c:Laeze;

    .line 11
    .line 12
    iput-object p5, p0, Laeyt;->e:Lawia;

    .line 13
    .line 14
    iput-boolean p6, p0, Laeyt;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Laeyt;->i:Lxsv;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laeyt;->h:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method private static final m(ILjava/lang/String;)Latpj;
    .locals 3

    .line 1
    sget-object v0, Latpj;->a:Latpj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lavfa;->a:Lavfa;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lavfa;

    .line 19
    .line 20
    iput p0, v2, Lavfa;->b:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast p0, Lavfa;

    .line 28
    .line 29
    iput-object p1, p0, Lavfa;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lavfa;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p1, Latpj;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p0, p1, Latpj;->c:Lavfa;

    .line 48
    .line 49
    iget p0, p1, Latpj;->b:I

    .line 50
    .line 51
    or-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, p1, Latpj;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Latpj;

    .line 60
    .line 61
    return-object p0
.end method

.method private static final n(ILjava/lang/String;)Latot;
    .locals 3

    .line 1
    sget-object v0, Latot;->a:Latot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lavfa;->a:Lavfa;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lavfa;

    .line 19
    .line 20
    iput p0, v2, Lavfa;->b:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast p0, Lavfa;

    .line 28
    .line 29
    iput-object p1, p0, Lavfa;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lavfa;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p1, Latot;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p0, p1, Latot;->c:Lavfa;

    .line 48
    .line 49
    iget p0, p1, Latot;->b:I

    .line 50
    .line 51
    or-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, p1, Latot;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Latot;

    .line 60
    .line 61
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Laeun;Ladfb;Laeze;Z)Laeyr;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Laeyr;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3, p4}, Laeyr;-><init>(Laeun;Ladfb;Laeyx;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Laeyt;->h:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final b()Laeze;
    .locals 4

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laeyt;->j()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Laeyt;->c:Laeze;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_3

    .line 17
    :cond_1
    iget-object v2, p0, Laeyt;->e:Lawia;

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v0, v2, Lawia;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Laexb;

    .line 25
    .line 26
    invoke-virtual {v0}, Laexb;->ah()Laeze;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_1
    invoke-virtual {p0}, Laeyt;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    :cond_2
    :goto_1
    move-object v0, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-object v0, p0, Laeyt;->c:Laeze;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iget-object v0, p0, Laeyt;->e:Lawia;

    .line 49
    .line 50
    if-eq v0, v2, :cond_5

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iput-object v3, p0, Laeyt;->c:Laeze;

    .line 55
    .line 56
    iget-object v0, p0, Laeyt;->j:Laijw;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Laijw;->d(Laeyx;)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Laeyt;->h:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Laeyr;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Laeyr;->c(Laeyx;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    monitor-exit p0

    .line 86
    move-object v0, v3

    .line 87
    :goto_3
    return-object v0

    .line 88
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_4

    .line 92
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    throw v0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_5
.end method

.method public final declared-synchronized c(Latos;)Latot;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeyt;->b:Laeun;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    invoke-static {p1}, Lauxy;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "Null continuableController, unable to add continuation."

    .line 13
    .line 14
    invoke-static {p1, v0}, Laeyt;->n(ILjava/lang/String;)Latot;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    iget-object p1, p1, Latos;->b:Larvt;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Larvt;->a:Larvt;

    .line 25
    .line 26
    :cond_1
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p1}, Lauxy;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string v0, "Invalid continuation data."

    .line 38
    .line 39
    invoke-static {p1, v0}, Laeyt;->n(ILjava/lang/String;)Latot;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :try_start_2
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Laeun;->ia(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Latot;->a:Latot;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lavfa;->a:Lavfa;

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v1, Lavfa;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v1, Lavfa;->b:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lavfa;

    .line 79
    .line 80
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v1, Latot;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Latot;->c:Lavfa;

    .line 91
    .line 92
    iget v0, v1, Latot;->b:I

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, v1, Latot;->b:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Latot;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    :goto_0
    return-object p1

    .line 106
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1
.end method

.method public final d(Laeze;)Latpf;
    .locals 4

    .line 1
    iget-object v0, p0, Laeyt;->g:Lahee;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laeyt;->a:Lcom/google/android/libraries/blocks/Container;

    .line 6
    .line 7
    new-instance v1, Lahea;

    .line 8
    .line 9
    sget-object v2, Lahef;->a:Latpz;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v1, v2, v3}, Lahea;-><init>(Latpz;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Laayr;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, v3}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lahee;

    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Laeyt;->g:Lahee;

    .line 29
    .line 30
    sget-object p0, Latpf;->a:Latpf;

    .line 31
    .line 32
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Latpp;->a:Latpp;

    .line 37
    .line 38
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v1, Latpp;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v2, v1, Latpp;->b:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    iput v2, v1, Latpp;->b:I

    .line 61
    .line 62
    iput-object v0, v1, Latpp;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Latpp;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v0, Latpf;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Latpf;->c:Latpp;

    .line 81
    .line 82
    iget p1, v0, Latpf;->b:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    iput p1, v0, Latpf;->b:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Latpf;

    .line 93
    .line 94
    return-object p0
.end method

.method public final declared-synchronized e(Latpi;)Latpj;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeyt;->b:Laeun;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lauxy;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "localContinuableController is null."

    .line 13
    .line 14
    invoke-static {p1, v0}, Laeyt;->m(ILjava/lang/String;)Latpj;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_1
    new-instance v2, Lablo;

    .line 21
    .line 22
    const/16 v3, 0x14

    .line 23
    .line 24
    invoke-direct {v2, p1, v3}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p1, Latpi;->e:Z

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget v3, p1, Latpi;->b:I

    .line 33
    .line 34
    and-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Laeyt;->f:Laetq;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    invoke-static {p1}, Lauxy;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v0, "Null clearAndReloadHandler, unable to add continuation."

    .line 49
    .line 50
    invoke-static {p1, v0}, Laeyt;->m(ILjava/lang/String;)Latpj;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-object p1

    .line 56
    :cond_1
    :try_start_2
    iget-object p1, p1, Latpi;->d:Laqmy;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Laqmy;->a:Laqmy;

    .line 61
    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    invoke-interface {v0, p1, v2, v1, v1}, Laetq;->D(Laqmy;Lufo;Laeuv;Lalac;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Latpj;->a:Latpj;

    .line 67
    .line 68
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lavfa;->a:Lavfa;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v1, Lavfa;

    .line 84
    .line 85
    iput v4, v1, Lavfa;->b:I

    .line 86
    .line 87
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lavfa;

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v1, Latpj;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Latpj;->c:Lavfa;

    .line 104
    .line 105
    iget v0, v1, Latpj;->b:I

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    iput v0, v1, Latpj;->b:I

    .line 110
    .line 111
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Latpj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-object p1

    .line 119
    :cond_3
    :try_start_3
    iget v3, p1, Latpi;->b:I

    .line 120
    .line 121
    and-int/lit8 v3, v3, 0x2

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-object v1, p1, Latpi;->d:Laqmy;

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    sget-object v1, Laqmy;->a:Laqmy;

    .line 130
    .line 131
    :cond_4
    invoke-static {v1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    invoke-static {p1}, Lauxy;->b(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const-string v0, "Invalid reload continuation data."

    .line 143
    .line 144
    invoke-static {p1, v0}, Laeyt;->m(ILjava/lang/String;)Latpj;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    monitor-exit p0

    .line 149
    return-object p1

    .line 150
    :cond_5
    :try_start_4
    iget-object v3, v0, Laeun;->z:Ladfb;

    .line 151
    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    invoke-static {v1}, Lauxy;->b(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const-string v0, "No reload continuation is set on the section list."

    .line 159
    .line 160
    invoke-static {p1, v0}, Laeyt;->m(ILjava/lang/String;)Latpj;

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    monitor-exit p0

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    :try_start_5
    invoke-interface {v3}, Ladfb;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v3}, Ladfb;->i()[B

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v3}, Ladfb;->a()Ladfa;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-object v8, p1, Latpi;->c:Lamel;

    .line 179
    .line 180
    if-nez v8, :cond_7

    .line 181
    .line 182
    sget-object v8, Lamel;->a:Lamel;

    .line 183
    .line 184
    :cond_7
    invoke-interface {v3}, Ladfb;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-interface {v3}, Ladfb;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-interface {v3}, Ladfb;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-interface {v3}, Ladfb;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-interface {v3}, Ladfb;->b()Lakke;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static/range {v5 .. v13}, Laevc;->O(Ljava/lang/String;[BLadfa;Lamel;ZZZZLakke;)Ladfb;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-boolean p1, p1, Latpi;->e:Z

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    iget-object p1, p0, Laeyt;->f:Laetq;

    .line 213
    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-interface {p1, v1, v2}, Laetq;->iB(Ladfb;Lufo;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_8
    invoke-static {v1}, Laeug;->a(Ladfb;)Laeuf;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object v2, p1, Laeuf;->c:Lufo;

    .line 225
    .line 226
    invoke-virtual {p1}, Laeuf;->a()Laeug;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v0, p1}, Laeun;->W(Laeug;)Laety;

    .line 231
    .line 232
    .line 233
    :goto_0
    sget-object p1, Latpj;->a:Latpj;

    .line 234
    .line 235
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget-object v0, Lavfa;->a:Lavfa;

    .line 240
    .line 241
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v1, Lavfa;

    .line 251
    .line 252
    iput v4, v1, Lavfa;->b:I

    .line 253
    .line 254
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lavfa;

    .line 259
    .line 260
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v1, Latpj;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v0, v1, Latpj;->c:Lavfa;

    .line 271
    .line 272
    iget v0, v1, Latpj;->b:I

    .line 273
    .line 274
    or-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    iput v0, v1, Latpj;->b:I

    .line 277
    .line 278
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Latpj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    .line 284
    monitor-exit p0

    .line 285
    :goto_1
    return-object p1

    .line 286
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 287
    throw p1

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    move-object p1, v0

    .line 290
    goto :goto_2
.end method

.method public final declared-synchronized f(Laetq;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Laeyt;->f:Laetq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized g(Laeun;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Laeyt;->b:Laeun;

    .line 3
    .line 4
    iget-object v0, p0, Laeyt;->h:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laeyr;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Laeyr;->b(Laeun;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1
.end method

.method public final declared-synchronized h(Lxsv;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Laeyt;->i:Lxsv;

    .line 3
    .line 4
    iget-object v0, p0, Laeyt;->j:Laijw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Laijw;->c(Lxsv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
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

.method public final declared-synchronized i(Laeze;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Laeyt;->c:Laeze;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laeyt;->e:Lawia;

    .line 6
    .line 7
    iget-object v0, p0, Laeyt;->j:Laijw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laijw;->d(Laeyx;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Laeyt;->h:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laeyr;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Laeyr;->c(Laeyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1
.end method

.method public final declared-synchronized j()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laeyt;->b:Laeun;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laeyt;->c:Laeze;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Laeyt;->e:Lawia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    :goto_0
    return v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1
.end method

.method public final declared-synchronized k(Laeze;)Laijw;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Laijw;

    .line 3
    .line 4
    iget-object v1, p0, Laeyt;->i:Lxsv;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Laijw;-><init>(Laeyx;Lxsv;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeyt;->j:Laijw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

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

.method public final declared-synchronized l(Lawia;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Laeyt;->e:Lawia;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Laeyt;->c:Laeze;

    .line 6
    .line 7
    iget-object v0, p0, Laeyt;->j:Laijw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laijw;->d(Laeyx;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laeyt;->j:Laijw;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Laijw;->c(Lxsv;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Laeyt;->g:Lahee;

    .line 20
    .line 21
    iput-object p1, p0, Laeyt;->j:Laijw;

    .line 22
    .line 23
    iget-object v0, p0, Laeyt;->h:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Laeyr;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Laeyr;->c(Laeyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1
.end method
