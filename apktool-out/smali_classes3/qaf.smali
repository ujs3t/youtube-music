.class public final Lqaf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Exception;)Lpnt;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/net/MalformedURLException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lpnv;

    .line 22
    .line 23
    sget-object v1, Lpnw;->w:Lpnw;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lpnu;

    .line 30
    .line 31
    sget-object v1, Lpnw;->w:Lpnw;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final c(Landroid/content/Context;Lajhb;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lajhb;->x:Lajif;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lajif;->a:Lajif;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lajif;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_6

    .line 12
    .line 13
    iget-object p1, p1, Lajhb;->x:Lajif;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lajif;->a:Lajif;

    .line 18
    .line 19
    :cond_1
    iget v0, p1, Lajif;->b:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lajif;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lajhi;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Lajhi;->a:Lajhi;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lajhi;->b:Lajhs;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lajhs;->a:Lajhs;

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lajhs;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gtz v0, :cond_4

    .line 52
    .line 53
    iget-object p1, p1, Lajhs;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_6

    .line 63
    .line 64
    :cond_4
    invoke-static {p0}, Lavxs;->f(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-static {p0}, Lthd;->cT(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    invoke-static {p0}, Lavxs;->e(Landroid/content/Context;)Lqck;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget p0, p0, Lqck;->b:I

    .line 81
    .line 82
    invoke-static {p0}, La;->bU(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    if-eq p1, v2, :cond_6

    .line 89
    .line 90
    invoke-static {p0}, La;->bU(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    if-eq p0, p1, :cond_6

    .line 98
    .line 99
    :cond_5
    move v1, v2

    .line 100
    :cond_6
    return v1
.end method

.method public static final d(Lajhs;FLajgr;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lajgr;->h:Lajgq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lajgq;->a:Lajgq;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lajgq;->b:I

    .line 8
    .line 9
    invoke-static {v0}, La;->bU(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_7

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-ltz v0, :cond_7

    .line 33
    .line 34
    :cond_2
    iget-object v0, p2, Lajgr;->h:Lajgq;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lajgq;->a:Lajgq;

    .line 39
    .line 40
    :cond_3
    iget v4, v0, Lajgq;->b:I

    .line 41
    .line 42
    if-ne v4, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, v0, Lajgq;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lajgo;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    sget-object v0, Lajgo;->a:Lajgo;

    .line 50
    .line 51
    :goto_1
    iget v0, v0, Lajgo;->b:F

    .line 52
    .line 53
    iget-object v4, p2, Lajgr;->d:Lajlq;

    .line 54
    .line 55
    invoke-interface {v4}, Lajlq;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, v1, :cond_7

    .line 60
    .line 61
    iget-object p2, p2, Lajgr;->d:Lajlq;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lauya;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Lajhs;

    .line 74
    .line 75
    iget-object v4, p0, Lajhs;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v5, p2, Lajhs;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lqaf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lajhs;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lajhs;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p2}, Lqaf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    :cond_5
    if-eqz v3, :cond_6

    .line 108
    .line 109
    cmpg-float p0, p1, v0

    .line 110
    .line 111
    if-nez p0, :cond_7

    .line 112
    .line 113
    :cond_6
    move v2, v1

    .line 114
    :cond_7
    return v2
.end method
