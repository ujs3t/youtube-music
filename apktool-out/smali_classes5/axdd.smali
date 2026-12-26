.class public final Laxdd;
.super Lawnj;
.source "PG"


# instance fields
.field final a:Lawnj;

.field final b:Lawpf;


# direct methods
.method public constructor <init>(Lawnj;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdd;->a:Lawnj;

    .line 5
    .line 6
    iput-object p2, p0, Laxdd;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lawnp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxdd;->b:Lawpf;

    .line 2
    .line 3
    iget-object p0, p0, Laxdd;->a:Lawnj;

    .line 4
    .line 5
    instance-of v1, p0, Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lawpk;->e(Lawnp;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Laxci;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lawqv;-><init>(Lawnp;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lawnh;->H(Lawnf;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v1, Laxdc;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0}, Laxdc;-><init>(Lawnp;Lawpf;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lawnj;->am(Lawnp;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method
