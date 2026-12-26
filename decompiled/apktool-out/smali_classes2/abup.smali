.class final Labup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;


# static fields
.field private static final c:Lahui;

.field private static final d:[I


# instance fields
.field public final a:I

.field public b:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Lyul;

.field private j:Lyuk;

.field private k:Lkqo;

.field private l:Lkqo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/GlWindowFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labup;->c:Lahui;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Labup;->d:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3341
        0x3342
        0x3343
        0x3344
        0x3345
        0x3346
        0x3347
        0x3348
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyul;->c:Lyul;

    .line 5
    .line 6
    iput-object v0, p0, Labup;->i:Lyul;

    .line 7
    .line 8
    sget-object v0, Lyuk;->c:Lyuk;

    .line 9
    .line 10
    iput-object v0, p0, Labup;->j:Lyuk;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Labup;->e:Z

    .line 25
    .line 26
    new-instance v0, Lkqo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lkqo;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Labup;->l:Lkqo;

    .line 33
    .line 34
    const/16 v1, 0x3038

    .line 35
    .line 36
    invoke-virtual {v0, v1, v1}, Lkqo;->o(II)V

    .line 37
    .line 38
    .line 39
    const-string v0, "window"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/WindowManager;

    .line 46
    .line 47
    const/16 v0, 0x1f4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display$HdrCapabilities;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_0
    iput v0, p0, Labup;->a:I

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Lyuk;
    .locals 1

    .line 1
    iget-boolean v0, p0, Labup;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labup;->j:Lyuk;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lyuk;->c:Lyuk;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b()Lyul;
    .locals 1

    .line 1
    iget-boolean v0, p0, Labup;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labup;->i:Lyul;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lyul;->c:Lyul;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Labup;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x3059

    .line 10
    .line 11
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Labup;->f:Z

    .line 16
    .line 17
    const v3, 0xc350

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Labup;->a:I

    .line 23
    .line 24
    mul-int/2addr v2, v3

    .line 25
    const/16 v4, 0x3360

    .line 26
    .line 27
    invoke-static {v0, v1, v4, v2}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 28
    .line 29
    .line 30
    div-int/lit8 v2, v2, 0x3

    .line 31
    .line 32
    const/16 v4, 0x3361

    .line 33
    .line 34
    invoke-static {v0, v1, v4, v2}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v2, p0, Labup;->g:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget p0, p0, Labup;->a:I

    .line 42
    .line 43
    mul-int/2addr p0, v3

    .line 44
    const/16 v2, 0x3349

    .line 45
    .line 46
    invoke-static {v0, v1, v2, p0}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x334a

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, p0, v2}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    :goto_0
    if-lez p0, :cond_1

    .line 58
    .line 59
    add-int/lit8 p0, p0, -0x1

    .line 60
    .line 61
    sget-object v2, Labup;->d:[I

    .line 62
    .line 63
    aget v2, v2, p0

    .line 64
    .line 65
    sget-object v3, Labvq;->a:[F

    .line 66
    .line 67
    aget v3, v3, p0

    .line 68
    .line 69
    const v4, 0x47435000    # 50000.0f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v3, v4

    .line 73
    float-to-int v3, v3

    .line 74
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method public final createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Labup;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Labup;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Labup;->k:Lkqo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Labup;->l:Lkqo;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lkqo;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [I

    .line 17
    .line 18
    invoke-interface {p1, p2, p3, p4, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Labup;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Labup;->h:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x3055

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Labup;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, Labup;->e:Z

    .line 23
    .line 24
    const-string v2, "GlWindowFactory"

    .line 25
    .line 26
    const-string v3, "%s: %s %s"

    .line 27
    .line 28
    const-string v4, "useHdrPrimaries"

    .line 29
    .line 30
    const-string v5, "com/google/android/libraries/youtube/player/features/gl/GlWindowFactory"

    .line 31
    .line 32
    const-string v6, "GlWindowFactory.java"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v1, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object p1, Lyuk;->a:Lyuk;

    .line 47
    .line 48
    iput-object p1, p0, Labup;->j:Lyuk;

    .line 49
    .line 50
    sget-object p1, Lyul;->a:Lyul;

    .line 51
    .line 52
    iput-object p1, p0, Labup;->i:Lyul;

    .line 53
    .line 54
    const/16 p1, 0x3340

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Labup;->h:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v1, "EGL_EXT_gl_colorspace_display_p3"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v1, 0x1c

    .line 72
    .line 73
    if-gt v0, v1, :cond_1

    .line 74
    .line 75
    sget-object p1, Lyuk;->b:Lyuk;

    .line 76
    .line 77
    iput-object p1, p0, Labup;->j:Lyuk;

    .line 78
    .line 79
    sget-object p1, Lyul;->c:Lyul;

    .line 80
    .line 81
    iput-object p1, p0, Labup;->i:Lyul;

    .line 82
    .line 83
    const/16 p1, 0x3363

    .line 84
    .line 85
    :goto_0
    new-instance v0, Lkqo;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, v1}, Lkqo;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Labup;->k:Lkqo;

    .line 92
    .line 93
    const/16 v7, 0x309d

    .line 94
    .line 95
    invoke-virtual {v0, v7, p1}, Lkqo;->o(II)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Labup;->k:Lkqo;

    .line 99
    .line 100
    const/16 v0, 0x3038

    .line 101
    .line 102
    invoke-virtual {p1, v0, v0}, Lkqo;->o(II)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lkqo;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lkqo;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Labup;->l:Lkqo;

    .line 111
    .line 112
    const/16 v1, 0x308a

    .line 113
    .line 114
    invoke-virtual {p1, v7, v1}, Lkqo;->o(II)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Labup;->l:Lkqo;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v0}, Lkqo;->o(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Labup;->h:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "EGL_EXT_surface_CTA861_3_metadata"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput-boolean p1, p0, Labup;->f:Z

    .line 131
    .line 132
    iget-object p1, p0, Labup;->h:Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "EGL_EXT_surface_SMPTE2086_metadata"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput-boolean p1, p0, Labup;->g:Z

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iput-boolean p1, p0, Labup;->e:Z

    .line 144
    .line 145
    iput-boolean p1, p0, Labup;->b:Z

    .line 146
    .line 147
    sget-object p1, Lyul;->c:Lyul;

    .line 148
    .line 149
    iput-object p1, p0, Labup;->i:Lyul;

    .line 150
    .line 151
    sget-object p1, Lyuk;->c:Lyuk;

    .line 152
    .line 153
    iput-object p1, p0, Labup;->j:Lyuk;

    .line 154
    .line 155
    sget-object p1, Labup;->c:Lahui;

    .line 156
    .line 157
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lahuf;

    .line 162
    .line 163
    const/16 v0, 0x81

    .line 164
    .line 165
    invoke-interface {p1, v5, v4, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lahuf;

    .line 170
    .line 171
    iget-object v0, p0, Labup;->j:Lyuk;

    .line 172
    .line 173
    iget-object v1, p0, Labup;->i:Lyul;

    .line 174
    .line 175
    invoke-interface {p1, v3, v2, v0, v1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Labup;->h:Ljava/lang/String;

    .line 179
    .line 180
    if-nez p0, :cond_3

    .line 181
    .line 182
    new-instance p0, Labvi;

    .line 183
    .line 184
    const-string p1, "c.GlExtensions_null"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Labvi;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_2
    sget-object p1, Lyul;->c:Lyul;

    .line 191
    .line 192
    iput-object p1, p0, Labup;->i:Lyul;

    .line 193
    .line 194
    sget-object p1, Lyuk;->b:Lyuk;

    .line 195
    .line 196
    iput-object p1, p0, Labup;->j:Lyuk;

    .line 197
    .line 198
    :goto_1
    sget-object p1, Labup;->c:Lahui;

    .line 199
    .line 200
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lahuf;

    .line 205
    .line 206
    const/16 v0, 0x97

    .line 207
    .line 208
    invoke-interface {p1, v5, v4, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lahuf;

    .line 213
    .line 214
    iget-object v0, p0, Labup;->j:Lyuk;

    .line 215
    .line 216
    iget-object p0, p0, Labup;->i:Lyul;

    .line 217
    .line 218
    invoke-interface {p1, v3, v2, v0, p0}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    return-void
.end method

.method public final destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
