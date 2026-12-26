.class public final synthetic Lilq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilt;


# virtual methods
.method public final a(Lapxx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget p0, p1, Lapxx;->f:I

    .line 2
    .line 3
    invoke-static {p0}, Lapxw;->a(I)Lapxw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lapxw;->a:Lapxw;

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
