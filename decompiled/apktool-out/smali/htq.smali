.class public final Lhtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 0

    .line 1
    sget-object p0, Labfy;->c:Labfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Labfv;->a:Labfv;

    .line 2
    .line 3
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Lahmz;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    move-object v0, p2

    .line 9
    check-cast v0, Lahsj;

    .line 10
    .line 11
    iget v0, v0, Lahsj;->d:I

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Labfv;->a:Labfv;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
