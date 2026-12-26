.class public final Loxk;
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

.field private q:Z

.field private r:[I

.field private s:[F

.field private t:Landroid/graphics/LinearGradient;

.field private u:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loxk;->f(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static final g()V
    .locals 2

    .line 1
    sget-object v0, Loxk;->a:Landroid/graphics/Paint;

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
    sput-object v0, Loxk;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Loxk;->a:Landroid/graphics/Paint;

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
    .locals 13

    .line 1
    iget-object v5, p0, Loxk;->r:[I

    .line 2
    .line 3
    iget-object v6, p0, Loxk;->s:[F

    .line 4
    .line 5
    if-eqz v5, :cond_1

    .line 6
    .line 7
    if-eqz v6, :cond_1

    .line 8
    .line 9
    array-length v0, v5

    .line 10
    const/4 v1, 0x2

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Loxk;->g:I

    .line 14
    .line 15
    iget v1, p0, Loxk;->e:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget v2, p0, Loxk;->h:I

    .line 19
    .line 20
    iget v3, p0, Loxk;->f:I

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iget v4, p0, Loxk;->m:F

    .line 24
    .line 25
    iget v7, p0, Loxk;->n:F

    .line 26
    .line 27
    iget v8, p0, Loxk;->o:F

    .line 28
    .line 29
    iget v9, p0, Loxk;->p:F

    .line 30
    .line 31
    iget-boolean v10, p0, Loxk;->i:Z

    .line 32
    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    iget-boolean v10, p0, Loxk;->q:Z

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    const/high16 v10, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float v4, v10, v4

    .line 42
    .line 43
    sub-float v8, v10, v8

    .line 44
    .line 45
    :cond_0
    int-to-float v1, v1

    .line 46
    int-to-float v11, v0

    .line 47
    int-to-float v3, v3

    .line 48
    int-to-float v2, v2

    .line 49
    mul-float/2addr v7, v2

    .line 50
    mul-float/2addr v9, v2

    .line 51
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    move v2, v7

    .line 54
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    mul-float/2addr v8, v11

    .line 57
    mul-float/2addr v4, v11

    .line 58
    add-float/2addr v4, v1

    .line 59
    add-float/2addr v2, v3

    .line 60
    add-float/2addr v1, v8

    .line 61
    add-float/2addr v3, v9

    .line 62
    move v12, v3

    .line 63
    move v3, v1

    .line 64
    move v1, v4

    .line 65
    move v4, v12

    .line 66
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private final j()V
    .locals 13

    .line 1
    iget v0, p0, Loxk;->g:I

    .line 2
    .line 3
    iget v1, p0, Loxk;->e:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v2, p0, Loxk;->h:I

    .line 7
    .line 8
    iget v3, p0, Loxk;->f:I

    .line 9
    .line 10
    sub-int/2addr v2, v3

    .line 11
    if-lez v0, :cond_4

    .line 12
    .line 13
    if-lez v2, :cond_4

    .line 14
    .line 15
    iget v4, p0, Loxk;->m:F

    .line 16
    .line 17
    iget v5, p0, Loxk;->n:F

    .line 18
    .line 19
    iget v6, p0, Loxk;->o:F

    .line 20
    .line 21
    iget v7, p0, Loxk;->p:F

    .line 22
    .line 23
    iget-boolean v8, p0, Loxk;->i:Z

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    iget-boolean v8, p0, Loxk;->q:Z

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    const/high16 v8, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float v4, v8, v4

    .line 34
    .line 35
    sub-float v6, v8, v6

    .line 36
    .line 37
    :cond_0
    int-to-float v1, v1

    .line 38
    int-to-float v3, v3

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v5, v2

    .line 41
    mul-float/2addr v7, v2

    .line 42
    iget-object v2, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/RuntimeShader;

    .line 47
    .line 48
    const-string v8, "uniform vec2 u_start;\nuniform vec2 u_end;\nuniform int u_color_count;\nuniform vec4 u_colors[4];\nuniform float u_positions[4];\nhalf4 main(vec2 fragCoord) {\n  if (u_color_count <= 0) return half4(0.0);\n  if (u_color_count == 1) return u_colors[0];\n  vec2 dir = u_end - u_start;\n  float len2 = dot(dir, dir);\n  if (len2 <= 0.0) {\n    return u_colors[0];\n  }\n  float t = dot(fragCoord - u_start, dir) / len2;\n  if (t <= u_positions[0]) {\n    return u_colors[0];\n  }\n  float last_pos = u_positions[1];\n  vec4 last_color = u_colors[1];\n  if (u_color_count == 3) {\n    last_pos = u_positions[2];\n    last_color = u_colors[2];\n  } else if (u_color_count >= 4) {\n    last_pos = u_positions[3];\n    last_color = u_colors[3];\n  }\n  if (t >= last_pos) {\n    return last_color;\n  }\n  if (u_color_count >= 2 && t < u_positions[1]) {\n    float p0 = u_positions[0];\n    float p1 = u_positions[1];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[0], u_colors[1], local_t);\n  }\n  if (u_color_count >= 3 && t < u_positions[2]) {\n    float p0 = u_positions[1];\n    float p1 = u_positions[2];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[1], u_colors[2], local_t);\n  }\n  if (u_color_count >= 4 && t < u_positions[3]) {\n    float p0 = u_positions[2];\n    float p1 = u_positions[3];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[2], u_colors[3], local_t);\n  }\n  return last_color;\n}\n"

    .line 49
    .line 50
    invoke-direct {v2, v8}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 54
    .line 55
    :cond_1
    iget-object v8, p0, Loxk;->r:[I

    .line 56
    .line 57
    iget-object v9, p0, Loxk;->s:[F

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    mul-float/2addr v6, v0

    .line 65
    mul-float/2addr v4, v0

    .line 66
    add-float/2addr v7, v3

    .line 67
    add-float/2addr v6, v1

    .line 68
    add-float/2addr v3, v5

    .line 69
    add-float/2addr v1, v4

    .line 70
    const-string v0, "u_start"

    .line 71
    .line 72
    invoke-static {v2, v0, v1, v3}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 76
    .line 77
    const-string v1, "u_end"

    .line 78
    .line 79
    invoke-static {v0, v1, v6, v7}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 83
    .line 84
    array-length v1, v8

    .line 85
    const-string v2, "u_color_count"

    .line 86
    .line 87
    invoke-static {v0, v2, v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    new-array v0, v0, [F

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v3, 0x0

    .line 100
    move v4, v3

    .line 101
    :goto_0
    if-ge v4, v1, :cond_2

    .line 102
    .line 103
    aget v5, v8, v4

    .line 104
    .line 105
    shr-int/lit8 v6, v5, 0x18

    .line 106
    .line 107
    shr-int/lit8 v7, v5, 0x10

    .line 108
    .line 109
    shr-int/lit8 v10, v5, 0x8

    .line 110
    .line 111
    and-int/lit16 v5, v5, 0xff

    .line 112
    .line 113
    shl-int/lit8 v11, v4, 0x2

    .line 114
    .line 115
    and-int/lit16 v7, v7, 0xff

    .line 116
    .line 117
    int-to-float v7, v7

    .line 118
    const/high16 v12, 0x437f0000    # 255.0f

    .line 119
    .line 120
    div-float/2addr v7, v12

    .line 121
    and-int/lit16 v6, v6, 0xff

    .line 122
    .line 123
    int-to-float v6, v6

    .line 124
    div-float/2addr v6, v12

    .line 125
    mul-float/2addr v7, v6

    .line 126
    aput v7, v0, v11

    .line 127
    .line 128
    add-int/lit8 v7, v11, 0x1

    .line 129
    .line 130
    and-int/lit16 v10, v10, 0xff

    .line 131
    .line 132
    int-to-float v10, v10

    .line 133
    div-float/2addr v10, v12

    .line 134
    mul-float/2addr v10, v6

    .line 135
    aput v10, v0, v7

    .line 136
    .line 137
    add-int/lit8 v7, v11, 0x2

    .line 138
    .line 139
    int-to-float v5, v5

    .line 140
    div-float/2addr v5, v12

    .line 141
    mul-float/2addr v5, v6

    .line 142
    aput v5, v0, v7

    .line 143
    .line 144
    add-int/lit8 v11, v11, 0x3

    .line 145
    .line 146
    aput v6, v0, v11

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    iget-object v4, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 152
    .line 153
    const-string v5, "u_colors"

    .line 154
    .line 155
    invoke-static {v4, v5, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 156
    .line 157
    .line 158
    new-array v0, v2, [F

    .line 159
    .line 160
    :goto_1
    if-ge v3, v1, :cond_3

    .line 161
    .line 162
    aget v2, v9, v3

    .line 163
    .line 164
    aput v2, v0, v3

    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object p0, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 170
    .line 171
    const-string v1, "u_positions"

    .line 172
    .line 173
    invoke-static {p0, v1, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(ZZ)Landroid/graphics/Shader;
    .locals 2

    .line 1
    iget-object v0, p0, Loxk;->r:[I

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
    iget-object p1, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Loxk;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 27
    .line 28
    check-cast p0, Landroid/graphics/Shader;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Loxk;->i()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Loxk;->t:Landroid/graphics/LinearGradient;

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
    iget-object v0, p0, Loxk;->r:[I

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
    invoke-static {}, Loxk;->g()V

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
    iget-object v0, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Loxk;->j()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object v1, Loxk;->a:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Loxk;->i()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v1, Loxk;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object v0, Loxk;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Loxk;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxk;->r:[I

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
    iget-object v0, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Loxk;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Loxk;->g()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Loxk;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v1, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    sget-object v0, Loxk;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Loxk;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    iget-object v0, p0, Loxk;->l:Lowp;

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
    sget-object v1, Loxk;->c:Landroid/graphics/Path;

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
    sput-object v1, Loxk;->c:Landroid/graphics/Path;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Loxk;->e:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, p0, Loxk;->f:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, p0, Loxk;->g:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    iget p0, p0, Loxk;->h:I

    .line 41
    .line 42
    int-to-float p0, p0

    .line 43
    sget-object v5, Loxk;->d:Landroid/graphics/RectF;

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
    sput-object v5, Loxk;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v5, v2, v3, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Loxk;->d:Landroid/graphics/RectF;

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
    iget v1, p0, Loxk;->j:F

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
    sget-object v6, Loxk;->b:[F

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
    sput-object v6, Loxk;->b:[F

    .line 92
    .line 93
    :cond_6
    iget v1, p0, Loxk;->g:I

    .line 94
    .line 95
    iget v2, p0, Loxk;->e:I

    .line 96
    .line 97
    sub-int/2addr v1, v2

    .line 98
    iget v2, p0, Loxk;->h:I

    .line 99
    .line 100
    iget v3, p0, Loxk;->f:I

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
    sget-object v1, Loxk;->c:Landroid/graphics/Path;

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
    sput-object v1, Loxk;->c:Landroid/graphics/Path;

    .line 120
    .line 121
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Loxk;->e:I

    .line 125
    .line 126
    int-to-float v2, v0

    .line 127
    iget v0, p0, Loxk;->f:I

    .line 128
    .line 129
    int-to-float v3, v0

    .line 130
    iget v0, p0, Loxk;->g:I

    .line 131
    .line 132
    int-to-float v4, v0

    .line 133
    iget p0, p0, Loxk;->h:I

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
    iget v0, p0, Loxk;->e:I

    .line 146
    .line 147
    int-to-float v1, v0

    .line 148
    iget v0, p0, Loxk;->f:I

    .line 149
    .line 150
    int-to-float v2, v0

    .line 151
    iget v0, p0, Loxk;->g:I

    .line 152
    .line 153
    int-to-float v3, v0

    .line 154
    iget p0, p0, Loxk;->h:I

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
    iget-boolean p1, p0, Loxk;->k:Z

    .line 166
    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    iget p1, p0, Loxk;->e:I

    .line 170
    .line 171
    int-to-float v1, p1

    .line 172
    iget p1, p0, Loxk;->f:I

    .line 173
    .line 174
    int-to-float v2, p1

    .line 175
    iget p1, p0, Loxk;->g:I

    .line 176
    .line 177
    int-to-float v3, p1

    .line 178
    iget p1, p0, Loxk;->h:I

    .line 179
    .line 180
    int-to-float v4, p1

    .line 181
    move-object v7, v5

    .line 182
    iget v5, p0, Loxk;->j:F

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
    iget v6, p0, Loxk;->j:F

    .line 190
    .line 191
    iget p2, p0, Loxk;->g:I

    .line 192
    .line 193
    iget v1, p0, Loxk;->e:I

    .line 194
    .line 195
    sub-int v2, p2, v1

    .line 196
    .line 197
    int-to-float v2, v2

    .line 198
    mul-float/2addr v2, v6

    .line 199
    iget v3, p0, Loxk;->h:I

    .line 200
    .line 201
    iget p0, p0, Loxk;->f:I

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
    iget p1, p0, Loxk;->e:I

    .line 222
    .line 223
    int-to-float v1, p1

    .line 224
    iget p1, p0, Loxk;->f:I

    .line 225
    .line 226
    int-to-float v2, p1

    .line 227
    iget p1, p0, Loxk;->g:I

    .line 228
    .line 229
    int-to-float v3, p1

    .line 230
    iget p0, p0, Loxk;->h:I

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
    iget v0, p0, Loxk;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Loxk;->f:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Loxk;->g:I

    .line 12
    .line 13
    if-ne v0, p3, :cond_0

    .line 14
    .line 15
    iget v0, p0, Loxk;->h:I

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
    iget-boolean v3, p0, Loxk;->i:Z

    .line 23
    .line 24
    iget v4, p0, Loxk;->j:F

    .line 25
    .line 26
    cmpl-float v4, v4, p6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-boolean v4, p0, Loxk;->k:Z

    .line 31
    .line 32
    if-ne v4, p7, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Loxk;->l:Lowp;

    .line 35
    .line 36
    if-eq v4, p8, :cond_2

    .line 37
    .line 38
    :cond_1
    move v1, v2

    .line 39
    :cond_2
    iput p1, p0, Loxk;->e:I

    .line 40
    .line 41
    iput p2, p0, Loxk;->f:I

    .line 42
    .line 43
    iput p3, p0, Loxk;->g:I

    .line 44
    .line 45
    iput p4, p0, Loxk;->h:I

    .line 46
    .line 47
    iput-boolean p5, p0, Loxk;->i:Z

    .line 48
    .line 49
    iput p6, p0, Loxk;->j:F

    .line 50
    .line 51
    iput-boolean p7, p0, Loxk;->k:Z

    .line 52
    .line 53
    iput-object p8, p0, Loxk;->l:Lowp;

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
    iput-object p1, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    iput-object p1, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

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
    iput v1, p0, Loxk;->m:F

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
    iput v2, p0, Loxk;->n:F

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
    iput v3, p0, Loxk;->o:F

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
    iput v4, p0, Loxk;->p:F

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
    const/4 v6, 0x5

    .line 35
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x6

    .line 40
    invoke-virtual {p1, v8}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x7

    .line 45
    invoke-virtual {p1, v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_0

    .line 66
    .line 67
    move v11, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v11, v0

    .line 70
    :goto_0
    iput-boolean v11, p0, Loxk;->q:Z

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-array v6, v10, [I

    .line 89
    .line 90
    iput-object v6, p0, Loxk;->r:[I

    .line 91
    .line 92
    if-lez v10, :cond_1

    .line 93
    .line 94
    aput v11, v6, v0

    .line 95
    .line 96
    :cond_1
    if-lt v10, v2, :cond_2

    .line 97
    .line 98
    aput v12, v6, v1

    .line 99
    .line 100
    :cond_2
    if-lt v10, v3, :cond_3

    .line 101
    .line 102
    aput v13, v6, v2

    .line 103
    .line 104
    :cond_3
    if-lt v10, v4, :cond_4

    .line 105
    .line 106
    aput p1, v6, v3

    .line 107
    .line 108
    :cond_4
    new-array p1, v10, [F

    .line 109
    .line 110
    iput-object p1, p0, Loxk;->s:[F

    .line 111
    .line 112
    if-lez v10, :cond_5

    .line 113
    .line 114
    aput v5, p1, v0

    .line 115
    .line 116
    :cond_5
    if-lt v10, v2, :cond_6

    .line 117
    .line 118
    aput v7, p1, v1

    .line 119
    .line 120
    :cond_6
    if-lt v10, v3, :cond_7

    .line 121
    .line 122
    aput v8, p1, v2

    .line 123
    .line 124
    :cond_7
    if-lt v10, v4, :cond_8

    .line 125
    .line 126
    aput v9, p1, v3

    .line 127
    .line 128
    :cond_8
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Loxk;->t:Landroid/graphics/LinearGradient;

    .line 130
    .line 131
    iput-object p1, p0, Loxk;->u:Landroid/graphics/RuntimeShader;

    .line 132
    .line 133
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
