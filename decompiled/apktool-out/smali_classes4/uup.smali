.class public final Luup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Matrix;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luup;->e:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Luup;->a:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Luup;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object p4, p0, Luup;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iput-object p5, p0, Luup;->d:Landroid/graphics/Matrix;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Matrix;Landroid/util/Size;)Lj$/util/Optional;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    new-instance v4, Landroid/graphics/RectF;

    .line 22
    .line 23
    const/high16 v5, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-direct {v4, v5, v5, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    new-instance v11, Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    div-float/2addr v0, v4

    .line 53
    add-float/2addr v8, v0

    .line 54
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v8, v4

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v8, v4

    .line 63
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    add-float/2addr v9, v6

    .line 70
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    int-to-float v10, v10

    .line 75
    mul-float/2addr v9, v10

    .line 76
    div-float/2addr v9, v4

    .line 77
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget v10, v7, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    add-float/2addr v10, v0

    .line 84
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    mul-float/2addr v10, v0

    .line 90
    div-float/2addr v10, v4

    .line 91
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    add-float/2addr v7, v6

    .line 98
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    int-to-float v10, v10

    .line 103
    mul-float/2addr v7, v10

    .line 104
    div-float/2addr v7, v4

    .line 105
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-direct {v11, v8, v9, v0, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 118
    .line 119
    .line 120
    new-instance v13, Landroid/graphics/Matrix;

    .line 121
    .line 122
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    div-float v1, v4, v1

    .line 136
    .line 137
    div-float/2addr v4, v7

    .line 138
    invoke-virtual {v13, v1, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 139
    .line 140
    .line 141
    div-float/2addr v2, v3

    .line 142
    neg-float v1, v2

    .line 143
    invoke-virtual {v13, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v6, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x3f000000    # 0.5f

    .line 153
    .line 154
    invoke-virtual {v13, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 155
    .line 156
    .line 157
    new-instance v12, Landroid/graphics/Rect;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-direct {v12, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 168
    .line 169
    .line 170
    new-instance v8, Luup;

    .line 171
    .line 172
    move-object v9, p0

    .line 173
    move-object v10, p1

    .line 174
    invoke-direct/range {v8 .. v13}, Luup;-><init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Luup;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Luup;

    .line 10
    .line 11
    iget-object v1, p0, Luup;->e:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v3, p1, Luup;->e:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Luup;->a:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v3, p1, Luup;->a:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Luup;->b:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-object v3, p1, Luup;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Luup;->c:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-object v3, p1, Luup;->c:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Luup;->d:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget-object p1, p1, Luup;->d:Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    :cond_0
    move v0, v2

    .line 62
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luup;->e:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Luup;->a:Lj$/util/Optional;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Luup;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget-object v2, p0, Luup;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-object p0, p0, Luup;->d:Landroid/graphics/Matrix;

    .line 36
    .line 37
    mul-int/2addr v0, v1

    .line 38
    invoke-virtual {p0}, Landroid/graphics/Matrix;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Luup;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Luup;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v2, p0, Luup;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v3, p0, Luup;->a:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object p0, p0, Luup;->e:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "FocusedSegment{editorId="

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ", uuid="

    .line 42
    .line 43
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ", boundingBox="

    .line 50
    .line 51
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", localBoundingBox="

    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ", inverseTransformMatrix="

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x7d

    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
