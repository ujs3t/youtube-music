.class public final Lapp/rive/v1/core/RenderContextGL;
.super Ledz;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Landroid/opengl/EGLDisplay;

.field private final b:Landroid/opengl/EGLConfig;

.field private final c:Landroid/opengl/EGLContext;

.field private final d:Leed;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/rive/v1/core/RenderContextGL;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 9

    .line 1
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lebu;->e()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v8, "Rive/RenderContextGL"

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 26
    .line 27
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lebu;->e()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v2, v1, [I

    .line 36
    .line 37
    new-array v3, v1, [I

    .line 38
    .line 39
    invoke-static {v0, v2, p1, v3, p1}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v2, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 46
    .line 47
    invoke-virtual {v2}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Lebu;->e()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x11

    .line 58
    .line 59
    new-array v2, v2, [I

    .line 60
    .line 61
    fill-array-data v2, :array_0

    .line 62
    .line 63
    .line 64
    sget-object v3, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 65
    .line 66
    invoke-virtual {v3}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lebu;->e()V

    .line 71
    .line 72
    .line 73
    new-array v6, v1, [I

    .line 74
    .line 75
    new-array v3, v1, [Landroid/opengl/EGLConfig;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v1, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    aget v1, v6, p1

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-lez v1, :cond_1

    .line 92
    .line 93
    aget-object v1, v3, p1

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    sget-object v3, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 98
    .line 99
    invoke-virtual {v3}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Lebu;->e()V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x3098

    .line 107
    .line 108
    const/16 v4, 0x3038

    .line 109
    .line 110
    filled-new-array {v3, v2, v4}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 115
    .line 116
    invoke-virtual {v3}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Lebu;->e()V

    .line 121
    .line 122
    .line 123
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v2, p1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 130
    .line 131
    invoke-static {p1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_0

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Ledz;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 144
    .line 145
    iput-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->b:Landroid/opengl/EGLConfig;

    .line 146
    .line 147
    iput-object p1, p0, Lapp/rive/v1/core/RenderContextGL;->c:Landroid/opengl/EGLContext;

    .line 148
    .line 149
    new-instance v1, Leed;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/opengl/EGLDisplay;->getNativeHandle()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual {p1}, Landroid/opengl/EGLContext;->getNativeHandle()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-direct {p0, v2, v3, v4, v5}, Lapp/rive/v1/core/RenderContextGL;->cppConstructor(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    new-instance p1, Ldee;

    .line 164
    .line 165
    const/16 v0, 0xb

    .line 166
    .line 167
    invoke-direct {p1, p0, v0}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v2, v3, v8, p1}, Leed;-><init>(JLjava/lang/String;Laxta;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->d:Leed;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_0
    sget p0, Ledr;->a:I

    .line 177
    .line 178
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Ledr;->a(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 187
    .line 188
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1, v8}, Lebu;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lapp/rive/v1/RiveInitializationException;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/Throwable;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "Unable to create EGL context"

    .line 203
    .line 204
    invoke-direct {p1, p0, v0}, Lapp/rive/v1/RiveInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_1
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 209
    .line 210
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {p0, v8}, Lebu;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Lapp/rive/v1/RiveInitializationException;

    .line 218
    .line 219
    const-string p1, "Unable to find a suitable EGL config"

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-direct {p0, p1, v0, v2, v0}, Lapp/rive/v1/RiveInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_2
    sget p0, Ledr;->a:I

    .line 227
    .line 228
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ledr;->a(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 237
    .line 238
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1, v8}, Lebu;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Lapp/rive/v1/RiveInitializationException;

    .line 246
    .line 247
    new-instance v0, Ljava/lang/Throwable;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "EGL config creation failed: "

    .line 253
    .line 254
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {p1, p0, v0}, Lapp/rive/v1/RiveInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_3
    sget p0, Ledr;->a:I

    .line 263
    .line 264
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-static {p0}, Ledr;->a(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 273
    .line 274
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p1, v8}, Lebu;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Lapp/rive/v1/RiveInitializationException;

    .line 282
    .line 283
    new-instance v0, Ljava/lang/Throwable;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string p0, "Unable to initialize EGL"

    .line 289
    .line 290
    invoke-direct {p1, p0, v0}, Lapp/rive/v1/RiveInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_4
    sget p0, Ledr;->a:I

    .line 295
    .line 296
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-static {p0}, Ledr;->a(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 305
    .line 306
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p1, v8}, Lebu;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lapp/rive/v1/RiveInitializationException;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/Throwable;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p0, "Unable to get EGL display"

    .line 321
    .line 322
    invoke-direct {p1, p0, v0}, Lapp/rive/v1/RiveInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    nop

    .line 327
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3033
        0x5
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
        0x8
        0x3038
    .end array-data
.end method

.method private final native cppConstructor(JJ)J
.end method

.method private final native cppCreateSurface(JII)J
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextGL;->d:Leed;

    .line 2
    .line 3
    invoke-virtual {p0}, Leed;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected final b()V
    .locals 6

    .line 1
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lebu;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    iget-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->c:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "Rive/RenderContextGL"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v1, Ledr;->a:I

    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ledr;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v4, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 36
    .line 37
    invoke-virtual {v4}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4, v3}, Lebu;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lapp/rive/v1/RiveShutdownException;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "Unable to destroy EGL context"

    .line 52
    .line 53
    invoke-direct {v4, v1, v5}, Lapp/rive/v1/RiveShutdownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 57
    .line 58
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lebu;->e()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget v0, Ledr;->a:I

    .line 72
    .line 73
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ledr;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 82
    .line 83
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, v3}, Lebu;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lapp/rive/v1/RiveShutdownException;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "Unable to terminate EGL display"

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Lapp/rive/v1/RiveShutdownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextGL;->d:Leed;

    .line 103
    .line 104
    invoke-virtual {p0}, Leed;->close()V

    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    move-object v2, v4

    .line 110
    :cond_2
    if-nez v2, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    throw v2
.end method

.method public final c(Ledy;JLapp/rive/v1/core/CommandQueue;)Lapp/rive/v1/core/RiveSurface;
    .locals 13

    .line 1
    iget-object v0, p1, Ledy;->b:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 10
    .line 11
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lebu;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 19
    .line 20
    iget-object v2, p0, Lapp/rive/v1/core/RenderContextGL;->b:Landroid/opengl/EGLConfig;

    .line 21
    .line 22
    const/16 v3, 0x3038

    .line 23
    .line 24
    filled-new-array {v3}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v1, v2, v0, v3, v4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 34
    .line 35
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    :try_start_0
    iget v9, p1, Ledy;->c:I

    .line 44
    .line 45
    iget v10, p1, Ledy;->d:I

    .line 46
    .line 47
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 48
    .line 49
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lebu;->e()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/opengl/EGLSurface;->getNativeHandle()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-direct {p0, v2, v3, v9, v10}, Lapp/rive/v1/core/RenderContextGL;->cppCreateSurface(JII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    new-instance v0, Leea;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object v2, p0

    .line 70
    move-object v3, p1

    .line 71
    move-wide v7, p2

    .line 72
    move-object/from16 v4, p4

    .line 73
    .line 74
    invoke-direct/range {v0 .. v10}, Leea;-><init>(Landroid/opengl/EGLSurface;Lapp/rive/v1/core/RenderContextGL;Ledy;Lapp/rive/v1/core/CommandQueue;JJII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    move-wide v5, v11

    .line 84
    :goto_0
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 85
    .line 86
    invoke-static {p0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 87
    .line 88
    .line 89
    cmp-long p0, v5, v11

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-static {v5, v6}, Lapp/rive/v1/core/RiveSurface;->cppDeleteSurfaceNative(J)V

    .line 94
    .line 95
    .line 96
    :cond_0
    throw p1

    .line 97
    :cond_1
    sget p0, Ledr;->a:I

    .line 98
    .line 99
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ledr;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 108
    .line 109
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "Rive/RenderContextGL"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lapp/rive/v1/RiveRenderException;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/Throwable;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "Unable to create EGL surface"

    .line 126
    .line 127
    invoke-direct {p1, p0, v0}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_2
    new-instance p0, Lapp/rive/v1/RiveRenderException;

    .line 132
    .line 133
    const-string p1, "Unable to create Android Surface"

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-direct {p0, p1, v1, v0, v1}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public final native cppDelete(J)V
.end method

.method public final native cppDestroySurface(JJ)I
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/core/RenderContextGL;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/core/RenderContextGL;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->b:Landroid/opengl/EGLConfig;

    .line 22
    .line 23
    iget-object v3, p1, Lapp/rive/v1/core/RenderContextGL;->b:Landroid/opengl/EGLConfig;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextGL;->c:Landroid/opengl/EGLContext;

    .line 32
    .line 33
    iget-object p1, p1, Lapp/rive/v1/core/RenderContextGL;->c:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v2

    .line 42
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/opengl/EGLDisplay;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->b:Landroid/opengl/EGLConfig;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/opengl/EGLConfig;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextGL;->c:Landroid/opengl/EGLContext;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/opengl/EGLContext;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RenderContextGL(display="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->a:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", config="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/core/RenderContextGL;->b:Landroid/opengl/EGLConfig;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", context="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextGL;->c:Landroid/opengl/EGLContext;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
