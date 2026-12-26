.class public final Lagko;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Lmif;

.field public final c:Laxpa;

.field public final d:I

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lqvn;

.field public final g:Lacbn;

.field private final h:Lavtb;


# direct methods
.method public constructor <init>(Laxpa;Lacbn;Lqvn;Lmif;Laxpa;ILjava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavtb;

    .line 5
    .line 6
    invoke-direct {v0}, Lavtb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagko;->h:Lavtb;

    .line 10
    .line 11
    iput-object p1, p0, Lagko;->a:Laxpa;

    .line 12
    .line 13
    iput-object p2, p0, Lagko;->g:Lacbn;

    .line 14
    .line 15
    iput-object p3, p0, Lagko;->f:Lqvn;

    .line 16
    .line 17
    iput-object p4, p0, Lagko;->b:Lmif;

    .line 18
    .line 19
    iput-object p5, p0, Lagko;->c:Laxpa;

    .line 20
    .line 21
    iput p6, p0, Lagko;->d:I

    .line 22
    .line 23
    iput-object p7, p0, Lagko;->e:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagko;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lagko;->e(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lagko;->b:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lagkk;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v1}, Lagkk;-><init>(Lagko;J)V

    .line 14
    .line 15
    .line 16
    sget-wide v0, Lagza;->a:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Lagyw;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2, v0}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lagko;->h:Lavtb;

    .line 29
    .line 30
    iget-object p0, p0, Lagko;->e:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {v0, v3, p0}, Lavtb;->d(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final c(JLagkq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lagkl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lagkl;-><init>(Lagko;JLagkq;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lagko;->f:Lqvn;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagko;->f:Lqvn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final e(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 4

    .line 1
    new-instance v0, Luig;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Luig;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-wide v1, Lagza;->a:J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lagyy;

    .line 15
    .line 16
    invoke-direct {v3, v2, v0, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Laihk;

    .line 20
    .line 21
    invoke-direct {v0, p1, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lagko;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
