.class Lzlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmc;


# instance fields
.field private final b:Lzki;

.field private c:Lblz;

.field private d:I

.field private e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

.field private f:Ljava/nio/ByteBuffer;

.field private g:Z

.field private h:F

.field private i:F

.field private j:F

.field private k:F


# direct methods
.method public constructor <init>(Lzki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlg;->b:Lzki;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lzlg;->h:F

    .line 9
    .line 10
    sget-object p1, Lblz;->a:Lblz;

    .line 11
    .line 12
    iput-object p1, p0, Lzlg;->c:Lblz;

    .line 13
    .line 14
    sget-object p1, Lzlg;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iput-object p1, p0, Lzlg;->f:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lzlg;->d:I

    .line 20
    .line 21
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final declared-synchronized b(Lblz;)Lblz;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lblz;->d:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_5

    .line 6
    .line 7
    iget v0, p1, Lblz;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-eq v0, v3, :cond_3

    .line 27
    .line 28
    new-instance v0, Lbmb;

    .line 29
    .line 30
    const-string v1, "Unhandled input format:"

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    const/4 v2, 0x5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :cond_3
    :goto_0
    iput v2, p0, Lzlg;->d:I

    .line 42
    .line 43
    iget-object v0, p0, Lzlg;->f:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    sget-object v2, Lzlg;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    const/16 v0, 0x1000

    .line 50
    .line 51
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lzlg;->f:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    :cond_4
    iput-object p1, p0, Lzlg;->c:Lblz;

    .line 66
    .line 67
    new-instance v0, Lblz;

    .line 68
    .line 69
    iget p1, p1, Lblz;->b:I

    .line 70
    .line 71
    invoke-direct {v0, p1, v1, v1}, Lblz;-><init>(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :cond_5
    :try_start_1
    invoke-direct {p0}, Lzlg;->l()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lbmb;

    .line 80
    .line 81
    const-string v1, "Unhandled input format:"

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzlg;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lzlg;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-wide v1, v0, Lcom/google/vr/sdk/audio/GvrAudioSurround;->a:J

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->nativeGetOutput(JLjava/nio/ByteBuffer;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lzlg;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzlg;->f:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget v0, p0, Lzlg;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lzlg;->l()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 10
    .line 11
    iget v2, p0, Lzlg;->d:I

    .line 12
    .line 13
    iget-object v3, p0, Lzlg;->c:Lblz;

    .line 14
    .line 15
    iget v4, v3, Lblz;->b:I

    .line 16
    .line 17
    iget v3, v3, Lblz;->c:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v4, v3}, Lcom/google/vr/sdk/audio/GvrAudioSurround;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    iget v2, p0, Lzlg;->h:F

    .line 25
    .line 26
    iget v3, p0, Lzlg;->i:F

    .line 27
    .line 28
    iget v4, p0, Lzlg;->j:F

    .line 29
    .line 30
    iget v5, p0, Lzlg;->k:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->b(FFFF)V

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lzlg;->d:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object p0, p0, Lzlg;->b:Lzki;

    .line 40
    .line 41
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance v1, Lzxm;

    .line 46
    .line 47
    const-string v2, "android.audiotrack"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lzxm;->e(J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lzxm;->d:Ljava/lang/Throwable;

    .line 58
    .line 59
    const-string v0, "c.GvrAudio"

    .line 60
    .line 61
    iput-object v0, v1, Lzxm;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-wide v2, v0, Lcom/google/vr/sdk/audio/GvrAudioSurround;->a:J

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->nativeFlush(J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lzlg;->g:Z

    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/google/vr/sdk/audio/GvrAudioSurround;->a:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->nativeTriggerProcessing(J)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lzlg;->g:Z

    .line 12
    .line 13
    return-void
.end method

.method public f(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    iget-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    sub-int/2addr v5, v4

    .line 15
    iget-wide v1, v0, Lcom/google/vr/sdk/audio/GvrAudioSurround;->a:J

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->nativeAddInput(JLjava/nio/ByteBuffer;II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr v4, p0

    .line 23
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lzlg;->l()V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v1, v1}, Lzlg;->k(FFFF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lzlg;->g:Z

    .line 13
    .line 14
    sget-object v1, Lblz;->a:Lblz;

    .line 15
    .line 16
    iput-object v1, p0, Lzlg;->c:Lblz;

    .line 17
    .line 18
    sget-object v1, Lzlg;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iput-object v1, p0, Lzlg;->f:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput v0, p0, Lzlg;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lzlg;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzlg;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/google/vr/sdk/audio/GvrAudioSurround;->a:J

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->nativeGetAvailableOutputSize(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v0

    .line 20
    :cond_1
    return v1
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbmc;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized k(FFFF)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lzlg;->h:F

    .line 3
    .line 4
    iput p2, p0, Lzlg;->i:F

    .line 5
    .line 6
    iput p3, p0, Lzlg;->j:F

    .line 7
    .line 8
    iput p4, p0, Lzlg;->k:F

    .line 9
    .line 10
    iget-object v0, p0, Lzlg;->e:Lcom/google/vr/sdk/audio/GvrAudioSurround;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/vr/sdk/audio/GvrAudioSurround;->b(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method
