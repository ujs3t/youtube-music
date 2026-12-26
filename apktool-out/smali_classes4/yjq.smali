.class public final Lyjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacdw;


# virtual methods
.method public final a(Lacen;)Lachx;
    .locals 0

    .line 1
    invoke-interface {p1}, Lacen;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lyjq;->b(Lachx;)Lachx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final b(Lachx;)Lachx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, ""

    .line 6
    .line 7
    iput-object p1, p0, Lachw;->s:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lachw;->f(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
