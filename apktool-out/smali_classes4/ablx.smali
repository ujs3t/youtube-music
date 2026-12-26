.class public final Lablx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:J

.field public static final c:J


# instance fields
.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lmif;

.field public final f:Labna;

.field public final g:Labka;

.field public final h:Lablv;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Ljava/util/concurrent/ScheduledFuture;

.field public volatile m:J

.field public volatile n:Ljava/lang/String;

.field public volatile o:J

.field public volatile p:Z

.field public q:Laikt;

.field private final r:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lablx;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x2710

    .line 12
    .line 13
    sput-wide v0, Lablx;->b:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v0, 0x7530

    .line 18
    .line 19
    sput-wide v0, Lablx;->c:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laxpa;Ljava/util/concurrent/ScheduledExecutorService;Lmif;Labna;Lablv;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lablx;->i:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lablx;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lablx;->k:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    iput-wide v2, p0, Lablx;->m:J

    .line 19
    .line 20
    iput-object v1, p0, Lablx;->n:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v2, p0, Lablx;->o:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lablx;->p:Z

    .line 25
    .line 26
    iput-object p1, p0, Lablx;->r:Laxpa;

    .line 27
    .line 28
    iput-object p2, p0, Lablx;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    iput-object p3, p0, Lablx;->e:Lmif;

    .line 31
    .line 32
    iput-object p4, p0, Lablx;->f:Labna;

    .line 33
    .line 34
    iput-object p5, p0, Lablx;->h:Lablv;

    .line 35
    .line 36
    new-instance p1, Lablw;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lablw;-><init>(Lablx;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lablx;->g:Labka;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lablz;
    .locals 1

    .line 1
    iget-object p0, p0, Lablx;->r:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahhs;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lablz;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final b(Labey;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lablx;->p:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Labey;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lablx;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Labey;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lablx;->j()Laikt;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v1, p0}, Laikt;->c(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lablx;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lablx;->f:Labna;

    .line 3
    .line 4
    invoke-virtual {v0}, Labna;->f()Lj$/time/Duration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, La;->F(Lj$/time/Duration;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, Lablx;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance v2, Labkt;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v2, p0, v3}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/time/Duration;->toMinutes()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    :goto_0
    return-void

    .line 38
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1
.end method

.method public final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lablx;->a()Lablz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lablx;->g:Labka;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lablz;->o(Labka;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    :cond_1
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, p0, Lablx;->i:J

    .line 27
    .line 28
    iput-boolean v2, p0, Lablx;->j:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lablx;->k:Z

    .line 31
    .line 32
    iput-object v1, p0, Lablx;->q:Laikt;

    .line 33
    .line 34
    iput-boolean v2, p0, Lablx;->p:Z

    .line 35
    .line 36
    iput-object v1, p0, Lablx;->n:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    iput-wide v0, p0, Lablx;->o:J

    .line 41
    .line 42
    iput-wide v0, p0, Lablx;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0
.end method

.method public final declared-synchronized f(Labey;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lablx;->k:Z

    .line 4
    .line 5
    iget-object v0, p1, Labey;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lablx;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lablx;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p1, Labey;->d:J

    .line 18
    .line 19
    iput-wide v0, p0, Lablx;->o:J

    .line 20
    .line 21
    iget-object p1, p0, Lablx;->e:Lmif;

    .line 22
    .line 23
    invoke-interface {p1}, Lmif;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lablx;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0
.end method

.method public final declared-synchronized g(Labey;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lablx;->k:Z

    .line 4
    .line 5
    iget-object v0, p1, Labey;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lablx;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p1, Labey;->d:J

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v4, p0, Lablx;->o:J

    .line 18
    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lablx;->n:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide v2, p0, Lablx;->o:J

    .line 26
    .line 27
    iget-object p1, p0, Lablx;->e:Lmif;

    .line 28
    .line 29
    invoke-interface {p1}, Lmif;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lablx;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0
.end method

.method public final h()Laikt;
    .locals 5

    .line 1
    iget-object v0, p0, Lablx;->q:Laikt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Lablx;->i:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lablx;->j:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lablx;->k:Z

    .line 16
    .line 17
    iput-object v1, p0, Lablx;->q:Laikt;

    .line 18
    .line 19
    invoke-virtual {p0}, Lablx;->a()Lablz;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lablx;->g:Labka;

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lablz;->o(Labka;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v3, p0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lablx;->n:Ljava/lang/String;

    .line 40
    .line 41
    const-wide/16 v1, -0x1

    .line 42
    .line 43
    iput-wide v1, p0, Lablx;->o:J

    .line 44
    .line 45
    iput-wide v1, p0, Lablx;->m:J

    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized i()Laikt;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lablx;->p:Z

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lablx;->h:Lablv;

    .line 8
    .line 9
    iget-wide v2, p0, Lablx;->i:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lablv;->b(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lablv;->a()Lablu;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lablu;->c:Lablu;

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-boolean v2, p0, Lablx;->j:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lablx;->k:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v1, p0, Lablx;->i:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lablx;->h()Laikt;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lablv;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    monitor-exit p0

    .line 47
    :goto_1
    return-object v4

    .line 48
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2
.end method

.method public final declared-synchronized j()Laikt;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lablx;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_1
    iput-boolean v0, p0, Lablx;->p:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lablx;->h()Laikt;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    return-object v0

    .line 18
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1
.end method
