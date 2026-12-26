.class public final synthetic Lnst;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;Lawnu;)Lawnv;
    .locals 2

    .line 1
    new-instance v0, Lybc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lybc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lawnv;->n(Lawnx;)Lawnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Lawnv;->A(Lawnu;)Lawnv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b(Lrop;Lalac;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    sget-object v1, Lardm;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Lardm;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Lardm;

    .line 23
    .line 24
    iget v3, v1, Lardm;->d:I

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lardm;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lalxz;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v3, Lalxz;->a:Lalxz;

    .line 38
    .line 39
    :goto_0
    iget v3, v3, Lalxz;->b:I

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v3, v1, Lardm;->d:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, Lardm;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lalxz;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v1, Lalxz;->a:Lalxz;

    .line 55
    .line 56
    :goto_1
    iget-object v1, v1, Lalxz;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "PAfeature_enablement"

    .line 59
    .line 60
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    :cond_2
    sget-object v1, Lakpv;->a:Lajkx;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lakpv;->a:Lajkx;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v1, Lakpr;

    .line 84
    .line 85
    iget v3, v1, Lakpr;->b:I

    .line 86
    .line 87
    and-int/2addr v3, v2

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v1, v1, Lakpr;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object v1, Lalaa;->b:Lajkx;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    sget-object v1, Lalaa;->b:Lajkx;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lalaa;

    .line 110
    .line 111
    iget-object p1, p1, Lalaa;->c:Lajlq;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lalac;

    .line 137
    .line 138
    invoke-static {p0, v1}, Lnst;->b(Lrop;Lalac;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    :cond_4
    move v0, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    goto :goto_2

    .line 147
    :cond_6
    :goto_3
    return v0
.end method

.method public static c(Lrbi;)Lauyh;
    .locals 4

    .line 1
    sget-object v0, Lauyh;->a:Lauyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Lrbi;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p0, Lauyh;

    .line 17
    .line 18
    iget v3, p0, Lauyh;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, p0, Lauyh;->b:I

    .line 23
    .line 24
    iput-wide v1, p0, Lauyh;->c:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lauyh;

    .line 31
    .line 32
    return-object p0
.end method

.method public static d(Lj$/util/Optional;)Lahnz;
    .locals 3

    .line 1
    sget-object v0, Lauyl;->a:Lauyl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lrbi;

    .line 18
    .line 19
    invoke-static {p0}, Lnst;->c(Lrbi;)Lauyh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lauyl;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Lauyl;->d:Lauyh;

    .line 34
    .line 35
    iget p0, v1, Lauyl;->c:I

    .line 36
    .line 37
    or-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    iput p0, v1, Lauyl;->c:I

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p0, Lauyl;

    .line 47
    .line 48
    iget v1, p0, Lauyl;->c:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x10

    .line 51
    .line 52
    iput v1, p0, Lauyl;->c:I

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    iput-wide v1, p0, Lauyl;->e:J

    .line 57
    .line 58
    sget-object p0, Laiqo;->a:Laiqo;

    .line 59
    .line 60
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lajkt;

    .line 65
    .line 66
    sget-object v1, Lauyl;->b:Lajkx;

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lauyl;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Laiqo;

    .line 82
    .line 83
    sget-object v0, Lavbx;->a:Lavbx;

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v1, Lavbx;

    .line 95
    .line 96
    iget v2, v1, Lavbx;->b:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    iput v2, v1, Lavbx;->b:I

    .line 101
    .line 102
    const-string v2, "options"

    .line 103
    .line 104
    iput-object v2, v1, Lavbx;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v1, Lavbx;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object p0, v1, Lavbx;->d:Ljava/lang/Object;

    .line 117
    .line 118
    const/4 p0, 0x6

    .line 119
    iput p0, v1, Lavbx;->c:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lavbx;

    .line 126
    .line 127
    new-instance v0, Lahtk;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public static f(Lqyx;Lqzv;)V
    .locals 4

    .line 1
    iget v0, p1, Lqzv;->b:I

    .line 2
    .line 3
    iput v0, p0, Lqyx;->a:I

    .line 4
    .line 5
    iget v0, p1, Lqzv;->c:F

    .line 6
    .line 7
    iput v0, p0, Lqyx;->b:F

    .line 8
    .line 9
    iget v0, p1, Lqzv;->d:I

    .line 10
    .line 11
    iput v0, p0, Lqyx;->c:I

    .line 12
    .line 13
    iget-object v0, p1, Lqzv;->e:Landroid/util/SizeF;

    .line 14
    .line 15
    iput-object v0, p0, Lqyx;->d:Landroid/util/SizeF;

    .line 16
    .line 17
    iget-wide v0, p1, Lqzv;->f:D

    .line 18
    .line 19
    iput-wide v0, p0, Lqyx;->e:D

    .line 20
    .line 21
    iget-object v0, p1, Lqzv;->g:Landroid/graphics/PointF;

    .line 22
    .line 23
    iput-object v0, p0, Lqyx;->h:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v0, p1, Lqzv;->h:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lqyx;->i:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-wide v0, p1, Lqzv;->i:D

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-static {v0, v1}, La;->aj(D)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "cropRotationDegrees must be finite: %s"

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    const-string v3, "Rotated crop is not supported on %s: %s"

    .line 61
    .line 62
    invoke-static {v2, v3, v1, v0}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v0, p1, Lqzv;->l:I

    .line 66
    .line 67
    iput v0, p0, Lqyx;->j:I

    .line 68
    .line 69
    iget-object v0, p1, Lqzv;->j:Lqym;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lnst;->n(Lqyv;Lqzy;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static g(Lrnv;Lj$/time/Duration;)D
    .locals 2

    .line 1
    sget-object v0, Lqyn;->d:Lqyn;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnst;->k(Lj$/time/Duration;Lqyn;)Lj$/util/OptionalDouble;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0}, Lrnv;->d()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static h(Lrnv;Lj$/time/Duration;)F
    .locals 2

    .line 1
    sget-object v0, Lqyn;->a:Lqyn;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnst;->k(Lj$/time/Duration;Lqyn;)Lj$/util/OptionalDouble;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0}, Lrnv;->f()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    float-to-double v0, p0

    .line 12
    invoke-virtual {p1, v0, v1}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    double-to-float p0, p0

    .line 17
    return p0
.end method

.method public static i(Lrnv;Lj$/time/Duration;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    invoke-interface {p0}, Lrnv;->j()Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    .line 7
    sget-object v1, Lqyn;->e:Lqyn;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lnst;->k(Lj$/time/Duration;Lqyn;)Lj$/util/OptionalDouble;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    float-to-double v2, v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float v1, v1

    .line 21
    sget-object v2, Lqyn;->f:Lqyn;

    .line 22
    .line 23
    invoke-static {p1, v2}, Lnst;->k(Lj$/time/Duration;Lqyn;)Lj$/util/OptionalDouble;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    float-to-double v2, p0

    .line 30
    invoke-virtual {p1, v2, v3}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    double-to-float p0, p0

    .line 35
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static j(Lrnv;Lj$/time/Duration;)Landroid/util/SizeF;
    .locals 4

    .line 1
    invoke-interface {p0}, Lrnv;->m()Landroid/util/SizeF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/util/SizeF;

    .line 6
    .line 7
    sget-object v1, Lqyn;->b:Lqyn;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lnst;->k(Lj$/time/Duration;Lqyn;)Lj$/util/OptionalDouble;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-double v2, v2

    .line 18
    invoke-virtual {v1, v2, v3}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    double-to-float v1, v1

    .line 23
    sget-object v2, Lqyn;->c:Lqyn;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lnst;->k(Lj$/time/Duration;Lqyn;)Lj$/util/OptionalDouble;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-double v2, p0

    .line 34
    invoke-virtual {p1, v2, v3}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static k(Lj$/time/Duration;Lqyn;)Lj$/util/OptionalDouble;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lhrw;

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v3, v0}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x1

    .line 18
    if-ne p1, p0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, v2, Lhrw;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, v2, Lhrw;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lqym;

    .line 29
    .line 30
    invoke-virtual {p0}, Lqym;->a()Lahnj;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqys;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lqys;->a()Lahoh;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lahoh;->firstEntry()Ljava/util/Map$Entry;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lqyr;

    .line 64
    .line 65
    invoke-virtual {v1}, Lqyr;->e()Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lj$/time/Duration;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-gez v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Lqyr;->b()D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lqys;->a()Lahoh;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lahoh;->lastEntry()Ljava/util/Map$Entry;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lqyr;

    .line 100
    .line 101
    invoke-virtual {v2}, Lqyr;->d()Lj$/time/Duration;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ltz v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Lqyr;->a()D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Lqys;->a()Lahoh;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v0}, Lahoh;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Lqyr;->b()D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lqyr;

    .line 136
    .line 137
    invoke-virtual {p0}, Lqyr;->e()Lj$/time/Duration;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lqyr;->d()Lj$/time/Duration;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Lqyr;->a()D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-virtual {v3}, Lj$/time/Duration;->toNanos()J

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lqyr;->e()Lj$/time/Duration;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lqyr;->d()Lj$/time/Duration;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lqyr;->e()Lj$/time/Duration;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lqyr;->c()Lqyq;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lqyq;->a()D

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-virtual {p0}, Lqyr;->b()D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p0}, Lqyr;->a()D

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-virtual {p0}, Lqyr;->b()D

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    sub-double/2addr v4, v6

    .line 201
    mul-double/2addr v0, v4

    .line 202
    add-double/2addr v0, v2

    .line 203
    :goto_0
    invoke-static {v0, v1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eq p1, p0, :cond_6

    .line 216
    .line 217
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :goto_2
    check-cast p0, Lj$/util/OptionalDouble;

    .line 227
    .line 228
    return-object p0
.end method

.method public static l(Lrnv;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lrnv;->l()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final m(Lahne;)Lahne;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lrlq;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p0, v1}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahne;

    .line 22
    .line 23
    return-object p0
.end method

.method private static n(Lqyv;Lqzy;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lqzy;->q:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lqyv;->g:Z

    .line 4
    .line 5
    invoke-virtual {p1}, Lqzy;->jm()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqzf;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lqyv;->c(Lqzf;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lqzy;)Lqyl;
    .locals 7

    .line 1
    instance-of v0, p1, Lrgn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrgn;

    .line 6
    .line 7
    iget-object p0, p1, Lrgn;->m:Lahne;

    .line 8
    .line 9
    iget v0, p1, Lqzv;->b:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrgr;->i(Lahne;I)Lrgr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lqyl;->b:Lqyv;

    .line 16
    .line 17
    check-cast v0, Lqyx;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lnst;->f(Lqyx;Lqzv;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p1, Lrgt;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lrgt;

    .line 28
    .line 29
    iget-object v0, p1, Lrgt;->w:Lahne;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lnst;->m(Lahne;)Lahne;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lrgt;->z()Lahne;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lnst;->m(Lahne;)Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p0, Lrgu;

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lrgu;-><init>(Lahne;Lahne;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    instance-of v0, p1, Lrgl;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p1, Lrgl;

    .line 54
    .line 55
    invoke-virtual {p1}, Lrgl;->y()Lahne;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lnst;->m(Lahne;)Lahne;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p0, Lrgm;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lrgm;-><init>(Lahne;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    instance-of p0, p1, Lqzw;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    move-object p0, p1

    .line 77
    check-cast p0, Lqzw;

    .line 78
    .line 79
    iget-object v3, p0, Lqzw;->m:Lrat;

    .line 80
    .line 81
    instance-of v4, v3, Lrav;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    check-cast v3, Lrav;

    .line 86
    .line 87
    iget-boolean v4, v3, Lrav;->b:Z

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v1, v3, Lrav;->a:Landroid/net/Uri;

    .line 92
    .line 93
    new-instance v3, Lqyy;

    .line 94
    .line 95
    new-instance v4, Lrav;

    .line 96
    .line 97
    invoke-direct {v4, v1, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4}, Lqyy;-><init>(Lrat;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v2, v3, Lrav;->a:Landroid/net/Uri;

    .line 105
    .line 106
    new-instance v3, Lqyy;

    .line 107
    .line 108
    new-instance v4, Lrav;

    .line 109
    .line 110
    invoke-direct {v4, v2, v1}, Lrav;-><init>(Landroid/net/Uri;Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v4}, Lqyy;-><init>(Lrat;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-boolean v1, p0, Lqzw;->n:Z

    .line 117
    .line 118
    iput-boolean v1, v3, Lqyy;->l:Z

    .line 119
    .line 120
    invoke-static {v3, p0}, Lnst;->f(Lqyx;Lqzv;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "Unsupported image source type: "

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_5
    instance-of p0, p1, Lqzz;

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    move-object p0, p1

    .line 154
    check-cast p0, Lqzz;

    .line 155
    .line 156
    new-instance v3, Lqyz;

    .line 157
    .line 158
    invoke-direct {v3}, Lqyx;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, p0}, Lnst;->f(Lqyx;Lqzv;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_6
    instance-of p0, p1, Lraa;

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    move-object p0, p1

    .line 171
    check-cast p0, Lraa;

    .line 172
    .line 173
    iget-object v1, p0, Lraa;->m:Lraz;

    .line 174
    .line 175
    new-instance v3, Lqza;

    .line 176
    .line 177
    invoke-direct {v3, v1}, Lqza;-><init>(Lraz;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lraa;->n:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v1, v3, Lqza;->l:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, p0, Lraa;->t:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v1, v3, Lqza;->m:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3, p0}, Lnst;->f(Lqyx;Lqzv;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_7
    instance-of p0, p1, Lrap;

    .line 194
    .line 195
    if-eqz p0, :cond_11

    .line 196
    .line 197
    move-object p0, p1

    .line 198
    check-cast p0, Lrap;

    .line 199
    .line 200
    new-instance v3, Lqzb;

    .line 201
    .line 202
    invoke-direct {v3}, Lqzb;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lrap;->C:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v4, v3, Lqzb;->k:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, p0, Lrap;->D:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v4, v3, Lqzb;->l:Ljava/lang/String;

    .line 212
    .line 213
    iget v4, p0, Lrap;->E:F

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/high16 v6, -0x40800000    # -1.0f

    .line 220
    .line 221
    cmpl-float v5, v5, v6

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    move v5, v2

    .line 226
    goto :goto_1

    .line 227
    :cond_8
    move v5, v1

    .line 228
    :goto_1
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 229
    .line 230
    .line 231
    iput v4, v3, Lqzb;->m:F

    .line 232
    .line 233
    iget v4, p0, Lrap;->F:I

    .line 234
    .line 235
    iput v4, v3, Lqzb;->n:I

    .line 236
    .line 237
    iget-object v4, p0, Lrap;->G:Lrad;

    .line 238
    .line 239
    iput-object v4, v3, Lqzb;->o:Lrad;

    .line 240
    .line 241
    iget-object v4, p0, Lrap;->H:Lrae;

    .line 242
    .line 243
    iput-object v4, v3, Lqzb;->p:Lrae;

    .line 244
    .line 245
    iget-object v4, p0, Lrap;->I:Lrac;

    .line 246
    .line 247
    iput-object v4, v3, Lqzb;->q:Lrac;

    .line 248
    .line 249
    iget v4, p0, Lrap;->ah:I

    .line 250
    .line 251
    iput v4, v3, Lqzb;->O:I

    .line 252
    .line 253
    iget-object v4, p0, Lrap;->J:Lraf;

    .line 254
    .line 255
    iput-object v4, v3, Lqzb;->r:Lraf;

    .line 256
    .line 257
    iget v4, p0, Lrap;->K:I

    .line 258
    .line 259
    iput v4, v3, Lqzb;->s:I

    .line 260
    .line 261
    iget v4, p0, Lrap;->L:F

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    cmpl-float v5, v5, v6

    .line 268
    .line 269
    if-eqz v5, :cond_9

    .line 270
    .line 271
    move v5, v2

    .line 272
    goto :goto_2

    .line 273
    :cond_9
    move v5, v1

    .line 274
    :goto_2
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 275
    .line 276
    .line 277
    iput v4, v3, Lqzb;->t:F

    .line 278
    .line 279
    iget v4, p0, Lrap;->M:F

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    cmpl-float v5, v5, v6

    .line 286
    .line 287
    if-eqz v5, :cond_a

    .line 288
    .line 289
    move v5, v2

    .line 290
    goto :goto_3

    .line 291
    :cond_a
    move v5, v1

    .line 292
    :goto_3
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 293
    .line 294
    .line 295
    iput v4, v3, Lqzb;->u:F

    .line 296
    .line 297
    iget-object v4, p0, Lrap;->N:Lrai;

    .line 298
    .line 299
    iput-object v4, v3, Lqzb;->v:Lrai;

    .line 300
    .line 301
    iget v4, p0, Lrap;->O:F

    .line 302
    .line 303
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    cmpl-float v5, v5, v6

    .line 308
    .line 309
    if-eqz v5, :cond_b

    .line 310
    .line 311
    move v5, v2

    .line 312
    goto :goto_4

    .line 313
    :cond_b
    move v5, v1

    .line 314
    :goto_4
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 315
    .line 316
    .line 317
    iput v4, v3, Lqzb;->w:F

    .line 318
    .line 319
    iget-object v4, p0, Lrap;->P:Lrak;

    .line 320
    .line 321
    iput-object v4, v3, Lqzb;->x:Lrak;

    .line 322
    .line 323
    iget-object v4, p0, Lrap;->Q:Lram;

    .line 324
    .line 325
    iput-object v4, v3, Lqzb;->y:Lram;

    .line 326
    .line 327
    iget-object v4, p0, Lrap;->R:Lrao;

    .line 328
    .line 329
    iput-object v4, v3, Lqzb;->z:Lrao;

    .line 330
    .line 331
    iget-object v4, p0, Lrap;->S:Lran;

    .line 332
    .line 333
    iput-object v4, v3, Lqzb;->A:Lran;

    .line 334
    .line 335
    iget v4, p0, Lrap;->X:F

    .line 336
    .line 337
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    cmpl-float v5, v5, v6

    .line 342
    .line 343
    if-eqz v5, :cond_c

    .line 344
    .line 345
    move v5, v2

    .line 346
    goto :goto_5

    .line 347
    :cond_c
    move v5, v1

    .line 348
    :goto_5
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 349
    .line 350
    .line 351
    iput v4, v3, Lqzb;->F:F

    .line 352
    .line 353
    iget v4, p0, Lrap;->T:I

    .line 354
    .line 355
    iput v4, v3, Lqzb;->B:I

    .line 356
    .line 357
    iget-object v4, p0, Lrap;->U:Landroid/graphics/PointF;

    .line 358
    .line 359
    iput-object v4, v3, Lqzb;->C:Landroid/graphics/PointF;

    .line 360
    .line 361
    iget-object v4, p0, Lrap;->V:Landroid/graphics/PointF;

    .line 362
    .line 363
    iput-object v4, v3, Lqzb;->D:Landroid/graphics/PointF;

    .line 364
    .line 365
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 366
    .line 367
    .line 368
    iget-wide v4, p0, Lrap;->W:D

    .line 369
    .line 370
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v4, 0x0

    .line 374
    .line 375
    iput-wide v4, v3, Lqzb;->E:D

    .line 376
    .line 377
    invoke-static {}, Lnsn;->d()V

    .line 378
    .line 379
    .line 380
    iget v4, p0, Lrap;->Y:F

    .line 381
    .line 382
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    cmpl-float v5, v5, v6

    .line 387
    .line 388
    if-eqz v5, :cond_d

    .line 389
    .line 390
    move v5, v2

    .line 391
    goto :goto_6

    .line 392
    :cond_d
    move v5, v1

    .line 393
    :goto_6
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 394
    .line 395
    .line 396
    iput v4, v3, Lqzb;->G:F

    .line 397
    .line 398
    invoke-static {}, Lnsn;->d()V

    .line 399
    .line 400
    .line 401
    iget v4, p0, Lrap;->Z:F

    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    cmpl-float v5, v5, v6

    .line 408
    .line 409
    if-eqz v5, :cond_e

    .line 410
    .line 411
    move v5, v2

    .line 412
    goto :goto_7

    .line 413
    :cond_e
    move v5, v1

    .line 414
    :goto_7
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 415
    .line 416
    .line 417
    iput v4, v3, Lqzb;->H:F

    .line 418
    .line 419
    invoke-static {}, Lnsn;->d()V

    .line 420
    .line 421
    .line 422
    iget v4, p0, Lrap;->aa:F

    .line 423
    .line 424
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    cmpl-float v5, v5, v6

    .line 429
    .line 430
    if-eqz v5, :cond_f

    .line 431
    .line 432
    move v5, v2

    .line 433
    goto :goto_8

    .line 434
    :cond_f
    move v5, v1

    .line 435
    :goto_8
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 436
    .line 437
    .line 438
    iput v4, v3, Lqzb;->I:F

    .line 439
    .line 440
    iget-boolean v4, p0, Lrap;->ab:Z

    .line 441
    .line 442
    iput-boolean v4, v3, Lqzb;->J:Z

    .line 443
    .line 444
    iget v4, p0, Lrap;->ac:F

    .line 445
    .line 446
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    cmpl-float v5, v5, v6

    .line 451
    .line 452
    if-eqz v5, :cond_10

    .line 453
    .line 454
    move v1, v2

    .line 455
    :cond_10
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 456
    .line 457
    .line 458
    iput v4, v3, Lqzb;->K:F

    .line 459
    .line 460
    iget-object v1, p0, Lrap;->ad:Lrab;

    .line 461
    .line 462
    iput-object v1, v3, Lqzb;->L:Lrab;

    .line 463
    .line 464
    iget-object v1, p0, Lrap;->ae:Lral;

    .line 465
    .line 466
    iput-object v1, v3, Lqzb;->M:Lral;

    .line 467
    .line 468
    iget-object v1, p0, Lrap;->af:Lahne;

    .line 469
    .line 470
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v3, Lqzb;->N:Lahne;

    .line 475
    .line 476
    invoke-static {v3, p0}, Lnst;->f(Lqyx;Lqzv;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_11
    instance-of p0, p1, Lraq;

    .line 481
    .line 482
    if-eqz p0, :cond_12

    .line 483
    .line 484
    move-object p0, p1

    .line 485
    check-cast p0, Lraq;

    .line 486
    .line 487
    iget-object v1, p0, Lraq;->m:Lrbg;

    .line 488
    .line 489
    new-instance v3, Lqzc;

    .line 490
    .line 491
    invoke-direct {v3, v1}, Lqzc;-><init>(Lrbg;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p0, Lraq;->n:Lj$/time/Duration;

    .line 495
    .line 496
    invoke-virtual {v3, v1}, Lqzc;->r(Lj$/time/Duration;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v1, p0, Lraq;->t:Z

    .line 500
    .line 501
    iput-boolean v1, v3, Lqzc;->m:Z

    .line 502
    .line 503
    iget v1, p0, Lraq;->u:F

    .line 504
    .line 505
    iput v1, v3, Lqzc;->n:F

    .line 506
    .line 507
    iget-boolean v1, p0, Lraq;->v:Z

    .line 508
    .line 509
    iput-boolean v1, v3, Lqzc;->o:Z

    .line 510
    .line 511
    invoke-static {v3, p0}, Lnst;->f(Lqyx;Lqzv;)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_12
    instance-of p0, p1, Lqzt;

    .line 516
    .line 517
    if-eqz p0, :cond_13

    .line 518
    .line 519
    move-object p0, p1

    .line 520
    check-cast p0, Lqzt;

    .line 521
    .line 522
    iget-object v1, p0, Lqzt;->b:Lras;

    .line 523
    .line 524
    new-instance v3, Lqyu;

    .line 525
    .line 526
    invoke-direct {v3, v1}, Lqyu;-><init>(Lras;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lqzt;->c:Lj$/time/Duration;

    .line 530
    .line 531
    invoke-static {v1}, Lnss;->e(Lj$/time/Duration;)Lj$/time/Duration;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, v3, Lqyu;->c:Lj$/time/Duration;

    .line 536
    .line 537
    iget-boolean v1, p0, Lqzt;->e:Z

    .line 538
    .line 539
    iput-boolean v1, v3, Lqyu;->d:Z

    .line 540
    .line 541
    iget v1, p0, Lqzt;->f:F

    .line 542
    .line 543
    iput v1, v3, Lqyu;->e:F

    .line 544
    .line 545
    iget-wide v1, p0, Lqzt;->d:D

    .line 546
    .line 547
    iput-wide v1, v3, Lqyt;->a:D

    .line 548
    .line 549
    invoke-static {v3, p0}, Lnst;->n(Lqyv;Lqzy;)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_13
    instance-of p0, p1, Lqzs;

    .line 554
    .line 555
    if-eqz p0, :cond_14

    .line 556
    .line 557
    move-object p0, p1

    .line 558
    check-cast p0, Lqzs;

    .line 559
    .line 560
    new-instance v3, Lqzr;

    .line 561
    .line 562
    invoke-direct {v3}, Lqyx;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-static {v3, p0}, Lnst;->f(Lqyx;Lqzv;)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_14
    instance-of p0, p1, Lqzu;

    .line 570
    .line 571
    if-eqz p0, :cond_15

    .line 572
    .line 573
    new-instance v3, Lqyw;

    .line 574
    .line 575
    invoke-direct {v3}, Lqyx;-><init>()V

    .line 576
    .line 577
    .line 578
    :goto_9
    iget-object v1, p1, Lqzy;->o:Ljava/util/UUID;

    .line 579
    .line 580
    new-instance p0, Lqyl;

    .line 581
    .line 582
    invoke-direct {p0, v3, v1}, Lqyl;-><init>(Lqyv;Ljava/util/UUID;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, p1, Lqzy;->r:Lj$/time/Duration;

    .line 586
    .line 587
    invoke-virtual {p0, v1}, Lqyl;->g(Lj$/time/Duration;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Lqzy;->jo()Lj$/time/Duration;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p0, p1}, Lqyl;->f(Lj$/time/Duration;)V

    .line 595
    .line 596
    .line 597
    iput-object v0, p0, Lqyl;->e:Lajoi;

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_15
    instance-of p0, p1, Lrjl;

    .line 601
    .line 602
    if-eqz p0, :cond_16

    .line 603
    .line 604
    move-object v1, p1

    .line 605
    check-cast v1, Lrjl;

    .line 606
    .line 607
    new-instance p0, Lqyl;

    .line 608
    .line 609
    invoke-direct {p0, v1}, Lqyl;-><init>(Lrjl;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, p1, Lqzy;->r:Lj$/time/Duration;

    .line 613
    .line 614
    invoke-virtual {p0, v1}, Lqyl;->g(Lj$/time/Duration;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Lqzy;->jo()Lj$/time/Duration;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {p0, p1}, Lqyl;->f(Lj$/time/Duration;)V

    .line 622
    .line 623
    .line 624
    iput-object v0, p0, Lqyl;->e:Lajoi;

    .line 625
    .line 626
    :goto_a
    return-object p0

    .line 627
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    const-string v0, "Unsupported segment type: "

    .line 642
    .line 643
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw p0
.end method
