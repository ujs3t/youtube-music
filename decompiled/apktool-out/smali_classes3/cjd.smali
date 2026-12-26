.class public Lcjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjb;


# instance fields
.field public final a:Lcjb;


# direct methods
.method public constructor <init>(Lcjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjd;->a:Lcjb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lbjx;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcjb;->a(Lbjx;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(I)Lbjx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcjb;->b(I)Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Lbjx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->c()Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Lblh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->d()Lblh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcjb;->e(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lcjd;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lcjd;

    .line 12
    .line 13
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 14
    .line 15
    iget-object p1, p1, Lcjd;->a:Lcjb;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcjb;->l(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JJJLjava/util/List;[Lcia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lcjb;->m(JJJLjava/util/List;[Lcia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcjb;->n(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcjb;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->q()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcjb;->r(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcjb;->s(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method
