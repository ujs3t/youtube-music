.class public final Layep;
.super Laygq;
.source "PG"


# virtual methods
.method public final O(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Layej;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Layep;->T()Laxzl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Laxyz;->N(Ljava/lang/Object;Laxzl;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method
