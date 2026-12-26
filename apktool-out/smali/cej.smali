.class public abstract Lcej;
.super Lcdh;
.source "PG"


# instance fields
.field private a:Landroid/view/Surface;

.field private k:Lclx;

.field private l:I


# direct methods
.method protected constructor <init>(Lbjx;Lbsj;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcdh;-><init>(Lbjx;Lbsj;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcej;->a:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    :goto_0
    iput p1, p0, Lcej;->l:I

    .line 12
    .line 13
    return-void
.end method

.method public static C(Lcdp;)Lcej;
    .locals 1

    .line 1
    invoke-static {p0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcej;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcej;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final D(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcej;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    instance-of v1, p1, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Lcej;->a:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v3, p0, Lcej;->k:Lclx;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcej;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, p1, Lclx;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v3, p0, Lcej;->a:Landroid/view/Surface;

    .line 25
    .line 26
    check-cast p1, Lclx;

    .line 27
    .line 28
    iput-object p1, p0, Lcej;->k:Lclx;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcej;->l:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v3, p0, Lcej;->a:Landroid/view/Surface;

    .line 35
    .line 36
    iput-object v3, p0, Lcej;->k:Lclx;

    .line 37
    .line 38
    iput v2, p0, Lcej;->l:I

    .line 39
    .line 40
    move p1, v2

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcej;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcej;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcdh;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lcdh;->f:Lbsn;

    .line 8
    .line 9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    iget p0, p0, Lcej;->l:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    instance-of v1, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 21
    .line 22
    iget v1, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 23
    .line 24
    if-ne v1, p0, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    return v3

    .line 29
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :try_start_4
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    throw p0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    goto :goto_1
.end method

.method public final G()Landroid/media/MediaFormat;
    .locals 6

    .line 1
    iget-object v0, p0, Lcej;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcdh;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    new-instance v2, Landroid/media/MediaFormat;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcdh;->c:Lbjx;

    .line 13
    .line 14
    iget-object v3, v3, Lbjx;->q:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string v4, "mime"

    .line 19
    .line 20
    invoke-virtual {v2, v4, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lcdh;->c:Lbjx;

    .line 24
    .line 25
    iget-object v3, v3, Lbjx;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Lbkr;->i(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lcdh;->c:Lbjx;

    .line 35
    .line 36
    iget v3, v3, Lbjx;->I:I

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const-string v5, "channel-count"

    .line 41
    .line 42
    invoke-virtual {v2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Lcdh;->c:Lbjx;

    .line 46
    .line 47
    iget v3, v3, Lbjx;->K:I

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const-string v5, "sample-rate"

    .line 52
    .line 53
    invoke-virtual {v2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v3, p0, Lcdh;->c:Lbjx;

    .line 57
    .line 58
    iget v3, v3, Lbjx;->L:I

    .line 59
    .line 60
    if-eq v3, v4, :cond_3

    .line 61
    .line 62
    const-string v5, "pcm-encoding"

    .line 63
    .line 64
    invoke-virtual {v2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-virtual {p0}, Lcdh;->w()Lbjx;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget v1, p0, Lbjx;->w:I

    .line 73
    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    const-string v3, "width"

    .line 77
    .line 78
    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget p0, p0, Lbjx;->x:I

    .line 82
    .line 83
    if-eq p0, v4, :cond_5

    .line 84
    .line 85
    const-string v1, "height"

    .line 86
    .line 87
    invoke-virtual {v2, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    return-object v2

    .line 92
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    throw p0

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_1
.end method

.method protected a(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract b(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
.end method

.method protected final d(Lbsn;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcej;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcdh;->w()Lbjx;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-super {p0, p1}, Lcdh;->d(Lbsn;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    instance-of v3, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    check-cast p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcdh;->w()Lbjx;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 25
    .line 26
    if-gtz v4, :cond_1

    .line 27
    .line 28
    iget v4, v3, Lbjx;->w:I

    .line 29
    .line 30
    if-gtz v4, :cond_1

    .line 31
    .line 32
    iget v4, v1, Lbjx;->w:I

    .line 33
    .line 34
    :cond_1
    iget v5, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 35
    .line 36
    if-gtz v5, :cond_2

    .line 37
    .line 38
    iget v5, v3, Lbjx;->x:I

    .line 39
    .line 40
    if-gtz v5, :cond_2

    .line 41
    .line 42
    iget v5, v1, Lbjx;->x:I

    .line 43
    .line 44
    :cond_2
    iget v6, v3, Lbjx;->w:I

    .line 45
    .line 46
    if-ne v6, v4, :cond_3

    .line 47
    .line 48
    iget v6, v3, Lbjx;->x:I

    .line 49
    .line 50
    if-eq v6, v5, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v6, Lbjw;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Lbjw;-><init>(Lbjx;)V

    .line 55
    .line 56
    .line 57
    iput v4, v6, Lbjw;->u:I

    .line 58
    .line 59
    iput v5, v6, Lbjw;->v:I

    .line 60
    .line 61
    new-instance v3, Lbjx;

    .line 62
    .line 63
    invoke-direct {v3, v6}, Lbjx;-><init>(Lbjw;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object v3, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->format:Lbjx;

    .line 67
    .line 68
    iget-object p1, p0, Lcdh;->b:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    iput-object v3, p0, Lcdh;->c:Lbjx;

    .line 72
    .line 73
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    const/4 p0, 0x1

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    :try_start_2
    iget p1, v3, Lbjx;->w:I

    .line 78
    .line 79
    iget v2, v1, Lbjx;->w:I

    .line 80
    .line 81
    if-ne p1, v2, :cond_5

    .line 82
    .line 83
    iget p1, v3, Lbjx;->x:I

    .line 84
    .line 85
    iget v1, v1, Lbjx;->x:I

    .line 86
    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v2, p0

    .line 92
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :goto_1
    return v2

    .line 94
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_3
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcej;->D(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcej;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcej;->a:Landroid/view/Surface;

    .line 6
    .line 7
    iput-object v1, p0, Lcej;->k:Lclx;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcej;->l:I

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-super {p0}, Lcdh;->j()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final m(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcej;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(Lbsn;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lbsn;->release()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 10
    .line 11
    iget-object v0, p0, Lcej;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, p0, Lcej;->l:I

    .line 15
    .line 16
    iget-object v2, p0, Lcej;->a:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v3, p0, Lcej;->k:Lclx;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p0, p1, v2}, Lcej;->b(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_1
    .catch Lbsk; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string p1, "VideoExtCodecAdapter"

    .line 36
    .line 37
    const-string v0, "Error rendering output buffer to surface"

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcej;->B(Lbsk;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget p0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    invoke-interface {v3, p1}, Lclx;->kJ(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1
.end method
