.class final Lawue;
.super Lawtz;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x34699b00190316f1L


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lawtz;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawue;->a:Laywl;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lawue;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    add-long/2addr v2, v0

    .line 25
    invoke-virtual {p0, v0, v1, v2, v3}, Lawue;->compareAndSet(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
