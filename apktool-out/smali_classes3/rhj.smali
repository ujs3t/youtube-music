.class public final Lrhj;
.super Lrjp;
.source "PG"


# static fields
.field public static final l:Lzvo;

.field private static final q:[I


# instance fields
.field public final a:Lrhi;

.field public b:Landroid/opengl/EGLSurface;

.field public c:Landroid/util/Size;

.field public d:Landroid/opengl/EGLDisplay;

.field public e:Landroid/view/Surface;

.field f:Lbnf;

.field public g:Landroid/opengl/EGLContext;

.field public h:Lrjt;

.field public i:Z

.field final j:[F

.field volatile k:I

.field private final r:Landroid/content/Context;

.field private final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rhj"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrhj;->l:Lzvo;

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrhj;->q:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method public constructor <init>(Lajaz;Landroid/view/Surface;Landroid/util/Size;Landroid/content/Context;Lrhi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrjp;-><init>(Lajaz;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lrhj;->k:I

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    new-array p1, p1, [F

    .line 10
    .line 11
    iput-object p1, p0, Lrhj;->j:[F

    .line 12
    .line 13
    iput-object p2, p0, Lrhj;->e:Landroid/view/Surface;

    .line 14
    .line 15
    iput-object p3, p0, Lrhj;->c:Landroid/util/Size;

    .line 16
    .line 17
    iput-object p4, p0, Lrhj;->r:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p5, p0, Lrhj;->a:Lrhi;

    .line 20
    .line 21
    iput-boolean p6, p0, Lrhj;->s:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lbnh;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    iget-object v1, p0, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    iget-object v1, p0, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    :goto_0
    sget-object v1, Lrhj;->l:Lzvo;

    .line 27
    .line 28
    new-instance v2, Lrff;

    .line 29
    .line 30
    sget-object v3, Lrfg;->e:Lrfg;

    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-virtual {v2}, Lrff;->c()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lrjp;->p:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x3

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    iget-object v0, p0, Lrhj;->c:Landroid/util/Size;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    iget-object p0, p0, Lrhj;->c:Landroid/util/Size;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object p0, v1, v0

    .line 77
    .line 78
    const-string p0, "Error while clearing output surface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 79
    .line 80
    invoke-virtual {v2, p0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    iget-object v2, p0, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    invoke-static {v1, v2}, Lbnh;->i(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    sget-object v2, Lrhj;->l:Lzvo;

    .line 12
    .line 13
    new-instance v3, Lrff;

    .line 14
    .line 15
    sget-object v4, Lrfg;->e:Lrfg;

    .line 16
    .line 17
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v3}, Lrff;->c()V

    .line 23
    .line 24
    .line 25
    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "Could not destroy the previous EglSurface"

    .line 28
    .line 29
    invoke-virtual {v3, v2, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lrhj;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :try_start_1
    iget-object v1, p0, Lrhj;->g:Landroid/opengl/EGLContext;

    .line 39
    .line 40
    iget-object v2, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lbnh;->c(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lrhj;->b:Landroid/opengl/EGLSurface;
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p0

    .line 50
    sget-object v1, Lrhj;->l:Lzvo;

    .line 51
    .line 52
    new-instance v2, Lrff;

    .line 53
    .line 54
    sget-object v3, Lrfg;->e:Lrfg;

    .line 55
    .line 56
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-virtual {v2}, Lrff;->c()V

    .line 62
    .line 63
    .line 64
    new-array p0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v0, "Could not create focused placeholder EGLSurface"

    .line 67
    .line 68
    invoke-virtual {v2, v0, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :try_start_2
    iget-object v1, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 73
    .line 74
    iget-object v2, p0, Lrhj;->e:Landroid/view/Surface;

    .line 75
    .line 76
    sget-object v3, Lbnh;->a:[I

    .line 77
    .line 78
    sget-object v4, Lbnh;->c:[I

    .line 79
    .line 80
    invoke-static {v1, v3}, Lbnh;->a(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v3, v2, v4, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "Error creating a new EGL surface"

    .line 89
    .line 90
    invoke-static {v2}, Lbnh;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 94
    .line 95
    iget-object v2, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 96
    .line 97
    iget-object v3, p0, Lrhj;->g:Landroid/opengl/EGLContext;

    .line 98
    .line 99
    iget-object v4, p0, Lrhj;->c:Landroid/util/Size;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v5, p0, Lrhj;->c:Landroid/util/Size;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v2, v3, v1, v4, v5}, Lbnh;->o(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V
    :try_end_2
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_2
    move-exception v1

    .line 116
    sget-object v2, Lrhj;->l:Lzvo;

    .line 117
    .line 118
    new-instance v3, Lrff;

    .line 119
    .line 120
    sget-object v4, Lrfg;->e:Lrfg;

    .line 121
    .line 122
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 126
    .line 127
    invoke-virtual {v3}, Lrff;->c()V

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lrjp;->p:I

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x3

    .line 137
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v2, v0

    .line 140
    .line 141
    iget-object v0, p0, Lrhj;->c:Landroid/util/Size;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x1

    .line 152
    aput-object v0, v2, v1

    .line 153
    .line 154
    iget-object p0, p0, Lrhj;->c:Landroid/util/Size;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 v0, 0x2

    .line 165
    aput-object p0, v2, v0

    .line 166
    .line 167
    const-string p0, "Could not create convert the provided surface into EGLSurface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 168
    .line 169
    invoke-virtual {v3, p0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lbnh;->b()Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    iget-object v0, p0, Lrjp;->m:Lajaz;

    .line 10
    .line 11
    iget v3, v0, Lajaz;->e:I

    .line 12
    .line 13
    const/16 v4, 0x3038

    .line 14
    .line 15
    const/16 v5, 0x3098

    .line 16
    .line 17
    filled-new-array {v5, v3, v4}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v4, p0, Lrhj;->s:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lajaz;->d()Landroid/opengl/EGLContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v4, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    new-array v7, v1, [Landroid/opengl/EGLConfig;

    .line 33
    .line 34
    sget-object v5, Lrhj;->q:[I

    .line 35
    .line 36
    new-array v10, v1, [I

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    aget-object v5, v7, v2

    .line 49
    .line 50
    invoke-virtual {v0}, Lajaz;->d()Landroid/opengl/EGLContext;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v5, v0, v3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    iput-object v0, p0, Lrhj;->g:Landroid/opengl/EGLContext;

    .line 59
    .line 60
    invoke-virtual {p0}, Lrhj;->b()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbnf;

    .line 64
    .line 65
    iget-object v3, p0, Lrhj;->r:Landroid/content/Context;

    .line 66
    .line 67
    const-string v4, "shaders/me_vertex_shader_es2.glsl"

    .line 68
    .line 69
    const-string v5, "shaders/me_fragment_shader_es2.glsl"

    .line 70
    .line 71
    invoke-direct {v0, v3, v4, v5}, Lbnf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lrhj;->f:Lbnf;

    .line 75
    .line 76
    iget-object v0, p0, Lrhj;->j:[F

    .line 77
    .line 78
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lrhj;->f:Lbnf;

    .line 82
    .line 83
    const-string v4, "uTexTransformationMatrix"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lrhj;->f:Lbnf;

    .line 89
    .line 90
    const-string v4, "uTransformationMatrix"

    .line 91
    .line 92
    invoke-virtual {v3, v4, v0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lrhj;->f:Lbnf;

    .line 96
    .line 97
    const-string v3, "uOpacity"

    .line 98
    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {v0, v3, v4}, Lbnf;->f(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0xb71

    .line 105
    .line 106
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x201

    .line 110
    .line 111
    invoke-static {v0}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x303

    .line 115
    .line 116
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0xbe2

    .line 120
    .line 121
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    new-instance v0, Lbng;

    .line 126
    .line 127
    const-string v3, "eglChooseConfig failed."

    .line 128
    .line 129
    invoke-direct {v0, v3}, Lbng;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :goto_1
    sget-object v3, Lrhj;->l:Lzvo;

    .line 137
    .line 138
    new-instance v4, Lrff;

    .line 139
    .line 140
    sget-object v5, Lrfg;->e:Lrfg;

    .line 141
    .line 142
    invoke-direct {v4, v3, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v4, Lrff;->a:Ljava/lang/Throwable;

    .line 146
    .line 147
    invoke-virtual {v4}, Lrff;->c()V

    .line 148
    .line 149
    .line 150
    iget v3, p0, Lrjp;->p:I

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v5, 0x3

    .line 157
    new-array v5, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v3, v5, v2

    .line 160
    .line 161
    iget-object v3, p0, Lrhj;->c:Landroid/util/Size;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    aput-object v3, v5, v1

    .line 172
    .line 173
    iget-object p0, p0, Lrhj;->c:Landroid/util/Size;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/4 v1, 0x2

    .line 184
    aput-object p0, v5, v1

    .line 185
    .line 186
    const-string p0, "Error preparing rendering thread GL. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 187
    .line 188
    invoke-virtual {v4, p0, v5}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-array p0, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v1, "Error preparing rendering thread GL."

    .line 194
    .line 195
    invoke-virtual {v4, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lahiv;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lahiv;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public final d()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, p0, Lrhj;->f:Lbnf;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {v4}, Lbnf;->e()V
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v4

    .line 14
    sget-object v5, Lrhj;->l:Lzvo;

    .line 15
    .line 16
    new-instance v6, Lrff;

    .line 17
    .line 18
    sget-object v7, Lrfg;->e:Lrfg;

    .line 19
    .line 20
    invoke-direct {v6, v5, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 21
    .line 22
    .line 23
    iput-object v4, v6, Lrff;->a:Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v6}, Lrff;->c()V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lrjp;->p:I

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-array v5, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v4, v5, v3

    .line 37
    .line 38
    iget-object v4, p0, Lrhj;->c:Landroid/util/Size;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v5, v1

    .line 49
    .line 50
    iget-object v4, p0, Lrhj;->c:Landroid/util/Size;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v5, v0

    .line 61
    .line 62
    const-string v4, "Error deleting GlProgram resources. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 63
    .line 64
    invoke-virtual {v6, v4, v5}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-array v4, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v5, "Error deleting GlProgram resources."

    .line 70
    .line 71
    invoke-virtual {v6, v5, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    :try_start_1
    iget-object v4, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    iget-object v4, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 87
    .line 88
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 89
    .line 90
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 91
    .line 92
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 93
    .line 94
    invoke-static {v4, v5, v6, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v4, p0, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    iget-object v5, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 102
    .line 103
    invoke-static {v5, v4}, Lbnh;->i(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v4, p0, Lrhj;->g:Landroid/opengl/EGLContext;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iget-boolean v5, p0, Lrhj;->s:Z

    .line 111
    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    iget-object v5, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 115
    .line 116
    invoke-static {v5, v4}, Lbnh;->h(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v4

    .line 121
    sget-object v5, Lrhj;->l:Lzvo;

    .line 122
    .line 123
    new-instance v6, Lrff;

    .line 124
    .line 125
    sget-object v7, Lrfg;->e:Lrfg;

    .line 126
    .line 127
    invoke-direct {v6, v5, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v6, Lrff;->a:Ljava/lang/Throwable;

    .line 131
    .line 132
    invoke-virtual {v6}, Lrff;->c()V

    .line 133
    .line 134
    .line 135
    iget v4, p0, Lrjp;->p:I

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-array v2, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v4, v2, v3

    .line 144
    .line 145
    iget-object v3, p0, Lrhj;->c:Landroid/util/Size;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    aput-object v3, v2, v1

    .line 156
    .line 157
    iget-object v1, p0, Lrhj;->c:Landroid/util/Size;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v2, v0

    .line 168
    .line 169
    const-string v0, "Error releasing EGL resources. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 170
    .line 171
    invoke-virtual {v6, v0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lrhj;->f:Lbnf;

    .line 176
    .line 177
    iput-object v0, p0, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 178
    .line 179
    iput-object v0, p0, Lrhj;->g:Landroid/opengl/EGLContext;

    .line 180
    .line 181
    iput-object v0, p0, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 182
    .line 183
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrhj;->e:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final f(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lrjp;->n:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Lrgv;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p1, v1}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
