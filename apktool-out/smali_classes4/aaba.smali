.class public final Laaba;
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
    iput-object v0, p0, Laaba;->b:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzjh;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Laaba;->a:I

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
    iget p2, p0, Laaba;->e:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, Laaba;->b:[F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p2, v0, v2, v1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Laaba;->c:I

    .line 30
    .line 31
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Laaba;->c:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lzjh;->c()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Lzjh;->i()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p1}, Lzjh;->k()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/16 v5, 0x1406

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    iget p2, p0, Laaba;->d:I

    .line 55
    .line 56
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 57
    .line 58
    .line 59
    iget v3, p0, Laaba;->d:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lzjh;->b()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p1}, Lzjh;->h()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {p1}, Lzjh;->j()Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lzjh;->f()Lahne;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lahne;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1}, Lzjh;->c()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    div-int/2addr p2, v0

    .line 89
    invoke-virtual {p1}, Lzjh;->a()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Laaba;->c:I

    .line 97
    .line 98
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 99
    .line 100
    .line 101
    iget p0, p0, Laaba;->d:I

    .line 102
    .line 103
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 104
    .line 105
    .line 106
    const-string p0, "onDrawFrame"

    .line 107
    .line 108
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    new-instance p0, Laabg;

    .line 113
    .line 114
    const-string p1, "Null shader input for invert color"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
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
    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 texCoordVar;\n\nvoid main() {\n  vec4 color = texture2D(texture, texCoordVar);\n  gl_FragColor = vec4(1.0 - color.r, 1.0 - color.g, 1.0 - color.b, color.a);\n}\n"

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
    iput v0, p0, Laaba;->a:I

    .line 28
    .line 29
    const-string v0, "onSurfaceCreated: create program"

    .line 30
    .line 31
    invoke-static {v0}, Laati;->I(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Laaba;->a:I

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
    iput v0, p0, Laaba;->c:I

    .line 43
    .line 44
    iget v0, p0, Laaba;->a:I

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
    iput v0, p0, Laaba;->d:I

    .line 53
    .line 54
    iget v0, p0, Laaba;->a:I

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
    iput v0, p0, Laaba;->e:I

    .line 63
    .line 64
    const-string p0, "onSurfaceCreated"

    .line 65
    .line 66
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d()[F
    .locals 0

    .line 1
    iget-object p0, p0, Laaba;->b:[F

    .line 2
    .line 3
    return-object p0
.end method
