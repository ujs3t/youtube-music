.class public abstract Lwzm;
.super Lwzi;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lwzi;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lwzo;->a:Lwzj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2, v1}, Lwzm;->g(Lwxp;Lwzj;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final g(Lwxp;Lwzj;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Lwzk;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p4, p0, p2, p1, v0}, Lwzk;-><init>(Lwzm;Lwzj;Lwxp;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p3, p4, p2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Lqpz;

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    invoke-direct {p3, p0, p1, p4}, Lqpz;-><init>(Lwzm;Lwxp;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-class p1, Ltwq;

    .line 34
    .line 35
    invoke-virtual {p2, p1, p3, p0}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public abstract h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
.end method

.method public final i(Lwxp;Laaql;)V
    .locals 2

    .line 1
    sget-object v0, Lwzo;->a:Lwzj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2, v1}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Lwxp;Laaql;Lwxo;)V
    .locals 1

    .line 1
    sget-object v0, Lwzo;->a:Lwzj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lwxp;Lwzj;Laaql;Lwxo;)V
    .locals 1

    .line 1
    new-instance v0, Lwzl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lwzl;-><init>(Lwzm;Lwzj;Lwxp;Laaql;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p4}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lwxp;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lwxp;)V
    .locals 0

    .line 1
    return-void
.end method
