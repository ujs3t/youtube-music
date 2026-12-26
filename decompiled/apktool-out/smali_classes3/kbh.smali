.class public final Lkbh;
.super Lcdj;
.source "PG"

# interfaces
.implements Lkbg;


# instance fields
.field b:Z

.field private final c:Z

.field private final d:Z

.field private e:Z

.field private f:Landroid/media/MediaFormat;

.field private g:Z

.field private h:Z

.field private i:Z

.field private volatile j:Landroid/view/Surface;

.field private k:Lclo;

.field private final l:Landroid/media/MediaFormat;

.field private final m:Z

.field private final n:Z


# direct methods
.method public constructor <init>(Lcdp;Landroid/view/Surface;ZZZZZLandroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcdj;-><init>(Lcdp;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkbh;->j:Landroid/view/Surface;

    .line 5
    .line 6
    iput-boolean p3, p0, Lkbh;->e:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lkbh;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lkbh;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lkbh;->m:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lkbh;->n:Z

    .line 15
    .line 16
    iput-object p8, p0, Lkbh;->l:Landroid/media/MediaFormat;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lkbh;->g:Z

    .line 20
    .line 21
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkbh;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lzxh;->a:Lzxh;

    .line 12
    .line 13
    invoke-super {p0}, Lcdj;->g()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    :goto_0
    sget-object v0, Lzxh;->j:Lzxh;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p0, v1, v2

    .line 31
    .line 32
    const-string p0, "Failed to detach surface via detachOutputSurface(): %s"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_1
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lkbh;->B()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcdj;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkbh;->k:Lclo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lzxh;->a:Lzxh;

    .line 13
    .line 14
    iget-object v1, p0, Lkbh;->k:Lclo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lclo;->release()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkbh;->k:Lclo;

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    iget-object v2, p0, Lkbh;->k:Lclo;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lzxh;->a:Lzxh;

    .line 28
    .line 29
    iget-object v2, p0, Lkbh;->k:Lclo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lclo;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lkbh;->k:Lclo;

    .line 35
    .line 36
    :cond_1
    throw v1
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkbh;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final declared-synchronized G()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkbh;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkbh;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lkbh;->f:Landroid/media/MediaFormat;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcdj;->G()Landroid/media/MediaFormat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lkbh;->f:Landroid/media/MediaFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1
.end method

.method public final I(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbh;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcdj;->I(Landroid/media/MediaCodec$BufferInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final d()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbh;->l:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbh;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbh;->j:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcdj;->f(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkbh;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lzxh;->j:Lzxh;

    .line 7
    .line 8
    const-string v1, "Ignore flush because codec is released."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    invoke-super {p0}, Lcdj;->h()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    :goto_0
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_2
    const-string v1, "Flush failed, disabling caching."

    .line 22
    .line 23
    sget-object v2, Lzxh;->j:Lzxh;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, v0, v1, v4}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lkbh;->e:Z

    .line 32
    .line 33
    throw v0

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1
.end method

.method public final declared-synchronized j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkbh;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkbh;->g:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lkbh;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcdj;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lkbh;->f:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_0
    iput-boolean v0, p0, Lkbh;->b:Z

    .line 23
    .line 24
    sget-object v0, Lzxh;->a:Lzxh;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_2
    sget-object v0, Lzxh;->j:Lzxh;

    .line 29
    .line 30
    const-string v1, "Flush failed during release, releasing instead."

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lzxh;->j:Lzxh;

    .line 36
    .line 37
    const-string v1, "Codec Released."

    .line 38
    .line 39
    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lkbh;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p0, Lkbh;->n:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lkbh;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :try_start_3
    invoke-direct {p0}, Lkbh;->B()V

    .line 54
    .line 55
    .line 56
    invoke-super {p0}, Lcdj;->j()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lkbh;->k:Lclo;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lclo;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    monitor-exit p0

    .line 69
    :goto_0
    return-void

    .line 70
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1
.end method

.method public final declared-synchronized m(Landroid/view/Surface;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkbh;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lzxh;->j:Lzxh;

    .line 7
    .line 8
    const-string v0, "Ignore setOutputSurface because codec is released."

    .line 9
    .line 10
    invoke-static {p1, v0}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkbh;->j:Landroid/view/Surface;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-super {p0, p1}, Lcdj;->m(Landroid/view/Surface;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkbh;->j:Landroid/view/Surface;

    .line 27
    .line 28
    iget-boolean v0, p0, Lkbh;->n:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lkbh;->k:Lclo;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    :cond_1
    sget-object p1, Lzxh;->a:Lzxh;

    .line 45
    .line 46
    iget-object p1, p0, Lkbh;->k:Lclo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lclo;->release()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lkbh;->k:Lclo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    :goto_0
    return-void

    .line 58
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbh;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized w()Landroid/view/Surface;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkbh;->j:Landroid/view/Surface;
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

.method public final declared-synchronized x()Lclo;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkbh;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lkbh;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lzxh;->j:Lzxh;

    .line 11
    .line 12
    const-string v1, "Ignore setSyntheticSurface because codec is released."

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lkbh;->k:Lclo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lkbh;->c:Z

    .line 24
    .line 25
    invoke-static {v0}, Lclo;->e(Z)Lclo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lkbh;->k:Lclo;

    .line 30
    .line 31
    :cond_1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 32
    .line 33
    iget-object v0, p0, Lkbh;->k:Lclo;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcdj;->m(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lkbh;->k:Lclo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :try_start_1
    iget-object v0, p0, Lkbh;->k:Lclo;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-boolean v0, p0, Lkbh;->c:Z

    .line 47
    .line 48
    invoke-static {v0}, Lclo;->e(Z)Lclo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lkbh;->k:Lclo;

    .line 53
    .line 54
    :cond_3
    sget-object v0, Lzxh;->a:Lzxh;

    .line 55
    .line 56
    iget-object v0, p0, Lkbh;->k:Lclo;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcdj;->m(Landroid/view/Surface;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkbh;->k:Lclo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    :goto_1
    return-object v0

    .line 65
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2
.end method

.method public final declared-synchronized y()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkbh;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lkbh;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lzxh;->a:Lzxh;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lkbh;->e:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lzxh;->j:Lzxh;

    .line 17
    .line 18
    const-string v1, "Codec released via internal release."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lkbh;->h:Z

    .line 25
    .line 26
    iget-boolean v0, p0, Lkbh;->n:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lkbh;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lkbh;->B()V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcdj;->j()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lkbh;->k:Lclo;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lclo;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    monitor-exit p0

    .line 51
    :goto_1
    return-void

    .line 52
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2
.end method

.method public final declared-synchronized z()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lkbh;->i:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lkbh;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method
