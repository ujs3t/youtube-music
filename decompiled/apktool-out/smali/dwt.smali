.class public final Ldwt;
.super Ldwp;
.source "PG"


# virtual methods
.method public final b(Ldyg;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Ldyg;->l:Ldrz;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldrz;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method protected final d()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
