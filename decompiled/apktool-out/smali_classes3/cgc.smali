.class final Lcgc;
.super Lcjd;
.source "PG"


# instance fields
.field private final b:Lblh;


# direct methods
.method public constructor <init>(Lcjb;Lblh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcjd;-><init>(Lcjb;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcgc;->b:Lblh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbjx;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcgc;->b:Lblh;

    .line 2
    .line 3
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lblh;->a(Lbjx;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0, p1}, Lcjb;->p(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(I)Lbjx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgc;->b:Lblh;

    .line 2
    .line 3
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcjb;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lblh;->b(I)Lbjx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lbjx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgc;->b:Lblh;

    .line 2
    .line 3
    iget-object p0, p0, Lcjd;->a:Lcjb;

    .line 4
    .line 5
    invoke-interface {p0}, Lcjb;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lblh;->b(I)Lbjx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Lblh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcgc;->b:Lblh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcjd;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcgc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcgc;

    .line 12
    .line 13
    iget-object p0, p0, Lcgc;->b:Lblh;

    .line 14
    .line 15
    iget-object p1, p1, Lcgc;->b:Lblh;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lblh;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcjd;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object p0, p0, Lcgc;->b:Lblh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lblh;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method
