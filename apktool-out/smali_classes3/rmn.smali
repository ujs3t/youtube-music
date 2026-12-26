.class public final Lrmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmo;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lrmm;

.field public c:J

.field private final d:Lrhe;

.field private final e:J

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/HashSet;

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private final l:I


# direct methods
.method public constructor <init>(Lrhe;Lj$/time/Duration;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrmn;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrmn;->g:Ljava/util/HashSet;

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    iput-wide v0, p0, Lrmn;->c:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lrmn;->k:J

    .line 32
    .line 33
    iput-object p1, p0, Lrmn;->d:Lrhe;

    .line 34
    .line 35
    iput p3, p0, Lrmn;->l:I

    .line 36
    .line 37
    iget p1, p1, Lrhe;->c:I

    .line 38
    .line 39
    int-to-long v0, p1

    .line 40
    const-wide/32 v2, 0xf4240

    .line 41
    .line 42
    .line 43
    mul-long/2addr v0, v2

    .line 44
    const-wide/16 v4, 0x1e

    .line 45
    .line 46
    invoke-static {v0, v1, v4, v5}, Lnsr;->b(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lrmn;->e:J

    .line 51
    .line 52
    invoke-static {p2}, Laiet;->a(Lj$/time/Duration;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    add-long/2addr p1, v0

    .line 59
    mul-long/2addr p1, v4

    .line 60
    invoke-static {p1, p2, v2, v3}, Lnsr;->b(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lrmn;->j:J

    .line 65
    .line 66
    return-void
.end method

.method private static final l(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long/2addr p0, v0

    .line 5
    long-to-double p0, p0

    .line 6
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 7
    .line 8
    div-double/2addr p0, v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final a(JZ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    mul-long/2addr p1, v0

    .line 4
    const-wide/32 v0, 0xf4240

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-wide/32 v2, 0xf423f

    .line 10
    .line 11
    .line 12
    add-long/2addr p1, v2

    .line 13
    invoke-static {p1, p2, v0, v1}, Lnsr;->b(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, p2, v0, v1}, Lnsr;->b(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    :goto_0
    iget-wide v0, p0, Lrmn;->j:J

    .line 23
    .line 24
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final b()Lj$/time/Duration;
    .locals 5

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lrmn;->h:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Lrmn;->l(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, p0, Lrmn;->k:J

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Laiet;->b(J)Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final c(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 6

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lrmn;->d(Lj$/time/Duration;)Lj$/time/Duration;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-wide v2, p0, Lrmn;->h:J

    .line 9
    .line 10
    iget-wide v4, p0, Lrmn;->j:J

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    :goto_0
    iput-wide v1, p0, Lrmn;->k:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lrmn;->b()Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    monitor-exit v0

    .line 34
    return-object p0

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1
.end method

.method public final d(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 3

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, v1, v2, p1}, Lrmn;->a(JZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p0, v1, v2}, Lrmn;->e(J)Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final e(J)Lj$/time/Duration;
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lrmn;->i:J

    .line 4
    .line 5
    iget-wide v0, p0, Lrmn;->j:J

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lrmn;->h:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lrmn;->b()Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lrmn;->l:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v1}, Lrmn;->a(JZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v1, p0, Lrmn;->i:J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    cmp-long v1, p1, v1

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-wide v1, p0, Lrmn;->h:J

    .line 27
    .line 28
    cmp-long v1, p1, v1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lrmn;->g:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0
.end method

.method public final g(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrmn;->d:Lrhe;

    .line 5
    .line 6
    iget-boolean v2, v1, Lrhe;->a:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lrmn;->f:Ljava/util/List;

    .line 13
    .line 14
    iget-wide v3, p0, Lrmn;->e:J

    .line 15
    .line 16
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long p1, p1

    .line 32
    iget-wide v3, v1, Lrhe;->b:J

    .line 33
    .line 34
    cmp-long p1, p1, v3

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcid;

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    invoke-direct {p2, v5}, Lcid;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lj$/util/stream/LongStream;->sum()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    const-wide/16 v5, 0x1e

    .line 58
    .line 59
    mul-long/2addr p1, v5

    .line 60
    const-wide/32 v5, 0xf4240

    .line 61
    .line 62
    .line 63
    mul-long/2addr v3, v5

    .line 64
    add-long/2addr p1, v3

    .line 65
    const-wide/16 v5, -0x1

    .line 66
    .line 67
    add-long/2addr p1, v5

    .line 68
    invoke-static {p1, p2, v3, v4}, Lnsr;->b(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iget-wide v3, p0, Lrmn;->c:J

    .line 73
    .line 74
    sub-long v3, p1, v3

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget v1, v1, Lrhe;->d:I

    .line 81
    .line 82
    int-to-long v5, v1

    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-ltz v1, :cond_1

    .line 86
    .line 87
    iput-wide p1, p0, Lrmn;->c:J

    .line 88
    .line 89
    :cond_1
    const/4 p0, 0x0

    .line 90
    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    monitor-exit v0

    .line 94
    :goto_0
    return-void

    .line 95
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_1
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrmn;->b:Lrmm;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lrmn;->g:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lrmn;->b:Lrmm;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lrmn;->l(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Laiet;->b(J)Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lrmm;->m()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lrmn;->g:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lrmn;->h:J

    .line 52
    .line 53
    iput-wide v2, p0, Lrmn;->i:J

    .line 54
    .line 55
    iget-wide v4, p0, Lrmn;->c:J

    .line 56
    .line 57
    add-long/2addr v2, v4

    .line 58
    iput-wide v2, p0, Lrmn;->h:J

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    iput-wide v2, p0, Lrmn;->k:J

    .line 63
    .line 64
    iget v2, p0, Lrmn;->l:I

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    :goto_1
    iget-wide v4, p0, Lrmn;->c:J

    .line 70
    .line 71
    int-to-long v6, v3

    .line 72
    cmp-long v2, v6, v4

    .line 73
    .line 74
    if-gez v2, :cond_1

    .line 75
    .line 76
    iget-wide v4, p0, Lrmn;->i:J

    .line 77
    .line 78
    add-long/2addr v4, v6

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2
.end method

.method public final i(Lj$/time/Duration;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    const-wide/16 v3, 0x1e

    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    const-wide/32 v3, 0xf4240

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lnsr;->b(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lrmn;->j:J

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrmn;->d:Lrhe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lrhe;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrmn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lrmn;->h:J

    .line 5
    .line 6
    iget-wide v3, p0, Lrmn;->j:J

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1
.end method
