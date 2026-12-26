.class public final Lpjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:B

.field public c:Ljava/lang/Object;


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpjz;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lpjz;->b:B

    .line 5
    .line 6
    return-void
.end method

.method public final b()Lolt;
    .locals 2

    .line 1
    iget-object v0, p0, Lpjz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahss;->a:Lahss;

    .line 6
    .line 7
    iput-object v0, p0, Lpjz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    iget-byte v0, p0, Lpjz;->b:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lolt;

    .line 15
    .line 16
    iget-boolean v1, p0, Lpjz;->a:Z

    .line 17
    .line 18
    iget-object p0, p0, Lpjz;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lahnz;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lolt;-><init>(ZLahnz;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Missing required properties: requireUnmeteredNetwork"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpjz;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lpjz;->b:B

    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lpjz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpjz;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lpjz;->b:B

    .line 5
    .line 6
    return-void
.end method
