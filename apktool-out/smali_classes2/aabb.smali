.class public final Laabb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/opengl/EGLDisplay;

.field public b:Landroid/opengl/EGLContext;

.field public c:Landroid/opengl/EGLSurface;

.field public d:Landroid/view/Surface;

.field private final e:Lzzm;

.field private f:I

.field private g:Landroid/opengl/EGLConfig;

.field private final h:[I


# direct methods
.method public constructor <init>(Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Laabb;->h:[I

    .line 8
    .line 9
    iput-object p1, p0, Laabb;->e:Lzzm;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget v0, p0, Laabb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget v0, p0, Laabb;->f:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v0, 0x40

    .line 25
    .line 26
    :goto_1
    const/16 v14, 0x3038

    .line 27
    .line 28
    const/16 v4, 0x3024

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/16 v6, 0x3023

    .line 33
    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    const/16 v8, 0x3022

    .line 37
    .line 38
    const/16 v9, 0x8

    .line 39
    .line 40
    const/16 v10, 0x3021

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0x3040

    .line 44
    .line 45
    move v13, v0

    .line 46
    filled-new-array/range {v4 .. v14}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v9, p0, Laabb;->h:[I

    .line 51
    .line 52
    new-array v6, v1, [Landroid/opengl/EGLConfig;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    aget-object v0, v6, v2

    .line 65
    .line 66
    iget v1, p0, Laabb;->f:I

    .line 67
    .line 68
    const/16 v3, 0x3038

    .line 69
    .line 70
    const/16 v4, 0x3098

    .line 71
    .line 72
    filled-new-array {v4, v1, v3}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 77
    .line 78
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 79
    .line 80
    invoke-static {v3, v0, v4, v1, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iput-object v0, p0, Laabb;->g:Landroid/opengl/EGLConfig;

    .line 93
    .line 94
    iput-object v1, p0, Laabb;->b:Landroid/opengl/EGLContext;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string p0, "createEglContext"

    .line 98
    .line 99
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Laabg;

    .line 103
    .line 104
    const-string v0, "eglCreateContext failed"

    .line 105
    .line 106
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    const-string p0, "createEglConfig: eglChooseConfig#2"

    .line 111
    .line 112
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Laabg;

    .line 116
    .line 117
    const-string v0, "eglChooseConfig#2 failed"

    .line 118
    .line 119
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    new-instance p0, Laabg;

    .line 124
    .line 125
    const-string v0, "eglDisplay must be created first"

    .line 126
    .line 127
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Laabb;->h:[I

    .line 15
    .line 16
    invoke-static {v1, v2, v0, v2, v0}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-object v1, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "createEglDisplay: eglInitialize"

    .line 26
    .line 27
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Laabg;

    .line 31
    .line 32
    const-string v0, "eglInitialize failed"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Laabg;

    .line 39
    .line 40
    const-string v0, "eglGetDisplay failed"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    const-string v1, "eglDisplay and eglConfig must be created first"

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Laabb;->g:Landroid/opengl/EGLConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Laabb;->d:Landroid/view/Surface;

    .line 12
    .line 13
    if-eq v0, p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Laabb;->e:Lzzm;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxc;->bD()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Laabb;->b:Landroid/opengl/EGLContext;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Laabb;->e()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lzxc;->bD()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Laabb;->e()V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 67
    .line 68
    iput-object v0, p0, Laabb;->d:Landroid/view/Surface;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p0, "createEglSurface: eglDestroySurface"

    .line 72
    .line 73
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Laabg;

    .line 77
    .line 78
    const-string p1, "eglDestroySurface failed"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    :goto_0
    iget-object v0, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v2, p0, Laabb;->g:Landroid/opengl/EGLConfig;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    const/16 v1, 0x3038

    .line 95
    .line 96
    filled-new-array {v1}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v0, v2, p1, v1, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iput-object v0, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 114
    .line 115
    iput-object p1, p0, Laabb;->d:Landroid/view/Surface;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string p0, "createEglSurface: eglCreateWindowSurface"

    .line 119
    .line 120
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Laabg;

    .line 124
    .line 125
    const-string p1, "eglCreateWindowSurface failed"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    :goto_1
    return-void

    .line 132
    :cond_6
    new-instance p0, Laabg;

    .line 133
    .line 134
    invoke-direct {p0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_7
    new-instance p0, Laabg;

    .line 139
    .line 140
    invoke-direct {p0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Laabb;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bD()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laabb;->b:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Laabb;->b:Landroid/opengl/EGLContext;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x3059

    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Laabb;->b:Landroid/opengl/EGLContext;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-static {v0, p0, p0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    const-string p0, "makeCurrent"

    .line 63
    .line 64
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Laabg;

    .line 68
    .line 69
    const-string v0, "eglMakeCurrent failed"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_3
    new-instance p0, Laabg;

    .line 76
    .line 77
    const-string v0, "eglDisplay, eglContext, and eglSurface must be created first"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "makeNothingCurrentCurrent"

    .line 19
    .line 20
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Laabg;

    .line 24
    .line 25
    const-string v0, "eglMakeCurrent failed"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Laabg;

    .line 32
    .line 33
    const-string v0, "eglDisplay must be created first"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x3000

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x300e

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const-string p0, "swapBuffers"

    .line 25
    .line 26
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Laabb;->b:Landroid/opengl/EGLContext;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    new-instance p0, Laabg;

    .line 35
    .line 36
    const-string v0, "eglDisplay and eglSurface must be created first"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Laabb;->f:I

    .line 3
    .line 4
    return-void
.end method
