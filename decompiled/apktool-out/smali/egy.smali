.class public final Legy;
.super Legz;
.source "PG"


# virtual methods
.method public final bridge synthetic f(Leli;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Legy;->k(Leli;F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Leli;F)I
    .locals 11

    .line 1
    iget-object v6, p1, Leli;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v6, :cond_4

    .line 4
    .line 5
    iget-object v1, p1, Leli;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Leli;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, p1, Leli;->k:I

    .line 15
    .line 16
    const v3, 0x2ec8fb09

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p1, Leli;->k:I

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v3, p0, Legy;->d:Lelk;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget v4, p1, Leli;->g:F

    .line 34
    .line 35
    iget-object v1, p1, Leli;->h:Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    check-cast v6, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p0}, Legs;->c()F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget v10, p0, Legs;->c:F

    .line 52
    .line 53
    move v8, p2

    .line 54
    invoke-virtual/range {v3 .. v10}, Lelk;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v8, p2

    .line 68
    :cond_3
    invoke-virtual {p1}, Leli;->d()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget p1, Lelc;->a:I

    .line 73
    .line 74
    int-to-float p1, p0

    .line 75
    sub-int/2addr v2, p0

    .line 76
    int-to-float p0, v2

    .line 77
    mul-float/2addr v8, p0

    .line 78
    add-float/2addr p1, v8

    .line 79
    float-to-int p0, p1

    .line 80
    :goto_1
    return p0

    .line 81
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p1, "Missing values for keyframe."

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method
