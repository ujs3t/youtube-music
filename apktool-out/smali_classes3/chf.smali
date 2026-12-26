.class final Lchf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcfp;


# instance fields
.field public final a:Lcfq;

.field public b:J

.field private c:Lcfp;


# direct methods
.method public constructor <init>(Lcfq;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchf;->a:Lcfq;

    .line 5
    .line 6
    iput-wide p2, p0, Lchf;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lchf;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lchf;->a:Lcfq;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcfq;->a(JLbvt;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lchf;->b:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public final bridge synthetic b(Lcgy;)V
    .locals 0

    .line 1
    check-cast p1, Lcfq;

    .line 2
    .line 3
    iget-object p1, p0, Lchf;->c:Lcfp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lchf;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcfq;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lchf;->b:J

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    :cond_0
    return-wide v2
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object v0, p0, Lchf;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcfq;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lchf;->b:J

    .line 17
    .line 18
    add-long/2addr v2, v0

    .line 19
    :cond_0
    return-wide v2
.end method

.method public final f(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lchf;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lchf;->a:Lcfq;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcfq;->f(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lchf;->b:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 10

    .line 1
    array-length v0, p3

    .line 2
    new-array v4, v0, [Lcgw;

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    move v1, v8

    .line 6
    :goto_0
    const/4 v9, 0x0

    .line 7
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p3, v1

    .line 10
    .line 11
    check-cast v2, Lche;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v9, v2, Lche;->a:Lcgw;

    .line 16
    .line 17
    :cond_0
    aput-object v9, v4, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lchf;->a:Lcfq;

    .line 23
    .line 24
    iget-wide v2, p0, Lchf;->b:J

    .line 25
    .line 26
    sub-long v6, p5, v2

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v5, p4

    .line 31
    invoke-interface/range {v1 .. v7}, Lcfq;->g([Lcjb;[Z[Lcgw;[ZJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    :goto_1
    if-ge v8, v0, :cond_5

    .line 36
    .line 37
    aget-object v1, v4, v8

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    aput-object v9, p3, v8

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    aget-object v2, p3, v8

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    check-cast v2, Lche;

    .line 49
    .line 50
    iget-object v2, v2, Lche;->a:Lcgw;

    .line 51
    .line 52
    if-eq v2, v1, :cond_4

    .line 53
    .line 54
    :cond_3
    new-instance v2, Lche;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1}, Lche;-><init>(Lchf;Lcgw;)V

    .line 57
    .line 58
    .line 59
    aput-object v2, p3, v8

    .line 60
    .line 61
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    iget-wide v0, p0, Lchf;->b:J

    .line 65
    .line 66
    add-long/2addr p1, v0

    .line 67
    return-wide p1
.end method

.method public final gT(Lcfq;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lchf;->c:Lcfp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcfp;->gT(Lcfq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gX()J
    .locals 5

    .line 1
    iget-object v0, p0, Lchf;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcfq;->gX()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lchf;->b:J

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    :cond_0
    return-wide v2
.end method

.method public final h(J)J
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v2, p0, Lchf;->b:J

    .line 10
    .line 11
    sub-long/2addr p1, v2

    .line 12
    :goto_0
    iget-object v2, p0, Lchf;->a:Lcfq;

    .line 13
    .line 14
    invoke-interface {v2, p1, p2}, Lcfq;->h(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lchf;->b:J

    .line 23
    .line 24
    add-long/2addr v0, p1

    .line 25
    :cond_1
    return-wide v0
.end method

.method public final i()Lchh;
    .locals 0

    .line 1
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcfq;->i()Lchh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcfq;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lcfp;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lchf;->c:Lcfp;

    .line 2
    .line 3
    iget-wide v0, p0, Lchf;->b:J

    .line 4
    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-object p1, p0, Lchf;->a:Lcfq;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2, p3}, Lcfq;->l(Lcfp;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lchf;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lcfq;->m(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    sget v0, Lboj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 5

    .line 1
    new-instance v0, Lbuv;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbuv;-><init>(Lbuw;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lbuw;->a:J

    .line 7
    .line 8
    iget-wide v3, p0, Lchf;->b:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lbuv;->a:J

    .line 12
    .line 13
    new-instance p1, Lbuw;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lbuw;-><init>(Lbuv;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcfq;->o(Lbuw;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcfq;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcfq;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lchf;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lcfq;->r(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
