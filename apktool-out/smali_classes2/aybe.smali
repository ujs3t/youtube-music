.class public final Laybe;
.super Layau;
.source "PG"

# interfaces
.implements Laxxi;
.implements Laybh;


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laxpu;

    .line 2
    .line 3
    iget-object p0, p0, Layau;->b:Layat;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Laybh;->t(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final lI(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Layau;->b:Layat;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Layat;->t(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laxwh;->a:Laxro;

    .line 12
    .line 13
    invoke-static {p0, p1}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
