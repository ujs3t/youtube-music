.class public final Llnb;
.super Llmu;
.source "PG"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method static final H(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    goto :goto_0

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    :goto_1
    return-object p0
.end method

.method public static final I(Llpu;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llpu;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llpu;->d:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Llpu;->e:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    and-int/lit8 v0, v0, 0x10

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-wide v0, p0, Llpu;->g:D

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Llpu;->h:Lajlq;

    .line 33
    .line 34
    invoke-interface {v0}, Lajlq;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Llpu;->h:Lajlq;

    .line 41
    .line 42
    invoke-static {p0}, Llnb;->r(Ljava/util/List;)[Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    :goto_0
    return-object p0
.end method

.method public static J(Lajkr;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v2, Llpx;

    .line 8
    .line 9
    iget-object v2, v2, Llpx;->f:Lajlq;

    .line 10
    .line 11
    invoke-interface {v2}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Llpx;

    .line 20
    .line 21
    iget-object v2, v2, Llpx;->f:Lajlq;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Llqd;

    .line 28
    .line 29
    iget-object v2, v2, Llqd;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v0

    .line 41
    :cond_1
    return v1
.end method

.method public static final T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Llps;

    .line 4
    .line 5
    iget-object v0, v0, Llps;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Llpu;

    .line 23
    .line 24
    iget-object v2, v2, Llpu;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, -0x1

    .line 36
    :cond_1
    sget-object v0, Llpu;->a:Llpu;

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v2, Llpu;

    .line 48
    .line 49
    iget v3, v2, Llpu;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    iput v3, v2, Llpu;->b:I

    .line 54
    .line 55
    iput-object p1, v2, Llpu;->c:Ljava/lang/String;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v2, Llpu;

    .line 69
    .line 70
    iget v3, v2, Llpu;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x4

    .line 73
    .line 74
    iput v3, v2, Llpu;->b:I

    .line 75
    .line 76
    iput-wide p1, v2, Llpu;->e:J

    .line 77
    .line 78
    if-ltz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lajkr;->bn(ILajkr;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, v0}, Lajkr;->bm(Lajkr;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method static final U(Llim;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llim;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method public static final V(Llps;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Llnb;->I(Llpu;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method static final W(JJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr v0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    cmp-long p0, p0, p2

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    :goto_0
    return p0
.end method

.method public static final X(Llps;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llnb;->V(Llps;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, p2

    .line 8
    :cond_0
    return-object p0
.end method

.method private final Y(Ljava/lang/StringBuilder;ILjava/util/List;)V
    .locals 5

    .line 1
    if-eqz p3, :cond_6

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llpu;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-static {p1, p2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "param {\n"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, v0, Llpu;->b:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, v0, Llpu;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lljz;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v1, v2

    .line 50
    :goto_1
    const-string v3, "name"

    .line 51
    .line 52
    invoke-static {p1, p2, v3, v1}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget v1, v0, Llpu;->b:I

    .line 56
    .line 57
    and-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Llpu;->d:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object v1, v2

    .line 65
    :goto_2
    const-string v3, "string_value"

    .line 66
    .line 67
    invoke-static {p1, p2, v3, v1}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v1, v0, Llpu;->b:I

    .line 71
    .line 72
    and-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-wide v3, v0, Llpu;->e:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-object v1, v2

    .line 84
    :goto_3
    const-string v3, "int_value"

    .line 85
    .line 86
    invoke-static {p1, p2, v3, v1}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v1, v0, Llpu;->b:I

    .line 90
    .line 91
    and-int/lit8 v1, v1, 0x10

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-wide v1, v0, Llpu;->g:D

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_3
    const-string v1, "double_value"

    .line 102
    .line 103
    invoke-static {p1, p2, v1, v2}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Llpu;->h:Lajlq;

    .line 107
    .line 108
    invoke-interface {v1}, Lajlq;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lez v1, :cond_4

    .line 113
    .line 114
    iget-object v0, v0, Llpu;->h:Lajlq;

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, v0}, Llnb;->Y(Ljava/lang/StringBuilder;ILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-static {p1, p2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 120
    .line 121
    .line 122
    const-string v0, "}\n"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_5
    goto :goto_0

    .line 128
    :cond_6
    return-void
.end method

.method private static final Z(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    const-string v1, "  "

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method private static final aa(Ljava/lang/StringBuilder;Ljava/lang/String;Llpz;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_11

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {p0, v0}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p1, " {\n"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Llpz;->c:Lajlk;

    .line 16
    .line 17
    invoke-interface {p1}, Lajlk;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const-string v3, ", "

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {p0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 30
    .line 31
    .line 32
    const-string p1, "results: "

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Llpz;->c:Lajlk;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move v5, v4

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/Long;

    .line 55
    .line 56
    add-int/lit8 v7, v5, 0x1

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p2, Llpz;->b:Lajlk;

    .line 72
    .line 73
    invoke-interface {p1}, Lajlk;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-static {p0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 80
    .line 81
    .line 82
    const-string p1, "status: "

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p1, p2, Llpz;->b:Lajlk;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move v5, v4

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Long;

    .line 105
    .line 106
    add-int/lit8 v7, v5, 0x1

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move v5, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object p1, p2, Llpz;->d:Lajlq;

    .line 122
    .line 123
    invoke-interface {p1}, Lajlq;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 v1, 0x0

    .line 128
    const-string v5, "}\n"

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    invoke-static {p0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 133
    .line 134
    .line 135
    const-string p1, "dynamic_filter_timestamps: {"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p1, p2, Llpz;->d:Lajlq;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    move v6, v4

    .line 147
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Llpr;

    .line 158
    .line 159
    add-int/lit8 v8, v6, 0x1

    .line 160
    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_6
    iget v6, v7, Llpr;->b:I

    .line 167
    .line 168
    and-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    iget v6, v7, Llpr;->c:I

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-object v6, v1

    .line 180
    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/16 v6, 0x3a

    .line 184
    .line 185
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v6, v7, Llpr;->b:I

    .line 189
    .line 190
    and-int/lit8 v6, v6, 0x2

    .line 191
    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    iget-wide v6, v7, Llpr;->d:J

    .line 195
    .line 196
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object v6, v1

    .line 202
    :goto_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move v6, v8

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object p1, p2, Llpz;->e:Lajlq;

    .line 211
    .line 212
    invoke-interface {p1}, Lajlq;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_10

    .line 217
    .line 218
    invoke-static {p0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 219
    .line 220
    .line 221
    const-string p1, "sequence_filter_timestamps: {"

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object p1, p2, Llpz;->e:Lajlq;

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    move p2, v4

    .line 233
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Llqa;

    .line 244
    .line 245
    add-int/lit8 v6, p2, 0x1

    .line 246
    .line 247
    if-eqz p2, :cond_b

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_b
    iget p2, v2, Llqa;->b:I

    .line 253
    .line 254
    and-int/lit8 p2, p2, 0x1

    .line 255
    .line 256
    if-eqz p2, :cond_c

    .line 257
    .line 258
    iget p2, v2, Llqa;->c:I

    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move-object p2, v1

    .line 266
    :goto_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string p2, ": ["

    .line 270
    .line 271
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object p2, v2, Llqa;->d:Lajlk;

    .line 275
    .line 276
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    move v2, v4

    .line 281
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    add-int/lit8 v9, v2, 0x1

    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_d
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move v2, v9

    .line 308
    goto :goto_7

    .line 309
    :cond_e
    const/16 p2, 0x5d

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move p2, v6

    .line 315
    goto :goto_5

    .line 316
    :cond_f
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    :cond_10
    invoke-static {p0, v0}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    :cond_11
    return-void
.end method

.method private static final ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ": "

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static k(Lajme;[B)Lajme;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lajme;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajme;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lajme;->mergeFrom([B)Lajme;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static r(Ljava/util/List;)[Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llpu;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Llpu;->h:Lajlq;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Llpu;

    .line 46
    .line 47
    iget v4, v3, Llpu;->b:I

    .line 48
    .line 49
    and-int/lit8 v5, v4, 0x2

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v4, v3, Llpu;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v3, Llpu;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    and-int/lit8 v5, v4, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-object v4, v3, Llpu;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v5, v3, Llpu;->e:J

    .line 68
    .line 69
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    and-int/lit8 v4, v4, 0x10

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v3, Llpu;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v5, v3, Llpu;->g:D

    .line 80
    .line 81
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_2
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    goto :goto_0

    .line 95
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-array p0, p0, [Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, [Landroid/os/Bundle;

    .line 106
    .line 107
    return-object p0
.end method

.method public static final s(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llpu;

    .line 21
    .line 22
    iget-object v2, v1, Llpu;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, v1, Llpu;->b:I

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x10

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-wide v3, v1, Llpu;->g:D

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    and-int/lit8 v4, v3, 0x8

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget v1, v1, Llpu;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    and-int/lit8 v4, v3, 0x2

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v1, v1, Llpu;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    and-int/lit8 v3, v3, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-wide v3, v1, Llpu;->e:J

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    goto :goto_0

    .line 66
    :cond_4
    return-object v0
.end method

.method public static final t(Llps;Ljava/lang/String;)Llpu;
    .locals 2

    .line 1
    iget-object p0, p0, Llps;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llpu;

    .line 18
    .line 19
    iget-object v1, v0, Llpu;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final R(Lajkr;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast v0, Llpu;

    .line 10
    .line 11
    sget-object v1, Llpu;->a:Llpu;

    .line 12
    .line 13
    iget v1, v0, Llpu;->b:I

    .line 14
    .line 15
    and-int/lit8 v1, v1, -0x3

    .line 16
    .line 17
    iput v1, v0, Llpu;->b:I

    .line 18
    .line 19
    sget-object v1, Llpu;->a:Llpu;

    .line 20
    .line 21
    iget-object v2, v1, Llpu;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Llpu;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v0, Llpu;

    .line 31
    .line 32
    iget v2, v0, Llpu;->b:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, -0x5

    .line 35
    .line 36
    iput v2, v0, Llpu;->b:I

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, v0, Llpu;->e:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v0, Llpu;

    .line 48
    .line 49
    iget v2, v0, Llpu;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, -0x11

    .line 52
    .line 53
    iput v2, v0, Llpu;->b:I

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, v0, Llpu;->g:D

    .line 58
    .line 59
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v0, Llpu;

    .line 65
    .line 66
    invoke-static {}, Llpu;->emptyProtobufList()Lajlq;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Llpu;->h:Lajlq;

    .line 71
    .line 72
    instance-of v0, p2, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p0, Llpu;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p1, p0, Llpu;->b:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    iput p1, p0, Llpu;->b:I

    .line 93
    .line 94
    iput-object p2, p0, Llpu;->d:Ljava/lang/String;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast p0, Llpu;

    .line 113
    .line 114
    iget p1, p0, Llpu;->b:I

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x4

    .line 117
    .line 118
    iput p1, p0, Llpu;->b:I

    .line 119
    .line 120
    iput-wide v0, p0, Llpu;->e:J

    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Double;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p0, Llpu;

    .line 139
    .line 140
    iget p1, p0, Llpu;->b:I

    .line 141
    .line 142
    or-int/lit8 p1, p1, 0x10

    .line 143
    .line 144
    iput p1, p0, Llpu;->b:I

    .line 145
    .line 146
    iput-wide v0, p0, Llpu;->g:D

    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    check-cast p2, [Landroid/os/Bundle;

    .line 154
    .line 155
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    array-length v0, p2

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_0
    if-ge v2, v0, :cond_8

    .line 163
    .line 164
    aget-object v3, p2, v2

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v8, Llpu;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget v9, v8, Llpu;->b:I

    .line 207
    .line 208
    or-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    iput v9, v8, Llpu;->b:I

    .line 211
    .line 212
    iput-object v6, v8, Llpu;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    instance-of v8, v6, Ljava/lang/Long;

    .line 219
    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    check-cast v6, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v6, v7, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v6, Llpu;

    .line 234
    .line 235
    iget v10, v6, Llpu;->b:I

    .line 236
    .line 237
    or-int/lit8 v10, v10, 0x4

    .line 238
    .line 239
    iput v10, v6, Llpu;->b:I

    .line 240
    .line 241
    iput-wide v8, v6, Llpu;->e:J

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    instance-of v8, v6, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v8, :cond_4

    .line 247
    .line 248
    check-cast v6, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v8, Llpu;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget v9, v8, Llpu;->b:I

    .line 261
    .line 262
    or-int/lit8 v9, v9, 0x2

    .line 263
    .line 264
    iput v9, v8, Llpu;->b:I

    .line 265
    .line 266
    iput-object v6, v8, Llpu;->d:Ljava/lang/String;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    instance-of v8, v6, Ljava/lang/Double;

    .line 270
    .line 271
    if-eqz v8, :cond_5

    .line 272
    .line 273
    check-cast v6, Ljava/lang/Double;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v6, v7, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v6, Llpu;

    .line 285
    .line 286
    iget v10, v6, Llpu;->b:I

    .line 287
    .line 288
    or-int/lit8 v10, v10, 0x10

    .line 289
    .line 290
    iput v10, v6, Llpu;->b:I

    .line 291
    .line 292
    iput-wide v8, v6, Llpu;->g:D

    .line 293
    .line 294
    :goto_2
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v6, Llpu;

    .line 300
    .line 301
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Llpu;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Llpu;->a()V

    .line 311
    .line 312
    .line 313
    iget-object v6, v6, Llpu;->h:Lajlq;

    .line 314
    .line 315
    invoke-interface {v6, v7}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_5
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_6
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 321
    .line 322
    check-cast v3, Llpu;

    .line 323
    .line 324
    iget-object v3, v3, Llpu;->h:Lajlq;

    .line 325
    .line 326
    invoke-interface {v3}, Lajlq;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-lez v3, :cond_7

    .line 331
    .line 332
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Llpu;

    .line 337
    .line 338
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_8
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 349
    .line 350
    check-cast p1, Llpu;

    .line 351
    .line 352
    invoke-virtual {p1}, Llpu;->a()V

    .line 353
    .line 354
    .line 355
    iget-object p1, p1, Llpu;->h:Lajlq;

    .line 356
    .line 357
    invoke-static {p0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    iget-object p0, p0, Llke;->c:Llkc;

    .line 366
    .line 367
    const-string p1, "Ignoring invalid (type) event param value"

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    return-void
.end method

.method final S(Lajkr;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast v0, Llqd;

    .line 7
    .line 8
    sget-object v1, Llqd;->a:Llqd;

    .line 9
    .line 10
    iget v1, v0, Llqd;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, -0x5

    .line 13
    .line 14
    iput v1, v0, Llqd;->b:I

    .line 15
    .line 16
    sget-object v1, Llqd;->a:Llqd;

    .line 17
    .line 18
    iget-object v1, v1, Llqd;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Llqd;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v0, Llqd;

    .line 28
    .line 29
    iget v1, v0, Llqd;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x9

    .line 32
    .line 33
    iput v1, v0, Llqd;->b:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, v0, Llqd;->f:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v0, Llqd;

    .line 45
    .line 46
    iget v1, v0, Llqd;->b:I

    .line 47
    .line 48
    and-int/lit8 v1, v1, -0x21

    .line 49
    .line 50
    iput v1, v0, Llqd;->b:I

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    iput-wide v1, v0, Llqd;->g:D

    .line 55
    .line 56
    instance-of v0, p2, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p0, Llqd;

    .line 68
    .line 69
    iget p1, p0, Llqd;->b:I

    .line 70
    .line 71
    or-int/lit8 p1, p1, 0x4

    .line 72
    .line 73
    iput p1, p0, Llqd;->b:I

    .line 74
    .line 75
    iput-object p2, p0, Llqd;->e:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast p0, Llqd;

    .line 94
    .line 95
    iget p1, p0, Llqd;->b:I

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x8

    .line 98
    .line 99
    iput p1, p0, Llqd;->b:I

    .line 100
    .line 101
    iput-wide v0, p0, Llqd;->f:J

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Double;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast p0, Llqd;

    .line 120
    .line 121
    iget p1, p0, Llqd;->b:I

    .line 122
    .line 123
    or-int/lit8 p1, p1, 0x20

    .line 124
    .line 125
    iput p1, p0, Llqd;->b:I

    .line 126
    .line 127
    iput-wide v0, p0, Llqd;->g:D

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Llke;->c:Llkc;

    .line 135
    .line 136
    const-string p1, "Ignoring invalid (type) user attribute value"

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;[B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Llpw;->a:Llpw;

    .line 5
    .line 6
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, p2}, Llnb;->k(Lajme;[B)Lajme;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lajkr;

    .line 15
    .line 16
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Llpw;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Llpw;->c:Lajlq;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move v1, v0

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Llpx;

    .line 42
    .line 43
    iget-object v2, v2, Llpx;->e:Lajlq;

    .line 44
    .line 45
    invoke-interface {v2}, Lajlq;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    add-int/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p2

    .line 52
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Llke;->c:Llkc;

    .line 57
    .line 58
    const-string v1, "Failed to parse MeasurementBatch for diagnostics. appId"

    .line 59
    .line 60
    invoke-virtual {p0, v1, p1, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    move v1, v0

    .line 64
    :cond_1
    return v1
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method final c(Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Llnb;->d([B)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :goto_0
    return-wide p0
.end method

.method public final d([B)J
    .locals 1

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lllf;->o()V

    .line 9
    .line 10
    .line 11
    const-string v0, "MD5"

    .line 12
    .line 13
    invoke-static {v0}, La;->aJ(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Llke;->c:Llkc;

    .line 24
    .line 25
    const-string p1, "Failed to get MD5"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p0, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Llng;->k([B)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    :goto_0
    return-wide p0
.end method

.method final f(Ljava/lang/String;)J
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lj$/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/ZonedDateTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Llke;->f:Llkc;

    .line 21
    .line 22
    const-string v0, "Unable to parse header time, time"

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    :goto_0
    return-wide p0
.end method

.method final g(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    instance-of v4, v3, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    instance-of v4, v3, Ljava/lang/Double;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    move v7, v6

    .line 84
    :goto_1
    if-ge v7, v5, :cond_3

    .line 85
    .line 86
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {p0, v8, v6}, Llnb;->g(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-array v3, v6, [Landroid/os/Parcelable;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Landroid/os/Parcelable;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    goto :goto_0

    .line 122
    :cond_6
    return-object v0
.end method

.method public final h([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    array-length v2, p1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Lkyy; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Llke;->c:Llkc;

    .line 30
    .line 31
    const-string p1, "Failed to load parcelable from buffer"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-object p1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method final i(Lfxb;)Lljg;
    .locals 8

    .line 1
    iget-object v0, p1, Lfxb;->c:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Llnb;->g(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "_o"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "app"

    .line 28
    .line 29
    :goto_0
    iget-object v0, p1, Lfxb;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Llli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Lfxb;->a:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lljg;

    .line 40
    .line 41
    new-instance v2, Lljf;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    iget-wide v4, p1, Lfxb;->b:J

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final j(Lljc;)Llps;
    .locals 7

    .line 1
    sget-object v0, Llps;->a:Llps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Llps;

    .line 13
    .line 14
    iget v2, v1, Llps;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, v1, Llps;->b:I

    .line 19
    .line 20
    iget-wide v2, p1, Lljc;->f:J

    .line 21
    .line 22
    iput-wide v2, v1, Llps;->f:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Llps;

    .line 30
    .line 31
    iget v2, v1, Llps;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x40

    .line 34
    .line 35
    iput v2, v1, Llps;->b:I

    .line 36
    .line 37
    iget-wide v2, p1, Lljc;->e:J

    .line 38
    .line 39
    iput-wide v2, v1, Llps;->j:J

    .line 40
    .line 41
    new-instance v1, Llje;

    .line 42
    .line 43
    iget-object v2, p1, Lljc;->g:Lljf;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Llje;-><init>(Lljf;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Llje;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Llpu;->a:Llpu;

    .line 59
    .line 60
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v5, Llpu;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v6, v5, Llpu;->b:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    iput v6, v5, Llpu;->b:I

    .line 79
    .line 80
    iput-object v3, v5, Llpu;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lljf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v4, v3}, Llnb;->R(Lajkr;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lajkr;->bm(Lajkr;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object p0, p1, Lljc;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    const-string p1, "_o"

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Lljf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    sget-object v1, Llpu;->a:Llpu;

    .line 113
    .line 114
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v2, Llpu;

    .line 124
    .line 125
    iget v3, v2, Llpu;->b:I

    .line 126
    .line 127
    or-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    iput v3, v2, Llpu;->b:I

    .line 130
    .line 131
    iput-object p1, v2, Llpu;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p1, Llpu;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v2, p1, Llpu;->b:I

    .line 144
    .line 145
    or-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    iput v2, p1, Llpu;->b:I

    .line 148
    .line 149
    iput-object p0, p1, Llpu;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Llpu;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Lajkr;->H(Llpu;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Llps;

    .line 165
    .line 166
    return-object p0
.end method

.method final m(Llpw;)Ljava/lang/String;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\nbatch {\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p1, Llpw;->b:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    and-int/2addr v1, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Llpw;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "upload_subdomain"

    .line 26
    .line 27
    invoke-static {v0, v3, v4, v1}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, p1, Llpw;->b:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    and-int/2addr v1, v4

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Llpw;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "sgtm_join_id"

    .line 39
    .line 40
    invoke-static {v0, v3, v5, v1}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p1, Llpw;->c:Lajlq;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_51

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Llpx;

    .line 60
    .line 61
    if-eqz v1, :cond_50

    .line 62
    .line 63
    invoke-static {v0, v4}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 64
    .line 65
    .line 66
    const-string v3, "bundle {\n"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v3, v1, Llpx;->b:I

    .line 72
    .line 73
    and-int/2addr v3, v4

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget v3, v1, Llpx;->d:I

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "protocol_version"

    .line 83
    .line 84
    invoke-static {v0, v4, v5, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {}, Lavwq;->b()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v5, v1, Llpx;->r:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v6, Lljq;->aN:Lljp;

    .line 97
    .line 98
    invoke-virtual {v3, v5, v6}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget v3, v1, Llpx;->c:I

    .line 105
    .line 106
    and-int/lit16 v3, v3, 0x2000

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, v1, Llpx;->Q:Ljava/lang/String;

    .line 111
    .line 112
    const-string v5, "session_stitching_token"

    .line 113
    .line 114
    invoke-static {v0, v4, v5, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v3, v1, Llpx;->l:Ljava/lang/String;

    .line 118
    .line 119
    const-string v5, "platform"

    .line 120
    .line 121
    invoke-static {v0, v4, v5, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget v3, v1, Llpx;->b:I

    .line 125
    .line 126
    and-int/lit16 v3, v3, 0x4000

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget-wide v5, v1, Llpx;->t:J

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v5, "gmp_version"

    .line 137
    .line 138
    invoke-static {v0, v4, v5, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget v3, v1, Llpx;->b:I

    .line 142
    .line 143
    const v5, 0x8000

    .line 144
    .line 145
    .line 146
    and-int/2addr v3, v5

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    iget-wide v6, v1, Llpx;->u:J

    .line 150
    .line 151
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v6, "uploading_gmp_version"

    .line 156
    .line 157
    invoke-static {v0, v4, v6, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget v3, v1, Llpx;->c:I

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0x10

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    iget-wide v6, v1, Llpx;->M:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v6, "dynamite_version"

    .line 173
    .line 174
    invoke-static {v0, v4, v6, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget v3, v1, Llpx;->b:I

    .line 178
    .line 179
    const/high16 v6, 0x20000000

    .line 180
    .line 181
    and-int/2addr v3, v6

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    iget-wide v7, v1, Llpx;->H:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v7, "config_version"

    .line 191
    .line 192
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v3, v1, Llpx;->B:Ljava/lang/String;

    .line 196
    .line 197
    const-string v7, "gmp_app_id"

    .line 198
    .line 199
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Llpx;->r:Ljava/lang/String;

    .line 203
    .line 204
    const-string v7, "app_id"

    .line 205
    .line 206
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v1, Llpx;->s:Ljava/lang/String;

    .line 210
    .line 211
    const-string v7, "app_version"

    .line 212
    .line 213
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget v3, v1, Llpx;->b:I

    .line 217
    .line 218
    const/high16 v7, 0x2000000

    .line 219
    .line 220
    and-int/2addr v3, v7

    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    iget v3, v1, Llpx;->F:I

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v7, "app_version_major"

    .line 230
    .line 231
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    iget-object v3, v1, Llpx;->E:Ljava/lang/String;

    .line 235
    .line 236
    const-string v7, "firebase_instance_id"

    .line 237
    .line 238
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget v3, v1, Llpx;->b:I

    .line 242
    .line 243
    const/high16 v7, 0x80000

    .line 244
    .line 245
    and-int/2addr v3, v7

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    iget-wide v8, v1, Llpx;->y:J

    .line 249
    .line 250
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v8, "dev_cert_hash"

    .line 255
    .line 256
    invoke-static {v0, v4, v8, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    iget-object v3, v1, Llpx;->q:Ljava/lang/String;

    .line 260
    .line 261
    const-string v8, "app_store"

    .line 262
    .line 263
    invoke-static {v0, v4, v8, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget v3, v1, Llpx;->b:I

    .line 267
    .line 268
    and-int/2addr v3, v2

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    iget-wide v8, v1, Llpx;->g:J

    .line 272
    .line 273
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v8, "upload_timestamp_millis"

    .line 278
    .line 279
    invoke-static {v0, v4, v8, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    iget v3, v1, Llpx;->b:I

    .line 283
    .line 284
    const/4 v8, 0x4

    .line 285
    and-int/2addr v3, v8

    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    iget-wide v9, v1, Llpx;->h:J

    .line 289
    .line 290
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v9, "start_timestamp_millis"

    .line 295
    .line 296
    invoke-static {v0, v4, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    iget v3, v1, Llpx;->b:I

    .line 300
    .line 301
    and-int/lit8 v3, v3, 0x8

    .line 302
    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    iget-wide v9, v1, Llpx;->i:J

    .line 306
    .line 307
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string v9, "end_timestamp_millis"

    .line 312
    .line 313
    invoke-static {v0, v4, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    iget v3, v1, Llpx;->b:I

    .line 317
    .line 318
    and-int/lit8 v3, v3, 0x10

    .line 319
    .line 320
    if-eqz v3, :cond_e

    .line 321
    .line 322
    iget-wide v9, v1, Llpx;->j:J

    .line 323
    .line 324
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const-string v9, "previous_bundle_start_timestamp_millis"

    .line 329
    .line 330
    invoke-static {v0, v4, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_e
    iget v3, v1, Llpx;->b:I

    .line 334
    .line 335
    and-int/lit8 v3, v3, 0x20

    .line 336
    .line 337
    if-eqz v3, :cond_f

    .line 338
    .line 339
    iget-wide v9, v1, Llpx;->k:J

    .line 340
    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const-string v9, "previous_bundle_end_timestamp_millis"

    .line 346
    .line 347
    invoke-static {v0, v4, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    iget-object v3, v1, Llpx;->x:Ljava/lang/String;

    .line 351
    .line 352
    const-string v9, "app_instance_id"

    .line 353
    .line 354
    invoke-static {v0, v4, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v1, Llpx;->v:Ljava/lang/String;

    .line 358
    .line 359
    const-string v9, "resettable_device_id"

    .line 360
    .line 361
    invoke-static {v0, v4, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v1, Llpx;->I:Ljava/lang/String;

    .line 365
    .line 366
    const-string v9, "ds_id"

    .line 367
    .line 368
    invoke-static {v0, v4, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget v3, v1, Llpx;->b:I

    .line 372
    .line 373
    const/high16 v9, 0x20000

    .line 374
    .line 375
    and-int/2addr v3, v9

    .line 376
    if-eqz v3, :cond_10

    .line 377
    .line 378
    iget-boolean v3, v1, Llpx;->w:Z

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v10, "limited_ad_tracking"

    .line 385
    .line 386
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    iget-object v3, v1, Llpx;->L:Lajlh;

    .line 390
    .line 391
    invoke-interface {v3}, Lajlh;->size()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-lez v3, :cond_11

    .line 396
    .line 397
    iget-object v3, v1, Llpx;->L:Lajlh;

    .line 398
    .line 399
    const-string v10, ", "

    .line 400
    .line 401
    invoke-static {v10, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    new-instance v10, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v11, "["

    .line 408
    .line 409
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const/16 v3, 0x5d

    .line 416
    .line 417
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v10, "config_flags"

    .line 425
    .line 426
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_11
    iget-object v3, v1, Llpx;->m:Ljava/lang/String;

    .line 430
    .line 431
    const-string v10, "os_version"

    .line 432
    .line 433
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v1, Llpx;->n:Ljava/lang/String;

    .line 437
    .line 438
    const-string v10, "device_model"

    .line 439
    .line 440
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v1, Llpx;->o:Ljava/lang/String;

    .line 444
    .line 445
    const-string v10, "user_default_language"

    .line 446
    .line 447
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget v3, v1, Llpx;->b:I

    .line 451
    .line 452
    and-int/lit16 v3, v3, 0x400

    .line 453
    .line 454
    if-eqz v3, :cond_12

    .line 455
    .line 456
    iget v3, v1, Llpx;->p:I

    .line 457
    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    const-string v10, "time_zone_offset_minutes"

    .line 463
    .line 464
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_12
    iget v3, v1, Llpx;->b:I

    .line 468
    .line 469
    const/high16 v10, 0x100000

    .line 470
    .line 471
    and-int/2addr v3, v10

    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    iget v3, v1, Llpx;->z:I

    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-string v10, "bundle_sequential_index"

    .line 481
    .line 482
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_13
    iget v3, v1, Llpx;->c:I

    .line 486
    .line 487
    const/high16 v10, 0x800000

    .line 488
    .line 489
    and-int/2addr v3, v10

    .line 490
    if-eqz v3, :cond_14

    .line 491
    .line 492
    iget v3, v1, Llpx;->X:I

    .line 493
    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string v11, "delivery_index"

    .line 499
    .line 500
    invoke-static {v0, v4, v11, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_14
    iget v3, v1, Llpx;->b:I

    .line 504
    .line 505
    and-int/2addr v3, v10

    .line 506
    if-eqz v3, :cond_15

    .line 507
    .line 508
    iget-boolean v3, v1, Llpx;->C:Z

    .line 509
    .line 510
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string v10, "service_upload"

    .line 515
    .line 516
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_15
    iget-object v3, v1, Llpx;->A:Ljava/lang/String;

    .line 520
    .line 521
    const-string v10, "health_monitor"

    .line 522
    .line 523
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget v3, v1, Llpx;->c:I

    .line 527
    .line 528
    and-int/2addr v3, v2

    .line 529
    if-eqz v3, :cond_16

    .line 530
    .line 531
    iget v3, v1, Llpx;->J:I

    .line 532
    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-string v10, "retry_counter"

    .line 538
    .line 539
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_16
    iget v3, v1, Llpx;->c:I

    .line 543
    .line 544
    and-int/lit16 v3, v3, 0x80

    .line 545
    .line 546
    if-eqz v3, :cond_17

    .line 547
    .line 548
    iget-object v3, v1, Llpx;->O:Ljava/lang/String;

    .line 549
    .line 550
    const-string v10, "consent_signals"

    .line 551
    .line 552
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_17
    iget v3, v1, Llpx;->c:I

    .line 556
    .line 557
    const/high16 v10, 0x40000

    .line 558
    .line 559
    and-int/2addr v3, v10

    .line 560
    if-eqz v3, :cond_18

    .line 561
    .line 562
    iget-boolean v3, v1, Llpx;->V:Z

    .line 563
    .line 564
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v10, "is_dma_region"

    .line 569
    .line 570
    invoke-static {v0, v4, v10, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_18
    iget v3, v1, Llpx;->c:I

    .line 574
    .line 575
    and-int/2addr v3, v7

    .line 576
    if-eqz v3, :cond_19

    .line 577
    .line 578
    iget-object v3, v1, Llpx;->W:Ljava/lang/String;

    .line 579
    .line 580
    const-string v7, "core_platform_services"

    .line 581
    .line 582
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_19
    iget v3, v1, Llpx;->c:I

    .line 586
    .line 587
    and-int/2addr v3, v9

    .line 588
    if-eqz v3, :cond_1a

    .line 589
    .line 590
    iget-object v3, v1, Llpx;->U:Ljava/lang/String;

    .line 591
    .line 592
    const-string v7, "consent_diagnostics"

    .line 593
    .line 594
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_1a
    iget v3, v1, Llpx;->c:I

    .line 598
    .line 599
    and-int/2addr v3, v5

    .line 600
    if-eqz v3, :cond_1b

    .line 601
    .line 602
    iget-wide v9, v1, Llpx;->T:J

    .line 603
    .line 604
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const-string v5, "target_os_version"

    .line 609
    .line 610
    invoke-static {v0, v4, v5, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_1b
    iget v3, v1, Llpx;->c:I

    .line 614
    .line 615
    const/high16 v5, 0x1000000

    .line 616
    .line 617
    and-int/2addr v3, v5

    .line 618
    const-string v5, "}\n"

    .line 619
    .line 620
    if-eqz v3, :cond_26

    .line 621
    .line 622
    iget-object v3, v1, Llpx;->Y:Llpm;

    .line 623
    .line 624
    if-nez v3, :cond_1c

    .line 625
    .line 626
    sget-object v3, Llpm;->a:Llpm;

    .line 627
    .line 628
    :cond_1c
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 629
    .line 630
    .line 631
    const-string v7, "ad_campaign_info {\n"

    .line 632
    .line 633
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget v7, v3, Llpm;->b:I

    .line 637
    .line 638
    and-int/2addr v7, v4

    .line 639
    if-eqz v7, :cond_1d

    .line 640
    .line 641
    iget-object v7, v3, Llpm;->c:Ljava/lang/String;

    .line 642
    .line 643
    const-string v9, "deep_link_gclid"

    .line 644
    .line 645
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_1d
    iget v7, v3, Llpm;->b:I

    .line 649
    .line 650
    and-int/2addr v7, v2

    .line 651
    if-eqz v7, :cond_1e

    .line 652
    .line 653
    iget-object v7, v3, Llpm;->d:Ljava/lang/String;

    .line 654
    .line 655
    const-string v9, "deep_link_gbraid"

    .line 656
    .line 657
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_1e
    iget v7, v3, Llpm;->b:I

    .line 661
    .line 662
    and-int/2addr v7, v8

    .line 663
    if-eqz v7, :cond_1f

    .line 664
    .line 665
    iget-object v7, v3, Llpm;->e:Ljava/lang/String;

    .line 666
    .line 667
    const-string v9, "deep_link_gad_source"

    .line 668
    .line 669
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_1f
    iget v7, v3, Llpm;->b:I

    .line 673
    .line 674
    and-int/lit16 v7, v7, 0x100

    .line 675
    .line 676
    if-eqz v7, :cond_20

    .line 677
    .line 678
    iget-object v7, v3, Llpm;->k:Ljava/lang/String;

    .line 679
    .line 680
    const-string v9, "deep_link_url"

    .line 681
    .line 682
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_20
    iget v7, v3, Llpm;->b:I

    .line 686
    .line 687
    and-int/lit8 v7, v7, 0x8

    .line 688
    .line 689
    if-eqz v7, :cond_21

    .line 690
    .line 691
    iget-wide v9, v3, Llpm;->f:J

    .line 692
    .line 693
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    const-string v9, "deep_link_session_millis"

    .line 698
    .line 699
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_21
    iget v7, v3, Llpm;->b:I

    .line 703
    .line 704
    and-int/lit8 v7, v7, 0x10

    .line 705
    .line 706
    if-eqz v7, :cond_22

    .line 707
    .line 708
    iget-object v7, v3, Llpm;->g:Ljava/lang/String;

    .line 709
    .line 710
    const-string v9, "market_referrer_gclid"

    .line 711
    .line 712
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_22
    iget v7, v3, Llpm;->b:I

    .line 716
    .line 717
    and-int/lit8 v7, v7, 0x20

    .line 718
    .line 719
    if-eqz v7, :cond_23

    .line 720
    .line 721
    iget-object v7, v3, Llpm;->h:Ljava/lang/String;

    .line 722
    .line 723
    const-string v9, "market_referrer_gbraid"

    .line 724
    .line 725
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_23
    iget v7, v3, Llpm;->b:I

    .line 729
    .line 730
    and-int/lit8 v7, v7, 0x40

    .line 731
    .line 732
    if-eqz v7, :cond_24

    .line 733
    .line 734
    iget-object v7, v3, Llpm;->i:Ljava/lang/String;

    .line 735
    .line 736
    const-string v9, "market_referrer_gad_source"

    .line 737
    .line 738
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_24
    iget v7, v3, Llpm;->b:I

    .line 742
    .line 743
    and-int/lit16 v7, v7, 0x80

    .line 744
    .line 745
    if-eqz v7, :cond_25

    .line 746
    .line 747
    iget-wide v9, v3, Llpm;->j:J

    .line 748
    .line 749
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const-string v7, "market_referrer_click_millis"

    .line 754
    .line 755
    invoke-static {v0, v2, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_25
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    :cond_26
    iget v3, v1, Llpx;->c:I

    .line 765
    .line 766
    const/high16 v7, 0x8000000

    .line 767
    .line 768
    and-int/2addr v3, v7

    .line 769
    if-eqz v3, :cond_27

    .line 770
    .line 771
    iget-wide v9, v1, Llpx;->aa:J

    .line 772
    .line 773
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const-string v7, "batching_timestamp_millis"

    .line 778
    .line 779
    invoke-static {v0, v4, v7, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_27
    iget v3, v1, Llpx;->c:I

    .line 783
    .line 784
    const/high16 v7, 0x4000000

    .line 785
    .line 786
    and-int/2addr v3, v7

    .line 787
    const/4 v7, 0x3

    .line 788
    if-eqz v3, :cond_33

    .line 789
    .line 790
    iget-object v3, v1, Llpx;->Z:Llqc;

    .line 791
    .line 792
    if-nez v3, :cond_28

    .line 793
    .line 794
    sget-object v3, Llqc;->a:Llqc;

    .line 795
    .line 796
    :cond_28
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 797
    .line 798
    .line 799
    const-string v9, "sgtm_diagnostics {\n"

    .line 800
    .line 801
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    iget v9, v3, Llqc;->c:I

    .line 805
    .line 806
    invoke-static {v9}, La;->cb(I)I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    if-eqz v9, :cond_2c

    .line 811
    .line 812
    if-eq v9, v4, :cond_2c

    .line 813
    .line 814
    if-eq v9, v2, :cond_2b

    .line 815
    .line 816
    if-eq v9, v7, :cond_2a

    .line 817
    .line 818
    if-eq v9, v8, :cond_29

    .line 819
    .line 820
    const-string v9, "SDK_SERVICE_UPLOAD"

    .line 821
    .line 822
    goto :goto_1

    .line 823
    :cond_29
    const-string v9, "PACKAGE_SERVICE_UPLOAD"

    .line 824
    .line 825
    goto :goto_1

    .line 826
    :cond_2a
    const-string v9, "SDK_CLIENT_UPLOAD"

    .line 827
    .line 828
    goto :goto_1

    .line 829
    :cond_2b
    const-string v9, "GA_UPLOAD"

    .line 830
    .line 831
    goto :goto_1

    .line 832
    :cond_2c
    const-string v9, "UPLOAD_TYPE_UNKNOWN"

    .line 833
    .line 834
    :goto_1
    const-string v10, "upload_type"

    .line 835
    .line 836
    invoke-static {v0, v2, v10, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget v9, v3, Llqc;->d:I

    .line 840
    .line 841
    invoke-static {v9}, Llqb;->a(I)Llqb;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    if-nez v9, :cond_2d

    .line 846
    .line 847
    sget-object v9, Llqb;->a:Llqb;

    .line 848
    .line 849
    :cond_2d
    const-string v10, "client_upload_eligibility"

    .line 850
    .line 851
    invoke-virtual {v9}, Llqb;->name()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-static {v0, v2, v10, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    iget v3, v3, Llqc;->e:I

    .line 859
    .line 860
    invoke-static {v3}, La;->cs(I)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_32

    .line 865
    .line 866
    if-eq v3, v4, :cond_32

    .line 867
    .line 868
    if-eq v3, v2, :cond_31

    .line 869
    .line 870
    if-eq v3, v7, :cond_30

    .line 871
    .line 872
    if-eq v3, v8, :cond_2f

    .line 873
    .line 874
    const/4 v9, 0x5

    .line 875
    if-eq v3, v9, :cond_2e

    .line 876
    .line 877
    const-string v3, "NON_PLAY_MISSING_SGTM_SERVER_URL"

    .line 878
    .line 879
    goto :goto_2

    .line 880
    :cond_2e
    const-string v3, "MISSING_SGTM_PROXY_INFO"

    .line 881
    .line 882
    goto :goto_2

    .line 883
    :cond_2f
    const-string v3, "MISSING_SGTM_SETTINGS"

    .line 884
    .line 885
    goto :goto_2

    .line 886
    :cond_30
    const-string v3, "NOT_IN_ROLLOUT"

    .line 887
    .line 888
    goto :goto_2

    .line 889
    :cond_31
    const-string v3, "SERVICE_UPLOAD_ELIGIBLE"

    .line 890
    .line 891
    goto :goto_2

    .line 892
    :cond_32
    const-string v3, "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN"

    .line 893
    .line 894
    :goto_2
    const-string v9, "service_upload_eligibility"

    .line 895
    .line 896
    invoke-static {v0, v2, v9, v3}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    :cond_33
    iget v3, v1, Llpx;->c:I

    .line 906
    .line 907
    and-int/2addr v3, v6

    .line 908
    if-eqz v3, :cond_3c

    .line 909
    .line 910
    iget-object v3, v1, Llpx;->ab:Llpq;

    .line 911
    .line 912
    if-nez v3, :cond_34

    .line 913
    .line 914
    sget-object v3, Llpq;->a:Llpq;

    .line 915
    .line 916
    :cond_34
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 917
    .line 918
    .line 919
    const-string v6, "consent_info_extra {\n"

    .line 920
    .line 921
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    iget-object v3, v3, Llpq;->b:Lajlq;

    .line 925
    .line 926
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    if-eqz v6, :cond_3b

    .line 935
    .line 936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    check-cast v6, Llpp;

    .line 941
    .line 942
    invoke-static {v0, v7}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 943
    .line 944
    .line 945
    const-string v9, "limited_data_modes {\n"

    .line 946
    .line 947
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    iget v9, v6, Llpp;->b:I

    .line 951
    .line 952
    invoke-static {v9}, La;->cb(I)I

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    if-eqz v9, :cond_38

    .line 957
    .line 958
    if-eq v9, v4, :cond_38

    .line 959
    .line 960
    if-eq v9, v2, :cond_37

    .line 961
    .line 962
    if-eq v9, v7, :cond_36

    .line 963
    .line 964
    if-eq v9, v8, :cond_35

    .line 965
    .line 966
    const-string v9, "AD_PERSONALIZATION"

    .line 967
    .line 968
    goto :goto_4

    .line 969
    :cond_35
    const-string v9, "AD_USER_DATA"

    .line 970
    .line 971
    goto :goto_4

    .line 972
    :cond_36
    const-string v9, "ANALYTICS_STORAGE"

    .line 973
    .line 974
    goto :goto_4

    .line 975
    :cond_37
    const-string v9, "AD_STORAGE"

    .line 976
    .line 977
    goto :goto_4

    .line 978
    :cond_38
    const-string v9, "CONSENT_TYPE_UNSPECIFIED"

    .line 979
    .line 980
    :goto_4
    const-string v10, "type"

    .line 981
    .line 982
    invoke-static {v0, v7, v10, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    iget v6, v6, Llpp;->c:I

    .line 986
    .line 987
    invoke-static {v6}, La;->bU(I)I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_3a

    .line 992
    .line 993
    if-eq v6, v4, :cond_3a

    .line 994
    .line 995
    if-eq v6, v2, :cond_39

    .line 996
    .line 997
    const-string v6, "NO_DATA_MODE"

    .line 998
    .line 999
    goto :goto_5

    .line 1000
    :cond_39
    const-string v6, "LIMITED_MODE"

    .line 1001
    .line 1002
    goto :goto_5

    .line 1003
    :cond_3a
    const-string v6, "NOT_LIMITED"

    .line 1004
    .line 1005
    :goto_5
    const-string v9, "mode"

    .line 1006
    .line 1007
    invoke-static {v0, v7, v9, v6}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0, v7}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    goto :goto_3

    .line 1017
    :cond_3b
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    :cond_3c
    iget-object v3, v1, Llpx;->f:Lajlq;

    .line 1024
    .line 1025
    const-string v6, "name"

    .line 1026
    .line 1027
    if-eqz v3, :cond_41

    .line 1028
    .line 1029
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-eqz v7, :cond_41

    .line 1038
    .line 1039
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    check-cast v7, Llqd;

    .line 1044
    .line 1045
    if-eqz v7, :cond_40

    .line 1046
    .line 1047
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1048
    .line 1049
    .line 1050
    const-string v9, "user_property {\n"

    .line 1051
    .line 1052
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    iget v9, v7, Llqd;->b:I

    .line 1056
    .line 1057
    and-int/2addr v9, v4

    .line 1058
    const/4 v10, 0x0

    .line 1059
    if-eqz v9, :cond_3d

    .line 1060
    .line 1061
    iget-wide v11, v7, Llqd;->c:J

    .line 1062
    .line 1063
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    goto :goto_7

    .line 1068
    :cond_3d
    move-object v9, v10

    .line 1069
    :goto_7
    const-string v11, "set_timestamp_millis"

    .line 1070
    .line 1071
    invoke-static {v0, v2, v11, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    iget-object v11, v7, Llqd;->d:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v9, v11}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    invoke-static {v0, v2, v6, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v9, v7, Llqd;->e:Ljava/lang/String;

    .line 1088
    .line 1089
    const-string v11, "string_value"

    .line 1090
    .line 1091
    invoke-static {v0, v2, v11, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    iget v9, v7, Llqd;->b:I

    .line 1095
    .line 1096
    and-int/lit8 v9, v9, 0x8

    .line 1097
    .line 1098
    if-eqz v9, :cond_3e

    .line 1099
    .line 1100
    iget-wide v11, v7, Llqd;->f:J

    .line 1101
    .line 1102
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    goto :goto_8

    .line 1107
    :cond_3e
    move-object v9, v10

    .line 1108
    :goto_8
    const-string v11, "int_value"

    .line 1109
    .line 1110
    invoke-static {v0, v2, v11, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    iget v9, v7, Llqd;->b:I

    .line 1114
    .line 1115
    and-int/lit8 v9, v9, 0x20

    .line 1116
    .line 1117
    if-eqz v9, :cond_3f

    .line 1118
    .line 1119
    iget-wide v9, v7, Llqd;->g:D

    .line 1120
    .line 1121
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    :cond_3f
    const-string v7, "double_value"

    .line 1126
    .line 1127
    invoke-static {v0, v2, v7, v10}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    :cond_40
    goto :goto_6

    .line 1137
    :cond_41
    iget-object v3, v1, Llpx;->D:Lajlq;

    .line 1138
    .line 1139
    if-eqz v3, :cond_48

    .line 1140
    .line 1141
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-eqz v7, :cond_48

    .line 1150
    .line 1151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    check-cast v7, Llpo;

    .line 1156
    .line 1157
    if-eqz v7, :cond_47

    .line 1158
    .line 1159
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1160
    .line 1161
    .line 1162
    const-string v9, "audience_membership {\n"

    .line 1163
    .line 1164
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    iget v9, v7, Llpo;->b:I

    .line 1168
    .line 1169
    and-int/2addr v9, v4

    .line 1170
    if-eqz v9, :cond_42

    .line 1171
    .line 1172
    iget v9, v7, Llpo;->c:I

    .line 1173
    .line 1174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    const-string v10, "audience_id"

    .line 1179
    .line 1180
    invoke-static {v0, v2, v10, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_42
    iget v9, v7, Llpo;->b:I

    .line 1184
    .line 1185
    and-int/lit8 v9, v9, 0x8

    .line 1186
    .line 1187
    if-eqz v9, :cond_43

    .line 1188
    .line 1189
    iget-boolean v9, v7, Llpo;->f:Z

    .line 1190
    .line 1191
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    const-string v10, "new_audience"

    .line 1196
    .line 1197
    invoke-static {v0, v2, v10, v9}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_43
    iget-object v9, v7, Llpo;->d:Llpz;

    .line 1201
    .line 1202
    if-nez v9, :cond_44

    .line 1203
    .line 1204
    sget-object v9, Llpz;->a:Llpz;

    .line 1205
    .line 1206
    :cond_44
    const-string v10, "current_data"

    .line 1207
    .line 1208
    invoke-static {v0, v10, v9}, Llnb;->aa(Ljava/lang/StringBuilder;Ljava/lang/String;Llpz;)V

    .line 1209
    .line 1210
    .line 1211
    iget v9, v7, Llpo;->b:I

    .line 1212
    .line 1213
    and-int/2addr v9, v8

    .line 1214
    if-eqz v9, :cond_46

    .line 1215
    .line 1216
    iget-object v7, v7, Llpo;->e:Llpz;

    .line 1217
    .line 1218
    if-nez v7, :cond_45

    .line 1219
    .line 1220
    sget-object v7, Llpz;->a:Llpz;

    .line 1221
    .line 1222
    :cond_45
    const-string v9, "previous_data"

    .line 1223
    .line 1224
    invoke-static {v0, v9, v7}, Llnb;->aa(Ljava/lang/StringBuilder;Ljava/lang/String;Llpz;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_46
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    :cond_47
    goto :goto_9

    .line 1234
    :cond_48
    iget-object v1, v1, Llpx;->e:Lajlq;

    .line 1235
    .line 1236
    if-eqz v1, :cond_4f

    .line 1237
    .line 1238
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    if-eqz v3, :cond_4f

    .line 1247
    .line 1248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    check-cast v3, Llps;

    .line 1253
    .line 1254
    if-eqz v3, :cond_4e

    .line 1255
    .line 1256
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1257
    .line 1258
    .line 1259
    const-string v7, "event {\n"

    .line 1260
    .line 1261
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    iget-object v9, v3, Llps;->d:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v7, v9}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    invoke-static {v0, v2, v6, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    iget v7, v3, Llps;->b:I

    .line 1278
    .line 1279
    and-int/2addr v7, v2

    .line 1280
    if-eqz v7, :cond_49

    .line 1281
    .line 1282
    iget-wide v9, v3, Llps;->e:J

    .line 1283
    .line 1284
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    const-string v9, "timestamp_millis"

    .line 1289
    .line 1290
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_49
    iget v7, v3, Llps;->b:I

    .line 1294
    .line 1295
    and-int/lit8 v7, v7, 0x20

    .line 1296
    .line 1297
    if-eqz v7, :cond_4a

    .line 1298
    .line 1299
    iget-wide v9, v3, Llps;->i:J

    .line 1300
    .line 1301
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    const-string v9, "corrected_timestamp_millis"

    .line 1306
    .line 1307
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_4a
    iget v7, v3, Llps;->b:I

    .line 1311
    .line 1312
    and-int/2addr v7, v8

    .line 1313
    if-eqz v7, :cond_4b

    .line 1314
    .line 1315
    iget-wide v9, v3, Llps;->f:J

    .line 1316
    .line 1317
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    const-string v9, "previous_timestamp_millis"

    .line 1322
    .line 1323
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_4b
    iget v7, v3, Llps;->b:I

    .line 1327
    .line 1328
    and-int/lit8 v7, v7, 0x8

    .line 1329
    .line 1330
    if-eqz v7, :cond_4c

    .line 1331
    .line 1332
    iget v7, v3, Llps;->g:I

    .line 1333
    .line 1334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    const-string v9, "count"

    .line 1339
    .line 1340
    invoke-static {v0, v2, v9, v7}, Llnb;->ab(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_4c
    iget-object v7, v3, Llps;->c:Lajlq;

    .line 1344
    .line 1345
    invoke-interface {v7}, Lajlq;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v7

    .line 1349
    if-eqz v7, :cond_4d

    .line 1350
    .line 1351
    iget-object v3, v3, Llps;->c:Lajlq;

    .line 1352
    .line 1353
    invoke-direct {p0, v0, v2, v3}, Llnb;->Y(Ljava/lang/StringBuilder;ILjava/util/List;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_4d
    invoke-static {v0, v2}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    :cond_4e
    goto :goto_a

    .line 1363
    :cond_4f
    invoke-static {v0, v4}, Llnb;->Z(Ljava/lang/StringBuilder;I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    :cond_50
    goto/16 :goto_0

    .line 1370
    .line 1371
    :cond_51
    const-string p0, "} // End-of-batch\n"

    .line 1372
    .line 1373
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object p0

    .line 1380
    return-object p0
.end method

.method final n(Landroid/os/Bundle;Z)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, [Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    instance-of v5, v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    instance-of v5, v3, Landroid/os/Bundle;

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    if-eqz p2, :cond_6

    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v3, [Landroid/os/Parcelable;

    .line 59
    .line 60
    array-length v4, v3

    .line 61
    move v7, v6

    .line 62
    :goto_1
    if-ge v7, v4, :cond_5

    .line 63
    .line 64
    aget-object v8, v3, v7

    .line 65
    .line 66
    instance-of v9, v8, Landroid/os/Bundle;

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    check-cast v8, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {p0, v8, v6}, Llnb;->n(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    check-cast v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    move v7, v6

    .line 93
    :goto_2
    if-ge v7, v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    instance-of v9, v8, Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    check-cast v8, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {p0, v8, v6}, Llnb;->n(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    instance-of v4, v3, Landroid/os/Bundle;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    check-cast v3, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-virtual {p0, v3, v6}, Llnb;->n(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_3
    goto :goto_0

    .line 132
    :cond_7
    return-object v0
.end method

.method public final p(Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "Date"

    .line 2
    .line 3
    invoke-static {p1, v0}, Llnb;->H(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llnb;->f(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p0}, Lllf;->o()V

    .line 28
    .line 29
    .line 30
    iget-wide v6, p0, Llnb;->b:J

    .line 31
    .line 32
    cmp-long p1, v6, v2

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iput-wide v4, p0, Llnb;->a:J

    .line 37
    .line 38
    iput-wide v0, p0, Llnb;->b:J

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final q([B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Llke;->c:Llkc;

    .line 31
    .line 32
    const-string v0, "Failed to gzip content"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
