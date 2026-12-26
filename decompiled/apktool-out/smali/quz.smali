.class public final synthetic Lquz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lqvb;

.field public final synthetic b:Lcom/google/protobuf/MessageLite;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lqvb;Lcom/google/protobuf/MessageLite;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lquz;->a:Lqvb;

    .line 5
    .line 6
    iput-object p2, p0, Lquz;->b:Lcom/google/protobuf/MessageLite;

    .line 7
    .line 8
    iput p3, p0, Lquz;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lquz;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lquz;->b:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Laiht;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    move v2, v0

    .line 15
    :goto_1
    iget v3, p0, Lquz;->c:I

    .line 16
    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lquz;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/concurrent/Future;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v5, "Future was expected to be done: %s"

    .line 32
    .line 33
    invoke-static {v4, v5, v3}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lquz;->a:Lqvb;

    .line 49
    .line 50
    iget-object v3, v3, Lqvb;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lquy;

    .line 57
    .line 58
    new-instance v4, Lonh;

    .line 59
    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    invoke-direct {v4, v3, v5}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    sget-wide v5, Lagza;->a:J

    .line 66
    .line 67
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v5, Laigb;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-direct {v5, v3, v4, v6}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget v4, Laifs;->c:I

    .line 82
    .line 83
    new-instance v4, Laifq;

    .line 84
    .line 85
    invoke-direct {v4, v1, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v1, v4, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v4

    .line 96
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-object v1
.end method
