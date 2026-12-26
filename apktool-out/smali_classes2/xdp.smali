.class public final Lxdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field public a:Z

.field public b:Laxta;

.field private final c:Lxdv;


# direct methods
.method public constructor <init>(Lxdv;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxdp;->c:Lxdv;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxdp;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method private final e(Lwxp;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxdp;->c:Lxdv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxdv;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lwwa;->v:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "streaming_panel"

    .line 12
    .line 13
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p0, p0, Lxdp;->a:Z

    .line 19
    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ladfb;)Lwxp;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lxdp;->a:Z

    .line 5
    .line 6
    iget-object v1, p0, Lxdp;->c:Lxdv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lxdv;->b()Lxdw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lwwa;->s(Ladfb;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ladfb;->c()Lalhy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget p1, p0, Lalhy;->b:I

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lalhy;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p0, v0, Lwwa;->C:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    iput p0, v0, Lwwa;->D:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Lxdv;->a()Lxdw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lwwa;->q(Ladfb;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ladfb;->b()Lakke;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iput-object p1, v0, Lxdw;->b:Lakke;

    .line 51
    .line 52
    :cond_1
    iget-object p1, v0, Lxdw;->b:Lakke;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lakke;->a:Lakke;

    .line 57
    .line 58
    if-eq p1, v1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lxdp;->b:Laxta;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    :cond_2
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lxdw;->e(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lxdp;->e(Lwxp;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lxdp;->c:Lxdv;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2, p3}, Lxdv;->h(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lxdw;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lxdw;

    .line 26
    .line 27
    iget-object v0, v0, Lxdw;->b:Lakke;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lxdv;->l(Lakke;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2, p3}, Lxdv;->g(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lwzg;->b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lxdp;->e(Lwxp;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lxdp;->c:Lxdv;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lxdv;->h(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lsdc;

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-direct {p2, p3, v0}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lagza;->g(Laihj;)Laihj;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lxdv;->e:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {p1, p2, p0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lxdv;->j(Lwxp;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lxdv;->h:Lwzm;

    .line 46
    .line 47
    check-cast p1, Lxdw;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lxdv;->i()Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0
.end method
