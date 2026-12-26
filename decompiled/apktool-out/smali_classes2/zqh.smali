.class public final Lzqh;
.super Lzqy;
.source "PG"


# instance fields
.field private final W:Z

.field private final X:Lajju;

.field public volatile a:Lzjp;


# direct methods
.method public constructor <init>(Lasb;JJLjava/lang/String;Laiwu;Lzzm;Labtk;Ljava/lang/Long;)V
    .locals 10

    .line 1
    sget-object v1, Ljxk;->c:Ljxk;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p4

    .line 6
    move-object/from16 v5, p6

    .line 7
    .line 8
    move-object/from16 v6, p7

    .line 9
    .line 10
    move-object/from16 v7, p8

    .line 11
    .line 12
    move-object/from16 v8, p9

    .line 13
    .line 14
    move-object/from16 v9, p10

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lzqy;-><init>(Ljxk;Lasb;JLjava/lang/String;Laiwu;Lzzm;Labtk;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lajjv;->d:Lajjv;

    .line 20
    .line 21
    new-instance p1, Lajju;

    .line 22
    .line 23
    const/16 p4, 0x80

    .line 24
    .line 25
    invoke-direct {p1, p4}, Lajju;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lzqh;->X:Lajju;

    .line 29
    .line 30
    iget-object p1, v7, Lzxc;->m:Lwiy;

    .line 31
    .line 32
    const/16 p4, 0x30

    .line 33
    .line 34
    const-wide/32 v1, 0x2bbde9c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4, v1, v2}, Lwiy;->m(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lzqh;->W:Z

    .line 42
    .line 43
    sget p1, Lzxt;->a:I

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Lzqh;->h(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final ap(Lzqg;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzqh;->X:Lajju;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajju;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    new-instance v3, Lbnv;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajju;->b()Lajjv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Lbnv;-><init>([B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v4, p2

    .line 28
    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v4, p0, Lzqh;->a:Lzjp;

    .line 33
    .line 34
    if-eqz v4, :cond_8

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v5, p4, v5

    .line 39
    .line 40
    if-lez v5, :cond_8

    .line 41
    .line 42
    :try_start_0
    iget-object v5, p1, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 43
    .line 44
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 45
    .line 46
    invoke-interface {v4, v3, v0, v1}, Lzjp;->bx(Lbnv;Lj$/time/Duration;I)V
    :try_end_0
    .catch Lzjq; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v1

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "c."

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v4, v1, Lzjq;->a:I

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    add-int/lit8 v4, v4, -0x1

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v4, v5, :cond_5

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    if-eq v4, v5, :cond_3

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    if-eq v4, v5, :cond_2

    .line 77
    .line 78
    const/4 v5, 0x5

    .line 79
    if-ne v4, v5, :cond_1

    .line 80
    .line 81
    const-string v2, "WebvttUnsupported"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    const-string v2, "ProcessorNullError"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v2, "CueRangeFailure"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string v2, "CaptionDataNull"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const-string v2, "OffsetZeroError"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const-string v2, "MdatParseError"

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ";rcv."

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v4, p1, Lzqg;->b:J

    .line 113
    .line 114
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    new-instance v2, Lzxm;

    .line 118
    .line 119
    const-string v4, "captions.unparseable"

    .line 120
    .line 121
    invoke-direct {v2, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-virtual {v2, v4, v5}, Lzxm;->e(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v2, Lzxm;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v2, Lzxm;->d:Ljava/lang/Throwable;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, v2, Lzxm;->e:Z

    .line 141
    .line 142
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lzqh;->c:Lasb;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    throw v2

    .line 153
    :cond_8
    :goto_2
    iget-object v0, p0, Lzqh;->X:Lajju;

    .line 154
    .line 155
    invoke-virtual {v0}, Lajju;->c()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, p3, p4, p5}, Lzqg;->h(JJ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lzqg;->f()J

    .line 162
    .line 163
    .line 164
    move-result-wide p2

    .line 165
    invoke-virtual {p1}, Lzqg;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide p4

    .line 169
    add-long/2addr p2, p4

    .line 170
    iput-wide p2, p0, Lzqy;->p:J

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzqh;->W:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lzqh;->q:J

    .line 8
    .line 9
    cmp-long v0, p1, v3

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lzqh;->y:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-super {p0, p1, p2}, Lzqy;->a(J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p0, p0, Lzqh;->a:Lzjp;

    .line 29
    .line 30
    if-ge v0, v3, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    div-long/2addr p1, v1

    .line 35
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Lzjp;->bn(Lj$/time/Duration;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-super {p0, p1, p2}, Lzqy;->a(J)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzqh;->a:Lzjp;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    div-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Lzjp;->bn(Lj$/time/Duration;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lzqy;->b()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lzqh;->a:Lzjp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lzjp;->bm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method public final c(Lzqg;JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzqh;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ea()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lzqh;->J:Lzqu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lzqu;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lzqh;->X:Lajju;

    .line 19
    .line 20
    invoke-virtual {p1}, Lajju;->c()V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-direct/range {p0 .. p5}, Lzqh;->ap(Lzqg;JJ)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct/range {p0 .. p5}, Lzqh;->ap(Lzqg;JJ)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzqh;->X:Lajju;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajju;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqh;->y:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lzqh;->n:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lzqh;->p:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lzqy;->aa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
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
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method

.method public final f(Lbnv;II)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, v0, p2}, Lbnv;->L([BII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzqh;->X:Lajju;

    .line 14
    .line 15
    invoke-virtual {p0, p3, v0, p2}, Lajju;->write([BII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(JIIILcov;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized h(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lzqh;->g:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lzqh;->g:J

    .line 11
    .line 12
    const-wide/16 v2, -0x2710

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lzqh;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_0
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
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0
.end method

.method public final i(Lbjx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized k(Lzqg;IZ)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lzqy;->k(Lzqg;IZ)Z

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lzqh;->a:Lzjp;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lzqg;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lzjp;->bo(Lj$/time/Duration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return p3

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method

.method public final declared-synchronized l(J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, 0x7fffffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqh;->h(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lzqy;->o(J)I

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_1
    :goto_0
    return v1

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1
.end method

.method public final m(Lbjo;IZ)I
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v0, v1, p2}, Lbjo;->a([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lzqh;->X:Lajju;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1}, Lajju;->write([BII)V

    .line 17
    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move p1, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    return p1
.end method
