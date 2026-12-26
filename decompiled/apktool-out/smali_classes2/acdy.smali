.class public final Lacdy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Lacea;

.field public volatile e:Lacdv;

.field private final f:Lacee;

.field private final g:Ljava/util/Set;

.field private final h:Landroid/util/SparseArray;

.field private final i:Lacdx;

.field private final j:Lachc;

.field private volatile k:Lacdo;

.field private final l:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacdy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacee;Lcj;Lachc;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lacdy;->l:Lcj;

    .line 5
    .line 6
    iput-object p1, p0, Lacdy;->f:Lacee;

    .line 7
    .line 8
    iput-object p3, p0, Lacdy;->j:Lachc;

    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lacdy;->b:Ljava/util/Set;

    .line 16
    .line 17
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lacdy;->g:Ljava/util/Set;

    .line 23
    .line 24
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lacdy;->c:Ljava/util/Set;

    .line 30
    .line 31
    new-instance p2, Lacdx;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lacdy;->i:Lacdx;

    .line 37
    .line 38
    new-instance p2, Lacdn;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lacdy;->e:Lacdv;

    .line 44
    .line 45
    iput-object p2, p0, Lacdy;->k:Lacdo;

    .line 46
    .line 47
    new-instance p3, Lacea;

    .line 48
    .line 49
    invoke-direct {p3}, Lacea;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lacdy;->d:Lacea;

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Lacea;->c(Lacdv;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Landroid/util/SparseArray;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p3, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lacdy;->h:Landroid/util/SparseArray;

    .line 64
    .line 65
    sget-object p3, Lacdv;->I:[I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_0
    if-ge v1, v0, :cond_0

    .line 69
    .line 70
    aget v2, p3, v1

    .line 71
    .line 72
    new-instance v3, Lacec;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Lacec;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2}, Lacec;->d(Lacdv;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lacdy;->h:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p2, p0, Lacdy;->c:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lacdy;->c:Ljava/util/Set;

    .line 94
    .line 95
    iget-object p2, p0, Lacdy;->i:Lacdx;

    .line 96
    .line 97
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lacdy;->g:Ljava/util/Set;

    .line 101
    .line 102
    iget-object p0, p0, Lacdy;->i:Lacdx;

    .line 103
    .line 104
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(II)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lacdv;->hJ(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2, v0}, Lthd;->ah(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lacdy;->e:Lacdv;

    .line 19
    .line 20
    invoke-interface {p1}, Lacdv;->hK()I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eq p2, p1, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    move v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v0

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    :goto_0
    return v1

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 2
    .line 3
    invoke-static {p0}, Lacdq;->a(Lacdv;)Lacem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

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

.method public final declared-synchronized C(Lacdv;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lacdu;->a:Lacdu;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lacdy;->w(Lacdv;Lacdw;Lacdu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->hK()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacdy;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lacdy;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->i:Lacdx;

    .line 2
    .line 3
    iget p0, p0, Lacdx;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)Lthx;
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lthx;

    .line 8
    .line 9
    return-object p0
.end method

.method public final declared-synchronized e()Lacdo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->k:Lacdo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized f()Lacdu;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    invoke-interface {v0}, Lacdv;->b()Lacdu;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized g()Lacdv;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized h()Lacdv;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    instance-of v0, v0, Lacdj;

    .line 5
    .line 6
    iget-object v1, p0, Lacdy;->e:Lacdv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v1, Lacdj;

    .line 11
    .line 12
    iget-object v1, v1, Lacdj;->k:Lacdv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-object v1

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

.method public final declared-synchronized i()Lacei;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    instance-of v0, v0, Lacej;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lacdy;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lahuf;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "getShuffleType"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x158

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahuf;

    .line 29
    .line 30
    const-string v1, "Trying to call getShuffleType on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lacei;->a:Lacei;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 40
    .line 41
    check-cast v0, Lacej;

    .line 42
    .line 43
    invoke-interface {v0}, Lacej;->d()Lacei;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    :goto_0
    return-object v0

    .line 49
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1
.end method

.method public final j()Lacen;
    .locals 2

    .line 1
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->hK()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v1, v0}, Lacdv;->O(II)Lacen;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final k(Z)Lacen;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacdy;->l()Lacen;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lacdy;->j()Lacen;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final l()Lacen;
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->i:Lacdx;

    .line 2
    .line 3
    iget-object p0, p0, Lacdx;->a:Lacen;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->f:Lacee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacee;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lacdy;->d:Lacea;

    .line 2
    .line 3
    invoke-interface {p0}, Lthx;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v1, v0}, Lthx;->subList(II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final o(I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lacdy;->d(I)Lthx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lacdy;->d(I)Lthx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lthx;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v0, p1, p0}, Lthx;->subList(II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final p(Lacds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacdy;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lacdv;->hN(Lacds;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Lacdt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacdy;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lacdv;->hO(Lacdt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->hI()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lacdt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacdy;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lacdv;->hT(Lacdt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized t(Ljava/util/List;Ljava/util/List;ILacdw;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    sget v1, Lacdq;->a:I

    .line 5
    .line 6
    instance-of v1, v0, Laceh;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Laceh;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "PlaybackQueueManager.java"

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lacdy;->a:Lahui;

    .line 19
    .line 20
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lahuf;

    .line 25
    .line 26
    const-string p2, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 27
    .line 28
    const-string p3, "replaceQueueContents"

    .line 29
    .line 30
    const/16 p4, 0x104

    .line 31
    .line 32
    invoke-interface {p1, p2, p3, p4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lahuf;

    .line 37
    .line 38
    const-string p2, "Trying to call replaceQueueContents on a non replaceable queue."

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lacdy;->f:Lacee;

    .line 54
    .line 55
    invoke-virtual {v1}, Lacee;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, p1, p2, p3, p4}, Laceh;->m(Ljava/util/List;Ljava/util/List;ILacdw;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lacdy;->j:Lachc;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lachc;->bg()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lacdy;->j()Lacen;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-virtual {v1, p1, p4, p2}, Lacee;->d(Lacen;Lacdw;Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1, v2}, Lacee;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :try_start_2
    sget-object p1, Lacdy;->a:Lahui;

    .line 89
    .line 90
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lahuf;

    .line 95
    .line 96
    const-string p2, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 97
    .line 98
    const-string p3, "replaceQueueContents"

    .line 99
    .line 100
    const/16 p4, 0x108

    .line 101
    .line 102
    invoke-interface {p1, p2, p3, p4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lahuf;

    .line 107
    .line 108
    const-string p2, "Trying to call replaceQueueContents with an empty queue."

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    :goto_1
    return-void

    .line 115
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_2
.end method

.method public final declared-synchronized u()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    instance-of v0, v0, Lacej;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lacdy;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lahuf;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "resetShuffleState"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x14b

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahuf;

    .line 29
    .line 30
    const-string v1, "Trying to call resetShuffleState on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 38
    .line 39
    check-cast v0, Lacej;

    .line 40
    .line 41
    invoke-interface {v0}, Lacej;->ks()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    return-void

    .line 46
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->f:Lacee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacee;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized w(Lacdv;Lacdw;Lacdu;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 6
    .line 7
    if-eq v0, p1, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lacdy;->f:Lacee;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacee;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lacdy;->e:Lacdv;

    .line 16
    .line 17
    invoke-virtual {p0}, Lacdy;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Lacdy;->j()Lacen;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object p1, p0, Lacdy;->e:Lacdv;

    .line 26
    .line 27
    iget-object v5, p0, Lacdy;->e:Lacdv;

    .line 28
    .line 29
    instance-of v5, v5, Lacdo;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v5, p0, Lacdy;->e:Lacdv;

    .line 34
    .line 35
    check-cast v5, Lacdo;

    .line 36
    .line 37
    iput-object v5, p0, Lacdy;->k:Lacdo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v5, Lacdl;

    .line 41
    .line 42
    iget-object v6, p0, Lacdy;->e:Lacdv;

    .line 43
    .line 44
    iget-object v7, p0, Lacdy;->l:Lcj;

    .line 45
    .line 46
    iget-object v8, p0, Lacdy;->j:Lachc;

    .line 47
    .line 48
    invoke-direct {v5, v6, v7, v8}, Lacdj;-><init>(Lacdv;Lcj;Lachc;)V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lacdy;->k:Lacdo;

    .line 52
    .line 53
    :goto_0
    iget-object v5, p0, Lacdy;->d:Lacea;

    .line 54
    .line 55
    iget-object v6, p0, Lacdy;->e:Lacdv;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lacea;->c(Lacdv;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lacdv;->I:[I

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    :goto_1
    const/4 v7, 0x2

    .line 64
    if-ge v6, v7, :cond_1

    .line 65
    .line 66
    aget v7, v5, v6

    .line 67
    .line 68
    iget-object v8, p0, Lacdy;->h:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lacec;

    .line 75
    .line 76
    iget-object v8, p0, Lacdy;->e:Lacdv;

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lacec;->d(Lacdv;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0}, Lacdy;->a()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {p0}, Lacdy;->j()Lacen;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v7, p0, Lacdy;->g:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lacdt;

    .line 109
    .line 110
    invoke-interface {v2, v8}, Lacdv;->hT(Lacdt;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v8}, Lacdv;->hO(Lacdt;)V

    .line 114
    .line 115
    .line 116
    if-eq v3, v5, :cond_2

    .line 117
    .line 118
    invoke-interface {v8, v3, v5}, Lacdt;->hW(II)V

    .line 119
    .line 120
    .line 121
    :cond_2
    goto :goto_2

    .line 122
    :cond_3
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v4, p0, Lacdy;->c:Ljava/util/Set;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lacds;

    .line 143
    .line 144
    invoke-interface {v2, v5}, Lacdv;->hS(Lacds;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v5}, Lacdv;->hN(Lacds;)V

    .line 148
    .line 149
    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    invoke-interface {v5, v6, p2}, Lacds;->hX(Ljava/lang/Object;Lacdw;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    goto :goto_3

    .line 156
    :cond_5
    invoke-virtual {p0}, Lacdy;->j()Lacen;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v2, Lacdu;->b:Lacdu;

    .line 161
    .line 162
    if-ne p3, v2, :cond_6

    .line 163
    .line 164
    iget-object p1, v0, Lacee;->a:Laxpa;

    .line 165
    .line 166
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lacqd;

    .line 171
    .line 172
    invoke-virtual {p1}, Lacqd;->E()V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/4 p3, 0x1

    .line 177
    invoke-virtual {v0, p1, p2, p3}, Lacee;->d(Lacen;Lacdw;Z)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v0, v1}, Lacee;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lacdy;->b:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_7

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lqff;

    .line 200
    .line 201
    iget-object p2, p2, Lqff;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Lifn;

    .line 204
    .line 205
    invoke-virtual {p2}, Lifn;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw p1

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    goto :goto_6
.end method

.method public final declared-synchronized x()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    instance-of v0, v0, Lacej;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lacdy;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lahuf;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "shuffle"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x121

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahuf;

    .line 29
    .line 30
    const-string v1, "Trying to call shuffle on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacdy;->f:Lacee;

    .line 38
    .line 39
    invoke-virtual {v0}, Lacee;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lacdy;->e:Lacdv;

    .line 44
    .line 45
    check-cast v2, Lacej;

    .line 46
    .line 47
    invoke-interface {v2}, Lacej;->j()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lacee;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    :goto_0
    return-void

    .line 55
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1
.end method

.method public final y(Lwse;ZLacdw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdy;->e:Lacdv;

    .line 2
    .line 3
    invoke-static {p0}, Lacdq;->a(Lacdv;)Lacem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lacem;->k(Lwse;ZLacdw;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final declared-synchronized z()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdy;->e:Lacdv;

    .line 3
    .line 4
    instance-of v0, v0, Lacej;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lacdy;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lahuf;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "unshuffle"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x136

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahuf;

    .line 29
    .line 30
    const-string v1, "Trying to call unshuffle on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacdy;->f:Lacee;

    .line 38
    .line 39
    invoke-virtual {v0}, Lacee;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lacdy;->e:Lacdv;

    .line 44
    .line 45
    check-cast v2, Lacej;

    .line 46
    .line 47
    invoke-interface {v2}, Lacej;->l()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lacee;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    :goto_0
    return-void

    .line 55
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1
.end method
