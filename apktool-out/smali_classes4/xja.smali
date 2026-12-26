.class public final Lxja;
.super Lxje;
.source "PG"


# instance fields
.field public final f:Lxcx;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lxcx;Ltig;Lucp;Lxio;Lxsu;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lxje;-><init>(Lwzg;Ltig;Lucp;Lxio;Lxsu;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxja;->f:Lxcx;

    .line 5
    .line 6
    iput-object p6, p0, Lxja;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hy(Ladfb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lxja;->f:Lxcx;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxcx;->g()Lxcs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lwwa;->q(Ladfb;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lxja;->v(Lwxp;Ladfb;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v(Lwxp;Ladfb;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    new-instance v0, Lxiz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxja;->f:Lxcx;

    .line 7
    .line 8
    iget-object v2, p0, Lxja;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0, v2}, Lxcx;->b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lhgw;

    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-direct/range {v2 .. v7}, Lhgw;-><init>(Lxja;Lwxp;Ladfb;Ljava/lang/Runnable;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Limg;

    .line 29
    .line 30
    const/16 p1, 0x12

    .line 31
    .line 32
    invoke-direct {p0, v3, v6, p1}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {v0, v1, v2, p0, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
