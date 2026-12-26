.class final Lrja;
.super Lril;
.source "PG"


# instance fields
.field final synthetic a:Lrjb;

.field private final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final c:Lrlk;

.field private final d:Lrml;


# direct methods
.method public constructor <init>(Lrjb;Lcom/google/common/util/concurrent/ListenableFuture;Lrla;Lrlk;Lrks;Lrml;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrja;->a:Lrjb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrja;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lrja;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p4, p0, Lrja;->c:Lrlk;

    .line 15
    .line 16
    iput-object p6, p0, Lrja;->d:Lrml;

    .line 17
    .line 18
    invoke-virtual {p0, p5}, Lril;->f(Lrks;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/time/Duration;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrja;->d:Lrml;

    .line 3
    .line 4
    invoke-virtual {v0}, Lrml;->q()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrja;->f:Lrks;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrks;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lrja;->a:Lrjb;

    .line 13
    .line 14
    iget-object v1, v1, Lrjb;->b:Lqyl;

    .line 15
    .line 16
    iget-object v1, v1, Lqyl;->c:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lrml;->i(Lj$/time/Duration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0
.end method

.method protected final b(Lrnl;)Z
    .locals 2

    .line 1
    sget-object v0, Lrnk;->u:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lrnk;->b:Lrnk;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lrja;->c:Lrlk;

    .line 16
    .line 17
    iget-object v0, p0, Lrja;->a:Lrjb;

    .line 18
    .line 19
    iget-object v1, v0, Lrjb;->b:Lqyl;

    .line 20
    .line 21
    iget-object v1, v1, Lqyl;->c:Lj$/time/Duration;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lrlk;->i(Lj$/time/Duration;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lrja;->d:Lrml;

    .line 27
    .line 28
    iget-object v0, v0, Lrjb;->b:Lqyl;

    .line 29
    .line 30
    iget-object v0, v0, Lqyl;->d:Lj$/time/Duration;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lrml;->j(Lj$/time/Duration;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lrja;->d:Lrml;

    .line 39
    .line 40
    invoke-virtual {p1}, Lrml;->q()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lrja;->f:Lrks;

    .line 44
    .line 45
    invoke-virtual {p1}, Lrks;->d()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lrja;->f:Lrks;

    .line 49
    .line 50
    iget-object p0, p0, Lrja;->a:Lrjb;

    .line 51
    .line 52
    iget-object p0, p0, Lrjb;->b:Lqyl;

    .line 53
    .line 54
    iget-object v1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 55
    .line 56
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1, p0}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrja;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrja;->d:Lrml;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrml;->q()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lrml;->e(Lrju;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrja;->f:Lrks;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrks;->close()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrml;->close()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lrja;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method
