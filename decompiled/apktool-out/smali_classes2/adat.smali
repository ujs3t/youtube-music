.class public Ladat;
.super Ladbb;
.source "PG"


# instance fields
.field public volatile d:Z

.field public e:Z

.field public volatile f:I


# direct methods
.method public constructor <init>(JJIILjava/lang/String;)V
    .locals 7

    add-int/lit8 v5, p5, -0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v6, p7

    .line 17
    invoke-direct/range {v0 .. v6}, Ladbb;-><init>(JJILjava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Ladat;->d:Z

    iput p6, v0, Ladat;->f:I

    return-void
.end method

.method public constructor <init>(JJZLjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v6, p6

    .line 6
    invoke-direct/range {v0 .. v6}, Ladbb;-><init>(JJILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p5, v0, Ladat;->e:Z

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Ladat;->d:Z

    .line 13
    .line 14
    iput p0, v0, Ladat;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a(ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(ZZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ladat;->a(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(JLaday;Laday;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized g(Laday;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladbb;->g:Ladaz;

    .line 3
    .line 4
    iget-wide v1, p1, Laday;->a:J

    .line 5
    .line 6
    iput-wide v1, v0, Ladaz;->b:J

    .line 7
    .line 8
    iget-object v0, p0, Ladbb;->h:Ladaz;

    .line 9
    .line 10
    iget-wide v1, p1, Laday;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Ladaz;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized h(ZZZJ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladat;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, Ladat;->d(ZZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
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
    throw p1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized i(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ladbb;->k()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    cmp-long v0, v0, p1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladbb;->h:Ladaz;

    .line 11
    .line 12
    iput-wide p1, v0, Ladaz;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized j(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladat;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ladat;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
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
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method
