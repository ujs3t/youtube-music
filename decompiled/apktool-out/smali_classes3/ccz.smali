.class final Lccz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdp;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lcdd;

.field public final c:Lcdq;

.field public d:I

.field public final e:Laal;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcdq;Laal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 5
    .line 6
    new-instance p1, Lcdd;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcdd;-><init>(Landroid/os/HandlerThread;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lccz;->b:Lcdd;

    .line 12
    .line 13
    iput-object p3, p0, Lccz;->c:Lcdq;

    .line 14
    .line 15
    iput-object p4, p0, Lccz;->e:Laal;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lccz;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x29

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final G()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 2
    .line 3
    iget-object v0, p0, Lcdd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lcdd;->f:Landroid/media/MediaFormat;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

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

.method public final H()I
    .locals 3

    .line 1
    iget-object v0, p0, Lccz;->c:Lcdq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcdq;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 7
    .line 8
    iget-object v0, p0, Lcdd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcdd;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcdd;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcdd;->k:Ldjv;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldjv;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ldjv;->x()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    :goto_0
    return v2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1
.end method

.method public final I(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lccz;->c:Lcdq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcdq;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 7
    .line 8
    iget-object v1, p0, Lcdd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcdd;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcdd;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcdd;->l:Ldjv;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldjv;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Ldjv;->x()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcdd;->f:Landroid/media/MediaFormat;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcdd;->d:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 51
    .line 52
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 53
    .line 54
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 55
    .line 56
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 57
    .line 58
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, -0x2

    .line 66
    if-ne v2, p1, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcdd;->e:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/media/MediaFormat;

    .line 75
    .line 76
    iput-object v0, p0, Lcdd;->f:Landroid/media/MediaFormat;

    .line 77
    .line 78
    move v2, p1

    .line 79
    :cond_3
    :goto_0
    monitor-exit v1

    .line 80
    :goto_1
    return v2

    .line 81
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto :goto_2
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/MediaCodec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lccz;->c:Lcdq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcdq;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lccz;->b:Lcdd;

    .line 12
    .line 13
    iget-object v1, v0, Lcdd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v0, Lcdd;->g:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, v0, Lcdd;->g:J

    .line 22
    .line 23
    iget-object v2, v0, Lcdd;->c:Landroid/os/Handler;

    .line 24
    .line 25
    sget v3, Lboj;->a:I

    .line 26
    .line 27
    new-instance v3, Lbih;

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v3, v0, v4, v5}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lccz;->c:Lcdq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcdq;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 7
    .line 8
    iget-object v0, p0, Lcdd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcdd;->b()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final j()V
    .locals 8

    .line 1
    const-string v0, "Failed to stop MediaCodec before release."

    .line 2
    .line 3
    const-string v1, "AsyncMediaCodecAdapter"

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x23

    .line 11
    .line 12
    :try_start_0
    iget v6, p0, Lccz;->d:I

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v6, v7, :cond_0

    .line 16
    .line 17
    iget-object v6, p0, Lccz;->c:Lcdq;

    .line 18
    .line 19
    invoke-interface {v6}, Lcdq;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput v7, p0, Lccz;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    iget-boolean v6, p0, Lccz;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 25
    .line 26
    if-nez v6, :cond_4

    .line 27
    .line 28
    :try_start_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    if-lt v6, v3, :cond_1

    .line 31
    .line 32
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    if-lt v0, v5, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lccz;->e:Laal;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lccz;->a:Landroid/media/MediaCodec;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    :try_start_4
    invoke-static {v1, v0, v2}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    if-lt v0, v5, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lccz;->e:Laal;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, v1}, Laal;->e(Landroid/media/MediaCodec;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 72
    .line 73
    .line 74
    iput-boolean v4, p0, Lccz;->f:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v1, v5, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lccz;->e:Laal;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Laal;->e(Landroid/media/MediaCodec;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, p0, Lccz;->f:Z

    .line 97
    .line 98
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    :cond_4
    :goto_1
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcdd;->c()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v6

    .line 106
    :try_start_6
    iget-boolean v7, p0, Lccz;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 107
    .line 108
    if-nez v7, :cond_8

    .line 109
    .line 110
    :try_start_7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v7, v3, :cond_5

    .line 113
    .line 114
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-ge v3, v2, :cond_5

    .line 117
    .line 118
    iget-object v2, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 121
    .line 122
    .line 123
    :cond_5
    :try_start_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    if-lt v0, v5, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Lccz;->e:Laal;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Lccz;->a:Landroid/media/MediaCodec;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception v2

    .line 135
    :try_start_9
    invoke-static {v1, v0, v2}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 136
    .line 137
    .line 138
    :try_start_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    if-lt v0, v5, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lccz;->e:Laal;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v1, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 147
    .line 148
    :goto_2
    invoke-virtual {v0, v1}, Laal;->e(Landroid/media/MediaCodec;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 154
    .line 155
    .line 156
    iput-boolean v4, p0, Lccz;->f:Z

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    if-lt v1, v5, :cond_7

    .line 163
    .line 164
    iget-object v1, p0, Lccz;->e:Laal;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-object v2, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Laal;->e(Landroid/media/MediaCodec;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v1, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 176
    .line 177
    .line 178
    iput-boolean v4, p0, Lccz;->f:Z

    .line 179
    .line 180
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 181
    :cond_8
    :goto_3
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcdd;->c()V

    .line 184
    .line 185
    .line 186
    throw v6

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcdd;->c()V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public final k(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->c:Lcdq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcdq;->e(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lfh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/MediaCodec;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lbog;)V
    .locals 2

    .line 1
    new-instance v0, Lcdu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lccz;->b:Lcdd;

    .line 8
    .line 9
    iget-object p1, p0, Lcdd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcdd;->b()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lbog;->a()V

    .line 16
    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lcdo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lccz;->b:Lcdd;

    .line 2
    .line 3
    iget-object v1, v0, Lcdd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iput-object p1, v0, Lcdd;->j:Lcdo;

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p0, p0, Lccz;->c:Lcdq;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcdq;->d(Lcdo;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final u(IIJI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->c:Lcdq;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcdq;->h(IIJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(ILbsh;JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccz;->c:Lcdq;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcdq;->i(ILbsh;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
