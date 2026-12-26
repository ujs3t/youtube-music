.class public final Lzbv;
.super Lzyi;
.source "PG"


# instance fields
.field private final b:Lmif;

.field private final c:Lzgs;

.field private d:Lzbu;

.field private final e:Lawen;

.field private final f:Lmug;


# direct methods
.method public constructor <init>(Lbqr;Lawen;Lmif;Lzgs;Lmug;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzyi;-><init>(Lbqr;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzbv;->e:Lawen;

    .line 5
    .line 6
    iput-object p3, p0, Lzbv;->b:Lmif;

    .line 7
    .line 8
    iput-object p4, p0, Lzbv;->c:Lzgs;

    .line 9
    .line 10
    iput-object p5, p0, Lzbv;->f:Lmug;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([BII)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzbv;->b:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->b()J

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lzyi;->a([BII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    iget-object v0, p0, Lzbv;->d:Lzbu;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3, p1}, Lzbu;->g(JI)V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    :try_start_1
    iget-object p2, p0, Lzbv;->d:Lzbu;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lzbv;->b:Lmif;

    .line 30
    .line 31
    invoke-interface {p3}, Lmif;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p2, p1, v0, v1}, Lzbu;->d(Lbqo;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw p1

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method

.method public final declared-synchronized b(Lbqd;)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v1, Lzbu;

    .line 3
    .line 4
    iget-object v0, p0, Lzbv;->b:Lmif;

    .line 5
    .line 6
    invoke-interface {v0}, Lmif;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v5, p0, Lzbv;->e:Lawen;

    .line 11
    .line 12
    iget-object v6, p0, Lzbv;->c:Lzgs;

    .line 13
    .line 14
    iget-object v7, p0, Lzbv;->f:Lmug;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v8}, Lzbu;-><init>(Lbqd;JLawen;Lzgs;Lmug;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lzbv;->d:Lzbu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    invoke-super {p0, v2}, Lzyi;->b(Lbqd;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-interface {v0}, Lmif;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v1, v4, v5}, Lzbu;->f(J)V
    :try_end_1
    .catch Lbqo; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-wide v2

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    :try_start_2
    iget-object v0, p0, Lzbv;->b:Lmif;

    .line 39
    .line 40
    invoke-interface {v0}, Lmif;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1, p1, v2, v3}, Lzbu;->d(Lbqo;J)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_0
.end method

.method public final declared-synchronized f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lzyi;->f()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lzbv;->d:Lzbu;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lzbv;->b:Lmif;

    .line 11
    .line 12
    invoke-interface {v2}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lzbu;->c(JLjava/lang/String;)V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_1
    iput-object v1, p0, Lzbv;->d:Lzbu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    iget-object v1, p0, Lzbv;->d:Lzbu;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lzbv;->b:Lmif;

    .line 29
    .line 30
    invoke-interface {v2}, Lmif;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v0, v2, v3}, Lzbu;->d(Lbqo;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    throw v0

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0
.end method

.method public final declared-synchronized x(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzbv;->b:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->b()J

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lzyi;->x(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lzbv;->d:Lzbu;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1, p1}, Lzbu;->g(JI)V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    :try_start_1
    iget-object v0, p0, Lzbv;->d:Lzbu;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lzbv;->b:Lmif;

    .line 30
    .line 31
    invoke-interface {v1}, Lmif;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lzbu;->d(Lbqo;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw p1

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method
