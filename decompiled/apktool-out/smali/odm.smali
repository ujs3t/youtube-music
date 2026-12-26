.class final Lodm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:I

.field public final f:Loog;

.field private final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Lock;Ljava/util/concurrent/ExecutorService;Loog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodm;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lodm;->b:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lodm;->c:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lodm;->d:Lavrw;

    .line 11
    .line 12
    iput-object p6, p0, Lodm;->g:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p7, p0, Lodm;->f:Loog;

    .line 15
    .line 16
    iget p1, p5, Lock;->d:I

    .line 17
    .line 18
    invoke-static {p1}, La;->cb(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    :cond_0
    iput p1, p0, Lodm;->e:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lodk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lodk;-><init>(Lodm;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laiiq;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lodm;->g:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lhsw;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {p1, v0}, Lhsw;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
