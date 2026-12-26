.class public Laabf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laabc;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:[F

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\nvoid main() {\n   gl_Position = vPosition;\n   texCoordVar = (texTransMat * vTexCoord).xy;\n}\n"

    .line 5
    .line 6
    iput-object v0, p0, Laabf;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "#extension GL_OES_EGL_image_external : require\n\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 texCoordVar;\nvoid main() {\n   gl_FragColor = texture2D(texture, texCoordVar);\n}\n"

    .line 9
    .line 10
    iput-object v0, p0, Laabf;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Laabf;->c:[F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lzjh;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Laabf;->e:I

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
    iget p2, p0, Laabf;->g:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, Laabf;->c:[F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p2, v0, v2, v1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Laabf;->d:I

    .line 30
    .line 31
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Laabf;->d:I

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
    move-result-object p2

    .line 48
    invoke-virtual {p2, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/16 v5, 0x1406

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Laabf;->f:I

    .line 59
    .line 60
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 61
    .line 62
    .line 63
    iget v3, p0, Laabf;->f:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lzjh;->b()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p1}, Lzjh;->h()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {p1}, Lzjh;->j()Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lzjh;->a()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1}, Lzjh;->e()Lahne;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lahne;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lzjh;->b()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    div-int/2addr v0, p1

    .line 101
    invoke-static {p2, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Laabf;->d:I

    .line 105
    .line 106
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 107
    .line 108
    .line 109
    iget p0, p0, Laabf;->f:I

    .line 110
    .line 111
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 112
    .line 113
    .line 114
    const-string p0, "onDrawFrame"

    .line 115
    .line 116
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    new-instance p0, Laabg;

    .line 121
    .line 122
    const-string p1, "null shader input for recomposition"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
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
    iget v0, p0, Laabf;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laabf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Laabf;->b:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x8b31

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Laati;->F(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v2, 0x8b30

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Laati;->F(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Laati;->E([I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Laabf;->e:I

    .line 32
    .line 33
    const-string v1, "vPosition"

    .line 34
    .line 35
    invoke-static {v0, v1}, Laati;->G(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Laabf;->d:I

    .line 40
    .line 41
    iget v0, p0, Laabf;->e:I

    .line 42
    .line 43
    const-string v1, "vTexCoord"

    .line 44
    .line 45
    invoke-static {v0, v1}, Laati;->G(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Laabf;->f:I

    .line 50
    .line 51
    iget v0, p0, Laabf;->e:I

    .line 52
    .line 53
    const-string v1, "texTransMat"

    .line 54
    .line 55
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Laabf;->g:I

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final d()[F
    .locals 0

    .line 1
    iget-object p0, p0, Laabf;->c:[F

    .line 2
    .line 3
    return-object p0
.end method
