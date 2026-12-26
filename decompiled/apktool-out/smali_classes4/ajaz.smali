.class public Lajaz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljavax/microedition/khronos/egl/EGL10;

.field public b:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public c:Ljavax/microedition/khronos/egl/EGLConfig;

.field public d:Ljavax/microedition/khronos/egl/EGLContext;

.field public e:I

.field private final f:[I

.field private g:J

.field private h:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 5
    .line 6
    iput-object v0, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lajaz;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 10
    .line 11
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 12
    .line 13
    iput-object v1, p0, Lajaz;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lajaz;->g:J

    .line 18
    .line 19
    iput-object v0, p0, Lajaz;->h:Landroid/opengl/EGLContext;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    iput-object v0, p0, Lajaz;->f:[I

    .line 25
    .line 26
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 31
    .line 32
    iput-object v0, p0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v2, v1, [I

    .line 48
    .line 49
    iget-object v3, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 50
    .line 51
    invoke-interface {v0, v3, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 60
    .line 61
    :cond_0
    :try_start_0
    move-object v0, p1

    .line 62
    check-cast v0, Ljavax/microedition/khronos/egl/EGLContext;

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-direct {p0, v0, v2}, Lajaz;->i(Ljavax/microedition/khronos/egl/EGLContext;I)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lajaz;->e:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v2, "could not create GLES 3 context: "

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "EglManager"

    .line 83
    .line 84
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljavax/microedition/khronos/egl/EGLContext;

    .line 88
    .line 89
    invoke-direct {p0, p1, v1}, Lajaz;->i(Ljavax/microedition/khronos/egl/EGLContext;I)V

    .line 90
    .line 91
    .line 92
    iput v1, p0, Lajaz;->e:I

    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string p1, "eglInitialize failed"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    const-string p1, "eglGetDisplay failed"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x3059

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x305a

    .line 18
    .line 19
    invoke-interface {v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lajaz;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 24
    .line 25
    if-eq v1, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lajaz;->h()Ljavax/microedition/khronos/egl/EGLSurface;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0, v5, v5}, Lajaz;->e(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    :goto_0
    invoke-static {}, Lcom/google/mediapipe/framework/Compat;->getCurrentNativeEGLContext()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    iput-wide v6, p0, Lajaz;->g:J

    .line 41
    .line 42
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, p0, Lajaz;->h:Landroid/opengl/EGLContext;

    .line 47
    .line 48
    iget-object v6, p0, Lajaz;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 49
    .line 50
    if-eq v1, v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3, v4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lajaz;->g(Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final i(Ljavax/microedition/khronos/egl/EGLContext;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/16 v13, 0x40

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v13, 0x4

    .line 12
    :goto_0
    const/4 v15, 0x5

    .line 13
    const/16 v16, 0x3038

    .line 14
    .line 15
    const/16 v2, 0x3024

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/16 v4, 0x3023

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/16 v6, 0x3022

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    const/16 v8, 0x3021

    .line 28
    .line 29
    const/16 v9, 0x8

    .line 30
    .line 31
    const/16 v10, 0x3025

    .line 32
    .line 33
    const/16 v11, 0x10

    .line 34
    .line 35
    const/16 v12, 0x3040

    .line 36
    .line 37
    const/16 v14, 0x3033

    .line 38
    .line 39
    filled-new-array/range {v2 .. v16}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v7, v0, Lajaz;->f:[I

    .line 44
    .line 45
    iget-object v2, v0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 46
    .line 47
    iget-object v3, v0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-interface/range {v2 .. v7}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    aget v6, v7, v8

    .line 59
    .line 60
    if-lez v6, :cond_9

    .line 61
    .line 62
    new-array v5, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 63
    .line 64
    iget-object v3, v0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65
    .line 66
    invoke-interface/range {v2 .. v7}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    move v3, v8

    .line 73
    :goto_1
    if-ge v3, v6, :cond_2

    .line 74
    .line 75
    aget-object v4, v5, v3

    .line 76
    .line 77
    const/16 v7, 0x3024

    .line 78
    .line 79
    invoke-direct {v0, v4, v7}, Lajaz;->j(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/16 v9, 0x3023

    .line 84
    .line 85
    invoke-direct {v0, v4, v9}, Lajaz;->j(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/16 v10, 0x3022

    .line 90
    .line 91
    invoke-direct {v0, v4, v10}, Lajaz;->j(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/16 v11, 0x3021

    .line 96
    .line 97
    invoke-direct {v0, v4, v11}, Lajaz;->j(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    const/16 v12, 0x8

    .line 102
    .line 103
    if-ne v7, v12, :cond_1

    .line 104
    .line 105
    if-ne v9, v12, :cond_1

    .line 106
    .line 107
    if-ne v10, v12, :cond_1

    .line 108
    .line 109
    if-eq v11, v12, :cond_3

    .line 110
    .line 111
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v4, 0x0

    .line 115
    :cond_3
    if-nez v4, :cond_4

    .line 116
    .line 117
    aget-object v4, v5, v8

    .line 118
    .line 119
    :cond_4
    iput-object v4, v0, Lajaz;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    const/16 v3, 0x3098

    .line 124
    .line 125
    const/16 v5, 0x3038

    .line 126
    .line 127
    filled-new-array {v3, v1, v5}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v3, v0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 132
    .line 133
    move-object/from16 v5, p1

    .line 134
    .line 135
    invoke-interface {v2, v3, v4, v5, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lajaz;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 144
    .line 145
    if-eq v1, v0, :cond_5

    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-instance v1, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v4, "Could not create GL context: EGL error: 0x"

    .line 161
    .line 162
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x3006

    .line 169
    .line 170
    if-ne v0, v2, :cond_6

    .line 171
    .line 172
    const-string v0, ": parent context uses a different version of OpenGL"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const-string v0, ""

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    const-string v1, "Unable to find a suitable EGLConfig"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v1, "eglChooseConfig#2 failed"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v1, "No configs match requested attributes"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    const-string v1, "eglChooseConfig failed"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method private final j(Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lajaz;->f:[I

    .line 2
    .line 3
    iget-object v1, p0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 4
    .line 5
    iget-object p0, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 6
    .line 7
    invoke-interface {v1, p0, p1, p2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    :cond_0
    return p1
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lajaz;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lajaz;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lajaz;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public final d()Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lajaz;->h:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lajaz;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lajaz;->h:Landroid/opengl/EGLContext;

    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object p0, p0, Lajaz;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string p1, "eglMakeCurrent failed"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object p0, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 8
    .line 9
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    invoke-interface {v0, p0, v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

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
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string v0, "eglMakeCurrent failed"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final g(Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object p0, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 4

    .line 1
    const/16 v0, 0x3056

    .line 2
    .line 3
    const/16 v1, 0x3038

    .line 4
    .line 5
    const/16 v2, 0x3057

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    filled-new-array {v2, v3, v0, v3, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lajaz;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 13
    .line 14
    iget-object v2, p0, Lajaz;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 15
    .line 16
    iget-object p0, p0, Lajaz;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x3000

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v0, "surface was null"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "eglCreatePbufferSurface: EGL error: 0x"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
