.class public final synthetic Laahz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufn;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Laamb;->a:Laamb;

    .line 4
    .line 5
    sget-object p2, Laama;->L:Laama;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Laamb;->a:Laamb;

    .line 14
    .line 15
    sget-object v0, Laama;->L:Laama;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Throwable;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v0, p1, p2}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
