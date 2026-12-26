.class public final Lavgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavgl;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/io/InputStream;

.field private d:J

.field private e:J

.field private f:Z

.field private g:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 19
    .line 20
    :goto_0
    iput-wide p2, p0, Lavgo;->g:J

    .line 21
    .line 22
    iput p4, p0, Lavgo;->a:I

    .line 23
    .line 24
    add-int/lit8 p4, p4, 0x1

    .line 25
    .line 26
    iput p4, p0, Lavgo;->b:I

    .line 27
    .line 28
    iget-object p0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-virtual {p0, p4}, Ljava/io/InputStream;->mark(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([BII)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    const/high16 v0, 0x10000

    .line 3
    .line 4
    sub-int/2addr v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt v0, p3, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    :try_start_0
    const-string v2, "Cannot read into a buffer smaller than given length"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lavgo;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lavgo;->f:Z

    .line 30
    .line 31
    :cond_2
    int-to-long v2, p3

    .line 32
    iget p3, p0, Lavgo;->a:I

    .line 33
    .line 34
    iget-wide v4, p0, Lavgo;->e:J

    .line 35
    .line 36
    iget-wide v6, p0, Lavgo;->d:J

    .line 37
    .line 38
    sub-long/2addr v4, v6

    .line 39
    int-to-long v6, p3

    .line 40
    sub-long/2addr v6, v4

    .line 41
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, -0x1

    .line 53
    const-wide/16 v2, -0x1

    .line 54
    .line 55
    if-ne p1, p2, :cond_5

    .line 56
    .line 57
    iget-wide p1, p0, Lavgo;->g:J

    .line 58
    .line 59
    cmp-long p3, p1, v2

    .line 60
    .line 61
    iget-wide v2, p0, Lavgo;->e:J

    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    iput-wide v2, p0, Lavgo;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    cmp-long p1, v2, p1

    .line 69
    .line 70
    if-ltz p1, :cond_4

    .line 71
    .line 72
    :goto_1
    monitor-exit p0

    .line 73
    :goto_2
    move p1, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 76
    .line 77
    const-string p2, "The stream ended before all expected bytes were read"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_5
    iget-wide p2, p0, Lavgo;->e:J

    .line 84
    .line 85
    int-to-long v0, p1

    .line 86
    add-long/2addr p2, v0

    .line 87
    iput-wide p2, p0, Lavgo;->e:J

    .line 88
    .line 89
    iget-wide v0, p0, Lavgo;->g:J

    .line 90
    .line 91
    cmp-long v2, v0, v2

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    cmp-long p2, p2, v0

    .line 96
    .line 97
    if-lez p2, :cond_6

    .line 98
    .line 99
    new-instance p1, Ljava/io/IOException;

    .line 100
    .line 101
    const-string p2, "The stream continues beyond expected size"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    :cond_6
    monitor-exit p0

    .line 108
    :goto_3
    return p1

    .line 109
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    throw p1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_4
.end method

.method public final declared-synchronized b()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lavgo;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized c()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lavgo;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    monitor-exit p0

    .line 6
    return-wide v0

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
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

.method public final declared-synchronized d()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lavgo;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized e()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lavgo;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized f(J)J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lavgo;->e:J

    .line 3
    .line 4
    iget-wide v2, p0, Lavgo;->d:J

    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    iget v2, p0, Lavgo;->a:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    sub-long/2addr v2, v0

    .line 11
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v2, p1, v0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    move-wide v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lavgo;->f:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, p0, Lavgo;->f:Z

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 37
    .line 38
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v5, v3, v0

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lavgo;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v5, v3, v0

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-wide v3, v0

    .line 62
    :cond_3
    iget-wide p1, p0, Lavgo;->e:J

    .line 63
    .line 64
    add-long/2addr p1, v3

    .line 65
    iput-wide p1, p0, Lavgo;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    :goto_1
    return-wide v3

    .line 69
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_2
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lavgo;->d:J

    .line 3
    .line 4
    iget-wide v2, p0, Lavgo;->e:J

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 11
    .line 12
    iget v1, p0, Lavgo;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, Lavgo;->e:J

    .line 18
    .line 19
    iput-wide v0, p0, Lavgo;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lavgo;->d:J

    .line 3
    .line 4
    iput-wide v0, p0, Lavgo;->e:J

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lavgo;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized i()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lavgo;->f:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lavgo;->f:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lavgo;->c:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gtz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-wide v2, p0, Lavgo;->e:J

    .line 30
    .line 31
    iput-wide v2, p0, Lavgo;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lavgo;->e:J

    .line 39
    .line 40
    iget-wide v3, p0, Lavgo;->d:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v3, v1, v3

    .line 46
    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_1
    sub-long/2addr v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    monitor-exit p0

    .line 56
    const/4 v1, 0x1

    .line 57
    :goto_2
    return v1

    .line 58
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_3
.end method
