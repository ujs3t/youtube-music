.class public final synthetic Lnwz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lajkr;)Lpeu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpeu;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lpeu;

    .line 7
    .line 8
    sget-object v0, Lpeu;->a:Lpeu;

    .line 9
    .line 10
    iput-wide p0, p2, Lpeu;->c:J

    .line 11
    .line 12
    return-void
.end method

.method public static final c(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lpeu;

    .line 7
    .line 8
    sget-object v0, Lpeu;->a:Lpeu;

    .line 9
    .line 10
    iput-wide p0, p2, Lpeu;->b:J

    .line 11
    .line 12
    return-void
.end method
