.class public final Laigg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagxx;Ljava/util/concurrent/Callable;I)V
    .locals 0

    .line 1
    iput p3, p0, Laigg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laigg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laigg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laixg;Laigh;I)V
    .locals 0

    .line 11
    iput p3, p0, Laigg;->$cid:I

    iput-object p2, p0, Laigg;->a:Ljava/lang/Object;

    iput-object p1, p0, Laigg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laigg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laigg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lagwj;->g(Lagxt;Lagxx;)Lagxx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Laigg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v1, v0}, Lagwj;->g(Lagxt;Lagxx;)Lagxx;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    invoke-static {v1, v0}, Lagwj;->g(Lagxt;Lagxx;)Lagxx;

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_0
    iget-object v0, p0, Laigg;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Laixg;

    .line 38
    .line 39
    iget-object v1, v0, Laixg;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Laigj;

    .line 42
    .line 43
    check-cast v1, Lahne;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Laigj;-><init>(Lahne;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v2, Laigj;->a:Z

    .line 50
    .line 51
    new-instance v1, Laige;

    .line 52
    .line 53
    invoke-direct {v1}, Laige;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Laixg;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p0, p0, Laigg;->a:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :try_start_2
    invoke-interface {p0, v2}, Laigh;->a(Laigj;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v0, Laige;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v4}, Laige;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, v2, Laigj;->a:Z

    .line 75
    .line 76
    :goto_0
    return-object p0

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v0, Laige;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, Laige;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, v2, Laigj;->a:Z

    .line 88
    .line 89
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Laigg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "propagating=["

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laigg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x5d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Laigg;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0
.end method
