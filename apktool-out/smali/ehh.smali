.class public final Lehh;
.super Legz;
.source "PG"


# virtual methods
.method public final bridge synthetic f(Leli;F)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lehh;->d:Lelk;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p1, Leli;->g:F

    .line 6
    .line 7
    iget-object v2, p1, Leli;->h:Ljava/lang/Float;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    iget-object v3, p1, Leli;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lehn;

    .line 22
    .line 23
    iget-object v4, p1, Leli;->c:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast v4, Lehn;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Legs;->b()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget v7, p0, Legs;->c:F

    .line 36
    .line 37
    move v5, p2

    .line 38
    invoke-virtual/range {v0 .. v7}, Lelk;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lehn;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, p2

    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float p0, v5, p0

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    iget-object p0, p1, Leli;->c:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    check-cast p0, Lehn;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p0, p1, Leli;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lehn;

    .line 62
    .line 63
    :goto_2
    return-object p0
.end method
