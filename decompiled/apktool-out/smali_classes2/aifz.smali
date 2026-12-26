.class public final Laifz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laifz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laifz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laifz;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laifz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lagwj;->d:Lagwi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lagxt;

    .line 12
    .line 13
    iget-object v1, p0, Laifz;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Laifz;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_0
    iget-object v0, p0, Laifz;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Laifz;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lhzd;

    .line 44
    .line 45
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, [Ljava/io/Closeable;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    aget-object p0, p0, v1

    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v0, Laige;

    .line 57
    .line 58
    iget-object v0, v0, Laige;->a:Laixo;

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Laixo;->s(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Laifz;->$cid:I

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
    iget-object p0, p0, Laifz;->a:Ljava/lang/Object;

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
    iget-object p0, p0, Laifz;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lhzd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhzd;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method
