.class Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;
.super Ljava/lang/Thread;
.source "PG"


# static fields
.field private static final LOG_MAIN_THREAD_TAG:Ljava/lang/String; = "CardboardGLSurfaceView::MainThread"

.field private static final LOG_TAG:Ljava/lang/String; = "CardboardGLSurfaceView::GLThread"


# instance fields
.field private mCardboardGLSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

.field private mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

.field private mEventQueue:Ljava/util/ArrayList;

.field private mExited:Z

.field private mFinishedCreatingEglSurface:Z

.field private final mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

.field private mHasSurface:Z

.field private mHaveEglContext:Z

.field private mHaveEglSurface:Z

.field private mHeight:I

.field private mPaused:Z

.field private mRenderComplete:Z

.field private mRenderMode:I

.field private mRequestPaused:Z

.field private mRequestRender:Z

.field private mRequestedSwapMode:I

.field private mShouldExit:Z

.field private mShouldReleaseEglContext:Z

.field private mSizeChanged:Z

.field private mSurfaceIsBad:Z

.field private mWaitingForSurface:Z

.field private mWantRenderNotification:Z

.field private mWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fputmExited(Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSizeChanged:Z

    .line 13
    .line 14
    new-instance v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;-><init>(Lcom/google/cardboard/sdk/CardboardGLSurfaceView-IA;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWidth:I

    .line 24
    .line 25
    iput v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHeight:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestRender:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderMode:I

    .line 30
    .line 31
    iput v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestedSwapMode:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWantRenderNotification:Z

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mCardboardGLSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    return-void
.end method

.method private guardedRun()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mCardboardGLSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z

    .line 14
    .line 15
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 16
    .line 17
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWantRenderNotification:Z

    .line 18
    .line 19
    move v4, v0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    move v7, v6

    .line 23
    move v9, v7

    .line 24
    move v10, v9

    .line 25
    move v11, v10

    .line 26
    move v12, v11

    .line 27
    move v13, v12

    .line 28
    move v14, v13

    .line 29
    move v15, v14

    .line 30
    move/from16 v18, v15

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 38
    :goto_1
    :try_start_1
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mShouldExit:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 43
    iget-object v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 44
    .line 45
    monitor-enter v3

    .line 46
    :try_start_2
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 50
    .line 51
    .line 52
    monitor-exit v3

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :try_start_3
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    if-nez v17, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    check-cast v16, Ljava/lang/Runnable;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mPaused:Z

    .line 79
    .line 80
    iget-boolean v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestPaused:Z

    .line 81
    .line 82
    if-eq v0, v3, :cond_2

    .line 83
    .line 84
    iput-boolean v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mPaused:Z

    .line 85
    .line 86
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    const/4 v3, 0x0

    .line 93
    :goto_3
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mShouldReleaseEglContext:Z

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mShouldReleaseEglContext:Z

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    :cond_3
    if-eqz v18, :cond_4

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v3, :cond_7

    .line 116
    .line 117
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mCardboardGLSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-static {v0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;->-$$Nest$fgetmPreserveEGLContextOnPause(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    :cond_6
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHasSurface:Z

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWaitingForSurface:Z

    .line 152
    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 160
    .line 161
    .line 162
    :cond_8
    const/4 v0, 0x1

    .line 163
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWaitingForSurface:Z

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSurfaceIsBad:Z

    .line 167
    .line 168
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 171
    .line 172
    .line 173
    :cond_9
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHasSurface:Z

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWaitingForSurface:Z

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWaitingForSurface:Z

    .line 183
    .line 184
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 187
    .line 188
    .line 189
    :cond_a
    if-eqz v4, :cond_b

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWantRenderNotification:Z

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderComplete:Z

    .line 196
    .line 197
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->readyToDraw()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1f

    .line 207
    .line 208
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 209
    .line 210
    if-nez v0, :cond_d

    .line 211
    .line 212
    if-nez v5, :cond_c

    .line 213
    .line 214
    :try_start_4
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->start()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 217
    .line 218
    .line 219
    :try_start_5
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z

    .line 227
    .line 228
    iget-object v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v9, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_c
    const/4 v5, 0x0

    .line 237
    goto :goto_4

    .line 238
    :catch_0
    move-exception v0

    .line 239
    iget-object v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;->releaseEglContextLocked(Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_d
    :goto_4
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z

    .line 246
    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 250
    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    const/4 v11, 0x1

    .line 258
    const/4 v12, 0x1

    .line 259
    :cond_e
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 260
    .line 261
    if-eqz v0, :cond_1f

    .line 262
    .line 263
    iget-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSizeChanged:Z

    .line 264
    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    iget v14, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWidth:I

    .line 268
    .line 269
    iget v15, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHeight:I

    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWantRenderNotification:Z

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSizeChanged:Z

    .line 276
    .line 277
    const/4 v10, 0x1

    .line 278
    const/4 v12, 0x1

    .line 279
    :cond_f
    const/4 v0, 0x0

    .line 280
    iput-boolean v0, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestRender:Z

    .line 281
    .line 282
    iget-object v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 285
    .line 286
    .line 287
    iget-boolean v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWantRenderNotification:Z

    .line 288
    .line 289
    or-int/2addr v6, v3

    .line 290
    iget v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestedSwapMode:I

    .line 291
    .line 292
    if-eq v3, v7, :cond_10

    .line 293
    .line 294
    const/4 v13, 0x1

    .line 295
    goto :goto_5

    .line 296
    :cond_10
    move v13, v0

    .line 297
    :goto_5
    move v4, v0

    .line 298
    move/from16 v18, v4

    .line 299
    .line 300
    move v7, v3

    .line 301
    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 302
    if-eqz v16, :cond_11

    .line 303
    .line 304
    :try_start_6
    invoke-interface/range {v16 .. v16}, Ljava/lang/Runnable;->run()V

    .line 305
    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    goto/16 :goto_f

    .line 310
    .line 311
    :cond_11
    if-eqz v10, :cond_13

    .line 312
    .line 313
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->createSurface()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iget-object v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 320
    .line 321
    if-eqz v2, :cond_12

    .line 322
    .line 323
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 324
    const/4 v2, 0x1

    .line 325
    :try_start_7
    iput-boolean v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 326
    .line 327
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 330
    .line 331
    .line 332
    monitor-exit v3

    .line 333
    move v7, v0

    .line 334
    goto :goto_9

    .line 335
    :goto_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 336
    :try_start_8
    throw v0

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    goto :goto_7

    .line 339
    :cond_12
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 340
    const/4 v2, 0x1

    .line 341
    :try_start_9
    iput-boolean v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 342
    .line 343
    iput-boolean v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSurfaceIsBad:Z

    .line 344
    .line 345
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 348
    .line 349
    .line 350
    monitor-exit v3

    .line 351
    goto/16 :goto_f

    .line 352
    .line 353
    :goto_8
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 354
    :try_start_a
    throw v0

    .line 355
    :catchall_2
    move-exception v0

    .line 356
    goto :goto_8

    .line 357
    :cond_13
    :goto_9
    if-eqz v11, :cond_14

    .line 358
    .line 359
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljavax/microedition/khronos/opengles/GL10;

    .line 366
    .line 367
    :cond_14
    if-eqz v9, :cond_15

    .line 368
    .line 369
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mCardboardGLSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 376
    .line 377
    if-eqz v2, :cond_15

    .line 378
    .line 379
    invoke-static {v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;->-$$Nest$fgetmRenderer(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 384
    .line 385
    iget-object v3, v3, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 386
    .line 387
    invoke-interface {v2, v8, v3}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 388
    .line 389
    .line 390
    :cond_15
    if-eqz v12, :cond_16

    .line 391
    .line 392
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mCardboardGLSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 399
    .line 400
    if-eqz v2, :cond_16

    .line 401
    .line 402
    invoke-static {v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;->-$$Nest$fgetmRenderer(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v2, v8, v14, v15}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 407
    .line 408
    .line 409
    :cond_16
    if-eqz v13, :cond_19

    .line 410
    .line 411
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    if-ne v7, v3, :cond_17

    .line 415
    .line 416
    const/16 v9, 0x3085

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_17
    const/16 v9, 0x3084

    .line 420
    .line 421
    :goto_a
    const/16 v10, 0x3086

    .line 422
    .line 423
    invoke-virtual {v2, v10, v9}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->setEglSurfaceAttrib(II)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 427
    .line 428
    if-ne v7, v3, :cond_18

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    goto :goto_b

    .line 432
    :cond_18
    move v3, v0

    .line 433
    :goto_b
    const/16 v9, 0x314c

    .line 434
    .line 435
    invoke-virtual {v2, v9, v3}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->setEglSurfaceAttrib(II)V

    .line 436
    .line 437
    .line 438
    :cond_19
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mCardboardGLSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 445
    .line 446
    if-eqz v2, :cond_1a

    .line 447
    .line 448
    invoke-static {v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;->-$$Nest$fgetmRenderer(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v2, v8}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 453
    .line 454
    .line 455
    :cond_1a
    if-nez v13, :cond_1b

    .line 456
    .line 457
    if-nez v7, :cond_1d

    .line 458
    .line 459
    move v3, v0

    .line 460
    goto :goto_c

    .line 461
    :cond_1b
    move v3, v7

    .line 462
    :goto_c
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->swap()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/16 v9, 0x3000

    .line 469
    .line 470
    if-eq v2, v9, :cond_1d

    .line 471
    .line 472
    const/16 v9, 0x300e

    .line 473
    .line 474
    if-eq v2, v9, :cond_1c

    .line 475
    .line 476
    const-string v9, "CardboardGLSurfaceView::GLThread"

    .line 477
    .line 478
    const-string v10, "eglSwapBuffers"

    .line 479
    .line 480
    invoke-static {v9, v10, v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    if-nez v3, :cond_1d

    .line 484
    .line 485
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 486
    .line 487
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 488
    const/4 v3, 0x1

    .line 489
    :try_start_b
    iput-boolean v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSurfaceIsBad:Z

    .line 490
    .line 491
    iget-object v9, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 492
    .line 493
    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    .line 494
    .line 495
    .line 496
    monitor-exit v2

    .line 497
    goto :goto_e

    .line 498
    :goto_d
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 499
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 500
    :catchall_3
    move-exception v0

    .line 501
    goto :goto_d

    .line 502
    :cond_1c
    const/4 v3, 0x1

    .line 503
    move/from16 v18, v3

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_1d
    const/4 v3, 0x1

    .line 507
    :goto_e
    if-eqz v6, :cond_1e

    .line 508
    .line 509
    move v6, v0

    .line 510
    move v9, v6

    .line 511
    move v10, v9

    .line 512
    move v11, v10

    .line 513
    move v12, v11

    .line 514
    move v4, v3

    .line 515
    goto :goto_f

    .line 516
    :cond_1e
    move v9, v0

    .line 517
    move v10, v9

    .line 518
    move v11, v10

    .line 519
    move v12, v11

    .line 520
    :goto_f
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_1f
    const/4 v0, 0x0

    .line 523
    :try_start_d
    iget-object v3, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 526
    .line 527
    .line 528
    move v4, v0

    .line 529
    move/from16 v18, v4

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :goto_10
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 534
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 535
    :catchall_4
    move-exception v0

    .line 536
    goto :goto_10

    .line 537
    :catchall_5
    move-exception v0

    .line 538
    iget-object v2, v1, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 539
    .line 540
    monitor-enter v2

    .line 541
    :try_start_f
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 542
    .line 543
    .line 544
    invoke-direct {v1}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 545
    .line 546
    .line 547
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 548
    throw v0

    .line 549
    :goto_11
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 550
    throw v0

    .line 551
    :catchall_6
    move-exception v0

    .line 552
    goto :goto_11
.end method

.method private readyToDraw()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mPaused:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHasSurface:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSurfaceIsBad:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWidth:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHeight:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestRender:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderMode:I

    .line 28
    .line 29
    if-ne p0, v2, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, v2

    .line 32
    :cond_1
    return v1
.end method

.method private stopEglContextLocked()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->finish()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;->releaseEglContextLocked(Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private stopEglSurfaceLocked()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEglHelper:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$EglHelper;->destroySurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public ableToDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglContext:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHaveEglSurface:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->readyToDraw()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public getRenderMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderMode:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public getSwapMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestedSwapMode:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public onPause(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestPaused:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    :goto_1
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestPaused:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestRender:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderComplete:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mPaused:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    :goto_1
    goto :goto_0

    .line 43
    :cond_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2
.end method

.method public onWindowResize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHeight:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mSizeChanged:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestRender:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderComplete:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mPaused:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderComplete:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->ableToDraw()Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 58
    .line 59
    .line 60
    :goto_1
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    :goto_2
    return-void

    .line 63
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_3
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "r must not be null"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public requestExitAndWait()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mShouldExit:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    :goto_1
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2
.end method

.method public requestReleaseEglContextLocked()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mShouldReleaseEglContext:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestRender:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public requestRenderAndWait()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne v1, p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWantRenderNotification:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestRender:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderComplete:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mPaused:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderComplete:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->ableToDraw()Z

    .line 38
    .line 39
    .line 40
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_1
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 54
    .line 55
    .line 56
    :goto_1
    goto :goto_0

    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    :goto_2
    return-void

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "GLThread "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;->threadExiting(Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;->threadExiting(Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRenderMode:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "renderMode"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public setSwapMode(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mRequestedSwapMode:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "swapMode"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public surfaceCreated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHasSurface:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWaitingForSurface:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    :goto_1
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2
.end method

.method public surfaceDestroyed(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mHasSurface:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mWaitingForSurface:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread;->mGLThreadManager:Lcom/google/cardboard/sdk/CardboardGLSurfaceView$GLThread$GLThreadManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    :goto_1
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2
.end method
