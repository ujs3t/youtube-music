.class public final Ladya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laduo;


# virtual methods
.method public final a(Lalvg;)Ladun;
    .locals 0

    .line 1
    iget-object p0, p1, Lalvg;->c:Lalvh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lalvh;->a:Lalvh;

    .line 6
    .line 7
    :cond_0
    iget-boolean p0, p0, Lalvh;->h:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    new-instance p0, Ladxw;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ladxw;-><init>(Lalvg;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p0, Ladun;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ladun;-><init>(Lalvg;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p0
.end method
