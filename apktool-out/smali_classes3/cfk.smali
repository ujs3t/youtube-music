.class public final Lcfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcfp;


# instance fields
.field public final a:Lcfs;

.field public final b:J

.field public c:Lcfu;

.field public d:Lcfq;

.field public e:J

.field private final f:Lcji;

.field private g:Lcfp;


# direct methods
.method public constructor <init>(Lcfs;Lcji;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcfk;->a:Lcfs;

    .line 5
    .line 6
    iput-object p2, p0, Lcfk;->f:Lcji;

    .line 7
    .line 8
    iput-wide p3, p0, Lcfk;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcfk;->e:J

    .line 16
    .line 17
    return-void
.end method

.method private final s(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcfk;->e:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move-wide v0, p1

    .line 13
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcfq;->a(JLbvt;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final bridge synthetic b(Lcgy;)V
    .locals 1

    .line 1
    check-cast p1, Lcfq;

    .line 2
    .line 3
    iget-object p1, p0, Lcfk;->g:Lcfp;

    .line 4
    .line 5
    sget v0, Lboj;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcfq;->f(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 6

    .line 1
    move-wide v0, p5

    .line 2
    iget-wide p5, p0, Lcfk;->e:J

    .line 3
    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v4, p5, v2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v4, p0, Lcfk;->b:J

    .line 14
    .line 15
    cmp-long v4, v0, v4

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    move-wide p5, v0

    .line 20
    :cond_1
    iput-wide v2, p0, Lcfk;->e:J

    .line 21
    .line 22
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 23
    .line 24
    sget v0, Lboj;->a:I

    .line 25
    .line 26
    invoke-interface/range {p0 .. p6}, Lcfq;->g([Lcjb;[Z[Lcgw;[ZJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final gT(Lcfq;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcfk;->g:Lcfp;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcfp;->gT(Lcfq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final gX()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->gX()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcfq;->h(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 11
    .line 12
    :goto_0
    return-wide p0
.end method

.method public final i()Lchh;
    .locals 1

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->i()Lchh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcfq;->j()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcfk;->c:Lcfu;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcfu;->kE()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lcfs;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcfk;->b:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcfk;->s(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcfk;->c:Lcfu;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcfk;->f:Lcji;

    .line 13
    .line 14
    invoke-interface {v2, p1, v3, v0, v1}, Lcfu;->kD(Lcfs;Lcji;J)Lcfq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcfk;->d:Lcfq;

    .line 19
    .line 20
    iget-object v2, p0, Lcfk;->g:Lcfp;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0, v0, v1}, Lcfq;->l(Lcfp;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final l(Lcfp;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcfk;->g:Lcfp;

    .line 2
    .line 3
    iget-object p1, p0, Lcfk;->d:Lcfq;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Lcfk;->b:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcfk;->s(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Lcfq;->l(Lcfp;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcfq;->m(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcfq;->o(Lbuw;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lcfq;->q()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcfk;->d:Lcfq;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcfq;->r(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
