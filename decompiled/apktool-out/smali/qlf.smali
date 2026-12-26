.class public final Lqlf;
.super Lqlb;
.source "PG"

# interfaces
.implements Lqit;


# instance fields
.field public final a:Laiia;

.field public final b:Lavrw;

.field public final c:Lqis;

.field public final d:Lqli;

.field private final e:Lqfz;

.field private final f:Lqla;


# direct methods
.method public constructor <init>(Laiwu;Lqla;Laiia;Lavrw;Lqli;Lqfz;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqlb;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lqkw;->a:Lqkw;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lqlf;->f:Lqla;

    .line 17
    .line 18
    iput-object p6, p0, Lqlf;->e:Lqfz;

    .line 19
    .line 20
    invoke-virtual {p1, p8, p4, p7}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqlf;->c:Lqis;

    .line 25
    .line 26
    iput-object p3, p0, Lqlf;->a:Laiia;

    .line 27
    .line 28
    iput-object p4, p0, Lqlf;->b:Lavrw;

    .line 29
    .line 30
    iput-object p5, p0, Lqlf;->d:Lqli;

    .line 31
    .line 32
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final d(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lqld;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqld;-><init>(Lqlf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqlf;->f:Lqla;

    .line 7
    .line 8
    iput-object v0, p0, Lqla;->d:Lqkz;

    .line 9
    .line 10
    iget-object v0, p0, Lqla;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lmky;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p0, v1}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqla;->b:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {v0, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b(Lqfo;Layjm;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lqfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v5, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lqlf;->e(Ljava/lang/String;ZILjava/lang/String;Layjm;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lqlf;->e(Ljava/lang/String;ZILjava/lang/String;Layjm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;ZILjava/lang/String;Layjm;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqlf;->e:Lqfz;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqfz;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lqlc;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move v5, p2

    .line 16
    move v2, p3

    .line 17
    move-object v6, p4

    .line 18
    move-object v4, p5

    .line 19
    invoke-direct/range {v0 .. v6}, Lqlc;-><init>(Lqlf;ILjava/lang/String;Layjm;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lqlf;->a:Laiia;

    .line 23
    .line 24
    invoke-static {v0, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method
