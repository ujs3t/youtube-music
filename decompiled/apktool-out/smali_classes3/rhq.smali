.class public final Lrhq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z

.field private final e:Lrcv;

.field private final f:Lrhp;

.field private g:Lrho;


# direct methods
.method public constructor <init>(Lrcv;Lrhp;)V
    .locals 3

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
    iput-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lrhq;->b:Z

    .line 13
    .line 14
    new-instance v1, Lrho;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, v0}, Lrho;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lrhq;->g:Lrho;

    .line 21
    .line 22
    iput-object p1, p0, Lrhq;->e:Lrcv;

    .line 23
    .line 24
    iput-object p2, p0, Lrhq;->f:Lrhp;

    .line 25
    .line 26
    iput-boolean v2, p0, Lrhq;->c:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lrho;
    .locals 1

    .line 1
    iget-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lrhq;->g:Lrho;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrhq;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrhq;->g:Lrho;

    .line 6
    .line 7
    iget v0, v0, Lrho;->b:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lrhq;->g(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lrhq;->g(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final c(Lrho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrhq;->g:Lrho;

    .line 5
    .line 6
    iget v2, v1, Lrho;->b:I

    .line 7
    .line 8
    iget v3, p1, Lrho;->b:I

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v1, Lrho;->a:Z

    .line 13
    .line 14
    iget-boolean v3, p1, Lrho;->a:Z

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iput-object p1, p0, Lrhq;->g:Lrho;

    .line 21
    .line 22
    iget-object p0, p0, Lrhq;->f:Lrhp;

    .line 23
    .line 24
    invoke-virtual {v1}, Lrho;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lrho;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    move-object p1, p0

    .line 37
    check-cast p1, Lrht;

    .line 38
    .line 39
    iget-object p1, p1, Lrht;->u:Lrha;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v1, p1, Lrha;->n:Ltiv;

    .line 44
    .line 45
    new-instance v2, Lrgv;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, p1, v3}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ltiv;->j(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object p1, p0

    .line 55
    check-cast p1, Lrht;

    .line 56
    .line 57
    iget-object p1, p1, Lrht;->g:Lrhk;

    .line 58
    .line 59
    invoke-virtual {p1}, Lrhk;->e()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eqz p1, :cond_4

    .line 64
    .line 65
    :cond_3
    move-object p1, p0

    .line 66
    check-cast p1, Lrht;

    .line 67
    .line 68
    iget-object p1, p1, Lrht;->u:Lrha;

    .line 69
    .line 70
    iget-object v1, p1, Lrha;->n:Ltiv;

    .line 71
    .line 72
    new-instance v2, Lrgv;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, p1, v3}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ltiv;->j(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lrht;

    .line 83
    .line 84
    iget-object p1, p1, Lrht;->g:Lrhk;

    .line 85
    .line 86
    invoke-virtual {p1}, Lrhk;->d()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    move-object p1, p0

    .line 90
    check-cast p1, Lrht;

    .line 91
    .line 92
    invoke-virtual {p1}, Lrht;->J()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lqzx;

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    invoke-direct {p1, p0, v1}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    check-cast p0, Lrht;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lrht;->B(Ljava/util/function/Consumer;)V

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    :goto_1
    return-void

    .line 109
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_2
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrhq;->g:Lrho;

    .line 5
    .line 6
    iget v1, v1, Lrho;->b:I

    .line 7
    .line 8
    new-instance v2, Lrho;

    .line 9
    .line 10
    invoke-direct {v2, v1, p1}, Lrho;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lrhq;->c(Lrho;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrhq;->g:Lrho;

    .line 5
    .line 6
    iget v1, v1, Lrho;->b:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lrhq;->d:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lrhq;->b()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    :goto_0
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrhq;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lrhq;->f:Lrhp;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lrht;

    .line 12
    .line 13
    iget-object v2, v2, Lrht;->r:Lrcv;

    .line 14
    .line 15
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 16
    .line 17
    check-cast v2, Lqxv;

    .line 18
    .line 19
    iget-boolean v2, v2, Lqxv;->al:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lrht;

    .line 25
    .line 26
    iget-object v2, v2, Lrht;->o:Lrcq;

    .line 27
    .line 28
    iget-object v2, v2, Lrcq;->c:Lqxy;

    .line 29
    .line 30
    invoke-virtual {v2}, Lqxy;->j()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lj$/time/Duration;->isZero()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v1

    .line 45
    check-cast v2, Lrht;

    .line 46
    .line 47
    iget-object v2, v2, Lrht;->A:Lrim;

    .line 48
    .line 49
    check-cast v1, Lrht;

    .line 50
    .line 51
    iget-object v1, v1, Lrht;->g:Lrhk;

    .line 52
    .line 53
    invoke-virtual {v1}, Lrhk;->a()Lj$/time/Duration;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v2, Lrim;->f:Lrko;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lrko;->c(Lj$/time/Duration;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    iget-object v2, p0, Lrhq;->e:Lrcv;

    .line 64
    .line 65
    iget v2, v2, Lrcv;->c:I

    .line 66
    .line 67
    if-ge v1, v2, :cond_1

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Lrhq;->b:Z

    .line 73
    .line 74
    iget-object v2, p0, Lrhq;->g:Lrho;

    .line 75
    .line 76
    iget v2, v2, Lrho;->b:I

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-ne v2, v3, :cond_2

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iput-boolean v1, p0, Lrhq;->d:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lrhq;->b()V

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    :goto_1
    return-void

    .line 90
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrhq;->g:Lrho;

    .line 5
    .line 6
    iget-boolean v1, v1, Lrho;->a:Z

    .line 7
    .line 8
    new-instance v2, Lrho;

    .line 9
    .line 10
    invoke-direct {v2, p1, v1}, Lrho;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lrhq;->c(Lrho;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lrhq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "currentState"

    .line 9
    .line 10
    iget-object v3, p0, Lrhq;->g:Lrho;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "isVideoReady"

    .line 16
    .line 17
    iget-boolean v3, p0, Lrhq;->d:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v2, "isAudioReady"

    .line 23
    .line 24
    iget-boolean v3, p0, Lrhq;->c:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v2, "shouldBufferExtraFrames"

    .line 30
    .line 31
    iget-boolean p0, p0, Lrhq;->b:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2, p0}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lahhr;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method
