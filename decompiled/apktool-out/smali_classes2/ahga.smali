.class public final Lahga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/SettableFuture;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Laiia;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:Lmif;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Laiia;JJLmif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahga;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    iput-object p2, p0, Lahga;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lahga;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p4, p0, Lahga;->d:Laiia;

    .line 8
    .line 9
    iput-wide p5, p0, Lahga;->e:J

    .line 10
    .line 11
    iput-wide p7, p0, Lahga;->f:J

    .line 12
    .line 13
    iput-object p9, p0, Lahga;->g:Lmif;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lahga;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/SettableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lahga;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lahga;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/SettableFuture;->isDone()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lahga;->d:Laiia;

    .line 30
    .line 31
    iget-wide v2, p0, Lahga;->e:J

    .line 32
    .line 33
    iget-wide v4, p0, Lahga;->f:J

    .line 34
    .line 35
    iget-object v6, p0, Lahga;->g:Lmif;

    .line 36
    .line 37
    invoke-interface {v6}, Lmif;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    cmp-long v8, v6, v2

    .line 42
    .line 43
    if-gez v8, :cond_0

    .line 44
    .line 45
    add-long/2addr v2, v4

    .line 46
    sub-long/2addr v2, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sub-long/2addr v6, v2

    .line 49
    rem-long/2addr v6, v4

    .line 50
    sub-long v2, v4, v6

    .line 51
    .line 52
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-interface {v0, p0, v2, v3, v4}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    iget-object p0, p0, Lahga;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/SettableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lahga;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
