.class public final Lsi;
.super Lsj;
.source "PG"


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsi;->a:Lvi;

    .line 2
    .line 3
    iget-object p0, p0, Lvi;->g:Lvf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p0, p0, Lvf;->a:I

    .line 10
    .line 11
    :goto_0
    return p0
.end method
