.class public final Laweq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawfy;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lawjb;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:I

.field public final g:Lawlx;

.field public h:Lawaf;

.field public i:Z

.field public j:Lio/grpc/Status;

.field public k:Z

.field public final l:Laixm;

.field private final m:Lawbr;

.field private final n:Ljava/net/InetSocketAddress;

.field private final o:Ljava/lang/String;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Laixm;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lawaf;Ljava/util/concurrent/Executor;ILawlx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laweq;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Laweq;->d:Ljava/util/Set;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laweq;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lawbr;->a(Ljava/lang/Class;Ljava/lang/String;)Lawbr;

    move-result-object p2

    iput-object p2, p0, Laweq;->m:Lawbr;

    iput-object p3, p0, Laweq;->o:Ljava/lang/String;

    .line 5
    sget-object p2, Lawhh;->a:Lawct;

    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_0

    .line 7
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p3, "grpc-java-cronet/1.87.0-SNAPSHOT"

    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Laweq;->a:Ljava/lang/String;

    iput p7, p0, Laweq;->f:I

    iput-object p6, p0, Laweq;->e:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Laweq;->l:Laixm;

    iput-object p8, p0, Laweq;->g:Lawlx;

    .line 10
    sget-object p1, Lawaf;->a:Lawaf;

    new-instance p1, Layov;

    sget-object p2, Lawaf;->a:Lawaf;

    invoke-direct {p1, p2}, Layov;-><init>(Lawaf;)V

    sget-object p2, Lawhc;->a:Lawae;

    sget-object p3, Lawdt;->c:Lawdt;

    .line 11
    invoke-virtual {p1, p2, p3}, Layov;->c(Lawae;Ljava/lang/Object;)V

    sget-object p2, Lawhc;->b:Lawae;

    .line 12
    invoke-virtual {p1, p2, p5}, Layov;->c(Lawae;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Layov;->a()Lawaf;

    move-result-object p1

    iput-object p1, p0, Laweq;->h:Lawaf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "https://"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laweq;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    iget-object v2, p1, Lawcz;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v5, Lawlr;

    .line 29
    .line 30
    invoke-direct {v5, p4}, Lawlr;-><init>([Lawll;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    array-length v1, p4

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    aget-object v1, p4, v0

    .line 38
    .line 39
    invoke-virtual {v1}, Lawan;->b()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lawep;

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object v6, p3

    .line 51
    invoke-direct/range {v0 .. v6}, Lawep;-><init>(Laweq;Ljava/lang/String;Lawcw;Lawcz;Lawlr;Lawah;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lawep;->a:Laweo;

    .line 55
    .line 56
    return-object p0
.end method

.method public final b(Lawjb;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    iput-object p1, p0, Laweq;->b:Lawjb;

    .line 2
    .line 3
    iget-object p1, p0, Laweq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iput-boolean v0, p0, Laweq;->k:Z

    .line 8
    .line 9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance p1, Laiwt;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, p0, v0, v1}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final c()Lawbr;
    .locals 0

    .line 1
    iget-object p0, p0, Laweq;->m:Lawbr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Laweo;Lio/grpc/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laweq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laweq;->d:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lio/grpc/Status$Code;->b:Lio/grpc/Status$Code;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lio/grpc/Status$Code;->e:Lio/grpc/Status$Code;

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    iget-object p1, p1, Laweo;->q:Lawhk;

    .line 31
    .line 32
    new-instance v1, Lawcw;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v3, v1}, Laweu;->e(Lio/grpc/Status;ZLawcw;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p0}, Laweq;->g()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 46
    :goto_0
    return-void

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1
.end method

.method public final e(Lio/grpc/Status;)V
    .locals 10

    .line 1
    iget-object v1, p0, Laweq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Laweq;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    iget-object v2, p0, Laweq;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_1
    iget-boolean v0, p0, Laweq;->p:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Laweq;->p:Z

    .line 22
    .line 23
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    iget-object v2, p0, Laweq;->b:Lawjb;

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    check-cast v1, Lawht;

    .line 28
    .line 29
    iget-object v6, v1, Lawht;->c:Lawhv;

    .line 30
    .line 31
    iget-object v4, v6, Lawhv;->d:Lawaj;

    .line 32
    .line 33
    iget-object v5, v1, Lawht;->a:Lawfy;

    .line 34
    .line 35
    sget-object v3, Lawlq;->a:Lawlq;

    .line 36
    .line 37
    invoke-interface {v5}, Lawfy;->c()Lawbr;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v7, 0x2

    .line 42
    new-array v8, v7, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    aput-object v5, v8, v9

    .line 46
    .line 47
    invoke-static {p1}, Lawhv;->j(Lio/grpc/Status;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v8, v0

    .line 52
    .line 53
    const-string v5, "{0} SHUTDOWN with {1}"

    .line 54
    .line 55
    invoke-virtual {v4, v7, v5, v8}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v0, v1, Lawht;->b:Z

    .line 59
    .line 60
    iget-object v7, v6, Lawhv;->f:Laweb;

    .line 61
    .line 62
    new-instance v1, Laisn;

    .line 63
    .line 64
    const/16 v5, 0xb

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v4, p1

    .line 68
    invoke-direct/range {v1 .. v6}, Laisn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Laweq;->c:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p1

    .line 77
    :try_start_2
    iput-boolean v0, p0, Laweq;->i:Z

    .line 78
    .line 79
    iput-object v4, p0, Laweq;->j:Lio/grpc/Status;

    .line 80
    .line 81
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    invoke-virtual {p0}, Laweq;->g()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    throw p0

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_3
.end method

.method public final f(Lio/grpc/Status;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Laweq;->e(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laweq;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Laweq;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Laweo;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lawes;->h(Lio/grpc/Status;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Laweq;->g()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1
.end method

.method final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Laweq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Laweq;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Laweq;->q:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Laweq;->d:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Laweq;->q:Z

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Laweq;->b:Lawjb;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lawht;

    .line 28
    .line 29
    iget-boolean v2, v0, Lawht;->b:Z

    .line 30
    .line 31
    const-string v3, "transportShutdown() must be called before transportTerminated()."

    .line 32
    .line 33
    invoke-static {v2, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lawht;->c:Lawhv;

    .line 37
    .line 38
    iget-object v3, v2, Lawhv;->d:Lawaj;

    .line 39
    .line 40
    iget-object v0, v0, Lawht;->a:Lawfy;

    .line 41
    .line 42
    invoke-interface {v0}, Lawfy;->c()Lawbr;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v4, v1, v5

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const-string v5, "{0} Terminated"

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5, v1}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lawhv;->c:Lawbn;

    .line 58
    .line 59
    iget-object v1, v1, Lawbn;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lawbn;->b(Ljava/util/Map;Lawbq;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v2, Lawhv;->f:Laweb;

    .line 65
    .line 66
    new-instance v3, Lawge;

    .line 67
    .line 68
    const/16 v4, 0x10

    .line 69
    .line 70
    invoke-direct {v3, v2, v0, v4}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lawhv;->e:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    new-instance v0, Lawhp;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-direct {v0, p0, v2}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lauxx;

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0

    .line 106
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 107
    :goto_0
    return-void

    .line 108
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Laweq;->n:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x28

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x29

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
