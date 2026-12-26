.class public final Laaaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laabc;


# instance fields
.field a:I

.field final b:[F

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Laaaz;->b:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzjh;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Laaaz;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    const v0, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x8d65

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Laaaz;->g:I

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    sget-object v1, Laabh;->a:Laabh;

    .line 26
    .line 27
    iget v1, v1, Laabh;->b:F

    .line 28
    .line 29
    const/high16 v2, 0x42000000    # 32.0f

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p2, p0, Laaaz;->h:I

    .line 36
    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    iget v1, p0, Laaaz;->c:I

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    iput v2, p0, Laaaz;->c:I

    .line 44
    .line 45
    rem-int/lit16 v1, v1, 0x2710

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    div-float/2addr v1, v2

    .line 51
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p2, p0, Laaaz;->i:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p2, v0, :cond_2

    .line 58
    .line 59
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget p2, p0, Laaaz;->j:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eq p2, v0, :cond_3

    .line 66
    .line 67
    invoke-static {p2, v2, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget p2, p0, Laaaz;->f:I

    .line 71
    .line 72
    iget-object v0, p0, Laaaz;->b:[F

    .line 73
    .line 74
    invoke-static {p2, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Laaaz;->d:I

    .line 78
    .line 79
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 80
    .line 81
    .line 82
    iget v3, p0, Laaaz;->d:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lzjh;->c()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p1}, Lzjh;->i()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {p1}, Lzjh;->k()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/16 v5, 0x1406

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Laaaz;->e:I

    .line 103
    .line 104
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 105
    .line 106
    .line 107
    iget v3, p0, Laaaz;->e:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lzjh;->b()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p1}, Lzjh;->h()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {p1}, Lzjh;->j()Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lzjh;->f()Lahne;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lahne;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1}, Lzjh;->c()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    div-int/2addr p2, v0

    .line 137
    invoke-virtual {p1}, Lzjh;->a()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Laaaz;->d:I

    .line 145
    .line 146
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 147
    .line 148
    .line 149
    iget p0, p0, Laaaz;->e:I

    .line 150
    .line 151
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 152
    .line 153
    .line 154
    const-string p0, "onDrawFrame"

    .line 155
    .line 156
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    new-instance p0, Laabg;

    .line 161
    .line 162
    const-string p1, "Null shader input for film grain"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public final b(II)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    const-string p0, "onSurfaceChanged"

    .line 6
    .line 7
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    const-string v1, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\nvoid main() {\n  gl_Position = vPosition;\n  texCoordVar = (texTransMat * vTexCoord).xy;\n}\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Laati;->F(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 texCoordVar;\nuniform float u_Intensity;\nuniform float u_Time;\nuniform int u_apply_grain;\nuniform ivec2 u_noise_dampening_from_green;\nhighp float rand(highp vec2 co) {\n  return fract(sin(dot(co.xy, highp vec2(12.9898, 78.233))) * 43758.5453);\n}\n\nvoid main() {\n  vec4 color = texture2D(texture, texCoordVar);\n  if (u_apply_grain == 0) {\n     gl_FragColor = color;\n     return;\n  }\n\n  highp float noise = (rand(texCoordVar + vec2(u_Time, u_Time)) - 0.5) * (u_Intensity / 100.0);\n  if (u_noise_dampening_from_green.x == 1) {\n     noise = noise * clamp(color.g + 0.2, 0.0, 1.0);\n  }\n\n  gl_FragColor = vec4(color.rgb + vec2(noise, noise).xxy, color.a);\n}\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Laati;->F(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Laati;->E([I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Laaaz;->a:I

    .line 28
    .line 29
    const-string v0, "onSurfaceCreated: create program"

    .line 30
    .line 31
    invoke-static {v0}, Laati;->I(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Laaaz;->a:I

    .line 35
    .line 36
    const-string v1, "vPosition"

    .line 37
    .line 38
    invoke-static {v0, v1}, Laati;->G(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Laaaz;->d:I

    .line 43
    .line 44
    iget v0, p0, Laaaz;->a:I

    .line 45
    .line 46
    const-string v1, "vTexCoord"

    .line 47
    .line 48
    invoke-static {v0, v1}, Laati;->G(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Laaaz;->e:I

    .line 53
    .line 54
    iget v0, p0, Laaaz;->a:I

    .line 55
    .line 56
    const-string v1, "texTransMat"

    .line 57
    .line 58
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Laaaz;->f:I

    .line 63
    .line 64
    iget v0, p0, Laaaz;->a:I

    .line 65
    .line 66
    const-string v1, "u_Intensity"

    .line 67
    .line 68
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Laaaz;->g:I

    .line 73
    .line 74
    iget v0, p0, Laaaz;->a:I

    .line 75
    .line 76
    const-string v1, "u_Time"

    .line 77
    .line 78
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Laaaz;->h:I

    .line 83
    .line 84
    iget v0, p0, Laaaz;->a:I

    .line 85
    .line 86
    const-string v1, "u_apply_grain"

    .line 87
    .line 88
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Laaaz;->i:I

    .line 93
    .line 94
    iget v0, p0, Laaaz;->a:I

    .line 95
    .line 96
    const-string v1, "u_noise_dampening_from_green"

    .line 97
    .line 98
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Laaaz;->j:I

    .line 103
    .line 104
    const-string p0, "onSurfaceCreated"

    .line 105
    .line 106
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final d()[F
    .locals 0

    .line 1
    iget-object p0, p0, Laaaz;->b:[F

    .line 2
    .line 3
    return-object p0
.end method
