.class public final Lmjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:I

.field private d:Laiik;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmjx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmjx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lmjx;->d:Laiik;

    .line 21
    .line 22
    iput p1, p0, Lmjx;->c:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmjx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lmjx;->c:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iput p1, p0, Lmjx;->c:I

    .line 11
    .line 12
    iget-object v1, p0, Lmjx;->d:Laiik;

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Laiik;

    .line 18
    .line 19
    iget-object v2, v2, Laiik;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Laiik;

    .line 23
    .line 24
    invoke-virtual {v3}, Laiik;->k()Lmjv;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    check-cast v1, Laiik;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lmjx;->b(Laiik;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3, p1}, Lmjv;->a(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    move-object v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Lmjx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    :goto_2
    return-void

    .line 49
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_3
.end method

.method public final b(Laiik;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laiik;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Laiik;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Laiik;

    .line 9
    .line 10
    iput-object p0, v1, Laiik;->c:Ljava/lang/Object;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lmjx;->d:Laiik;

    .line 14
    .line 15
    if-ne v1, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Laiik;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Laiik;

    .line 20
    .line 21
    iput-object v1, p0, Lmjx;->d:Laiik;

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p0, p1, Laiik;->c:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    check-cast p0, Laiik;

    .line 28
    .line 29
    iput-object v0, p0, Laiik;->b:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    iput-object p0, p1, Laiik;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p0, p1, Laiik;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 6

    .line 1
    new-instance v0, Lmjv;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmjv;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laiik;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Laiik;-><init>(Lmjv;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ldta;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0, v2}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lmjv;->a:Ljava/lang/Runnable;

    .line 19
    .line 20
    new-instance v1, Ldvu;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, p1, v2, v3}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lmjv;->b:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-object v1, p0, Lmjx;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lmjx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    if-lt v3, v4, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lmjx;->d:Laiik;

    .line 43
    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Laiik;

    .line 48
    .line 49
    iget-object v4, v4, Laiik;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Laiik;

    .line 53
    .line 54
    invoke-virtual {v5}, Laiik;->k()Lmjv;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    check-cast v3, Laiik;

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lmjx;->b(Laiik;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    move-object v3, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, Lmjx;->d:Laiik;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iput-object p1, v2, Laiik;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v2, p1, Laiik;->c:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_3
    iput-object p1, p0, Lmjx;->d:Laiik;

    .line 80
    .line 81
    iget p0, p0, Lmjx;->c:I

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lmjv;->a(I)V

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    return-object v0

    .line 88
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1
.end method
