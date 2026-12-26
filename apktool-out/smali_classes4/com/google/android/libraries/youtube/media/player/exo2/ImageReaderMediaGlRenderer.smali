.class public Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzly;


# instance fields
.field final a:Landroid/os/Handler;

.field public final b:Laabd;

.field public final c:Lboh;

.field public final d:Lzlx;

.field final e:Ljava/util/Queue;

.field final f:Landroid/view/Surface;

.field public final g:Landroid/media/ImageReader;

.field h:I

.field public volatile i:Lzru;

.field public j:I

.field public k:I

.field public l:Landroid/view/Surface;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Laabb;

.field private final s:Ljava/util/Queue;

.field private t:Lzjj;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Laabd;Laabb;Landroid/media/ImageReader;Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzlx;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->d:Lzlx;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->s:Ljava/util/Queue;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->a:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->b:Laabd;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->r:Laabb;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->g:Landroid/media/ImageReader;

    .line 25
    .line 26
    new-instance p1, Lboh;

    .line 27
    .line 28
    invoke-direct {p1}, Lboh;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->c:Lboh;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-virtual {p5}, Lzxc;->p()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->e:Ljava/util/Queue;

    .line 48
    .line 49
    invoke-virtual {p4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->f:Landroid/view/Surface;

    .line 54
    .line 55
    return-void
.end method

.method private static native attachImageToExternalTexture(J)V
.end method

.method private static native createImage(Landroid/hardware/HardwareBuffer;J)J
.end method

.method private static native destroyImage(JJ)V
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->f:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcly;
    .locals 1

    .line 1
    new-instance v0, Lzln;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzln;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/Surface;)V
    .locals 1

    .line 1
    new-instance v0, Lzlk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzlk;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lzru;)V
    .locals 1

    .line 1
    new-instance v0, Lzlm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzlm;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;Lzru;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    new-instance v0, Lzll;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lzll;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i:Lzru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->b:Laabd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i:Lzru;

    .line 8
    .line 9
    iget-object p0, p0, Lzru;->z:Lwuq;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Laabd;->d(Lwuq;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final h()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->l:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v1, :cond_10

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->r:Laabb;

    .line 8
    .line 9
    iget-object v2, v1, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Laabb;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, v1, Laabb;->b:Landroid/opengl/EGLContext;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Laabb;->g()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Laabb;->a()V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->p:Z

    .line 28
    .line 29
    :cond_1
    iget-boolean v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->o:Z

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->o:Z

    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->l:Landroid/view/Surface;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Laabb;->c(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Laabb;->d()V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->h:I

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lzke;->b()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->h:I

    .line 53
    .line 54
    :cond_2
    iget-boolean v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->p:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iput-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->p:Z

    .line 59
    .line 60
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->b:Laabd;

    .line 61
    .line 62
    invoke-virtual {v2}, Laabd;->b()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i:Lzru;

    .line 66
    .line 67
    iget-boolean v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->m:Z

    .line 68
    .line 69
    if-eqz v5, :cond_10

    .line 70
    .line 71
    iget v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->k:I

    .line 72
    .line 73
    if-lez v5, :cond_10

    .line 74
    .line 75
    iget v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->j:I

    .line 76
    .line 77
    if-lez v5, :cond_10

    .line 78
    .line 79
    if-eqz v2, :cond_10

    .line 80
    .line 81
    iput-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->m:Z

    .line 82
    .line 83
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->g:Landroid/media/ImageReader;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_10

    .line 90
    .line 91
    :try_start_0
    invoke-static {v5}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    :try_start_1
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->c:Lboh;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/media/Image;->getTimestamp()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    invoke-virtual {v12, v13, v14}, Lboh;->d(J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 108
    .line 109
    if-nez v12, :cond_5

    .line 110
    .line 111
    :try_start_2
    invoke-static {v11}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    :try_start_3
    iget-object v2, v2, Lzru;->ai:Lzji;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-interface {v2, v13, v14}, Lzji;->a(J)Lzjh;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lzjh;->d()Lzjj;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget-object v14, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->b:Laabd;

    .line 133
    .line 134
    invoke-virtual {v14, v13}, Laabd;->a(Lzjj;)Laabc;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    iget-boolean v15, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->q:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 139
    .line 140
    if-nez v15, :cond_6

    .line 141
    .line 142
    :try_start_4
    iget-object v15, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->t:Lzjj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    if-eq v15, v13, :cond_7

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v1, v0

    .line 149
    const-wide/16 v17, -0x3

    .line 150
    .line 151
    const-wide/16 v19, 0x0

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_6
    :goto_0
    :try_start_5
    iput-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->q:Z

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i:Lzru;

    .line 162
    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    iget-object v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i:Lzru;

    .line 166
    .line 167
    iget-object v12, v12, Lzru;->ad:Lzis;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 168
    .line 169
    const-wide/16 v17, -0x3

    .line 170
    .line 171
    :try_start_6
    const-string v6, "gvs"

    .line 172
    .line 173
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    const-string v8, "m.%s;s.%d"

    .line 176
    .line 177
    invoke-static/range {v15 .. v16}, Laiet;->b(J)Lj$/time/Duration;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v15}, Lj$/time/Duration;->toMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v15

    .line 185
    invoke-static/range {v15 .. v16}, Laati;->bZ(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 189
    const-wide/16 v19, 0x0

    .line 190
    .line 191
    :try_start_7
    iget v9, v13, Lzjj;->g:I

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/4 v10, 0x2

    .line 198
    new-array v10, v10, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v15, v10, v4

    .line 201
    .line 202
    aput-object v9, v10, v3

    .line 203
    .line 204
    invoke-static {v7, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface {v12, v6, v7}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_7
    const-wide/16 v17, -0x3

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    :goto_1
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->n:Z

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    iget-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->t:Lzjj;

    .line 224
    .line 225
    if-eq v6, v13, :cond_9

    .line 226
    .line 227
    :cond_8
    iput-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->n:Z

    .line 228
    .line 229
    iput-object v13, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->t:Lzjj;

    .line 230
    .line 231
    iget v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->k:I

    .line 232
    .line 233
    iget v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->j:I

    .line 234
    .line 235
    invoke-interface {v14, v6, v7}, Laabc;->b(II)V

    .line 236
    .line 237
    .line 238
    :cond_9
    iget-object v8, v1, Laabb;->a:Landroid/opengl/EGLDisplay;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 239
    .line 240
    if-eqz v8, :cond_c

    .line 241
    .line 242
    :try_start_8
    invoke-virtual {v8}, Landroid/opengl/EGLDisplay;->getNativeHandle()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    invoke-static {v11, v6, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->createImage(Landroid/hardware/HardwareBuffer;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 250
    cmp-long v9, v6, v17

    .line 251
    .line 252
    if-ltz v9, :cond_a

    .line 253
    .line 254
    cmp-long v9, v6, v19

    .line 255
    .line 256
    if-gtz v9, :cond_a

    .line 257
    .line 258
    :try_start_9
    new-instance v0, Laabg;

    .line 259
    .line 260
    const-string v1, "Failed to create EGLImage: "

    .line 261
    .line 262
    invoke-static {v6, v7, v1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_a
    invoke-interface {v14}, Laabc;->d()[F

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v5}, Landroid/media/Image;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    int-to-float v10, v10

    .line 279
    invoke-static {v11}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    int-to-float v12, v12

    .line 284
    div-float/2addr v10, v12

    .line 285
    invoke-virtual {v5}, Landroid/media/Image;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    neg-int v12, v12

    .line 290
    invoke-static {v11}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/hardware/HardwareBuffer;)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    int-to-float v12, v12

    .line 295
    int-to-float v13, v13

    .line 296
    div-float/2addr v12, v13

    .line 297
    invoke-static {v9, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 298
    .line 299
    .line 300
    const/high16 v13, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v9, v4, v10, v12, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v10, -0x40800000    # -1.0f

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-static {v9, v4, v12, v10, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->attachImageToExternalTexture(J)V

    .line 312
    .line 313
    .line 314
    iget v9, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->h:I

    .line 315
    .line 316
    invoke-interface {v14, v2, v9}, Laabc;->a(Lzjh;I)V

    .line 317
    .line 318
    .line 319
    new-array v2, v3, [J

    .line 320
    .line 321
    const-wide/16 v9, 0x3038

    .line 322
    .line 323
    aput-wide v9, v2, v4

    .line 324
    .line 325
    const/16 v9, 0x30f9

    .line 326
    .line 327
    invoke-static {v8, v9, v2, v4}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/opengl/EGLDisplay;I[JI)Landroid/opengl/EGLSync;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v2, :cond_b

    .line 332
    .line 333
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m()Landroid/opengl/EGLSync;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v2, v9}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/opengl/EGLSync;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-nez v9, :cond_b

    .line 342
    .line 343
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_b
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m()Landroid/opengl/EGLSync;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :goto_2
    iget-object v9, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->e:Ljava/util/Queue;

    .line 352
    .line 353
    new-instance v10, Landroid/util/Pair;

    .line 354
    .line 355
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-direct {v10, v12, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v9, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 363
    .line 364
    .line 365
    :try_start_a
    iget-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->s:Ljava/util/Queue;

    .line 366
    .line 367
    invoke-interface {v4, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Laabb;->f()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 374
    .line 375
    .line 376
    :try_start_b
    invoke-static {v11}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    move-object v1, v0

    .line 382
    goto :goto_6

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    move-object v1, v0

    .line 385
    move v3, v4

    .line 386
    goto :goto_6

    .line 387
    :cond_c
    :try_start_c
    new-instance v0, Laabg;

    .line 388
    .line 389
    const-string v1, "egl display should not be null"

    .line 390
    .line 391
    invoke-direct {v0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 395
    :catchall_4
    move-exception v0

    .line 396
    move-object v1, v0

    .line 397
    move v3, v4

    .line 398
    move-wide/from16 v6, v19

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_5
    move-exception v0

    .line 402
    goto :goto_4

    .line 403
    :catchall_6
    move-exception v0

    .line 404
    const-wide/16 v17, -0x3

    .line 405
    .line 406
    :goto_3
    const-wide/16 v19, 0x0

    .line 407
    .line 408
    :goto_4
    move-object v1, v0

    .line 409
    :goto_5
    move v3, v4

    .line 410
    move-wide/from16 v6, v19

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    :goto_6
    :try_start_d
    invoke-static {v11}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :catchall_7
    move-exception v0

    .line 418
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_7
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 422
    :catchall_8
    move-exception v0

    .line 423
    goto :goto_8

    .line 424
    :catchall_9
    move-exception v0

    .line 425
    const-wide/16 v17, -0x3

    .line 426
    .line 427
    const-wide/16 v19, 0x0

    .line 428
    .line 429
    move v3, v4

    .line 430
    move-wide/from16 v6, v19

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    :goto_8
    if-nez v3, :cond_f

    .line 434
    .line 435
    cmp-long v1, v6, v17

    .line 436
    .line 437
    if-ltz v1, :cond_d

    .line 438
    .line 439
    cmp-long v1, v6, v19

    .line 440
    .line 441
    if-lez v1, :cond_e

    .line 442
    .line 443
    :cond_d
    if-eqz v8, :cond_e

    .line 444
    .line 445
    invoke-virtual {v8}, Landroid/opengl/EGLDisplay;->getNativeHandle()J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    invoke-static {v6, v7, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->destroyImage(JJ)V

    .line 450
    .line 451
    .line 452
    :cond_e
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 453
    .line 454
    .line 455
    :cond_f
    throw v0

    .line 456
    :cond_10
    :goto_9
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->e:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le v1, p1, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/Pair;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->s:Ljava/util/Queue;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/opengl/EGLSync;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->r:Laabb;

    .line 26
    .line 27
    iget-object v2, v2, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m()Landroid/opengl/EGLSync;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/opengl/EGLSync;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const-wide/32 v4, 0x3b9aca00

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v3, v4, v5}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;IJ)I

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v2}, Landroid/opengl/EGLDisplay;->getNativeHandle()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-static {v3, v4, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->destroyImage(JJ)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/media/Image;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i:Lzru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->i:Lzru;

    .line 6
    .line 7
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 8
    .line 9
    new-instance v0, Lzxm;

    .line 10
    .line 11
    const-string v1, "render"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lzxm;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lzxm;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lzxh;->q:Lzxh;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
