.class public final Lzeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzem;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field final synthetic c:Lzen;

.field private d:Lzcz;


# direct methods
.method public constructor <init>(Lzen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzeg;->c:Lzen;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzeg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzeg;->c:Lzen;

    .line 2
    .line 3
    iget-object v1, p0, Lzeg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, p0, Lzeg;->b:Z

    .line 8
    .line 9
    iget-object v2, v0, Lzen;->g:Laxxo;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v2, v3}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lzen;->h:Lawog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lzeg;->d:Lzcz;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lzcz;->e()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lzeg;->d:Lzcz;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Lzcz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_3
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method

.method public final b(Ltrr;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lzeg;->c:Lzen;

    .line 2
    .line 3
    iget-object v1, v0, Lzen;->a:Ltwe;

    .line 4
    .line 5
    iget-object v2, v0, Lzen;->b:Lzdx;

    .line 6
    .line 7
    iget-object v3, v0, Lzen;->d:Lzed;

    .line 8
    .line 9
    invoke-interface {v3}, Lzed;->B()Lxux;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lzen;->c(Ltwe;Lzdx;Lxux;)Lawnj;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    iget-object v7, p0, Lzeg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lzeg;->c:Lzen;

    .line 26
    .line 27
    monitor-enter v7

    .line 28
    :try_start_1
    iget-boolean v0, p0, Lzeg;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    move-object v4, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v0, v2, Lzen;->e:Lzzm;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzxc;->eH()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v3, p1}, Lzen;->d(Lawnj;Ltrr;)Lawog;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v2, Lzen;->h:Lawog;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, v2, Lzen;->c:Ltts;

    .line 53
    .line 54
    iget-object v1, v2, Lzen;->a:Ltwe;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ltts;->I(Ltwe;)Laxxi;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v0, Lafjb;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v1, p0

    .line 65
    move-object v4, p1

    .line 66
    invoke-direct/range {v0 .. v6}, Lafjb;-><init>(Lzeg;Lzen;Lawnj;Ltrr;Laxrk;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v2, Lzen;->g:Laxxo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    :goto_1
    move p0, v8

    .line 76
    :goto_2
    monitor-exit v7

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 80
    .line 81
    const-string p1, "Cancelled before run"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, p0}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    monitor-exit v7

    .line 93
    throw p0
.end method

.method public final c(Ltrr;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lzeg;->c:Lzen;

    .line 2
    .line 3
    iget-object v1, v0, Lzen;->a:Ltwe;

    .line 4
    .line 5
    iget-object v2, v0, Lzen;->b:Lzdx;

    .line 6
    .line 7
    iget-object v3, v0, Lzen;->d:Lzed;

    .line 8
    .line 9
    invoke-interface {v3}, Lzed;->B()Lxux;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lzen;->a(Ltwe;Lzdx;Lxux;)Lzcz;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    iget-object v6, p0, Lzeg;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lzeg;->c:Lzen;

    .line 20
    .line 21
    monitor-enter v6

    .line 22
    :try_start_1
    iget-boolean v0, p0, Lzeg;->b:Z

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lzcz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lzcz;->e()V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    move-object v3, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v2, p0, Lzeg;->d:Lzcz;

    .line 41
    .line 42
    iget-object p0, v1, Lzen;->c:Ltts;

    .line 43
    .line 44
    iget-object v0, v1, Lzen;->a:Ltwe;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ltts;->I(Ltwe;)Laxxi;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lwhd;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v0, v2, p1, v3, v4}, Lwhd;-><init>(Lzcz;Ltrr;Laxrk;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lhcf;

    .line 62
    .line 63
    const/16 v4, 0x12

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v3, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Laxxo;->y(Laxta;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Lzen;->g:Laxxo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :goto_0
    monitor-exit v6

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 79
    .line 80
    const-string p1, "Cancelled before run"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, p0}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    monitor-exit v6

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v3, p1

    .line 95
    move-object p1, v0

    .line 96
    iget-object p0, p0, Lzeg;->c:Lzen;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v3}, Lzen;->f(Ljava/lang/Throwable;Ltrr;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    return-void
.end method

.method public final d(Lzcz;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzeg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lzeg;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lzcz;->e()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lzeg;->d:Lzcz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method
