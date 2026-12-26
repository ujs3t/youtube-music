.class final Lzpy;
.super Lcom/google/android/libraries/youtube/media/interfaces/Timer;
.source "PG"


# instance fields
.field a:Ljava/util/concurrent/Future;

.field private b:Ljava/util/function/Function;

.field private c:Ljava/lang/Runnable;

.field private d:Lzpx;

.field private final e:Z

.field private final f:Z

.field private final g:Lxqr;

.field private final h:Lzzm;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;Ljava/lang/Runnable;ZZLxqr;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/Timer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpy;->b:Ljava/util/function/Function;

    .line 5
    .line 6
    iput-object p2, p0, Lzpy;->c:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzpy;->e:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzpy;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzpy;->g:Lxqr;

    .line 13
    .line 14
    iput-object p6, p0, Lzpy;->h:Lzzm;

    .line 15
    .line 16
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzpy;->d:Lzpx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lzpx;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object v1, p0, Lzpy;->d:Lzpx;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzpy;->b:Ljava/util/function/Function;

    .line 2
    .line 3
    iget-object v1, p0, Lzpy;->c:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lzpy;->f:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/Future;

    .line 18
    .line 19
    iput-object v0, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v2, p0, Lzpy;->e:Z

    .line 23
    .line 24
    new-instance v3, Lzpx;

    .line 25
    .line 26
    invoke-direct {v3, v1, v2}, Lzpx;-><init>(Ljava/lang/Runnable;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/concurrent/Future;

    .line 34
    .line 35
    iput-object v0, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 36
    .line 37
    iput-object v3, p0, Lzpy;->d:Lzpx;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lzpy;->e:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Lzpy;->f:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzpy;->d:Lzpx;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lzpx;->a:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    move v1, v3

    .line 31
    :cond_1
    return v1
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lzpy;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public final active()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lzpy;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lzpy;->g:Lxqr;

    .line 8
    .line 9
    const-string v2, "Active timer"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzpy;->h:Lzzm;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0

    .line 24
    :cond_0
    throw v0
.end method

.method public final deactivate()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzpy;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lzpy;->b:Ljava/util/function/Function;

    .line 15
    .line 16
    iput-object v3, p0, Lzpy;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lzpy;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lzpy;->b:Ljava/util/function/Function;

    .line 28
    .line 29
    iput-object v3, p0, Lzpy;->c:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iget-object v1, p0, Lzpy;->g:Lxqr;

    .line 34
    .line 35
    const-string v2, "Deactivate timer"

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lzpy;->h:Lzzm;

    .line 41
    .line 42
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    throw v0
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lzpy;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lzpy;->f:Z

    .line 12
    .line 13
    const-string v1, "Reset timer"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lzpy;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    iget-object p0, p0, Lzpy;->g:Lxqr;

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzpy;->a:Ljava/util/concurrent/Future;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lzpy;->b()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lzpy;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    iget-object p0, p0, Lzpy;->g:Lxqr;

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
