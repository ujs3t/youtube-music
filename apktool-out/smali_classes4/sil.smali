.class final Lsil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lajwc;

    .line 2
    .line 3
    check-cast p2, Lajwc;

    .line 4
    .line 5
    iget p0, p1, Lajwc;->f:I

    .line 6
    .line 7
    invoke-static {p0}, La;->ci(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    :cond_0
    iget v0, p2, Lajwc;->f:I

    .line 19
    .line 20
    invoke-static {v0}, La;->ci(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-eq v4, v1, :cond_7

    .line 27
    .line 28
    :cond_1
    invoke-static {p0}, La;->ci(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, v4, :cond_6

    .line 37
    .line 38
    :cond_2
    invoke-static {v0}, La;->ci(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_6

    .line 45
    .line 46
    :cond_3
    invoke-static {p0}, La;->ci(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x4

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    if-ne p0, v1, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, La;->ci(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    if-ne p0, v1, :cond_8

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-static {v0}, La;->ci(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    if-eq p0, v1, :cond_9

    .line 72
    .line 73
    :cond_5
    iget v2, p1, Lajwc;->c:I

    .line 74
    .line 75
    iget p1, p2, Lajwc;->c:I

    .line 76
    .line 77
    sub-int/2addr v2, p1

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-static {p0}, La;->ci(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_9

    .line 84
    .line 85
    if-eq p0, v4, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    invoke-static {p0}, La;->ci(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    if-eq p0, v1, :cond_9

    .line 95
    .line 96
    :cond_8
    move v2, v3

    .line 97
    :cond_9
    :goto_0
    return v2
.end method
