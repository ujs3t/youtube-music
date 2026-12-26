.class public final Labwa;
.super Labwb;
.source "PG"


# instance fields
.field private final a:[F

.field private final b:[F

.field private final c:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 11

    .line 1
    invoke-direct {p0}, Labwb;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    if-ne v0, v1, :cond_7

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-lt v0, v1, :cond_7

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    new-array v3, v0, [F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    const/4 v6, 0x0

    .line 20
    if-ge v5, v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v7, v5, 0x1

    .line 23
    .line 24
    aget v8, p1, v7

    .line 25
    .line 26
    aget v9, p1, v5

    .line 27
    .line 28
    sub-float/2addr v8, v9

    .line 29
    cmpg-float v6, v8, v6

    .line 30
    .line 31
    if-lez v6, :cond_0

    .line 32
    .line 33
    aget v6, p2, v7

    .line 34
    .line 35
    aget v9, p2, v5

    .line 36
    .line 37
    sub-float/2addr v6, v9

    .line 38
    div-float/2addr v6, v8

    .line 39
    aput v6, v2, v5

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p1, "The control points must all have strictly increasing X values."

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    aget v5, v2, v4

    .line 52
    .line 53
    aput v5, v3, v4

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    :goto_1
    if-ge v5, v1, :cond_2

    .line 57
    .line 58
    add-int/lit8 v7, v5, -0x1

    .line 59
    .line 60
    aget v7, v2, v7

    .line 61
    .line 62
    aget v8, v2, v5

    .line 63
    .line 64
    add-float/2addr v7, v8

    .line 65
    const/high16 v8, 0x3f000000    # 0.5f

    .line 66
    .line 67
    mul-float/2addr v7, v8

    .line 68
    aput v7, v3, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v0, v0, -0x2

    .line 74
    .line 75
    aget v0, v2, v0

    .line 76
    .line 77
    aput v0, v3, v1

    .line 78
    .line 79
    :goto_2
    if-ge v4, v1, :cond_6

    .line 80
    .line 81
    add-int/lit8 v0, v4, 0x1

    .line 82
    .line 83
    aget v5, v2, v4

    .line 84
    .line 85
    cmpl-float v7, v5, v6

    .line 86
    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    aput v6, v3, v4

    .line 90
    .line 91
    aput v6, v3, v0

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    aget v7, v3, v4

    .line 95
    .line 96
    div-float/2addr v7, v5

    .line 97
    aget v8, v3, v0

    .line 98
    .line 99
    div-float/2addr v8, v5

    .line 100
    cmpg-float v5, v7, v6

    .line 101
    .line 102
    if-ltz v5, :cond_5

    .line 103
    .line 104
    cmpg-float v5, v8, v6

    .line 105
    .line 106
    if-ltz v5, :cond_5

    .line 107
    .line 108
    float-to-double v9, v7

    .line 109
    float-to-double v7, v8

    .line 110
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    double-to-float v5, v7

    .line 115
    const/high16 v7, 0x40400000    # 3.0f

    .line 116
    .line 117
    cmpl-float v8, v5, v7

    .line 118
    .line 119
    if-lez v8, :cond_4

    .line 120
    .line 121
    div-float/2addr v7, v5

    .line 122
    aget v5, v3, v4

    .line 123
    .line 124
    mul-float/2addr v5, v7

    .line 125
    aput v5, v3, v4

    .line 126
    .line 127
    aget v4, v3, v0

    .line 128
    .line 129
    mul-float/2addr v4, v7

    .line 130
    aput v4, v3, v0

    .line 131
    .line 132
    :cond_4
    :goto_3
    move v4, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string p1, "The control points must have monotonic Y values."

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_6
    iput-object p1, p0, Labwa;->a:[F

    .line 143
    .line 144
    iput-object p2, p0, Labwa;->b:[F

    .line 145
    .line 146
    iput-object v3, p0, Labwa;->c:[F

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string p1, "There must be at least two control points and the arrays must be of equal length."

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method


# virtual methods
.method public final a(F)F
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Labwa;->a:[F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    cmpg-float v2, p1, v2

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Labwa;->b:[F

    .line 17
    .line 18
    aget p1, p0, v1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    array-length v2, v0

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    aget v3, v0, v2

    .line 25
    .line 26
    cmpl-float v3, p1, v3

    .line 27
    .line 28
    if-gez v3, :cond_3

    .line 29
    .line 30
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 31
    .line 32
    aget v3, v0, v2

    .line 33
    .line 34
    cmpl-float v4, p1, v3

    .line 35
    .line 36
    if-ltz v4, :cond_2

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Labwa;->b:[F

    .line 43
    .line 44
    aget p1, p0, v2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    aget v0, v0, v1

    .line 48
    .line 49
    sub-float/2addr v3, v0

    .line 50
    sub-float/2addr p1, v0

    .line 51
    iget-object v0, p0, Labwa;->b:[F

    .line 52
    .line 53
    aget v4, v0, v1

    .line 54
    .line 55
    div-float/2addr p1, v3

    .line 56
    add-float v5, p1, p1

    .line 57
    .line 58
    const/high16 v6, 0x3f800000    # 1.0f

    .line 59
    .line 60
    add-float v7, v5, v6

    .line 61
    .line 62
    mul-float/2addr v4, v7

    .line 63
    iget-object p0, p0, Labwa;->c:[F

    .line 64
    .line 65
    aget v1, p0, v1

    .line 66
    .line 67
    mul-float/2addr v1, v3

    .line 68
    aget v0, v0, v2

    .line 69
    .line 70
    const/high16 v7, 0x40400000    # 3.0f

    .line 71
    .line 72
    sub-float/2addr v7, v5

    .line 73
    mul-float/2addr v0, v7

    .line 74
    aget p0, p0, v2

    .line 75
    .line 76
    mul-float/2addr v3, p0

    .line 77
    mul-float/2addr v1, p1

    .line 78
    add-float/2addr v4, v1

    .line 79
    const/high16 p0, -0x40800000    # -1.0f

    .line 80
    .line 81
    add-float/2addr p0, p1

    .line 82
    mul-float/2addr v3, p0

    .line 83
    add-float/2addr v0, v3

    .line 84
    mul-float/2addr v0, p1

    .line 85
    sub-float/2addr v6, p1

    .line 86
    mul-float/2addr v4, v6

    .line 87
    mul-float/2addr v4, v6

    .line 88
    mul-float/2addr v0, p1

    .line 89
    add-float p1, v4, v0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p0, p0, Labwa;->b:[F

    .line 93
    .line 94
    aget p1, p0, v2

    .line 95
    .line 96
    :cond_4
    :goto_1
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MonotoneCubicSpline{["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Labwa;->a:[F

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    const-string v3, ", "

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/16 v4, 0x28

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    aget v2, v2, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Labwa;->b:[F

    .line 35
    .line 36
    aget v2, v2, v1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ": "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Labwa;->c:[F

    .line 47
    .line 48
    aget v2, v2, v1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string p0, "]}"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
