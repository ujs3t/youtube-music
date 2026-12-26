.class final Levb;
.super Leut;
.source "PG"


# virtual methods
.method public final synthetic a()Levf;
    .locals 1

    .line 1
    new-instance v0, Leva;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leva;-><init>(Levb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final d(ILjava/lang/Class;)Leva;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leut;->b()Levf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leva;

    .line 6
    .line 7
    iput p1, p0, Leva;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Leva;->b:Ljava/lang/Class;

    .line 10
    .line 11
    return-object p0
.end method
