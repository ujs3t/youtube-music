.class public final Lwxn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwxo;

.field public final b:Lufu;

.field public volatile c:Z

.field private final d:Lwxp;

.field private final e:Laanb;

.field private final f:Ltyz;

.field private g:Z

.field private h:Z

.field private final i:Z

.field private final j:Lwiy;

.field private final k:Lafvb;


# direct methods
.method public constructor <init>(Lwvn;Laanb;Lafvb;Lwiy;Ltyz;Lwxp;Lwxo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwxn;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lwxn;->g:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lwxn;->h:Z

    .line 10
    .line 11
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p6, p0, Lwxn;->d:Lwxp;

    .line 15
    .line 16
    iput-object p7, p0, Lwxn;->a:Lwxo;

    .line 17
    .line 18
    iget-object p7, p7, Lwxo;->c:Luft;

    .line 19
    .line 20
    invoke-virtual {p1, p7}, Lwvn;->k(Luft;)Lufu;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lwxn;->b:Lufu;

    .line 25
    .line 26
    iput-object p2, p0, Lwxn;->e:Laanb;

    .line 27
    .line 28
    iput-object p3, p0, Lwxn;->k:Lafvb;

    .line 29
    .line 30
    iput-object p4, p0, Lwxn;->j:Lwiy;

    .line 31
    .line 32
    iput-object p5, p0, Lwxn;->f:Ltyz;

    .line 33
    .line 34
    iget-boolean p1, p6, Lwwa;->l:Z

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/16 p1, 0x48

    .line 40
    .line 41
    const-wide/32 p5, 0x2b52c66

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p1, p5, p6}, Lwiy;->m(IJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    :cond_0
    move v0, p2

    .line 51
    :cond_1
    iput-boolean v0, p0, Lwxn;->i:Z

    .line 52
    .line 53
    return-void
.end method

.method private final d(Ltwq;)Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwxn;->f:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015ddb

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lthd;->i(Ltwq;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private final e(Ltwq;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ltus;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lthd;->h(Ltwq;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwxn;->a:Lwxo;

    .line 12
    .line 13
    iget-object v0, v0, Lwxo;->a:Lahhu;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lwxn;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private final declared-synchronized f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwxn;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lwxn;->k:Lafvb;

    .line 7
    .line 8
    iget-boolean v0, v0, Lafvb;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1
.end method

.method private final g(Ltwq;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lwxn;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of p0, p1, Ltpf;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    instance-of p0, p1, Ltmq;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string p0, "400 received from compressed request"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lwxn;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "415 received from compressed request"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lwxn;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method private static final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->e:Laama;

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ltwq;)Lj$/time/Duration;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lwxn;->d(Ltwq;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lwxn;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lwxn;->b:Lufu;

    .line 19
    .line 20
    invoke-virtual {p1}, Lufu;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    :goto_0
    cmp-long p1, v5, v3

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lwxn;->b:Lufu;

    .line 32
    .line 33
    iget-wide v5, p1, Lufu;->a:J

    .line 34
    .line 35
    cmp-long p1, v5, v3

    .line 36
    .line 37
    if-gtz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lwxn;->h:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Lwxn;->h:Z

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    :cond_1
    iput-boolean v1, p0, Lwxn;->c:Z

    .line 47
    .line 48
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :try_start_1
    invoke-direct {p0, p1}, Lwxn;->g(Ltwq;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    instance-of v5, p1, Ltus;

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lwxn;->e(Ltwq;)Z

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz v5, :cond_7

    .line 73
    .line 74
    :try_start_2
    iget-boolean p1, p0, Lwxn;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :try_start_3
    iget-object p1, p0, Lwxn;->d:Lwxp;

    .line 81
    .line 82
    invoke-virtual {p1}, Lwwa;->h()Laamo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Laamo;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_6

    .line 91
    .line 92
    iget-object v5, p0, Lwxn;->e:Laanb;

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-interface {v5, p1}, Laanb;->a(Laamo;)Laana;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5, p1}, Laana;->b(Laamo;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iput-boolean v1, p0, Lwxn;->g:Z

    .line 104
    .line 105
    move-wide v5, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    iget-object p1, p0, Lwxn;->b:Lufu;

    .line 108
    .line 109
    invoke-virtual {p1}, Lufu;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :goto_1
    cmp-long p1, v5, v3

    .line 114
    .line 115
    if-gez p1, :cond_8

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    if-eqz v0, :cond_9

    .line 120
    .line 121
    :try_start_4
    iget-object p1, p0, Lwxn;->k:Lafvb;

    .line 122
    .line 123
    invoke-virtual {p1}, Lafvb;->a()V

    .line 124
    .line 125
    .line 126
    :cond_9
    iput-boolean v1, p0, Lwxn;->c:Z

    .line 127
    .line 128
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 129
    .line 130
    .line 131
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    :goto_2
    return-object v2

    .line 134
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    throw p1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_3
.end method

.method public final declared-synchronized b(Ltwq;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Ltus;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lwxn;->g(Ltwq;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lwxn;->e(Ltwq;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lwxn;->b:Lufu;

    .line 22
    .line 23
    invoke-virtual {v2}, Lufu;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lwxn;->k:Lafvb;

    .line 33
    .line 34
    invoke-virtual {v1}, Lafvb;->a()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lwxn;->d(Ltwq;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-boolean v0, p0, Lwxn;->h:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iput-boolean v2, p0, Lwxn;->h:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    throw p1

    .line 52
    :cond_4
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-boolean v0, p0, Lwxn;->g:Z

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lwxn;->d:Lwxp;

    .line 59
    .line 60
    invoke-virtual {p1}, Lwwa;->h()Laamo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Laamo;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lwxn;->e:Laanb;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {v0, p1}, Laanb;->a(Laamo;)Laana;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, p1}, Laana;->b(Laamo;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iput-boolean v2, p0, Lwxn;->g:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    throw p1

    .line 85
    :cond_7
    :goto_0
    iput-boolean v2, p0, Lwxn;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwxn;->d:Lwxp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lwwa;->y:Z

    .line 4
    .line 5
    return p0
.end method
