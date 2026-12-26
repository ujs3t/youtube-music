.class public final Lxwk;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field public final c:Lmif;

.field public final d:Laxpa;

.field public final e:Lwjo;

.field public final f:Ltyz;

.field private final g:Lahio;

.field private final h:Laxpa;

.field private final i:Ltig;

.field private final j:Ljava/util/Map;

.field private final k:Z


# direct methods
.method public constructor <init>(Ltig;Lmif;Lahio;Laxpa;Laxpa;Lwjo;Ltyz;Z)V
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
    iput-object p1, p0, Lxwk;->i:Ltig;

    .line 8
    .line 9
    iput-object p3, p0, Lxwk;->g:Lahio;

    .line 10
    .line 11
    iput-object p4, p0, Lxwk;->h:Laxpa;

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lxwk;->d:Laxpa;

    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p6, p0, Lxwk;->e:Lwjo;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lxwk;->c:Lmif;

    .line 27
    .line 28
    iput-object p7, p0, Lxwk;->f:Ltyz;

    .line 29
    .line 30
    xor-int/lit8 p8, p8, 0x1

    .line 31
    .line 32
    iput-boolean p8, p0, Lxwk;->k:Z

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lxwk;->j:Ljava/util/Map;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lxwk;->a:Ljava/util/List;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lxwk;->b:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method private final g(Ljava/lang/Class;)Lxwf;
    .locals 3

    .line 1
    iget-object v0, p0, Lxwk;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxwf;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lxwf;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lxwf;-><init>(Lxwk;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lxwk;->i:Ltig;

    .line 17
    .line 18
    invoke-virtual {v2, p0, p1, v1}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lxwa;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxwk;->g(Ljava/lang/Class;)Lxwf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lxwf;->d:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Lxwg;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lxwg;-><init>(Lxwk;Lxwa;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxwk;->g(Ljava/lang/Class;)Lxwf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lxwf;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Lxwi;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lxwi;-><init>(Lxwk;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/Class;Lxwb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxwk;->g(Ljava/lang/Class;)Lxwf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lxwf;->c:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Lxwj;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lxwj;-><init>(Lxwk;Lxwb;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxwk;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxwk;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lxvt;

    .line 25
    .line 26
    invoke-virtual {v2}, Lxvt;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lxwk;->g:Lahio;

    .line 33
    .line 34
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lgbw;

    .line 39
    .line 40
    invoke-virtual {v2}, Lxvt;->b()Lgca;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-boolean v4, v3, Lgbw;->g:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lgbw;->b:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v5, Lbr;

    .line 51
    .line 52
    const/16 v6, 0xe

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v5, v3, v2, v6, v7}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v3, v3, Lgbw;->c:Ljava/util/concurrent/BlockingQueue;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    :goto_2
    return-void

    .line 73
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    throw v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_3
.end method

.method public final e()Ltnm;
    .locals 0

    .line 1
    iget-object p0, p0, Lxwk;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltnm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/Class;Lxvu;)Lxwh;
    .locals 1

    .line 1
    new-instance v0, Lxwh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2}, Lxwh;-><init>(Lxwk;Lxvu;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lxwk;->g(Ljava/lang/Class;)Lxwf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lxwf;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
