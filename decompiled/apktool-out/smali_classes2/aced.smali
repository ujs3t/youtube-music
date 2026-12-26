.class final Laced;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacdw;


# instance fields
.field final synthetic a:Lacee;


# direct methods
.method public constructor <init>(Lacee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laced;->a:Lacee;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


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
    invoke-virtual {p0, p1}, Laced;->b(Lachx;)Lachx;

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
    iget-object p0, p0, Laced;->a:Lacee;

    .line 2
    .line 3
    iget-object p0, p0, Lacee;->a:Laxpa;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lacqd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacqd;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lachw;->f(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    return-object p1
.end method
