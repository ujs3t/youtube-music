.class public final Lj$/util/stream/n3;
.super Lj$/util/stream/j3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public b:J

.field public c:J


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lj$/util/stream/n3;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v5, 0x1

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lj$/util/stream/n3;->c:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    sub-long/2addr v0, v5

    .line 18
    iput-wide v0, p0, Lj$/util/stream/n3;->c:J

    .line 19
    .line 20
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-long/2addr v0, v5

    .line 27
    iput-wide v0, p0, Lj$/util/stream/n3;->b:J

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lj$/util/stream/n3;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, p1, v2

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    :cond_0
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 20
    .line 21
    invoke-interface {p0, v3, v4}, Lj$/util/stream/m3;->p(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lj$/util/stream/n3;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 10
    .line 11
    invoke-interface {p0}, Lj$/util/stream/m3;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method
