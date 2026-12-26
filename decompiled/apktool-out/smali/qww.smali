.class public final Lqww;
.super Lqxa;
.source "PG"


# virtual methods
.method public final synthetic a()Lqwt;
    .locals 0

    .line 1
    new-instance p0, Lqwx;

    .line 2
    .line 3
    invoke-direct {p0}, Lqwx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final varargs b(D[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lqxa;->e([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lqws;

    .line 9
    .line 10
    invoke-direct {p2, p3}, Lqws;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lqxa;->d(Ljava/lang/Object;Lqws;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
