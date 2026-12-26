.class public final Lawpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    const/4 v0, 0x6

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget-object v5, p1, p0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-object v6, p1, v0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v1, p1, v1

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aget-object v8, p1, v2

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    aget-object v3, p1, v3

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    aget-object p1, p1, v4

    .line 24
    .line 25
    check-cast v5, Lahhs;

    .line 26
    .line 27
    check-cast v6, Landroid/graphics/Rect;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    check-cast v8, Lued;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    new-instance v4, Lvxq;

    .line 50
    .line 51
    invoke-direct/range {v4 .. v10}, Lvxq;-><init>(Lahhs;Landroid/graphics/Rect;ILued;ZI)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "Array of size 6 expected but got "

    .line 58
    .line 59
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
