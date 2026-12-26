.class public final Luak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field public a:Z

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ltyz;Looi;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Luak;->a:Z

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luak;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p0, Luaj;

    .line 23
    .line 24
    const-string v1, "@UI"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {p0, v1, v2, p2}, Luaj;-><init>(Ljava/lang/String;ILooi;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance p0, Luaj;

    .line 34
    .line 35
    const-string v1, "@CRITICAL"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {p0, v1, v3, p2}, Luaj;-><init>(Ljava/lang/String;ILooi;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget p0, Ltzm;->a:I

    .line 45
    .line 46
    const p0, 0x40041b2f

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0}, Ltyz;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Luaj;

    .line 56
    .line 57
    const-string p1, "RenderThread"

    .line 58
    .line 59
    invoke-direct {p0, p1, v2, p2}, Luaj;-><init>(Ljava/lang/String;ILooi;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final declared-synchronized h()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luak;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Luaj;

    .line 17
    .line 18
    iget-boolean v5, v4, Luaj;->d:Z

    .line 19
    .line 20
    iget-boolean v5, v4, Luaj;->c:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v4, Luaj;->f:Looi;

    .line 25
    .line 26
    iget-object v5, v5, Looi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lmjx;

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    invoke-virtual {v5, v6}, Lmjx;->a(I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, v4, Luaj;->d:Z

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v5, v4, Luaj;->b:I

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ltz v6, :cond_1

    .line 46
    .line 47
    iput-boolean v2, v4, Luaj;->d:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit16 v6, v6, 0x3e8

    .line 51
    .line 52
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v5, v4}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luak;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized g(I)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luak;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_6

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Luaj;

    .line 16
    .line 17
    iget-boolean v4, v3, Luaj;->d:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v3, Luaj;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "@UI"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne p1, v4, :cond_1

    .line 34
    .line 35
    iget v4, v3, Luaj;->e:I

    .line 36
    .line 37
    if-eq v4, v5, :cond_5

    .line 38
    .line 39
    :cond_1
    iget-boolean v4, v3, Luaj;->c:Z

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v3, Luaj;->f:Looi;

    .line 44
    .line 45
    iget-object v6, v4, Looi;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget v7, Ltzm;->a:I

    .line 48
    .line 49
    const v7, 0x400a1b02

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v7}, Ltyz;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-long v6, v6

    .line 57
    const/4 v8, 0x5

    .line 58
    shr-long/2addr v6, v8

    .line 59
    const-wide/16 v8, 0xf

    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    long-to-int v6, v6

    .line 63
    if-lez v6, :cond_2

    .line 64
    .line 65
    add-int/lit8 v6, v6, -0x13

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 v6, -0x13

    .line 69
    .line 70
    :goto_1
    iget-object v4, v4, Looi;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lmjx;

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Lmjx;->a(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget v4, v3, Luaj;->b:I

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/16 v7, -0x14

    .line 87
    .line 88
    if-le v6, v7, :cond_4

    .line 89
    .line 90
    invoke-static {v4, v7}, Landroid/os/Process;->setThreadPriority(II)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    iput-boolean v5, v3, Luaj;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_3
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luak;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Luak;->g(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
