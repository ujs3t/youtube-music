.class final Lcln;
.super Landroid/os/HandlerThread;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Lbnc;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Lclo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ExoPlayer:PlaceholderSurface"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_9

    .line 7
    .line 8
    if-ne v0, v1, :cond_12

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lcln;->a:Lbnc;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lbnc;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_1
    iget-object v0, p1, Lbnc;->g:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lbnc;->c:[I

    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_2
    iget-object v0, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 46
    .line 47
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 48
    .line 49
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 50
    .line 51
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 52
    .line 53
    invoke-static {v0, v2, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p1, Lbnc;->f:Landroid/opengl/EGLSurface;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 69
    .line 70
    iget-object v2, p1, Lbnc;->f:Landroid/opengl/EGLSurface;

    .line 71
    .line 72
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p1, Lbnc;->e:Landroid/opengl/EGLContext;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v2, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 80
    .line 81
    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    iput-object v1, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 105
    .line 106
    iput-object v1, p1, Lbnc;->e:Landroid/opengl/EGLContext;

    .line 107
    .line 108
    iput-object v1, p1, Lbnc;->f:Landroid/opengl/EGLSurface;

    .line 109
    .line 110
    iput-object v1, p1, Lbnc;->g:Landroid/graphics/SurfaceTexture;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    iget-object v2, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    iget-object v2, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 127
    .line 128
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 129
    .line 130
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 131
    .line 132
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 133
    .line 134
    invoke-static {v2, v4, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v2, p1, Lbnc;->f:Landroid/opengl/EGLSurface;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    iget-object v2, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 150
    .line 151
    iget-object v4, p1, Lbnc;->f:Landroid/opengl/EGLSurface;

    .line 152
    .line 153
    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v2, p1, Lbnc;->e:Landroid/opengl/EGLContext;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    iget-object v4, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 161
    .line 162
    invoke-static {v4, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    iget-object v2, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 181
    .line 182
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 183
    .line 184
    .line 185
    :cond_8
    iput-object v1, p1, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 186
    .line 187
    iput-object v1, p1, Lbnc;->e:Landroid/opengl/EGLContext;

    .line 188
    .line 189
    iput-object v1, p1, Lbnc;->f:Landroid/opengl/EGLSurface;

    .line 190
    .line 191
    iput-object v1, p1, Lbnc;->g:Landroid/graphics/SurfaceTexture;

    .line 192
    .line 193
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object p1, v0

    .line 196
    :try_start_3
    const-string v0, "PlaceholderSurface"

    .line 197
    .line 198
    const-string v1, "Failed to release placeholder surface"

    .line 199
    .line 200
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-virtual {p0}, Lcln;->quit()Z

    .line 204
    .line 205
    .line 206
    return v3

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    invoke-virtual {p0}, Lcln;->quit()Z

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_9
    :try_start_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 214
    .line 215
    iget-object v0, p0, Lcln;->a:Lbnc;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    move v5, v3

    .line 227
    goto :goto_1

    .line 228
    :cond_a
    move v5, v2

    .line 229
    :goto_1
    const-string v6, "eglGetDisplay failed"

    .line 230
    .line 231
    invoke-static {v5, v6}, Lbnh;->g(ZLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-array v5, v1, [I

    .line 235
    .line 236
    invoke-static {v4, v5, v2, v5, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const-string v6, "eglInitialize failed"

    .line 241
    .line 242
    invoke-static {v5, v6}, Lbnh;->g(ZLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v4, v0, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 246
    .line 247
    iget-object v4, v0, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 248
    .line 249
    new-array v7, v3, [Landroid/opengl/EGLConfig;

    .line 250
    .line 251
    new-array v10, v3, [I

    .line 252
    .line 253
    sget-object v5, Lbnc;->a:[I

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    aget v5, v10, v2

    .line 266
    .line 267
    if-lez v5, :cond_b

    .line 268
    .line 269
    aget-object v5, v7, v2

    .line 270
    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    move v5, v3

    .line 274
    goto :goto_2

    .line 275
    :cond_b
    move v5, v2

    .line 276
    :goto_2
    const-string v6, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 277
    .line 278
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    aget v8, v10, v2

    .line 283
    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    aget-object v9, v7, v2

    .line 289
    .line 290
    const/4 v10, 0x3

    .line 291
    new-array v10, v10, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v4, v10, v2

    .line 294
    .line 295
    aput-object v8, v10, v3

    .line 296
    .line 297
    aput-object v9, v10, v1

    .line 298
    .line 299
    invoke-static {v6, v10}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v5, v4}, Lbnh;->g(ZLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    aget-object v4, v7, v2

    .line 307
    .line 308
    iget-object v5, v0, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 309
    .line 310
    const/16 v6, 0x3098

    .line 311
    .line 312
    const/16 v7, 0x3038

    .line 313
    .line 314
    if-nez p1, :cond_c

    .line 315
    .line 316
    filled-new-array {v6, v1, v7}, [I

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    goto :goto_3

    .line 321
    :cond_c
    const/16 v8, 0x32c0

    .line 322
    .line 323
    filled-new-array {v6, v1, v8, v3, v7}, [I

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    :goto_3
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 328
    .line 329
    invoke-static {v5, v4, v8, v6, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    move v6, v3

    .line 336
    goto :goto_4

    .line 337
    :cond_d
    move v6, v2

    .line 338
    :goto_4
    const-string v8, "eglCreateContext failed"

    .line 339
    .line 340
    invoke-static {v6, v8}, Lbnh;->g(ZLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v5, v0, Lbnc;->e:Landroid/opengl/EGLContext;

    .line 344
    .line 345
    iget-object v5, v0, Lbnc;->d:Landroid/opengl/EGLDisplay;

    .line 346
    .line 347
    iget-object v6, v0, Lbnc;->e:Landroid/opengl/EGLContext;

    .line 348
    .line 349
    if-ne p1, v3, :cond_e

    .line 350
    .line 351
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_e
    if-ne p1, v1, :cond_f

    .line 355
    .line 356
    const/4 v1, 0x7

    .line 357
    new-array v1, v1, [I

    .line 358
    .line 359
    fill-array-data v1, :array_0

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_f
    const/16 v1, 0x3056

    .line 364
    .line 365
    const/16 v8, 0x3057

    .line 366
    .line 367
    filled-new-array {v8, v3, v1, v3, v7}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_5
    invoke-static {v5, v4, v1, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_10

    .line 376
    .line 377
    move v4, v3

    .line 378
    goto :goto_6

    .line 379
    :cond_10
    move v4, v2

    .line 380
    :goto_6
    const-string v7, "eglCreatePbufferSurface failed"

    .line 381
    .line 382
    invoke-static {v4, v7}, Lbnh;->g(ZLjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-static {v5, v1, v1, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    const-string v5, "eglMakeCurrent failed"

    .line 390
    .line 391
    invoke-static {v4, v5}, Lbnh;->g(ZLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iput-object v1, v0, Lbnc;->f:Landroid/opengl/EGLSurface;

    .line 395
    .line 396
    iget-object v1, v0, Lbnc;->c:[I

    .line 397
    .line 398
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lbnh;->f()V

    .line 402
    .line 403
    .line 404
    new-instance v4, Landroid/graphics/SurfaceTexture;

    .line 405
    .line 406
    aget v1, v1, v2

    .line 407
    .line 408
    invoke-direct {v4, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v0, Lbnc;->g:Landroid/graphics/SurfaceTexture;

    .line 412
    .line 413
    iget-object v1, v0, Lbnc;->g:Landroid/graphics/SurfaceTexture;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lclo;

    .line 419
    .line 420
    iget-object v1, p0, Lcln;->a:Lbnc;

    .line 421
    .line 422
    iget-object v1, v1, Lbnc;->g:Landroid/graphics/SurfaceTexture;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    if-eqz p1, :cond_11

    .line 428
    .line 429
    move v2, v3

    .line 430
    :cond_11
    invoke-direct {v0, p0, v1, v2}, Lclo;-><init>(Lcln;Landroid/graphics/SurfaceTexture;Z)V

    .line 431
    .line 432
    .line 433
    iput-object v0, p0, Lcln;->e:Lclo;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lbng; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 434
    .line 435
    monitor-enter p0

    .line 436
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 437
    .line 438
    .line 439
    monitor-exit p0

    .line 440
    goto :goto_b

    .line 441
    :goto_8
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 442
    throw p1

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    move-object p1, v0

    .line 445
    goto :goto_8

    .line 446
    :catch_0
    move-exception v0

    .line 447
    move-object p1, v0

    .line 448
    :try_start_6
    const-string v0, "PlaceholderSurface"

    .line 449
    .line 450
    const-string v1, "Failed to initialize placeholder surface"

    .line 451
    .line 452
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    iput-object p1, p0, Lcln;->c:Ljava/lang/Error;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 456
    .line 457
    monitor-enter p0

    .line 458
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 459
    .line 460
    .line 461
    monitor-exit p0

    .line 462
    goto :goto_b

    .line 463
    :goto_9
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 464
    throw p1

    .line 465
    :catchall_4
    move-exception v0

    .line 466
    move-object p1, v0

    .line 467
    goto :goto_9

    .line 468
    :catch_1
    move-exception v0

    .line 469
    move-object p1, v0

    .line 470
    :try_start_8
    const-string v0, "PlaceholderSurface"

    .line 471
    .line 472
    const-string v1, "Failed to initialize placeholder surface"

    .line 473
    .line 474
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    iput-object v0, p0, Lcln;->d:Ljava/lang/RuntimeException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 483
    .line 484
    monitor-enter p0

    .line 485
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 486
    .line 487
    .line 488
    monitor-exit p0

    .line 489
    goto :goto_b

    .line 490
    :goto_a
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 491
    throw p1

    .line 492
    :catchall_5
    move-exception v0

    .line 493
    move-object p1, v0

    .line 494
    goto :goto_a

    .line 495
    :catch_2
    move-exception v0

    .line 496
    move-object p1, v0

    .line 497
    :try_start_a
    const-string v0, "PlaceholderSurface"

    .line 498
    .line 499
    const-string v1, "Failed to initialize placeholder surface"

    .line 500
    .line 501
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    iput-object p1, p0, Lcln;->d:Ljava/lang/RuntimeException;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 505
    .line 506
    monitor-enter p0

    .line 507
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 508
    .line 509
    .line 510
    monitor-exit p0

    .line 511
    :cond_12
    :goto_b
    return v3

    .line 512
    :goto_c
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 513
    throw p1

    .line 514
    :catchall_6
    move-exception v0

    .line 515
    move-object p1, v0

    .line 516
    goto :goto_c

    .line 517
    :catchall_7
    move-exception v0

    .line 518
    move-object p1, v0

    .line 519
    monitor-enter p0

    .line 520
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 521
    .line 522
    .line 523
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 524
    throw p1

    .line 525
    :goto_d
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 526
    throw p1

    .line 527
    :catchall_8
    move-exception v0

    .line 528
    move-object p1, v0

    .line 529
    goto :goto_d

    .line 530
    nop

    .line 531
    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x32c0
        0x1
        0x3038
    .end array-data
.end method
