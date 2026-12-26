.class public final Lagoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagob;


# instance fields
.field private final a:Ldtg;


# direct methods
.method public constructor <init>(Ldtg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagoc;->a:Ldtg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagoc;->a:Ldtg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldtg;->a(Ljava/lang/String;)Ldsx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldsy;

    .line 8
    .line 9
    iget-object p0, p0, Ldsy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {p0}, Lagdk;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagoc;->a:Ldtg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldtg;->b(Ljava/util/UUID;)Ldsx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldsy;

    .line 8
    .line 9
    iget-object p0, p0, Ldsy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {p0}, Lagdk;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Ljava/lang/String;ILjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagoc;->a:Ldtg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldtg;->e(Ljava/lang/String;ILjava/util/List;)Ldsx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldsy;

    .line 8
    .line 9
    iget-object p0, p0, Ldsy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {p0}, Lagdk;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Latd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagoc;->a:Ldtg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldtg;->f(Latd;)Ldsx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldsy;

    .line 8
    .line 9
    iget-object p0, p0, Ldsy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {p0}, Lagdk;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Ljava/lang/String;ILatd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lagoc;->a:Ldtg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldtg;->g(Ljava/lang/String;ILatd;)Ldsx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldsy;

    .line 8
    .line 9
    iget-object p0, p0, Ldsy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    new-instance p1, Lacmv;

    .line 12
    .line 13
    const/16 p2, 0x9

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lacmv;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-wide v0, Lagza;->a:J

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3}, Lagwj;->d(Z)Lagxx;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v0, Lagyx;

    .line 30
    .line 31
    invoke-direct {v0, p3, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 32
    .line 33
    .line 34
    sget p1, Laifs;->c:I

    .line 35
    .line 36
    new-instance p1, Laifr;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final synthetic f(Ljava/lang/String;ILatd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lagdk;->H(Lagob;Ljava/lang/String;ILatd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Ldia;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagoc;->a:Ldtg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldtg;->i(Ldia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
