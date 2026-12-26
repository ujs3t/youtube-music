.class public final Lrcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrcb;


# static fields
.field public static final a:Lzvo;


# instance fields
.field private final b:Lbyb;

.field private c:Landroid/media/AudioFormat;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rcd"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrcd;->a:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lrcd;->d:Z

    .line 6
    .line 7
    new-instance p1, Lbyv;

    .line 8
    .line 9
    invoke-direct {p1}, Lbyv;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lbyv;->a()Lbzb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrcd;->b:Lbyb;

    .line 17
    .line 18
    new-instance p0, Lrcc;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lbzb;

    .line 25
    .line 26
    iput-object p0, p1, Lbzb;->b:Lbxy;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lj$/util/Optional;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 3
    .line 4
    iget-boolean v1, p0, Lrcd;->d:Z

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lbyb;->c(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    :goto_0
    return-object v0

    .line 34
    :goto_1
    :try_start_2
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

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 3
    .line 4
    check-cast v0, Lbzb;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lbzb;->K(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lrcd;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lrcd;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 6
    .line 7
    invoke-interface {v0}, Lbyb;->m()V
    :try_end_1
    .catch Lbya; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_2
    sget-object v1, Lrcd;->a:Lzvo;

    .line 14
    .line 15
    new-instance v2, Lrff;

    .line 16
    .line 17
    sget-object v3, Lrfg;->e:Lrfg;

    .line 18
    .line 19
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v2}, Lrff;->c()V

    .line 25
    .line 26
    .line 27
    const-string v0, "AudioSink error while playing to end of stream."

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    :goto_0
    return-void

    .line 37
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    throw v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 3
    .line 4
    invoke-interface {v0}, Lbyb;->o()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lrcd;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 3
    .line 4
    invoke-interface {v0}, Lbyb;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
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

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 3
    .line 4
    invoke-interface {v0}, Lbyb;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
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

.method public final declared-synchronized f(Lbxy;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 3
    .line 4
    check-cast v0, Lbzb;

    .line 5
    .line 6
    iput-object p1, v0, Lbzb;->b:Lbxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized g()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrcd;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 7
    .line 8
    invoke-interface {v0}, Lbyb;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0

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

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lbyb;->E(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized jv(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrcd;->c:Landroid/media/AudioFormat;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Landroid/media/AudioFormat;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrcd;->b:Lbyb;

    .line 14
    .line 15
    new-instance v2, Lbjw;

    .line 16
    .line 17
    invoke-direct {v2}, Lbjw;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "audio/raw"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lbjw;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getEncoding()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v2, Lbjw;->J:I

    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v2, Lbjw;->G:I

    .line 36
    .line 37
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v2, Lbjw;->I:I

    .line 42
    .line 43
    new-instance v3, Lbjx;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lbjx;-><init>(Lbjw;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lkck;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lkck;-><init>(Lbjx;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput-object v3, v2, Lkck;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v2}, Lkck;->n()Lbxv;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v2}, Lbyb;->g(Lbxv;)V
    :try_end_1
    .catch Lbxw; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    iput-object p4, p0, Lrcd;->c:Landroid/media/AudioFormat;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    :cond_1
    :try_start_3
    iget-object p4, p0, Lrcd;->b:Lbyb;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-interface {p4, p1, p2, p3, v0}, Lbyb;->G(Ljava/nio/ByteBuffer;JI)Z
    :try_end_3
    .catch Lbxx; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lbya; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    :goto_0
    :try_start_4
    sget-object p2, Lrcd;->a:Lzvo;

    .line 77
    .line 78
    new-instance p3, Lrff;

    .line 79
    .line 80
    sget-object p4, Lrfg;->e:Lrfg;

    .line 81
    .line 82
    invoke-direct {p3, p2, p4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p3, Lrff;->a:Ljava/lang/Throwable;

    .line 86
    .line 87
    invoke-virtual {p3}, Lrff;->c()V

    .line 88
    .line 89
    .line 90
    new-array p1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string p2, "Error pushing audio to sink."

    .line 93
    .line 94
    invoke-virtual {p3, p2, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception p1

    .line 100
    :try_start_5
    sget-object p2, Lrcd;->a:Lzvo;

    .line 101
    .line 102
    new-instance p3, Lrff;

    .line 103
    .line 104
    sget-object p4, Lrfg;->e:Lrfg;

    .line 105
    .line 106
    invoke-direct {p3, p2, p4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p3, Lrff;->a:Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-virtual {p3}, Lrff;->c()V

    .line 112
    .line 113
    .line 114
    new-array p1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string p2, "AudioSink could not be configured."

    .line 117
    .line 118
    invoke-virtual {p3, p2, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    :goto_1
    return-void

    .line 123
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 124
    throw p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_2
.end method
