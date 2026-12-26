.class public final synthetic Lqvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Laify;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqvl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqvl;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lqvl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p3, p0, Lqvl;->b:Laify;

    .line 11
    .line 12
    iput-object p4, p0, Lqvl;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget v0, p0, Lqvl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lonh;

    .line 8
    .line 9
    iget-object v4, p0, Lqvl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v4, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lqvl;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    sget v6, Laifs;->c:I

    .line 23
    .line 24
    new-instance v5, Laifq;

    .line 25
    .line 26
    iget-object v7, p0, Lqvl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    invoke-direct {v5, v7, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v5}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v7, v5, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lqvl;->b:Laify;

    .line 39
    .line 40
    new-instance v6, Laifq;

    .line 41
    .line 42
    invoke-direct {v6, v5, p0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v5, v6, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lomr;

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Lomr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 57
    .line 58
    .line 59
    sget-wide v4, Lagza;->a:J

    .line 60
    .line 61
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Laigb;

    .line 66
    .line 67
    invoke-direct {v0, p0, v3, v1}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Laifq;

    .line 75
    .line 76
    invoke-direct {v1, v6, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v6, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v6, p0, Lqvl;->c:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    iget-object v5, p0, Lqvl;->b:Laify;

    .line 90
    .line 91
    new-instance v3, Lomr;

    .line 92
    .line 93
    iget-object v4, p0, Lqvl;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct/range {v3 .. v8}, Lomr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 98
    .line 99
    .line 100
    sget-wide v4, Lagza;->a:J

    .line 101
    .line 102
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Laigb;

    .line 107
    .line 108
    invoke-direct {v2, v0, v3, v1}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget v1, Laifs;->c:I

    .line 116
    .line 117
    new-instance v1, Laifq;

    .line 118
    .line 119
    iget-object p0, p0, Lqvl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    invoke-direct {v1, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v1
.end method
