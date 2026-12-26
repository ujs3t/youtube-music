.class public final Lkab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkac;


# instance fields
.field public a:Lcnw;


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkab;->a:Lcnw;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcnw;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkab;->a:Lcnw;

    .line 2
    .line 3
    check-cast p0, Lcno;

    .line 4
    .line 5
    iget-wide v0, p0, Lcno;->a:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkab;->a:Lcnw;

    .line 2
    .line 3
    check-cast p0, Lcno;

    .line 4
    .line 5
    iget-wide v0, p0, Lcno;->b:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkab;->a:Lcnw;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnw;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j([BII)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkab;->a:Lcnw;

    .line 2
    .line 3
    check-cast p0, Lcno;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcno;->o([BIIZ)Z

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkab;->a:Lcnw;

    .line 2
    .line 3
    check-cast p0, Lcno;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcno;->p(IZ)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final l([BI)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkab;->a:Lcnw;

    .line 2
    .line 3
    check-cast p0, Lcno;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, v0}, Lcno;->n([BIIZ)Z

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method
