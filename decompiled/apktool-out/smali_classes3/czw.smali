.class public abstract Lczw;
.super Lczz;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;

.field k:Ljava/util/concurrent/Executor;

.field l:Lczv;

.field m:Lczs;

.field n:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lczz;-><init>()V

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
    iput-object v0, p0, Lczw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/util/List;)V
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r(Lczs;Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lczw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lczw;->k:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, p0, Lczw;->l:Lczv;

    .line 9
    .line 10
    new-instance v2, Lafc;

    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    move-object v3, p0

    .line 14
    move-object v5, p1

    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lafc;-><init>(Lczw;Lczv;Lczs;Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v6, p2

    .line 26
    iput-object v5, v3, Lczw;->m:Lczs;

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v3, Lczw;->n:Ljava/util/Collection;

    .line 34
    .line 35
    :goto_0
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1
.end method

.method final s(Ljava/util/concurrent/Executor;Lczv;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lczw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :try_start_0
    iput-object p1, p0, Lczw;->k:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p2, p0, Lczw;->l:Lczv;

    .line 11
    .line 12
    iget-object p1, p0, Lczw;->n:Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object v5, p0, Lczw;->m:Lczs;

    .line 23
    .line 24
    iget-object v6, p0, Lczw;->n:Ljava/util/Collection;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lczw;->m:Lczs;

    .line 28
    .line 29
    iput-object p1, p0, Lczw;->n:Ljava/util/Collection;

    .line 30
    .line 31
    iget-object p1, p0, Lczw;->k:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance v2, Lafc;

    .line 34
    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p2

    .line 39
    invoke-direct/range {v2 .. v7}, Lafc;-><init>(Lczw;Lczv;Lczs;Ljava/util/Collection;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string p1, "Listener shouldn\'t be null"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string p1, "Executor shouldn\'t be null"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_0
.end method
