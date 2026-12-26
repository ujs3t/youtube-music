.class final Lrjw;
.super Lenr;
.source "PG"


# static fields
.field public static final a:[F

.field public static final b:[F


# instance fields
.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lrjw;->a:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lrjw;->b:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(IFFFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lenr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrjw;->c:I

    .line 5
    .line 6
    iput p2, p0, Lrjw;->d:F

    .line 7
    .line 8
    iput p3, p0, Lrjw;->e:F

    .line 9
    .line 10
    iput p4, p0, Lrjw;->f:F

    .line 11
    .line 12
    iput p5, p0, Lrjw;->g:F

    .line 13
    .line 14
    iput p6, p0, Lrjw;->h:F

    .line 15
    .line 16
    iput p7, p0, Lrjw;->i:F

    .line 17
    .line 18
    iput p8, p0, Lrjw;->j:F

    .line 19
    .line 20
    iput p9, p0, Lrjw;->k:F

    .line 21
    .line 22
    iput p10, p0, Lrjw;->l:F

    .line 23
    .line 24
    iput p11, p0, Lrjw;->m:F

    .line 25
    .line 26
    iput p12, p0, Lrjw;->n:F

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lrjw;->o:Z

    .line 30
    .line 31
    return-void
.end method

.method public static r(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrjw;->t(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, -0x39e3c000    # -10000.0f

    .line 8
    .line 9
    .line 10
    const v1, 0x461c4000    # 10000.0f

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lnsr;->i(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static s(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrjw;->t(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    const v0, 0x3a83126f    # 0.001f

    .line 11
    .line 12
    .line 13
    const v1, 0x459c4000    # 5000.0f

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lnsr;->i(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static t(FF)F
    .locals 1

    .line 1
    invoke-static {p0}, La;->ad(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move p0, p1

    .line 8
    :cond_0
    return p0
.end method

.method public static u(D)I
    .locals 2

    .line 1
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x4

    .line 12
    .line 13
    add-long/2addr p0, v0

    .line 14
    rem-long/2addr p0, v0

    .line 15
    long-to-int p0, p0

    .line 16
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lrjw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lrjw;

    .line 7
    .line 8
    iget-boolean v0, p1, Lrjw;->o:Z

    .line 9
    .line 10
    iget v0, p0, Lrjw;->c:I

    .line 11
    .line 12
    iget v2, p1, Lrjw;->c:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lrjw;->d:F

    .line 17
    .line 18
    iget v2, p1, Lrjw;->d:F

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lrjw;->e:F

    .line 27
    .line 28
    iget v2, p1, Lrjw;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lrjw;->f:F

    .line 37
    .line 38
    iget v2, p1, Lrjw;->f:F

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget v0, p0, Lrjw;->g:F

    .line 47
    .line 48
    iget v2, p1, Lrjw;->g:F

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lrjw;->h:F

    .line 57
    .line 58
    iget v2, p1, Lrjw;->h:F

    .line 59
    .line 60
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget v0, p0, Lrjw;->i:F

    .line 67
    .line 68
    iget v2, p1, Lrjw;->i:F

    .line 69
    .line 70
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget v0, p0, Lrjw;->j:F

    .line 77
    .line 78
    iget v2, p1, Lrjw;->j:F

    .line 79
    .line 80
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    iget v0, p0, Lrjw;->k:F

    .line 87
    .line 88
    iget v2, p1, Lrjw;->k:F

    .line 89
    .line 90
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    iget v0, p0, Lrjw;->l:F

    .line 97
    .line 98
    iget v2, p1, Lrjw;->l:F

    .line 99
    .line 100
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    iget v0, p0, Lrjw;->m:F

    .line 107
    .line 108
    iget v2, p1, Lrjw;->m:F

    .line 109
    .line 110
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    iget p0, p0, Lrjw;->n:F

    .line 117
    .line 118
    iget p1, p1, Lrjw;->n:F

    .line 119
    .line 120
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_0

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, La;->bk(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lrjw;->d:F

    .line 9
    .line 10
    iget v2, p0, Lrjw;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget v1, p0, Lrjw;->e:F

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget v1, p0, Lrjw;->f:F

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    iget v1, p0, Lrjw;->g:F

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget v1, p0, Lrjw;->h:F

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    iget v1, p0, Lrjw;->i:F

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    iget v1, p0, Lrjw;->j:F

    .line 66
    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    iget v1, p0, Lrjw;->k:F

    .line 75
    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v0, v1

    .line 83
    iget v1, p0, Lrjw;->l:F

    .line 84
    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    iget v1, p0, Lrjw;->m:F

    .line 93
    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    iget p0, p0, Lrjw;->n:F

    .line 102
    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr v0, p0

    .line 110
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lrjw;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    iget v0, p0, Lrjw;->d:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v0, v1, v3

    .line 22
    .line 23
    iget v0, p0, Lrjw;->e:F

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    iget v0, p0, Lrjw;->f:F

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    iget v0, p0, Lrjw;->g:F

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v0, v1, v3

    .line 49
    .line 50
    iget v0, p0, Lrjw;->h:F

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v0, v1, v3

    .line 58
    .line 59
    iget v0, p0, Lrjw;->i:F

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v0, v1, v3

    .line 67
    .line 68
    iget v0, p0, Lrjw;->j:F

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    iget v0, p0, Lrjw;->k:F

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v0, v1, v3

    .line 86
    .line 87
    iget v0, p0, Lrjw;->l:F

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    aput-object v0, v1, v3

    .line 96
    .line 97
    iget v0, p0, Lrjw;->m:F

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    aput-object v0, v1, v3

    .line 106
    .line 107
    iget p0, p0, Lrjw;->n:F

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    aput-object p0, v1, v0

    .line 116
    .line 117
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    const/16 v0, 0xc

    .line 120
    .line 121
    aput-object p0, v1, v0

    .line 122
    .line 123
    const-string p0, "shapeId;centerX;centerY;aspectScaleX;aspectScaleY;rotationCos;rotationSin;halfWidth;halfHeight;cornerRadiusAbs;featherWidth;innerFeatherLimit;invert"

    .line 124
    .line 125
    const-string v0, ";"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v3, "rjw["

    .line 134
    .line 135
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    array-length v3, p0

    .line 139
    if-ge v2, v3, :cond_1

    .line 140
    .line 141
    aget-object v4, p0, v2

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/16 v4, 0x3d

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    aget-object v4, v1, v2

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, -0x1

    .line 157
    .line 158
    if-eq v2, v3, :cond_0

    .line 159
    .line 160
    const-string v3, ", "

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    const/16 p0, 0x5d

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method
