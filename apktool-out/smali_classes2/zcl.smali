.class final Lzcl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:J

.field public d:J

.field public final e:Lwuo;

.field final synthetic f:Lzcn;

.field private g:Landroid/net/Uri;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Z

.field private volatile k:Lkcc;

.field private final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzcn;Landroid/net/Uri;Lwuo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzcl;->f:Lzcn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzcl;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lzcl;->a:Landroid/net/Uri;

    .line 17
    .line 18
    iget-boolean p2, p1, Lzcn;->f:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move-object p2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p1, Lzcn;->a:Lahio;

    .line 26
    .line 27
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    check-cast p2, Lkcc;

    .line 32
    .line 33
    iput-object p2, p0, Lzcl;->k:Lkcc;

    .line 34
    .line 35
    iput-object v0, p0, Lzcl;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lzcl;->i:J

    .line 40
    .line 41
    iput-wide v0, p0, Lzcl;->b:J

    .line 42
    .line 43
    iput-wide v0, p0, Lzcl;->c:J

    .line 44
    .line 45
    iget-object p1, p1, Lzcn;->c:Lmif;

    .line 46
    .line 47
    invoke-interface {p1}, Lmif;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iput-wide p1, p0, Lzcl;->d:J

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lzcl;->j:Z

    .line 55
    .line 56
    iput-object p3, p0, Lzcl;->e:Lwuo;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/net/Uri;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzcl;->g:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final b()Lkcc;
    .locals 3

    .line 1
    iget-object v0, p0, Lzcl;->k:Lkcc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lzcl;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lzcl;->k:Lkcc;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzcl;->f:Lzcn;

    .line 13
    .line 14
    iget-object v0, v0, Lzcn;->a:Lahio;

    .line 15
    .line 16
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lkcc;

    .line 22
    .line 23
    iput-object v2, p0, Lzcl;->k:Lkcc;

    .line 24
    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    check-cast v0, Lkcc;

    .line 32
    .line 33
    return-object v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzcl;->h:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzcl;->f:Lzcn;

    .line 7
    .line 8
    iget-object v1, v0, Lzcn;->c:Lmif;

    .line 9
    .line 10
    invoke-interface {v1}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lzcl;->i:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    iget-wide v3, v0, Lzcn;->b:J

    .line 18
    .line 19
    iget-wide v5, v0, Lzcn;->g:J

    .line 20
    .line 21
    add-long/2addr v3, v5

    .line 22
    cmp-long v0, v1, v3

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lzcl;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    return-object v0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzcl;->j:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v2, p0, Lzcl;->c:J

    .line 11
    .line 12
    shl-long/2addr v2, v1

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    :goto_0
    iput-wide v2, p0, Lzcl;->c:J

    .line 20
    .line 21
    iget-object v0, p0, Lzcl;->f:Lzcn;

    .line 22
    .line 23
    iget-wide v4, v0, Lzcn;->b:J

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, p0, Lzcl;->c:J

    .line 30
    .line 31
    const-wide/32 v4, 0x5265c00

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, p0, Lzcl;->c:J

    .line 39
    .line 40
    iget-object v0, v0, Lzcn;->c:Lmif;

    .line 41
    .line 42
    invoke-interface {v0}, Lmif;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-wide v4, p0, Lzcl;->c:J

    .line 47
    .line 48
    add-long/2addr v2, v4

    .line 49
    iput-wide v2, p0, Lzcl;->d:J

    .line 50
    .line 51
    iput-boolean v1, p0, Lzcl;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1
.end method

.method public final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lzcl;->c:J

    .line 5
    .line 6
    iget-object v0, p0, Lzcl;->f:Lzcn;

    .line 7
    .line 8
    iget-object v1, v0, Lzcn;->c:Lmif;

    .line 9
    .line 10
    invoke-interface {v1}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, v0, Lzcn;->b:J

    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lzcl;->d:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lzcl;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzcl;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Lzco;->k(Landroid/net/Uri;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lzcl;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, p0, Lzcl;->f:Lzcn;

    .line 10
    .line 11
    iget-object v0, v0, Lzcn;->c:Lmif;

    .line 12
    .line 13
    invoke-interface {v0}, Lmif;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lzcl;->b:J

    .line 18
    .line 19
    return-void
.end method

.method public final declared-synchronized g(Landroid/net/Uri;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzcl;->g:Landroid/net/Uri;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p0, Lzcl;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lzcl;->f:Lzcn;

    .line 15
    .line 16
    iget-object v1, v0, Lzcn;->c:Lmif;

    .line 17
    .line 18
    invoke-interface {v1}, Lmif;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lzcl;->i:J

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lzcn;->f(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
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
    goto :goto_1
.end method
