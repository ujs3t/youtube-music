.class public Lrml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmc;


# static fields
.field private static final x:Lzvo;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Lrng;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/UUID;

.field private final e:Lqyc;

.field private final f:Lrmn;

.field private g:Ljava/util/concurrent/Semaphore;

.field private h:Lrjo;

.field private i:Lrmk;

.field private j:Landroid/util/Size;

.field public final k:Ljava/lang/Object;

.field protected final l:Lqxx;

.field public final m:Z

.field public n:Lcom/google/common/util/concurrent/ListenableFuture;

.field public o:Lrkh;

.field protected p:Z

.field public q:Lrju;

.field private r:Landroid/util/Size;

.field private s:Landroid/util/Size;

.field private t:Landroid/util/Size;

.field private u:Lrjt;

.field private v:Z

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rml"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrml;->x:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;ILj$/util/Optional;Lrmn;Lrng;Lqxx;ZLqyc;)V
    .locals 3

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
    iput-object v0, p0, Lrml;->k:Ljava/lang/Object;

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
    iput-object v0, p0, Lrml;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrml;->g:Ljava/util/concurrent/Semaphore;

    .line 26
    .line 27
    iput-boolean v1, p0, Lrml;->p:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lrml;->v:Z

    .line 30
    .line 31
    iput-object p1, p0, Lrml;->c:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lrml;->d:Ljava/util/UUID;

    .line 34
    .line 35
    iput-object p3, p0, Lrml;->j:Landroid/util/Size;

    .line 36
    .line 37
    iput p4, p0, Lrml;->w:I

    .line 38
    .line 39
    invoke-static {p5}, Lrmk;->a(Lj$/util/Optional;)Lrmk;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lrml;->i:Lrmk;

    .line 44
    .line 45
    iput-object p6, p0, Lrml;->f:Lrmn;

    .line 46
    .line 47
    iput-object p7, p0, Lrml;->b:Lrng;

    .line 48
    .line 49
    iput-object p8, p0, Lrml;->l:Lqxx;

    .line 50
    .line 51
    iput-boolean p9, p0, Lrml;->m:Z

    .line 52
    .line 53
    iput-object p10, p0, Lrml;->e:Lqyc;

    .line 54
    .line 55
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrml;->r:Landroid/util/Size;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lrml;->i:Lrmk;

    .line 6
    .line 7
    iget-object v1, v1, Lrmk;->a:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/util/Size;

    .line 16
    .line 17
    iget-object v2, p0, Lrml;->r:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lrml;->r:Landroid/util/Size;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lrkk;->b(Landroid/util/Size;Landroid/graphics/RectF;)Landroid/util/Size;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    iget-object v1, p0, Lrml;->j:Landroid/util/Size;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lrml;->l:Lqxx;

    .line 47
    .line 48
    check-cast v2, Lqxv;

    .line 49
    .line 50
    iget-boolean v3, v2, Lqxv;->B:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v4, p0, Lrml;->w:I

    .line 55
    .line 56
    iget-boolean v5, v2, Lqxv;->O:Z

    .line 57
    .line 58
    invoke-static {v0, v1, v4, v5}, Lnss;->h(Landroid/util/Size;Landroid/util/Size;IZ)Landroid/util/Size;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v0, v1}, Lnss;->g(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    iput-object v0, p0, Lrml;->s:Landroid/util/Size;

    .line 68
    .line 69
    iget-object v0, p0, Lrml;->r:Landroid/util/Size;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lrml;->j:Landroid/util/Size;

    .line 74
    .line 75
    iget v3, p0, Lrml;->w:I

    .line 76
    .line 77
    iget-boolean v2, v2, Lqxv;->O:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v3, v2}, Lnss;->h(Landroid/util/Size;Landroid/util/Size;IZ)Landroid/util/Size;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lrml;->j:Landroid/util/Size;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lnss;->g(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    iput-object v0, p0, Lrml;->t:Landroid/util/Size;

    .line 91
    .line 92
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lrml;->f:Lrmn;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrmn;

    .line 19
    .line 20
    invoke-virtual {p0}, Lrmn;->b()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0
.end method

.method public final c(Lrjt;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lrml;->u:Lrjt;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrml;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrml;->k:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iput-object v2, p0, Lrml;->q:Lrju;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-enter p0

    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_1
    iput-boolean v0, p0, Lrml;->p:Z

    .line 17
    .line 18
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    iget-object v0, p0, Lrml;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lrml;->b:Lrng;

    .line 27
    .line 28
    new-instance v1, Lrlr;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v1, p0, v2}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lrng;->b()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw p0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_1
.end method

.method public final d(Ljava/util/concurrent/Semaphore;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrml;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lrml;->g:Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "Trying to set the backpressure semaphore after starting."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final e(Lrju;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrml;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lrml;->q:Lrju;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrml;->f:Lrmn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrmn;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected h(Lrjt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized i(Lj$/time/Duration;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrml;->f:Lrmn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrmn;->c(Lj$/time/Duration;)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lrml;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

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

.method public declared-synchronized j(Lj$/time/Duration;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrml;->f:Lrmn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrmn;->i(Lj$/time/Duration;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lrml;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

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

.method public final jA(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrml;->f:Lrmn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrmn;->g(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected l(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized n()Landroid/util/Size;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrml;->t:Landroid/util/Size;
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

.method public final declared-synchronized o()Lrjt;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrml;->u:Lrjt;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lrml;->u:Lrjt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lrml;->v:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lrml;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lrml;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lrml;->g:Ljava/util/concurrent/Semaphore;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lrml;->o:Lrkh;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lrml;->s:Landroid/util/Size;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lrml;->s:Landroid/util/Size;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v2, v3}, Lrkh;->d(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :try_start_2
    invoke-virtual {v0}, Lrkh;->a()Lrjr;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_2
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    iget-object v3, p0, Lrml;->f:Lrmn;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lrmn;->b()Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Laiet;->a(Lj$/time/Duration;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v0, v3, v4}, Lrjt;->a(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lrjt;->a(J)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v3, p0, Lrml;->b:Lrng;

    .line 87
    .line 88
    invoke-virtual {v3}, Lrng;->a()Lrjp;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Lrjt;->getTextureName()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0}, Lrjt;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lrjt;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v3, v4, v5, v6}, Lrjp;->g(III)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lrkk;->e(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lrkk;->f()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lrml;->h(Lrjt;)V
    :try_end_3
    .catch Lbng; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_4
    iget-object v1, p0, Lrml;->f:Lrmn;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Lrmn;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_2
    monitor-exit p0

    .line 124
    goto :goto_4

    .line 125
    :catch_0
    move-exception v3

    .line 126
    goto :goto_2

    .line 127
    :catch_1
    move-exception v3

    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception v3

    .line 130
    goto :goto_1

    .line 131
    :catch_3
    move-exception v3

    .line 132
    :goto_1
    move-object v0, v1

    .line 133
    :goto_2
    :try_start_5
    sget-object v4, Lrml;->x:Lzvo;

    .line 134
    .line 135
    new-instance v5, Lrff;

    .line 136
    .line 137
    sget-object v6, Lrfg;->e:Lrfg;

    .line 138
    .line 139
    invoke-direct {v5, v4, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v5, Lrff;->a:Ljava/lang/Throwable;

    .line 143
    .line 144
    invoke-virtual {v5}, Lrff;->c()V

    .line 145
    .line 146
    .line 147
    const-string v4, "Failed to generate a texture in the source."

    .line 148
    .line 149
    new-array v2, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v5, v4, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v4, 0x1

    .line 163
    if-ne v4, v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lrjt;

    .line 170
    .line 171
    invoke-virtual {v0}, Lrjt;->release()V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object v0, p0, Lrml;->g:Ljava/util/concurrent/Semaphore;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lrml;->e:Lqyc;

    .line 180
    .line 181
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v3, v2, Ltoa;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v3, p0, Lrml;->d:Ljava/util/UUID;

    .line 188
    .line 189
    new-instance v4, Lqyd;

    .line 190
    .line 191
    const/4 v5, 0x4

    .line 192
    invoke-direct {v4, v3, v5}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v2, Ltoa;->e:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v0, v2}, Lqyc;->a(Lqyg;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit p0

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    monitor-exit p0

    .line 207
    :goto_3
    move-object v0, v1

    .line 208
    :goto_4
    return-object v0

    .line 209
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 210
    throw v0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_5
.end method

.method protected final declared-synchronized p()Lrmk;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrml;->i:Lrmk;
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

.method public final declared-synchronized q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lrml;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final r(Lrjo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrml;->h:Lrjo;

    .line 2
    .line 3
    iget-object p1, p0, Lrml;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrml;->l(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lrml;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized s(Landroid/util/Size;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lrml;->r:Landroid/util/Size;

    .line 3
    .line 4
    invoke-direct {p0}, Lrml;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized t(Landroid/util/Size;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lrml;->j:Landroid/util/Size;

    .line 3
    .line 4
    invoke-direct {p0}, Lrml;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized u()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrml;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lrml;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrml;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lrml;->v:Z

    .line 18
    .line 19
    iget-object v0, p0, Lrml;->o:Lrkh;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lrml;->h:Lrjo;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrml;->b:Lrng;

    .line 29
    .line 30
    invoke-virtual {v1}, Lrng;->a()Lrjp;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lrjp;->n:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v2, v2}, Lrjo;->c(Landroid/os/Handler;II)Lrkh;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lrml;->o:Lrkh;

    .line 44
    .line 45
    new-instance v0, Lrlr;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v0, p0, v2}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lrng;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "Trying to call start() multiple times."

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    sget-object v0, Lrml;->x:Lzvo;

    .line 65
    .line 66
    new-instance v3, Lrff;

    .line 67
    .line 68
    sget-object v4, Lrfg;->a:Lrfg;

    .line 69
    .line 70
    invoke-direct {v3, v0, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lrff;->c()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lrml;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string v0, "before prepare() was called"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v0, "after source was closed"

    .line 84
    .line 85
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    const-string v0, "Calling start() %s. Ignoring."

    .line 90
    .line 91
    invoke-virtual {v3, v0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    :goto_1
    return-void

    .line 96
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2
.end method

.method public final declared-synchronized v(Lj$/util/Optional;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrmk;->a(Lj$/util/Optional;)Lrmk;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lrml;->i:Lrmk;

    .line 7
    .line 8
    iget-object p1, p0, Lrml;->r:Landroid/util/Size;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lrml;->f()V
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
