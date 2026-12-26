.class final Laijk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijf;


# virtual methods
.method public final a(Laije;Laijm;)Laiix;
    .locals 2

    .line 1
    sget-object p0, Laikn;->a:Laikn;

    .line 2
    .line 3
    iget-object v0, p0, Laikn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lailf;

    .line 10
    .line 11
    iget-object v0, v0, Lailf;->b:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Laije;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Laikg;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Laikg;-><init>(Laije;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Laikn;->a(Laije;Laijm;)Laiix;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method
