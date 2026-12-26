.class public final synthetic Lrvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lrvk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrvb;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lrvk;Ljava/lang/String;Ljava/lang/String;Lrvb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvi;->a:Lrvk;

    .line 5
    .line 6
    iput-object p2, p0, Lrvi;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrvi;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrvi;->d:Lrvb;

    .line 11
    .line 12
    iput p5, p0, Lrvi;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lrvi;->a:Lrvk;

    .line 2
    .line 3
    iget-object v0, v1, Lrvk;->a:Lagjz;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Laghq;

    .line 7
    .line 8
    invoke-virtual {v0, v6}, Lagjz;->a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lrqo;

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lrqo;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v0, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lrqo;

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lrqo;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v3, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-virtual {p1, v3, v0, v2}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v2, p0, Lrvi;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lrvi;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lrvi;->d:Lrvb;

    .line 53
    .line 54
    iget v5, p0, Lrvi;->e:I

    .line 55
    .line 56
    new-instance v0, Lrvh;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lrvh;-><init>(Lrvk;Ljava/lang/String;Ljava/lang/String;Lrvb;ILaghq;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lagza;->d(Laify;)Laify;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, p0, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
