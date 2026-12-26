.class public final Ldzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final a:Ljava/lang/Object;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Laxwr;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldzj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldzj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldzj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ldzk;Ljava/lang/Runnable;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldzj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzj;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldzj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ldzj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ldzj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldzj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Laxwr;->j(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Ldzj;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    iget-object p0, p0, Ldzj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Lauxz;->M(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Laxpj;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Ldzj;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p0, v2}, Laxwr;->j(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :try_start_1
    iget-object v0, p0, Ldzj;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v1}, Ldvr;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Laxwr;->gz(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    iget-object p0, p0, Ldzj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0}, Ldvr;->c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Laxpj;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :try_start_2
    iget-object v0, p0, Ldzj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ldzj;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v0, p0

    .line 95
    check-cast v0, Ldzk;

    .line 96
    .line 97
    iget-object v0, v0, Ldzk;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_3
    check-cast p0, Ldzk;

    .line 101
    .line 102
    invoke-virtual {p0}, Ldzk;->a()V

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    :goto_0
    return-void

    .line 107
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    throw p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    iget-object p0, p0, Ldzj;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    check-cast v1, Ldzk;

    .line 116
    .line 117
    iget-object v1, v1, Ldzk;->a:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v1

    .line 120
    :try_start_4
    check-cast p0, Ldzk;

    .line 121
    .line 122
    invoke-virtual {p0}, Ldzk;->a()V

    .line 123
    .line 124
    .line 125
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    throw v0

    .line 127
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    throw p0

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    goto :goto_2
.end method
