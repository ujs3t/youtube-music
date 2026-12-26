.class public final Labgl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laamo;

.field public final c:Laxpa;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Ljava/lang/Object;

.field final i:Ljava/util/Map;

.field final j:Ljava/util/Map;

.field final k:Ljava/util/Set;

.field final l:Ljava/util/Map;

.field final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:Ljto;

.field private final p:Labgc;

.field private final q:Ljava/util/Queue;

.field private final r:Ltnm;

.field private final s:Lacnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labgl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltnm;Lacnr;Labgc;Laxpa;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Laxpa;Laamo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labgl;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Labgl;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Labgl;->n:Z

    .line 20
    .line 21
    iput-object p1, p0, Labgl;->r:Ltnm;

    .line 22
    .line 23
    iput-object p2, p0, Labgl;->s:Lacnr;

    .line 24
    .line 25
    iput-object p3, p0, Labgl;->p:Labgc;

    .line 26
    .line 27
    iput-object p9, p0, Labgl;->b:Laamo;

    .line 28
    .line 29
    iput-object p4, p0, Labgl;->c:Laxpa;

    .line 30
    .line 31
    new-instance p1, Ljava/util/PriorityQueue;

    .line 32
    .line 33
    new-instance p2, Lanh;

    .line 34
    .line 35
    const/4 p3, 0x6

    .line 36
    invoke-direct {p2, p3}, Lanh;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Labgl;->q:Ljava/util/Queue;

    .line 44
    .line 45
    new-instance p1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Labgl;->i:Ljava/util/Map;

    .line 51
    .line 52
    new-instance p1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Labgl;->j:Ljava/util/Map;

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Labgl;->k:Ljava/util/Set;

    .line 65
    .line 66
    new-instance p1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Labgl;->l:Ljava/util/Map;

    .line 72
    .line 73
    iput-object p5, p0, Labgl;->d:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    iput-object p6, p0, Labgl;->e:Laxpa;

    .line 76
    .line 77
    iput-object p7, p0, Labgl;->f:Laxpa;

    .line 78
    .line 79
    iput-object p8, p0, Labgl;->g:Laxpa;

    .line 80
    .line 81
    return-void
.end method

