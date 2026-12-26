.class public final Labvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclx;
.implements Labvn;


# instance fields
.field public final a:[I

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Z

.field public d:Z

.field private final e:[F

.field private final f:Landroid/os/Handler;

.field private g:I

.field private h:F

.field private i:Labwc;

.field private j:J

.field private k:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Labvf;->a:[I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    iput v2, p0, Labvf;->g:I

    .line 11
    .line 12
    iput-object p1, p0, Labvf;->f:Landroid/os/Handler;

    .line 13
    .line 14
    iput-boolean p2, p0, Labvf;->c:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 18
    .line 19
    .line 20
    move p2, p1

    .line 21
    :goto_0
    if-ge p2, v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Labvf;->a:[I

    .line 24
    .line 25
    aget v1, v1, p2

    .line 26
    .line 27
    invoke-static {v1}, Labvk;->a(I)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Labvf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const/16 p2, 0x10

    .line 41
    .line 42
    new-array p2, p2, [F

    .line 43
    .line 44
    iput-object p2, p0, Labvf;->e:[F

    .line 45
    .line 46
    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    const/high16 p1, -0x40800000    # -1.0f

    .line 51
    .line 52
    aput p1, p2, p0

    .line 53
    .line 54
    const/16 p0, 0xd

    .line 55
    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    aput p1, p2, p0

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Labvf;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Labvf;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Labvf;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Labwc;
    .locals 0

    .line 1
    iget-object p0, p0, Labvf;->i:Labwc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Labvf;->k:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Labvf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Labwd;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x3

    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    const v4, 0x84c0

    .line 16
    .line 17
    .line 18
    add-int/2addr v4, v3

    .line 19
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Labvf;->a:[I

    .line 23
    .line 24
    aget v4, v4, v3

    .line 25
    .line 26
    const/16 v5, 0xde1

    .line 27
    .line 28
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x2801

    .line 32
    .line 33
    const v6, 0x46180400    # 9729.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x2800

    .line 40
    .line 41
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x2802

    .line 45
    .line 46
    const v6, 0x47012f00    # 33071.0f

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x2803

    .line 53
    .line 54
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Labwd;->a()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0}, Labwd;->a()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v4

    .line 72
    div-int/lit8 v9, v5, 0x2

    .line 73
    .line 74
    :goto_1
    const/16 v5, 0xcf5

    .line 75
    .line 76
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Labwd;->d()[I

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aget v8, v4, v3

    .line 84
    .line 85
    invoke-virtual {v0}, Labwd;->b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->yuvPlanes:[Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    aget-object v13, v4, v3

    .line 92
    .line 93
    const/16 v5, 0xde1

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0x1909

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0x1909

    .line 100
    .line 101
    const/16 v12, 0x1401

    .line 102
    .line 103
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Labwd;->b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v3, v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->colorspace:I

    .line 116
    .line 117
    iput v3, p0, Labvf;->g:I

    .line 118
    .line 119
    iget-object v3, v0, Labwd;->c:Labwc;

    .line 120
    .line 121
    iput-object v3, p0, Labvf;->i:Labwc;

    .line 122
    .line 123
    invoke-virtual {v0}, Labwd;->b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v3, v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    invoke-virtual {v0}, Labwd;->d()[I

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    aget v2, v4, v2

    .line 135
    .line 136
    const/high16 v4, -0x41000000    # -0.5f

    .line 137
    .line 138
    add-float/2addr v3, v4

    .line 139
    int-to-float v2, v2

    .line 140
    div-float/2addr v3, v2

    .line 141
    iput v3, p0, Labvf;->h:F

    .line 142
    .line 143
    invoke-virtual {v0}, Labwd;->b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v2, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 148
    .line 149
    iput-wide v2, p0, Labvf;->j:J

    .line 150
    .line 151
    iget-object v2, v0, Labwd;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-object v1, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    :cond_3
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iget-object v3, p0, Labvf;->k:Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v3, v2, :cond_5

    .line 172
    .line 173
    :cond_4
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, p0, Labvf;->k:Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    :cond_5
    iget-object v2, p0, Labvf;->k:Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Labvf;->k:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Labvf;->k:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {v0}, Labwd;->c()V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Labvf;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()[F
    .locals 0

    .line 1
    iget-object p0, p0, Labvf;->e:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final declared-synchronized k(Labwd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labvf;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Labvf;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Labwd;->c()V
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
    iget-object v0, p0, Labvf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Labwd;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Labwd;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    :goto_0
    return-void

    .line 30
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method public final declared-synchronized kJ(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Labwd;->a:Lase;

    .line 3
    .line 4
    invoke-interface {v0}, Lase;->a()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Labwd;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Labwd;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Labwd;-><init>(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Labvf;->c:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Labwd;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 23
    .line 24
    iput-boolean v1, v0, Labwd;->d:Z

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->format:Lbjx;

    .line 27
    .line 28
    iget-object p1, p1, Lbjx;->G:Lbjn;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v1, Labwc;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Labwc;-><init>(Lbjn;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Labwd;->c:Labwc;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Labwd;->c:Labwc;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, v0}, Labvf;->k(Labwd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1
.end method
