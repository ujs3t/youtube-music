.class public final Llvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwg;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Llvz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Llvz;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Llvz;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Llvz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Llvz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Llvz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    monitor-enter v2

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    iput-object v1, p0, Llvz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    goto :goto_2

    .line 16
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    iput-object v1, p0, Llvz;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    throw p0

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Llvz;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_2
    iput-object v1, p0, Llvz;->b:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    :goto_2
    return-void

    .line 35
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    throw p0

    .line 37
    :catchall_2
    move-exception p0

    .line 38
    goto :goto_3
.end method

.method public final b(Llwf;)V
    .locals 4

    .line 1
    iget v0, p0, Llvz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Llwf;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Llvz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Llvz;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Llvz;->c:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Ljhs;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v3, v1}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Llvz;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_2
    iget-object v2, p0, Llvz;->b:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    iget-object v0, p0, Llvz;->c:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v2, Ljhs;

    .line 55
    .line 56
    const/16 v3, 0xd

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v3, v1}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Llwf;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Llwl;

    .line 77
    .line 78
    iget-boolean v0, v0, Llwl;->c:Z

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Llvz;->a:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v0

    .line 85
    :try_start_4
    iget-object v2, p0, Llvz;->b:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    iget-object v0, p0, Llvz;->c:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v2, Ljhs;

    .line 95
    .line 96
    const/16 v3, 0xe

    .line 97
    .line 98
    invoke-direct {v2, p0, p1, v3, v1}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 106
    throw p0

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_3
    return-void
.end method
