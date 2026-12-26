.class public final Laigb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagxx;Laify;I)V
    .locals 0

    .line 1
    iput p3, p0, Laigb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laigb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laigb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laigm;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Laigb;->$cid:I

    iput-object p2, p0, Laigb;->a:Ljava/lang/Object;

    iput-object p1, p0, Laigb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Laigb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Laige;

    .line 9
    .line 10
    invoke-direct {v0}, Laige;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laigb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Laigb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Laigm;

    .line 18
    .line 19
    iget-object p0, p0, Laigm;->c:Laigk;

    .line 20
    .line 21
    iget-object p0, p0, Laigk;->b:Laige;

    .line 22
    .line 23
    :try_start_0
    iget-object v2, v0, Laige;->a:Laixo;

    .line 24
    .line 25
    invoke-interface {v1, v2, p1}, Laigd;->a(Laixo;Ljava/lang/Object;)Laigm;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Laigm;->e(Laige;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Laigm;->c:Laigk;

    .line 33
    .line 34
    iget-object p1, p1, Laigk;->c:Laihq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v0, v1}, Laige;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v0, v1}, Laige;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_0
    sget-object v0, Lagwj;->d:Lagwi;

    .line 54
    .line 55
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lagxt;

    .line 60
    .line 61
    iget-object v1, p0, Laigb;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p0, p0, Laigb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_1
    invoke-interface {p0, p1}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_2
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    .line 80
    .line 81
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    :try_start_3
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    iget-object v0, p0, Laigb;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Laigb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Laigm;

    .line 102
    .line 103
    iget-object p0, p0, Laigm;->c:Laigk;

    .line 104
    .line 105
    iget-object p0, p0, Laigk;->b:Laige;

    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Laige;->a(Laigf;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Laigb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laigb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "propagating=["

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laigb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Laigb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method
