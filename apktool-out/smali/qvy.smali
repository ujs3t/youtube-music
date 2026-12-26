.class public final Lqvy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteDatabase;

.field public final b:Ljava/util/concurrent/Executor;

.field public volatile c:Z

.field public final d:Lhzd;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lhzd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqvy;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lqvy;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    iput-object p2, p0, Lqvy;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p3, p0, Lqvy;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p4, p0, Lqvy;->d:Lhzd;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqvy;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagxi;->a:Lagxj;

    .line 5
    .line 6
    new-instance v1, Looj;

    .line 7
    .line 8
    iget-object v2, p0, Lqvy;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Looj;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x2d

    .line 14
    .line 15
    const-string v3, "Transaction"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v2, v3, v0, v4}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v2, Lqvw;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1, v1}, Lqvw;-><init>(Lqvy;Lqwp;Looj;)V

    .line 25
    .line 26
    .line 27
    sget-wide v5, Lagza;->a:J

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v3, Laifz;

    .line 35
    .line 36
    invoke-direct {v3, p1, v2, v4}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Laihx;

    .line 40
    .line 41
    invoke-direct {p1, v3}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lqvy;->e:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lmqp;

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-direct {p0, p1, v1, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, p0, v1}, Laihx;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lagxf;->close()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lqvy;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Already closed"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
