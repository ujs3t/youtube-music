.class public final Laxhe;
.super Lawnj;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Lawpf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxhe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Laxhe;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laxhe;->b:Lawpf;

    .line 2
    .line 3
    iget-object p0, p0, Laxhe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lawnn;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_1
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lawpk;->e(Lawnp;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Laxhd;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Laxhd;-><init>(Lawnp;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Laxhd;->run()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p0, p1}, Lawnn;->am(Lawnp;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
