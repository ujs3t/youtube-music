.class public final Lzyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmif;
.implements Lufo;


# instance fields
.field private final a:Lmif;

.field private b:Ljava/lang/Long;

.field private final c:Lahio;

.field private final d:D

.field private final e:Z


# direct methods
.method public constructor <init>(Lmif;DZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double v0, p2, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzyx;->a:Lmif;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lzyx;->c:Lahio;

    .line 23
    .line 24
    const-wide v0, -0x4019d1bd0105c611L    # -0.6931471805599453

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double/2addr v0, p2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    sub-double/2addr v0, p1

    .line 37
    iput-wide v0, p0, Lzyx;->d:D

    .line 38
    .line 39
    iput-boolean p4, p0, Lzyx;->e:Z

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lmif;Lahio;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyx;->a:Lmif;

    new-instance p1, Lzux;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lzux;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Lzyx;->c:Lahio;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lzyx;->d:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzyx;->e:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lzyx;->c:Lahio;

    .line 6
    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object p1, p0, Lzyx;->a:Lmif;

    .line 17
    .line 18
    invoke-interface {p1}, Lmif;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v3, v5

    .line 23
    iget-object p1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-wide v5, p0, Lzyx;->d:D

    .line 35
    .line 36
    sub-double/2addr v1, v5

    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    long-to-double v7, v7

    .line 42
    mul-double/2addr v1, v7

    .line 43
    long-to-double v3, v3

    .line 44
    mul-double/2addr v5, v3

    .line 45
    add-double/2addr v1, v5

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 55
    .line 56
    :goto_0
    monitor-exit p0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-object p1, p0, Lzyx;->a:Lmif;

    .line 67
    .line 68
    invoke-interface {p1}, Lmif;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v3, v5

    .line 73
    monitor-enter p0

    .line 74
    :try_start_1
    iget-object p1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    iget-object p1, p0, Lzyx;->c:Lahio;

    .line 88
    .line 89
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lzyw;

    .line 94
    .line 95
    iget-wide v5, p1, Lzyw;->a:D

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    sub-double/2addr v1, v5

    .line 99
    :try_start_2
    iget-object p1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    long-to-double v7, v7

    .line 106
    mul-double/2addr v1, v7

    .line 107
    long-to-double v3, v3

    .line 108
    mul-double/2addr v5, v3

    .line 109
    add-double/2addr v1, v5

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    :cond_3
    :goto_2
    return-void

    .line 122
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    throw p1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    throw p1

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    goto :goto_4
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzyx;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzyx;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final e()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lzyx;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->e()Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lj$/time/Instant;
    .locals 3

    .line 1
    iget-object v0, p0, Lzyx;->c:Lahio;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lzyx;->b:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzyx;->a:Lmif;

    .line 13
    .line 14
    invoke-interface {v0}, Lmif;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lzyx;->b:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    monitor-exit p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-boolean v0, p0, Lzyx;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    monitor-exit p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lzyx;->a:Lmif;

    .line 45
    .line 46
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lj$/time/Instant;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    monitor-exit p0

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    monitor-enter p0

    .line 63
    :try_start_1
    iget-object v0, p0, Lzyx;->b:Ljava/lang/Long;

    .line 64
    .line 65
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lzyx;->a:Lmif;

    .line 69
    .line 70
    invoke-interface {p0}, Lmif;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p0, v0, v1}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lzyx;->c:Lahio;

    .line 88
    .line 89
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lzyw;

    .line 94
    .line 95
    iget-boolean v0, v0, Lzyw;->b:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p0, p0, Lzyx;->a:Lmif;

    .line 105
    .line 106
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lj$/time/Instant;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    return-object v0

    .line 117
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    throw v0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_2
.end method
