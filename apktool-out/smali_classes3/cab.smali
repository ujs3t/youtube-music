.class public final Lcab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcax;

.field public final b:Lcal;

.field public final c:Lbzz;

.field public final d:J

.field public final e:J

.field final f:Lchp;


# direct methods
.method public constructor <init>(JLcax;Lcal;Lchp;JLbzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcab;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcab;->a:Lcax;

    .line 7
    .line 8
    iput-object p4, p0, Lcab;->b:Lcal;

    .line 9
    .line 10
    iput-wide p6, p0, Lcab;->e:J

    .line 11
    .line 12
    iput-object p5, p0, Lcab;->f:Lchp;

    .line 13
    .line 14
    iput-object p8, p0, Lcab;->c:Lbzz;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcab;->d:J

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, p1, p2}, Lbzz;->d(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-wide v0, p0, Lcab;->e:J

    .line 13
    .line 14
    add-long/2addr p1, v0

    .line 15
    return-wide p1
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lbzz;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcab;->e:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcab;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lcab;->d:J

    .line 11
    .line 12
    invoke-interface {v0, v3, v4, p1, p2}, Lbzz;->b(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    add-long/2addr v1, p0

    .line 17
    const-wide/16 p0, -0x1

    .line 18
    .line 19
    add-long/2addr v1, p0

    .line 20
    return-wide v1
.end method

.method public final d()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcab;->d:J

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lbzz;->g(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final e(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcab;->g(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lcab;->e:J

    .line 11
    .line 12
    sub-long/2addr p1, v3

    .line 13
    iget-wide v3, p0, Lcab;->d:J

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, v3, v4}, Lbzz;->c(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    add-long/2addr v1, p0

    .line 20
    return-wide v1
.end method

.method public final f(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcab;->d:J

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, v1, v2}, Lbzz;->h(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-wide v0, p0, Lcab;->e:J

    .line 13
    .line 14
    add-long/2addr p1, v0

    .line 15
    return-wide p1
.end method

.method public final g(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcab;->e:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lbzz;->i(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final h(J)Lcau;
    .locals 3

    .line 1
    iget-object v0, p0, Lcab;->c:Lbzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcab;->e:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lbzz;->j(J)Lcau;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i(JJ)Z
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p3, v0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcab;->c:Lbzz;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Lbzz;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    cmp-long v0, v4, v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long v0, v4, v0

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcab;->e(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    cmp-long p0, p0, p3

    .line 35
    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :cond_0
    return v3
.end method