.method private final declared-synchronized A(Lahnx;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labgl;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Labgl;->j:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lahnx;->i(Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1
.end method

.method private final declared-synchronized B(Lahnx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labgl;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Labgl;->q:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lahnx;->j(Ljava/util/Iterator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method

.method private final C(Labfw;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Labfw;->f()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-virtual {p0, p1, v0}, Labgl;->v(Labfw;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Labga;->e:Labga;

    .line 13
    .line 14
    invoke-direct {p0, p1, p1, v0, v1}, Labgl;->E(Labfw;Labfw;Labfv;Labga;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Labfw;->a:Ljava/lang/String;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v0, p0, Labgl;->j:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Set;

    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Labfw;

    .line 46
    .line 47
    invoke-direct {p0, v0, p2}, Labgl;->C(Labfw;Ljava/util/Set;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1
.end method

.method private final D(Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    sget-object v0, Labgl;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x2d5

    .line 8
    .line 9
    const-string v5, "OrchestrationQueue.java"

    .line 10
    .line 11
    const-string v1, "[Offline] orchestration error writing to store"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 14
    .line 15
    const-string v3, "handlePersistError"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Labgl;->f:Laxpa;

    .line 22
    .line 23
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Labdv;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-interface {p1, v0}, Labdv;->i(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Labgl;->e:Laxpa;

    .line 34
    .line 35
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Laalz;

    .line 40
    .line 41
    invoke-static {}, Laaly;->a()Laalx;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v6}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lakxl;->d:Lakxl;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    iput v1, v0, Laalx;->i:I

    .line 56
    .line 57
    const-string v1, "[Offline] orchestration error writing to store"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, Laalz;->a(Laaly;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Labgl;->l()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final E(Labfw;Labfw;Labfv;Labga;)V
    .locals 2

    .line 1
    iget-object p0, p0, Labgl;->l:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Labfw;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laxof;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Labfw;->c:Lapkc;

    .line 14
    .line 15
    new-instance v1, Labgb;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p4}, Labgb;-><init>(Lapkc;Labfv;Labga;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Labgb;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Laxof;->lw()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final F(Labfw;Labfv;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Labfw;->a()Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labgl;->i:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Labfw;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Labfw;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Labga;->c:Labga;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1, p2, v1}, Labgl;->E(Labfw;Labfw;Labfv;Labga;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final G(Labfw;Lj$/util/Optional;Lahnj;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 13

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    new-instance v0, Lvsu;

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v6, v1, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Lvsu;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Labfw;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Labgg;->a(Labfw;)Labgf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    sget-object v1, Labgf;->b:Labgf;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Labgf;

    .line 50
    .line 51
    invoke-virtual {v0}, Labgf;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    if-eq v0, v6, :cond_6

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Labfw;->c()Lahne;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    move v11, v6

    .line 72
    move v10, v7

    .line 73
    :goto_1
    if-ge v10, v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v12}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Labfw;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    move-object v2, p2

    .line 91
    move-object/from16 v5, p5

    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Labgl;->G(Labfw;Lj$/util/Optional;Lahnj;Ljava/util/Set;Ljava/util/Set;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1, v12}, Labfw;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move v11, v7

    .line 104
    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-nez v11, :cond_4

    .line 108
    .line 109
    move-object/from16 v5, p5

    .line 110
    .line 111
    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-direct {p0, p1, v4}, Labgl;->C(Labfw;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_6
    move-object/from16 v5, p5

    .line 127
    .line 128
    invoke-direct {p0, p1, v4}, Labgl;->C(Labfw;Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Labfw;->c()Lahne;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    :goto_3
    if-ge v7, v8, :cond_9

    .line 140
    .line 141
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Labfw;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v0, p0

    .line 160
    invoke-direct/range {v0 .. v5}, Labgl;->G(Labfw;Lj$/util/Optional;Lahnj;Ljava/util/Set;Ljava/util/Set;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    move-object/from16 v3, p3

    .line 166
    .line 167
    move-object/from16 v4, p4

    .line 168
    .line 169
    move-object/from16 v5, p5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    :goto_4
    move v6, v7

    .line 173
    :cond_9
    :goto_5
    return v6
.end method

.method private final H(Labfw;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Labfw;->c:Lapkc;

    .line 2
    .line 3
    iget-object p1, p1, Lapkc;->e:Lapkb;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lapkb;->b:Lapkb;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lajlj;

    .line 10
    .line 11
    iget-object p1, p1, Lapkb;->e:Lajlh;

    .line 12
    .line 13
    sget-object v1, Lapkb;->a:Lajli;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lapka;

    .line 34
    .line 35
    invoke-virtual {v0}, Lapka;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    if-ne v0, v1, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Labgl;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Labgl;->r:Ltnm;

    .line 62
    .line 63
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Ltnm;->l()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ltnm;->k(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Labgl;->r:Ltnm;

    .line 83
    .line 84
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ltnm;->k(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v0, p0, Labgl;->r:Ltnm;

    .line 98
    .line 99
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_1
    move v1, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    goto :goto_0

    .line 108
    :cond_6
    :goto_2
    return v1
.end method

.method private final I(Lapki;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Lxrd;

    .line 2
    .line 3
    add-int/lit8 p3, p3, -0x1

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p3, v1}, Lxrd;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sget-object p3, Lamdf;->a:Lamdf;

    .line 10
    .line 11
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p3, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lamdf;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, v2, Lamdf;->f:Lapki;

    .line 26
    .line 27
    iget p1, v2, Lamdf;->b:I

    .line 28
    .line 29
    or-int/2addr p1, v1

    .line 30
    iput p1, v2, Lamdf;->b:I

    .line 31
    .line 32
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lamdf;

    .line 37
    .line 38
    iput-object p1, v0, Lxrd;->a:Lamdf;

    .line 39
    .line 40
    sget-object p1, Lamee;->d:Lamee;

    .line 41
    .line 42
    iget-object p0, p0, Labgl;->s:Lacnr;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static J(Labfw;)Lajkr;
    .locals 6

    .line 1
    sget-object v0, Lapki;->a:Lapki;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lapkj;->a:Lapkj;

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
    check-cast v2, Lapkj;

    .line 19
    .line 20
    iget-object v3, p0, Labfw;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, v2, Lapkj;->b:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    or-int/2addr v4, v5

    .line 29
    iput v4, v2, Lapkj;->b:I

    .line 30
    .line 31
    iput-object v3, v2, Lapkj;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lapki;

    .line 39
    .line 40
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lapkj;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Lapki;->i:Lapkj;

    .line 50
    .line 51
    iget v1, v2, Lapki;->b:I

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x80

    .line 54
    .line 55
    iput v1, v2, Lapki;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v1, Lapki;

    .line 63
    .line 64
    iget v2, v1, Lapki;->b:I

    .line 65
    .line 66
    or-int/2addr v2, v5

    .line 67
    iput v2, v1, Lapki;->b:I

    .line 68
    .line 69
    iget v2, p0, Labfw;->b:I

    .line 70
    .line 71
    iput v2, v1, Lapki;->c:I

    .line 72
    .line 73
    invoke-virtual {p0}, Labfw;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v2, Lapki;

    .line 87
    .line 88
    iget v3, v2, Lapki;->b:I

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x2

    .line 91
    .line 92
    iput v3, v2, Lapki;->b:I

    .line 93
    .line 94
    iput-object v1, v2, Lapki;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Labfw;->c:Lapkc;

    .line 97
    .line 98
    iget v1, p0, Lapkc;->c:I

    .line 99
    .line 100
    invoke-static {v1}, La;->cb(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    move v1, v5

    .line 107
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v2, Lapki;

    .line 113
    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    iput v1, v2, Lapki;->e:I

    .line 117
    .line 118
    iget v1, v2, Lapki;->b:I

    .line 119
    .line 120
    or-int/lit8 v1, v1, 0x4

    .line 121
    .line 122
    iput v1, v2, Lapki;->b:I

    .line 123
    .line 124
    iget-object v1, p0, Lapkc;->e:Lapkb;

    .line 125
    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    sget-object v1, Lapkb;->b:Lapkb;

    .line 129
    .line 130
    :cond_1
    iget-object v1, v1, Lapkb;->g:Lapjv;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    sget-object v1, Lapjv;->a:Lapjv;

    .line 135
    .line 136
    :cond_2
    iget v1, v1, Lapjv;->d:I

    .line 137
    .line 138
    invoke-static {v1}, Lapjw;->a(I)Lapjw;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    sget-object v1, Lapjw;->a:Lapjw;

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v2, Lapki;

    .line 152
    .line 153
    iget v1, v1, Lapjw;->i:I

    .line 154
    .line 155
    iput v1, v2, Lapki;->m:I

    .line 156
    .line 157
    iget v1, v2, Lapki;->b:I

    .line 158
    .line 159
    or-int/lit16 v1, v1, 0x400

    .line 160
    .line 161
    iput v1, v2, Lapki;->b:I

    .line 162
    .line 163
    iget-object v1, p0, Lapkc;->e:Lapkb;

    .line 164
    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    sget-object v1, Lapkb;->b:Lapkb;

    .line 168
    .line 169
    :cond_4
    iget v1, v1, Lapkb;->d:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v2, Lapki;

    .line 177
    .line 178
    iget v3, v2, Lapki;->b:I

    .line 179
    .line 180
    or-int/lit16 v3, v3, 0x800

    .line 181
    .line 182
    iput v3, v2, Lapki;->b:I

    .line 183
    .line 184
    iput v1, v2, Lapki;->o:I

    .line 185
    .line 186
    iget-object p0, p0, Lapkc;->e:Lapkb;

    .line 187
    .line 188
    if-nez p0, :cond_5

    .line 189
    .line 190
    sget-object p0, Lapkb;->b:Lapkb;

    .line 191
    .line 192
    :cond_5
    new-instance v1, Lajlj;

    .line 193
    .line 194
    iget-object p0, p0, Lapkb;->e:Lajlh;

    .line 195
    .line 196
    sget-object v2, Lapkb;->a:Lajli;

    .line 197
    .line 198
    invoke-direct {v1, p0, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast p0, Lapki;

    .line 207
    .line 208
    iget-object v2, p0, Lapki;->n:Lajlh;

    .line 209
    .line 210
    invoke-interface {v2}, Lajlh;->e()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Lapki;->n:Lajlh;

    .line 221
    .line 222
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lapka;

    .line 237
    .line 238
    iget-object v3, p0, Lapki;->n:Lajlh;

    .line 239
    .line 240
    iget v2, v2, Lapka;->h:I

    .line 241
    .line 242
    invoke-interface {v3, v2}, Lajlh;->j(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_7
    return-object v0
.end method

.method private final w(Ljava/util/Collection;)Lwqn;
    .locals 9

    .line 1
    iget-object v0, p0, Labgl;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwog;

    .line 8
    .line 9
    iget-object p0, p0, Labgl;->b:Laamo;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Lwog;->b(Laamo;)Lwof;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lwof;->e()Lwqn;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Labfw;

    .line 34
    .line 35
    iget-boolean v3, v2, Labfw;->i:Z

    .line 36
    .line 37
    const/16 v4, 0xa9

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Labfw;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v2}, Lwro;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Lwqn;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object v3, v2, Labfw;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v3}, Lwro;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    xor-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    const-string v5, "key cannot be empty"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lapkh;->a:Lapkh;

    .line 73
    .line 74
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v5, Lapkh;

    .line 84
    .line 85
    iget v6, v5, Lapkh;->b:I

    .line 86
    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    iput v6, v5, Lapkh;->b:I

    .line 90
    .line 91
    iput-object v3, v5, Lapkh;->e:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v3, Lapke;

    .line 94
    .line 95
    invoke-direct {v3, v4}, Lapke;-><init>(Lajkr;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Labfw;->c:Lapkc;

    .line 99
    .line 100
    iget-object v5, v3, Lapke;->a:Lajkr;

    .line 101
    .line 102
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v6, Lapkh;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v4, v6, Lapkh;->f:Lapkc;

    .line 113
    .line 114
    iget v4, v6, Lapkh;->b:I

    .line 115
    .line 116
    or-int/lit8 v4, v4, 0x2

    .line 117
    .line 118
    iput v4, v6, Lapkh;->b:I

    .line 119
    .line 120
    iget-wide v6, v2, Labfw;->d:J

    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v4, Lapkh;

    .line 135
    .line 136
    const/16 v8, 0xb

    .line 137
    .line 138
    iput v8, v4, Lapkh;->c:I

    .line 139
    .line 140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v4, Lapkh;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v4, v2, Labfw;->g:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v6, Lapkh;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v7, v6, Lapkh;->b:I

    .line 159
    .line 160
    or-int/lit8 v7, v7, 0x4

    .line 161
    .line 162
    iput v7, v6, Lapkh;->b:I

    .line 163
    .line 164
    iput-object v4, v6, Lapkh;->g:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v2, Labfw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v6, Lapkh;

    .line 185
    .line 186
    iget v7, v6, Lapkh;->b:I

    .line 187
    .line 188
    or-int/lit8 v7, v7, 0x20

    .line 189
    .line 190
    iput v7, v6, Lapkh;->b:I

    .line 191
    .line 192
    iput v4, v6, Lapkh;->l:I

    .line 193
    .line 194
    iget-boolean v4, v2, Labfw;->j:Z

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v6, Lapkh;

    .line 209
    .line 210
    iget v7, v6, Lapkh;->b:I

    .line 211
    .line 212
    or-int/lit8 v7, v7, 0x40

    .line 213
    .line 214
    iput v7, v6, Lapkh;->b:I

    .line 215
    .line 216
    iput-boolean v4, v6, Lapkh;->m:Z

    .line 217
    .line 218
    invoke-virtual {v2}, Labfw;->a()Lahhs;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_1

    .line 227
    .line 228
    invoke-virtual {v2}, Labfw;->a()Lahhs;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v6, Lapkh;

    .line 244
    .line 245
    iget v7, v6, Lapkh;->b:I

    .line 246
    .line 247
    or-int/lit8 v7, v7, 0x8

    .line 248
    .line 249
    iput v7, v6, Lapkh;->b:I

    .line 250
    .line 251
    iput-object v4, v6, Lapkh;->h:Ljava/lang/String;

    .line 252
    .line 253
    :cond_1
    invoke-virtual {v2}, Labfw;->b()Lahhs;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_2

    .line 262
    .line 263
    invoke-virtual {v2}, Labfw;->b()Lahhs;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v6, Lapkh;

    .line 279
    .line 280
    iget v7, v6, Lapkh;->b:I

    .line 281
    .line 282
    or-int/lit8 v7, v7, 0x10

    .line 283
    .line 284
    iput v7, v6, Lapkh;->b:I

    .line 285
    .line 286
    iput-object v4, v6, Lapkh;->j:Ljava/lang/String;

    .line 287
    .line 288
    :cond_2
    invoke-virtual {v2}, Labfw;->g()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_4

    .line 293
    .line 294
    invoke-virtual {v2}, Labfw;->c()Lahne;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_4

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_4

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v6, Lapkh;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v7, v6, Lapkh;->i:Lajlq;

    .line 333
    .line 334
    invoke-interface {v7}, Lajlq;->e()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_3

    .line 339
    .line 340
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iput-object v7, v6, Lapkh;->i:Lajlq;

    .line 345
    .line 346
    :cond_3
    iget-object v6, v6, Lapkh;->i:Lajlq;

    .line 347
    .line 348
    invoke-interface {v6, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_4
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lwog;

    .line 357
    .line 358
    invoke-interface {v2, p0}, Lwog;->b(Laamo;)Lwof;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Lapke;->b()Lapkg;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v1, v2}, Lwqn;->e(Lwqb;)V

    .line 366
    .line 367
    .line 368
    :goto_2
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_5
    return-object v1
.end method

.method private final declared-synchronized x()Lahnj;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lahnh;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Labgl;->q:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Labfw;

    .line 25
    .line 26
    iget-object v4, v3, Labfw;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Labgl;->i:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lahnh;->i(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Labgl;->k:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Labfw;

    .line 60
    .line 61
    iget-object v4, v3, Labfw;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2
.end method

.method private final y(Labfw;Labfw;Labfv;Z)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Labfw;->a()Lahhs;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Labgl;->i:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1}, Labfw;->a()Lahhs;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Labfw;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object p1, p1, Labfw;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Labfw;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v2, Labfw;->j:Z

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Labfw;->g()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, v2, Labfw;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-boolean p1, v2, Labfw;->j:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, p3}, Labgl;->j(Labfw;Labfw;Labfv;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Labgl;->k(Labfw;Labfw;Labfv;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-direct {p0, p2, p3}, Labgl;->F(Labfw;Labfv;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Labgl;->g:Laxpa;

    .line 79
    .line 80
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Labna;

    .line 85
    .line 86
    iget-object p0, p0, Labna;->b:Lwiy;

    .line 87
    .line 88
    const-wide/32 p1, 0x2bae3fb

    .line 89
    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    const/16 p4, 0xcc

    .line 93
    .line 94
    invoke-virtual {p0, p4, p1, p2, p3}, Lwiy;->l(IJZ)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-object v0
.end method

.method private final declared-synchronized z(Lahnx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labgl;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Labgl;->k:Ljava/util/Set;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lahnx;->i(Ljava/lang/Iterable;)V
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


# virtual methods
.method public final declared-synchronized a()Labfw;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labgl;->q:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Labfw;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1}, Labgl;->H(Labfw;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Labgl;->k:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Labfw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-object v1

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1
.end method

.method public final b(Ljava/util/Set;Ljava/util/List;)Lahne;
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v5, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Labgl;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v7

    .line 18
    :try_start_0
    invoke-direct {p0}, Labgl;->x()Lahnj;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Labgg;

    .line 38
    .line 39
    invoke-virtual {v4}, Lahnj;->d()Lahmw;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lahne;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lahne;->C(I)Lahtt;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Labfw;

    .line 60
    .line 61
    invoke-virtual {v2}, Labfw;->a()Lahhs;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v1, p0

    .line 76
    move-object v6, p1

    .line 77
    invoke-direct/range {v1 .. v6}, Labgl;->G(Labfw;Lj$/util/Optional;Lahnj;Ljava/util/Set;Ljava/util/Set;)Z

    .line 78
    .line 79
    .line 80
    move-object p0, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move-object v6, p1

    .line 83
    :goto_2
    move-object p1, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    goto :goto_0

    .line 86
    :cond_3
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    :try_start_1
    invoke-virtual {v4}, Lahnj;->d()Lahmw;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lahne;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lahne;->C(I)Lahtt;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Labfw;

    .line 108
    .line 109
    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Labfw;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Labgl;->i:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v1, p2, Labfw;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-object v0, p0, Labgl;->q:Ljava/util/Queue;

    .line 130
    .line 131
    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_4
    goto :goto_3

    .line 135
    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    :try_start_4
    throw p1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    goto :goto_5

    .line 147
    :goto_6
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    throw p0

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    goto :goto_6
.end method

.method final declared-synchronized c(Labfw;Labfy;)Lahne;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lahmz;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Labfy;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    invoke-interface {p2}, Labfy;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    if-lez v1, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Labgl;->q:Ljava/util/Queue;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Labfw;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v4}, Labgl;->H(Labfw;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iget v5, p1, Labfw;->b:I

    .line 48
    .line 49
    iget v6, v4, Labfw;->b:I

    .line 50
    .line 51
    if-ne v5, v6, :cond_3

    .line 52
    .line 53
    iget-object v5, p1, Labfw;->c:Lapkc;

    .line 54
    .line 55
    iget v5, v5, Lapkc;->c:I

    .line 56
    .line 57
    invoke-static {v5}, La;->cb(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    move v5, v2

    .line 64
    :cond_1
    iget-object v6, v4, Labfw;->c:Lapkc;

    .line 65
    .line 66
    iget v7, v6, Lapkc;->c:I

    .line 67
    .line 68
    invoke-static {v7}, La;->cb(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    move v7, v2

    .line 75
    :cond_2
    if-ne v5, v7, :cond_3

    .line 76
    .line 77
    invoke-interface {p2}, Labfy;->b()Lahhu;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5, v6}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    :goto_2
    return-object p1

    .line 102
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3
.end method

.method public final d()Lawmt;
    .locals 3

    .line 1
    iget-object v0, p0, Labgl;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwog;

    .line 8
    .line 9
    iget-object p0, p0, Labgl;->b:Laamo;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lwog;->b(Laamo;)Lwof;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0xa9

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lwof;->m(I)Lawnv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Labcc;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, p0, v2}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lawnv;->c(Lawpf;)Lawmt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lawmt;->s()Lawmt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final declared-synchronized e(Ljava/util/List;Labfw;)Ljava/util/Set;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labgl;->n:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lahss;->a:Lahss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Labfw;

    .line 43
    .line 44
    invoke-virtual {v2}, Labfw;->a()Lahhs;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Labfw;->a()Lahhs;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p2, Labfw;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v2, v2, Labfw;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p2, Labfw;->f:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    goto :goto_0

    .line 83
    :cond_3
    iget-object v1, p0, Labgl;->i:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v2, p2, Labfw;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Labfw;

    .line 110
    .line 111
    invoke-virtual {v1}, Labfw;->b()Lahhs;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Labfw;->b()Lahhs;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p0, Labgl;->j:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    new-instance v4, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_2
    const/4 v2, 0x2

    .line 161
    invoke-virtual {p0, v1, v2}, Labgl;->v(Labfw;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    iget-object p1, p0, Labgl;->q:Ljava/util/Queue;

    .line 166
    .line 167
    invoke-interface {p1, p2}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    return-object v0

    .line 172
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    throw p1

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    goto :goto_3
.end method

.method public final declared-synchronized f()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lahnx;

    .line 3
    .line 4
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Labgl;->z(Lahnx;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized g()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lahnx;

    .line 3
    .line 4
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Labgl;->A(Lahnx;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized h()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lahnx;

    .line 3
    .line 4
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Labgl;->B(Lahnx;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method final declared-synchronized i()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labgl;->n:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lahss;->a:Lahss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Lahnx;

    .line 11
    .line 12
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Labgl;->B(Lahnx;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Labgl;->z(Lahnx;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Labgl;->A(Lahnx;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    :goto_0
    return-object v0

    .line 30
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1
.end method

.method final declared-synchronized j(Labfw;Labfw;Labfv;)Ljava/util/Set;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Labga;->f:Labga;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, v1}, Labgl;->E(Labfw;Labfw;Labfv;Labga;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Labfw;->f()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Labfw;->c:Lapkc;

    .line 24
    .line 25
    iget-object v2, v2, Lapkc;->g:Lajlq;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lapkc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :try_start_1
    iget-object v5, p0, Labgl;->p:Labgc;

    .line 45
    .line 46
    invoke-virtual {v5, v3, v4}, Labgc;->a(Lapkc;Labfw;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Labgh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v3

    .line 55
    :try_start_2
    sget-object v4, Labgl;->a:Lahui;

    .line 56
    .line 57
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lahuf;

    .line 62
    .line 63
    const-string v5, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 64
    .line 65
    const-string v6, "enqueueFailedChainActions"

    .line 66
    .line 67
    const-string v7, "OrchestrationQueue.java"

    .line 68
    .line 69
    const/16 v8, 0x33a

    .line 70
    .line 71
    invoke-interface {v4, v5, v6, v8, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lahuf;

    .line 76
    .line 77
    iget v5, p1, Labfw;->b:I

    .line 78
    .line 79
    invoke-virtual {v3}, Labgh;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v6, "[Offline] Add failedChainAction failed on original action type: %d ErrorMessage: %s"

    .line 84
    .line 85
    invoke-interface {v4, v6, v5, v3}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    goto :goto_0

    .line 89
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {p0, v1, v4}, Labgl;->e(Ljava/util/List;Labfw;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Labfw;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Labgl;->j:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/Set;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Labfw;

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    invoke-virtual {p0, v3, v5}, Labgl;->v(Labfw;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3, v3, v4}, Labgl;->j(Labfw;Labfw;Labfv;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-direct {p0, p1, p2, p3, v1}, Labgl;->y(Labfw;Labfw;Labfv;Z)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return-object v0

    .line 159
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    throw p1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_3
.end method

.method final declared-synchronized k(Labfw;Labfw;Labfv;)Ljava/util/Set;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Labfw;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Labga;->b:Labga;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3, v1}, Labgl;->E(Labfw;Labfw;Labfv;Labga;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2, p3}, Labgl;->F(Labfw;Labfv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Labfw;->f()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Labga;->d:Labga;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3, v1}, Labgl;->E(Labfw;Labfw;Labfv;Labga;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Labgl;->j:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v2, p1, Labfw;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Set;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Labfw;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iput-object v4, v3, Labfw;->h:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Labgl;->s(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    invoke-direct {p0, p1, p2, p3, v1}, Labgl;->y(Labfw;Labfw;Labfv;Z)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    :goto_1
    return-object v0

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2
.end method

.method final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Labgl;->n:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Labgl;->o:Ljto;

    .line 7
    .line 8
    iget-object v0, p0, Labgl;->q:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labgl;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Labgl;->j:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Labgl;->k:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method

.method final m()V
    .locals 3

    .line 1
    new-instance v0, Labgi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Labgi;-><init>(Labgl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Laiiq;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Labgl;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method final n(Labfw;Labfv;Ljava/util/List;JJZ)V
    .locals 5

    .line 1
    invoke-static {p1}, Labgl;->J(Labfw;)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p2, Labfv;->d:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez p8, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object p8, v0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast p8, Lapki;

    .line 20
    .line 21
    sget-object v1, Lapki;->a:Lapki;

    .line 22
    .line 23
    iget v1, p8, Lapki;->b:I

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x20

    .line 26
    .line 27
    iput v1, p8, Lapki;->b:I

    .line 28
    .line 29
    iput-boolean v3, p8, Lapki;->h:Z

    .line 30
    .line 31
    iget p8, p2, Labfv;->g:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Lapki;

    .line 39
    .line 40
    add-int/lit8 v3, p8, -0x1

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz p8, :cond_4

    .line 44
    .line 45
    iput v3, v1, Lapki;->f:I

    .line 46
    .line 47
    iget p8, v1, Lapki;->b:I

    .line 48
    .line 49
    or-int/lit8 p8, p8, 0x8

    .line 50
    .line 51
    iput p8, v1, Lapki;->b:I

    .line 52
    .line 53
    iget p2, p2, Labfv;->h:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p8, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p8, Lapki;

    .line 61
    .line 62
    add-int/lit8 v1, p2, -0x1

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iput v1, p8, Lapki;->g:I

    .line 67
    .line 68
    iget p2, p8, Lapki;->b:I

    .line 69
    .line 70
    or-int/lit8 p2, p2, 0x10

    .line 71
    .line 72
    iput p2, p8, Lapki;->b:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p2, Lapki;

    .line 80
    .line 81
    iget p8, p2, Lapki;->b:I

    .line 82
    .line 83
    or-int/lit16 p8, p8, 0x200

    .line 84
    .line 85
    iput p8, p2, Lapki;->b:I

    .line 86
    .line 87
    iput-wide p4, p2, Lapki;->l:J

    .line 88
    .line 89
    iget-wide p4, p1, Labfw;->d:J

    .line 90
    .line 91
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    const-wide/32 v3, 0xf4240

    .line 94
    .line 95
    .line 96
    div-long/2addr p4, v3

    .line 97
    sub-long/2addr p6, p4

    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p2, Lapki;

    .line 104
    .line 105
    iget p4, p2, Lapki;->b:I

    .line 106
    .line 107
    or-int/lit16 p4, p4, 0x100

    .line 108
    .line 109
    iput p4, p2, Lapki;->b:I

    .line 110
    .line 111
    iput-wide p6, p2, Lapki;->k:J

    .line 112
    .line 113
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Labfw;

    .line 128
    .line 129
    sget-object p4, Lapkj;->a:Lapkj;

    .line 130
    .line 131
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    iget-object p3, p3, Labfw;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p5, p4, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast p5, Lapkj;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget p6, p5, Lapkj;->b:I

    .line 148
    .line 149
    or-int/2addr p6, v2

    .line 150
    iput p6, p5, Lapkj;->b:I

    .line 151
    .line 152
    iput-object p3, p5, Lapkj;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p3, Lapki;

    .line 160
    .line 161
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    check-cast p4, Lapkj;

    .line 166
    .line 167
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p5, p3, Lapki;->j:Lajlq;

    .line 171
    .line 172
    invoke-interface {p5}, Lajlq;->e()Z

    .line 173
    .line 174
    .line 175
    move-result p6

    .line 176
    if-nez p6, :cond_1

    .line 177
    .line 178
    invoke-static {p5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    iput-object p5, p3, Lapki;->j:Lajlq;

    .line 183
    .line 184
    :cond_1
    iget-object p3, p3, Lapki;->j:Lajlq;

    .line 185
    .line 186
    invoke-interface {p3, p4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lapki;

    .line 195
    .line 196
    iget-object p1, p1, Labfw;->g:Ljava/lang/String;

    .line 197
    .line 198
    const/4 p3, 0x4

    .line 199
    invoke-direct {p0, p2, p1, p3}, Labgl;->I(Lapki;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    throw v4

    .line 204
    :cond_4
    throw v4
.end method

.method public final declared-synchronized o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Labgl;->k:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Labfw;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Labgl;->H(Labfw;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Labgl;->r(Labfw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object p0, p0, Labgl;->o:Ljto;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Labge;

    .line 8
    .line 9
    iget-object p0, p0, Labge;->a:Lavrw;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Labgm;

    .line 16
    .line 17
    iget-object v0, p0, Labgm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Labgm;->a:Laihz;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Laihz;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Labgm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    iget-object p0, p0, Labgm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lhoa;

    .line 42
    .line 43
    const/16 v2, 0x13

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lhoa;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Ltgo;->c:Ltgn;

    .line 49
    .line 50
    new-instance v3, Ltgj;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, v2, v4, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lwop;->N()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Luaq;->a:Luan;

    .line 60
    .line 61
    invoke-virtual {v1}, Luan;->a()V

    .line 62
    .line 63
    .line 64
    sget-wide v1, Lagza;->a:J

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Lagyy;

    .line 72
    .line 73
    invoke-direct {v4, v2, v3, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Laihk;

    .line 77
    .line 78
    invoke-direct {v1, p0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final q(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Labgl;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Labgl;->w(Ljava/util/Collection;)Lwqn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-interface {p1}, Lwqn;->b()Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lawmt;->G()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-direct {p0, p1}, Labgl;->D(Ljava/lang/RuntimeException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized r(Labfw;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labgl;->q:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Labgl;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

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

.method public final s(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Labfw;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Labgl;->r(Labfw;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Labgl;->p()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labgl;->k:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final u(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Labgl;->w(Ljava/util/Collection;)Lwqn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-interface {v0}, Lwqn;->d()Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lawmt;->G()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-direct {p0, p1}, Labgl;->D(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method final v(Labfw;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Labgl;->J(Labfw;)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lapki;

    .line 10
    .line 11
    iget-object p1, p1, Labfw;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Labgl;->I(Lapki;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
