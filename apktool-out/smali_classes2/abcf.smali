.class public final Labcf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Lwog;

.field public final c:Laamp;

.field public final d:Labck;

.field private final e:Ltig;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Labna;

.field private h:Lawog;


# direct methods
.method public constructor <init>(Laxpa;Lwog;Laamp;Ltig;Ljava/util/concurrent/Executor;Labck;Labna;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Labcf;->h:Lawog;

    .line 6
    .line 7
    iput-object p1, p0, Labcf;->a:Laxpa;

    .line 8
    .line 9
    iput-object p2, p0, Labcf;->b:Lwog;

    .line 10
    .line 11
    iput-object p3, p0, Labcf;->c:Laamp;

    .line 12
    .line 13
    iput-object p4, p0, Labcf;->e:Ltig;

    .line 14
    .line 15
    iput-object p5, p0, Labcf;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p6, p0, Labcf;->d:Labck;

    .line 18
    .line 19
    iput-object p7, p0, Labcf;->g:Labna;

    .line 20
    .line 21
    return-void
.end method

.method private final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Labcf;->c()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Labcf;->c:Laamp;

    .line 6
    .line 7
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Laamo;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Labcf;->b:Lwog;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lwog;->b(Laamo;)Lwof;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lanxn;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Labcf;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    sget-object v2, Laxod;->a:Lawnu;

    .line 34
    .line 35
    new-instance v2, Laxln;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lryf;

    .line 45
    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Labcf;->h:Lawog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    :goto_0
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1
.end method

.method private final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labcf;->h:Lawog;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Labcf;->h:Lawog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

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


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Labcf;->e:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Labcf;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Labcf;->g:Labna;

    .line 10
    .line 11
    invoke-virtual {v0}, Labna;->d()Lapjq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lapjq;->x:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Labcf;->f:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Laany;

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labcf;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labcf;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
