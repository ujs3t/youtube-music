.class public final Lagij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagit;


# instance fields
.field private final a:Lacbn;


# direct methods
.method public constructor <init>(Lacbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagij;->a:Lacbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lagij;->a:Lacbn;

    .line 2
    .line 3
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lacbn;

    .line 6
    .line 7
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lacbn;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lypj;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-wide v1, Lagza;->a:J

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lagyx;

    .line 34
    .line 35
    invoke-direct {v3, v2, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 36
    .line 37
    .line 38
    sget v0, Laifs;->c:I

    .line 39
    .line 40
    new-instance v0, Laifr;

    .line 41
    .line 42
    invoke-direct {v0, p0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Laiyv;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, p1}, Laiyv;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lagyx;

    .line 63
    .line 64
    invoke-direct {v2, p1, p0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget p1, Laiez;->d:I

    .line 72
    .line 73
    new-instance p1, Laiey;

    .line 74
    .line 75
    const-class v3, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {p1, v0, v3, v2}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lacmv;

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-direct {p0, v0}, Lacmv;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lagyx;

    .line 98
    .line 99
    invoke-direct {v1, v0, p0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Laifr;

    .line 107
    .line 108
    invoke-direct {v0, p1, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method
