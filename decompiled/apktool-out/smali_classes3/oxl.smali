.class public final Loxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loxm;


# static fields
.field private static a:Landroid/graphics/Paint;

.field private static b:[F

.field private static c:Landroid/graphics/Path;

.field private static d:Landroid/graphics/RectF;


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:Landroid/graphics/RadialGradient;

.field private E:Landroid/graphics/RuntimeShader;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:F

.field private k:Z

.field private l:Lowp;

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:I

.field private v:I

.field private w:Z

.field private x:[I

.field private y:[F

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Loxl;->m:F

    const/4 v1, 0x0

    iput v1, p0, Loxl;->n:F

    iput v0, p0, Loxl;->o:F

    iput v1, p0, Loxl;->p:F

    const/4 v0, 0x0

    iput v0, p0, Loxl;->u:I

    iput v0, p0, Loxl;->v:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Loxl;->m:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Loxl;->n:F

    .line 10
    .line 11
    iput v0, p0, Loxl;->o:F

    .line 12
    .line 13
    iput v1, p0, Loxl;->p:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Loxl;->u:I

    .line 17
    .line 18
    iput v0, p0, Loxl;->v:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Loxl;->f(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static final g()V
    .locals 2

    .line 1
    sget-object v0, Loxl;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Loxl;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Loxl;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final i()V
    .locals 8

    .line 1
    iget-object v4, p0, Loxl;->x:[I

    .line 2
    .line 3
    iget-object v5, p0, Loxl;->y:[F

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    if-eqz v5, :cond_1

    .line 8
    .line 9
    array-length v0, v4

    .line 10
    const/4 v1, 0x2

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Loxl;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Loxl;->B:F

    .line 20
    .line 21
    const v1, 0x3a83126f    # 0.001f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v0, p0, Loxl;->C:F

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 35
    .line 36
    iget v1, p0, Loxl;->z:F

    .line 37
    .line 38
    iget v2, p0, Loxl;->A:F

    .line 39
    .line 40
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 43
    .line 44
    .line 45
    sub-float v1, v3, v7

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v2, 0x38d1b717    # 1.0E-4f

    .line 52
    .line 53
    .line 54
    cmpl-float v1, v1, v2

    .line 55
    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    div-float/2addr v7, v3

    .line 64
    iget v2, p0, Loxl;->z:F

    .line 65
    .line 66
    iget v3, p0, Loxl;->A:F

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v1, v4, v7, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iput-object v0, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private final j()V
    .locals 13

    .line 1
    invoke-direct {p0}, Loxl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 12
    .line 13
    const-string v1, "uniform vec2 u_center;\nuniform vec2 u_radius;\nuniform int u_color_count;\nuniform vec4 u_colors[4];\nuniform float u_positions[4];\nhalf4 main(vec2 fragCoord) {\n  if (u_color_count <= 0) {\n    return half4(0.0);\n  }\n  if (u_color_count == 1) {\n    return u_colors[0];\n  }\n  if (u_radius.x <= 0.0 || u_radius.y <= 0.0) {\n    return u_colors[0];\n  }\n  vec2 diff = (fragCoord - u_center) / u_radius;\n  float t = length(diff);\n  if (t <= u_positions[0]) {\n    return u_colors[0];\n  }\n  float last_pos = u_positions[1];\n  vec4 last_color = u_colors[1];\n  if (u_color_count == 3) {\n    last_pos = u_positions[2];\n    last_color = u_colors[2];\n  } else if (u_color_count >= 4) {\n    last_pos = u_positions[3];\n    last_color = u_colors[3];\n  }\n  if (t >= last_pos) {\n    return last_color;\n  }\n  if (u_color_count >= 2 && t < u_positions[1]) {\n    float p0 = u_positions[0];\n    float p1 = u_positions[1];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[0], u_colors[1], local_t);\n  }\n  if (u_color_count >= 3 && t < u_positions[2]) {\n    float p0 = u_positions[1];\n    float p1 = u_positions[2];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[1], u_colors[2], local_t);\n  }\n  if (u_color_count >= 4 && t < u_positions[3]) {\n    float p0 = u_positions[2];\n    float p1 = u_positions[3];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[2], u_colors[3], local_t);\n  }\n  return last_color;\n}\n"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Loxl;->x:[I

    .line 21
    .line 22
    iget-object v2, p0, Loxl;->y:[F

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v3, p0, Loxl;->z:F

    .line 29
    .line 30
    iget v4, p0, Loxl;->A:F

    .line 31
    .line 32
    const-string v5, "u_center"

    .line 33
    .line 34
    invoke-static {v0, v5, v3, v4}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 38
    .line 39
    iget v3, p0, Loxl;->B:F

    .line 40
    .line 41
    iget v4, p0, Loxl;->C:F

    .line 42
    .line 43
    const-string v5, "u_radius"

    .line 44
    .line 45
    invoke-static {v0, v5, v3, v4}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    const-string v4, "u_color_count"

    .line 52
    .line 53
    invoke-static {v0, v4, v3}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    new-array v0, v0, [F

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v5, 0x0

    .line 66
    move v6, v5

    .line 67
    :goto_0
    if-ge v6, v3, :cond_1

    .line 68
    .line 69
    aget v7, v1, v6

    .line 70
    .line 71
    shr-int/lit8 v8, v7, 0x18

    .line 72
    .line 73
    shr-int/lit8 v9, v7, 0x10

    .line 74
    .line 75
    shr-int/lit8 v10, v7, 0x8

    .line 76
    .line 77
    and-int/lit16 v7, v7, 0xff

    .line 78
    .line 79
    shl-int/lit8 v11, v6, 0x2

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0xff

    .line 82
    .line 83
    int-to-float v9, v9

    .line 84
    const/high16 v12, 0x437f0000    # 255.0f

    .line 85
    .line 86
    div-float/2addr v9, v12

    .line 87
    and-int/lit16 v8, v8, 0xff

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    div-float/2addr v8, v12

    .line 91
    mul-float/2addr v9, v8

    .line 92
    aput v9, v0, v11

    .line 93
    .line 94
    add-int/lit8 v9, v11, 0x1

    .line 95
    .line 96
    and-int/lit16 v10, v10, 0xff

    .line 97
    .line 98
    int-to-float v10, v10

    .line 99
    div-float/2addr v10, v12

    .line 100
    mul-float/2addr v10, v8

    .line 101
    aput v10, v0, v9

    .line 102
    .line 103
    add-int/lit8 v9, v11, 0x2

    .line 104
    .line 105
    int-to-float v7, v7

    .line 106
    div-float/2addr v7, v12

    .line 107
    mul-float/2addr v7, v8

    .line 108
    aput v7, v0, v9

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x3

    .line 111
    .line 112
    aput v8, v0, v11

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v1, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 118
    .line 119
    const-string v6, "u_colors"

    .line 120
    .line 121
    invoke-static {v1, v6, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 122
    .line 123
    .line 124
    new-array v0, v4, [F

    .line 125
    .line 126
    :goto_1
    if-ge v5, v3, :cond_2

    .line 127
    .line 128
    aget v1, v2, v5

    .line 129
    .line 130
    aput v1, v0, v5

    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object p0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 136
    .line 137
    const-string v1, "u_positions"

    .line 138
    .line 139
    invoke-static {p0, v1, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method private final k()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loxl;->g:I

    .line 4
    .line 5
    iget v2, v0, Loxl;->e:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    iget v3, v0, Loxl;->h:I

    .line 9
    .line 10
    iget v4, v0, Loxl;->f:I

    .line 11
    .line 12
    sub-int/2addr v3, v4

    .line 13
    if-lez v1, :cond_14

    .line 14
    .line 15
    if-lez v3, :cond_14

    .line 16
    .line 17
    iget v6, v0, Loxl;->m:F

    .line 18
    .line 19
    iget v7, v0, Loxl;->n:F

    .line 20
    .line 21
    iget-boolean v8, v0, Loxl;->i:Z

    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    iget-boolean v8, v0, Loxl;->w:Z

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    sub-float v6, v9, v6

    .line 32
    .line 33
    neg-float v7, v7

    .line 34
    :cond_0
    int-to-float v2, v2

    .line 35
    int-to-float v1, v1

    .line 36
    mul-float/2addr v6, v1

    .line 37
    add-float/2addr v6, v2

    .line 38
    add-float/2addr v6, v7

    .line 39
    iput v6, v0, Loxl;->z:F

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    iget v7, v0, Loxl;->o:F

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    mul-float/2addr v7, v3

    .line 46
    iget v8, v0, Loxl;->p:F

    .line 47
    .line 48
    add-float/2addr v7, v4

    .line 49
    add-float/2addr v7, v8

    .line 50
    iput v7, v0, Loxl;->A:F

    .line 51
    .line 52
    iget v8, v0, Loxl;->v:I

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    iget v13, v0, Loxl;->r:F

    .line 60
    .line 61
    cmpl-float v14, v13, v17

    .line 62
    .line 63
    if-gtz v14, :cond_1

    .line 64
    .line 65
    iget v14, v0, Loxl;->q:F

    .line 66
    .line 67
    cmpl-float v14, v14, v17

    .line 68
    .line 69
    if-gtz v14, :cond_1

    .line 70
    .line 71
    iget v14, v0, Loxl;->t:F

    .line 72
    .line 73
    cmpl-float v14, v14, v17

    .line 74
    .line 75
    if-gtz v14, :cond_1

    .line 76
    .line 77
    iget v14, v0, Loxl;->s:F

    .line 78
    .line 79
    cmpl-float v14, v14, v17

    .line 80
    .line 81
    if-lez v14, :cond_3

    .line 82
    .line 83
    :cond_1
    iget v2, v0, Loxl;->q:F

    .line 84
    .line 85
    mul-float/2addr v2, v1

    .line 86
    add-float v4, v2, v13

    .line 87
    .line 88
    iget v1, v0, Loxl;->s:F

    .line 89
    .line 90
    mul-float/2addr v1, v3

    .line 91
    iget v3, v0, Loxl;->t:F

    .line 92
    .line 93
    add-float/2addr v1, v3

    .line 94
    iget v3, v0, Loxl;->u:I

    .line 95
    .line 96
    if-ne v3, v12, :cond_2

    .line 97
    .line 98
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v1, v4

    .line 103
    :cond_2
    const v18, 0x3727c5ac    # 1.0E-5f

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    sub-float/2addr v7, v4

    .line 109
    sub-float/2addr v6, v2

    .line 110
    const/4 v2, 0x4

    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    move v8, v2

    .line 114
    :cond_4
    sub-float/2addr v1, v6

    .line 115
    sub-float/2addr v3, v7

    .line 116
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget v5, v0, Loxl;->u:I

    .line 135
    .line 136
    const/4 v10, 0x3

    .line 137
    const v18, 0x3727c5ac    # 1.0E-5f

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x2

    .line 141
    if-ne v5, v12, :cond_8

    .line 142
    .line 143
    if-eq v8, v12, :cond_7

    .line 144
    .line 145
    if-eq v8, v11, :cond_6

    .line 146
    .line 147
    mul-float/2addr v3, v3

    .line 148
    mul-float/2addr v6, v6

    .line 149
    mul-float/2addr v1, v1

    .line 150
    mul-float/2addr v7, v7

    .line 151
    add-float v2, v6, v3

    .line 152
    .line 153
    add-float/2addr v6, v7

    .line 154
    add-float/2addr v3, v1

    .line 155
    add-float/2addr v1, v7

    .line 156
    if-eq v8, v10, :cond_5

    .line 157
    .line 158
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    float-to-double v1, v1

    .line 171
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    float-to-double v1, v1

    .line 189
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    :goto_0
    double-to-float v4, v1

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :goto_1
    move v1, v4

    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_8
    if-eq v8, v12, :cond_11

    .line 224
    .line 225
    if-eq v8, v11, :cond_10

    .line 226
    .line 227
    if-eq v8, v10, :cond_c

    .line 228
    .line 229
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    cmpg-float v8, v4, v18

    .line 238
    .line 239
    if-lez v8, :cond_b

    .line 240
    .line 241
    cmpg-float v8, v5, v18

    .line 242
    .line 243
    if-lez v8, :cond_b

    .line 244
    .line 245
    neg-float v7, v7

    .line 246
    neg-float v6, v6

    .line 247
    new-array v8, v2, [F

    .line 248
    .line 249
    aput v6, v8, v16

    .line 250
    .line 251
    aput v1, v8, v12

    .line 252
    .line 253
    aput v6, v8, v11

    .line 254
    .line 255
    aput v1, v8, v10

    .line 256
    .line 257
    new-array v1, v2, [F

    .line 258
    .line 259
    aput v7, v1, v16

    .line 260
    .line 261
    aput v7, v1, v12

    .line 262
    .line 263
    aput v3, v1, v11

    .line 264
    .line 265
    aput v3, v1, v10

    .line 266
    .line 267
    move/from16 v3, v16

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    :goto_2
    if-ge v3, v2, :cond_a

    .line 271
    .line 272
    aget v6, v8, v3

    .line 273
    .line 274
    div-float/2addr v6, v4

    .line 275
    aget v7, v1, v3

    .line 276
    .line 277
    div-float/2addr v7, v5

    .line 278
    mul-float/2addr v6, v6

    .line 279
    mul-float/2addr v7, v7

    .line 280
    add-float/2addr v6, v7

    .line 281
    cmpl-float v7, v6, v10

    .line 282
    .line 283
    if-lez v7, :cond_9

    .line 284
    .line 285
    move v10, v6

    .line 286
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_a
    float-to-double v1, v10

    .line 290
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    goto :goto_4

    .line 295
    :cond_b
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    goto :goto_5

    .line 304
    :cond_c
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    cmpg-float v8, v4, v18

    .line 313
    .line 314
    if-lez v8, :cond_f

    .line 315
    .line 316
    cmpg-float v8, v5, v18

    .line 317
    .line 318
    if-lez v8, :cond_f

    .line 319
    .line 320
    neg-float v7, v7

    .line 321
    neg-float v6, v6

    .line 322
    new-array v8, v2, [F

    .line 323
    .line 324
    aput v6, v8, v16

    .line 325
    .line 326
    aput v1, v8, v12

    .line 327
    .line 328
    aput v6, v8, v11

    .line 329
    .line 330
    aput v1, v8, v10

    .line 331
    .line 332
    new-array v1, v2, [F

    .line 333
    .line 334
    aput v7, v1, v16

    .line 335
    .line 336
    aput v7, v1, v12

    .line 337
    .line 338
    aput v3, v1, v11

    .line 339
    .line 340
    aput v3, v1, v10

    .line 341
    .line 342
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 343
    .line 344
    .line 345
    move/from16 v6, v16

    .line 346
    .line 347
    :goto_3
    if-ge v6, v2, :cond_e

    .line 348
    .line 349
    aget v7, v8, v6

    .line 350
    .line 351
    div-float/2addr v7, v4

    .line 352
    aget v9, v1, v6

    .line 353
    .line 354
    div-float/2addr v9, v5

    .line 355
    mul-float/2addr v7, v7

    .line 356
    mul-float/2addr v9, v9

    .line 357
    add-float/2addr v7, v9

    .line 358
    cmpg-float v9, v7, v3

    .line 359
    .line 360
    if-gez v9, :cond_d

    .line 361
    .line 362
    move v3, v7

    .line 363
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_e
    float-to-double v1, v3

    .line 367
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    :goto_4
    double-to-float v1, v1

    .line 372
    mul-float/2addr v4, v1

    .line 373
    mul-float/2addr v1, v5

    .line 374
    goto :goto_5

    .line 375
    :cond_f
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    goto :goto_5

    .line 384
    :cond_10
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    goto :goto_5

    .line 393
    :cond_11
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    :goto_5
    cmpg-float v3, v4, v18

    .line 402
    .line 403
    if-gtz v3, :cond_12

    .line 404
    .line 405
    move/from16 v4, v18

    .line 406
    .line 407
    :cond_12
    cmpg-float v3, v1, v18

    .line 408
    .line 409
    if-gtz v3, :cond_13

    .line 410
    .line 411
    move/from16 v1, v18

    .line 412
    .line 413
    :cond_13
    iput v4, v0, Loxl;->B:F

    .line 414
    .line 415
    iput v1, v0, Loxl;->C:F

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_14
    const/16 v16, 0x0

    .line 419
    .line 420
    move/from16 v12, v16

    .line 421
    .line 422
    :goto_6
    return v12
.end method


# virtual methods
.method public final a(ZZ)Landroid/graphics/Shader;
    .locals 2

    .line 1
    iget-object v0, p0, Loxl;->x:[I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Loxl;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 27
    .line 28
    check-cast p0, Landroid/graphics/Shader;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Loxl;->i()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 39
    .line 40
    check-cast p0, Landroid/graphics/Shader;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    move-object p1, p0

    .line 45
    check-cast p1, Landroid/graphics/Shader;

    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxl;->x:[I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_3

    .line 8
    .line 9
    invoke-static {}, Loxl;->g()V

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x21

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Loxl;->j()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object v1, Loxl;->a:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Loxl;->i()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v1, Loxl;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object v0, Loxl;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Loxl;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxl;->x:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Loxl;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Loxl;->g()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Loxl;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v1, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    sget-object v0, Loxl;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Loxl;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    iget-object v0, p0, Loxl;->l:Lowp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lowp;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    sget-object v1, Loxl;->c:Landroid/graphics/Path;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Loxl;->c:Landroid/graphics/Path;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Loxl;->e:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, p0, Loxl;->f:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, p0, Loxl;->g:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    iget p0, p0, Loxl;->h:I

    .line 41
    .line 42
    int-to-float p0, p0

    .line 43
    sget-object v5, Loxl;->d:Landroid/graphics/RectF;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    new-instance v5, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v5, Loxl;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v5, v2, v3, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Loxl;->d:Landroid/graphics/RectF;

    .line 58
    .line 59
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1, v2}, Lowp;->b(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lowp;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    :cond_4
    iget v1, p0, Loxl;->j:F

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    cmpl-float v1, v1, v2

    .line 78
    .line 79
    if-lez v1, :cond_b

    .line 80
    .line 81
    :cond_5
    if-eqz v0, :cond_9

    .line 82
    .line 83
    sget-object v6, Loxl;->b:[F

    .line 84
    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    new-array v6, v1, [F

    .line 90
    .line 91
    sput-object v6, Loxl;->b:[F

    .line 92
    .line 93
    :cond_6
    iget v1, p0, Loxl;->g:I

    .line 94
    .line 95
    iget v2, p0, Loxl;->e:I

    .line 96
    .line 97
    sub-int/2addr v1, v2

    .line 98
    iget v2, p0, Loxl;->h:I

    .line 99
    .line 100
    iget v3, p0, Loxl;->f:I

    .line 101
    .line 102
    sub-int/2addr v2, v3

    .line 103
    int-to-float v1, v1

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {v0, v1, v2, v6}, Lowp;->c(FF[F)V

    .line 106
    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    sget-object v1, Loxl;->c:Landroid/graphics/Path;

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    new-instance v1, Landroid/graphics/Path;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 117
    .line 118
    .line 119
    sput-object v1, Loxl;->c:Landroid/graphics/Path;

    .line 120
    .line 121
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Loxl;->e:I

    .line 125
    .line 126
    int-to-float v2, v0

    .line 127
    iget v0, p0, Loxl;->f:I

    .line 128
    .line 129
    int-to-float v3, v0

    .line 130
    iget v0, p0, Loxl;->g:I

    .line 131
    .line 132
    int-to-float v4, v0

    .line 133
    iget p0, p0, Loxl;->h:I

    .line 134
    .line 135
    int-to-float v5, p0

    .line 136
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    iget v0, p0, Loxl;->e:I

    .line 146
    .line 147
    int-to-float v1, v0

    .line 148
    iget v0, p0, Loxl;->f:I

    .line 149
    .line 150
    int-to-float v2, v0

    .line 151
    iget v0, p0, Loxl;->g:I

    .line 152
    .line 153
    int-to-float v3, v0

    .line 154
    iget p0, p0, Loxl;->h:I

    .line 155
    .line 156
    int-to-float v4, p0

    .line 157
    move-object v0, p1

    .line 158
    move-object v5, p2

    .line 159
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_9
    move-object v0, p1

    .line 164
    move-object v5, p2

    .line 165
    iget-boolean p1, p0, Loxl;->k:Z

    .line 166
    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    iget p1, p0, Loxl;->e:I

    .line 170
    .line 171
    int-to-float v1, p1

    .line 172
    iget p1, p0, Loxl;->f:I

    .line 173
    .line 174
    int-to-float v2, p1

    .line 175
    iget p1, p0, Loxl;->g:I

    .line 176
    .line 177
    int-to-float v3, p1

    .line 178
    iget p1, p0, Loxl;->h:I

    .line 179
    .line 180
    int-to-float v4, p1

    .line 181
    move-object v7, v5

    .line 182
    iget v5, p0, Loxl;->j:F

    .line 183
    .line 184
    move v6, v5

    .line 185
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_a
    iget v6, p0, Loxl;->j:F

    .line 190
    .line 191
    iget p2, p0, Loxl;->g:I

    .line 192
    .line 193
    iget v1, p0, Loxl;->e:I

    .line 194
    .line 195
    sub-int v2, p2, v1

    .line 196
    .line 197
    int-to-float v2, v2

    .line 198
    mul-float/2addr v2, v6

    .line 199
    iget v3, p0, Loxl;->h:I

    .line 200
    .line 201
    iget p0, p0, Loxl;->f:I

    .line 202
    .line 203
    sub-int v4, v3, p0

    .line 204
    .line 205
    int-to-float v4, v4

    .line 206
    mul-float/2addr v6, v4

    .line 207
    int-to-float v1, v1

    .line 208
    int-to-float p0, p0

    .line 209
    int-to-float p1, p2

    .line 210
    int-to-float v4, v3

    .line 211
    move v3, p1

    .line 212
    move-object v7, v5

    .line 213
    move v5, v2

    .line 214
    move v2, p0

    .line 215
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_b
    move-object v0, p1

    .line 220
    move-object v5, p2

    .line 221
    iget p1, p0, Loxl;->e:I

    .line 222
    .line 223
    int-to-float v1, p1

    .line 224
    iget p1, p0, Loxl;->f:I

    .line 225
    .line 226
    int-to-float v2, p1

    .line 227
    iget p1, p0, Loxl;->g:I

    .line 228
    .line 229
    int-to-float v3, p1

    .line 230
    iget p0, p0, Loxl;->h:I

    .line 231
    .line 232
    int-to-float v4, p0

    .line 233
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method

.method public final e(IIIIZFZLowp;)V
    .locals 5

    .line 1
    iget v0, p0, Loxl;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Loxl;->f:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Loxl;->g:I

    .line 12
    .line 13
    if-ne v0, p3, :cond_0

    .line 14
    .line 15
    iget v0, p0, Loxl;->h:I

    .line 16
    .line 17
    if-ne v0, p4, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-boolean v3, p0, Loxl;->i:Z

    .line 23
    .line 24
    iget v4, p0, Loxl;->j:F

    .line 25
    .line 26
    cmpl-float v4, v4, p6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-boolean v4, p0, Loxl;->k:Z

    .line 31
    .line 32
    if-ne v4, p7, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Loxl;->l:Lowp;

    .line 35
    .line 36
    if-eq v4, p8, :cond_2

    .line 37
    .line 38
    :cond_1
    move v1, v2

    .line 39
    :cond_2
    iput p1, p0, Loxl;->e:I

    .line 40
    .line 41
    iput p2, p0, Loxl;->f:I

    .line 42
    .line 43
    iput p3, p0, Loxl;->g:I

    .line 44
    .line 45
    iput p4, p0, Loxl;->h:I

    .line 46
    .line 47
    iput-boolean p5, p0, Loxl;->i:Z

    .line 48
    .line 49
    iput p6, p0, Loxl;->j:F

    .line 50
    .line 51
    iput-boolean p7, p0, Loxl;->k:Z

    .line 52
    .line 53
    iput-object p8, p0, Loxl;->l:Lowp;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    if-ne v3, p5, :cond_3

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 63
    .line 64
    iput-object p1, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final f(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Loxl;->m:F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, p0, Loxl;->n:F

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput v3, p0, Loxl;->o:F

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iput v4, p0, Loxl;->p:F

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iput v5, p0, Loxl;->q:F

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iput v6, p0, Loxl;->r:F

    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iput v7, p0, Loxl;->s:F

    .line 49
    .line 50
    const/4 v7, 0x7

    .line 51
    invoke-virtual {p1, v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iput v8, p0, Loxl;->t:F

    .line 56
    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v8}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v9, 0x9

    .line 64
    .line 65
    invoke-virtual {p1, v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/16 v10, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/16 v11, 0xb

    .line 76
    .line 77
    invoke-virtual {p1, v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_0

    .line 98
    .line 99
    move v13, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v13, v0

    .line 102
    :goto_0
    iput-boolean v13, p0, Loxl;->w:Z

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    iput v13, p0, Loxl;->u:I

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    iput v13, p0, Loxl;->v:I

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p1, v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-array v7, v12, [I

    .line 133
    .line 134
    iput-object v7, p0, Loxl;->x:[I

    .line 135
    .line 136
    if-lez v12, :cond_1

    .line 137
    .line 138
    aput v13, v7, v0

    .line 139
    .line 140
    :cond_1
    if-lt v12, v2, :cond_2

    .line 141
    .line 142
    aput v5, v7, v1

    .line 143
    .line 144
    :cond_2
    if-lt v12, v3, :cond_3

    .line 145
    .line 146
    aput v6, v7, v2

    .line 147
    .line 148
    :cond_3
    if-lt v12, v4, :cond_4

    .line 149
    .line 150
    aput p1, v7, v3

    .line 151
    .line 152
    :cond_4
    new-array p1, v12, [F

    .line 153
    .line 154
    iput-object p1, p0, Loxl;->y:[F

    .line 155
    .line 156
    if-lez v12, :cond_5

    .line 157
    .line 158
    aput v8, p1, v0

    .line 159
    .line 160
    :cond_5
    if-lt v12, v2, :cond_6

    .line 161
    .line 162
    aput v9, p1, v1

    .line 163
    .line 164
    :cond_6
    if-lt v12, v3, :cond_7

    .line 165
    .line 166
    aput v10, p1, v2

    .line 167
    .line 168
    :cond_7
    if-lt v12, v4, :cond_8

    .line 169
    .line 170
    aput v11, p1, v3

    .line 171
    .line 172
    :cond_8
    const/4 p1, 0x0

    .line 173
    iput-object p1, p0, Loxl;->D:Landroid/graphics/RadialGradient;

    .line 174
    .line 175
    iput-object p1, p0, Loxl;->E:Landroid/graphics/RuntimeShader;

    .line 176
    .line 177
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
