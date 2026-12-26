.class final Lkaz;
.super Landroid/util/LruCache;
.source "PG"


# instance fields
.field final synthetic a:Lkba;


# direct methods
.method public constructor <init>(Lkba;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkaz;->a:Lkba;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Lafkn;)V
    .locals 5

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object p2, p2, Lafkn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, Ljtj;

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-direct {v2, p2, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lkaz;->a:Lkba;

    .line 15
    .line 16
    iget-object v3, p2, Lkba;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v2, v3}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object p2, p2, Lkba;->a:Lzzm;

    .line 23
    .line 24
    invoke-virtual {p2}, Lzxc;->s()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-long v3, p2

    .line 29
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-interface {v2, v3, v4, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p2

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p2

    .line 38
    :goto_0
    sget-object v2, Lzxh;->j:Lzxh;

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v1, v0

    .line 43
    .line 44
    const-string p1, "Failed while releasing codec %s."

    .line 45
    .line 46
    invoke-static {v2, p2, p1, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lkaz;->a:Lkba;

    .line 50
    .line 51
    iget-object p0, p0, Lkba;->e:Lzkn;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p2

    .line 58
    sget-object v2, Lzxh;->j:Lzxh;

    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v1, v0

    .line 63
    .line 64
    const-string p1, "Interrupted while releasing codec %s."

    .line 65
    .line 66
    invoke-static {v2, p2, p1, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lkaz;->a:Lkba;

    .line 77
    .line 78
    iget-object p0, p0, Lkba;->e:Lzkn;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lafkn;

    .line 4
    .line 5
    check-cast p4, Lafkn;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lkaz;->a(Ljava/lang/String;Lafkn;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
