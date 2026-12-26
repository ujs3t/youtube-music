.class public final Lacga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbx;
.implements Lacgf;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lacgg;

.field public c:Landroid/view/View;

.field public d:Lgda;

.field private e:Z

.field private final f:Landroid/graphics/Rect;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;Lacgg;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacga;->a:Landroid/view/View;

    iput-object p2, p0, Lacga;->b:Lacgg;

    invoke-virtual {p2, p0}, Lacgg;->b(Lacgf;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;Lacgg;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacga;-><init>(Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;Lacgg;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const p3, 0x7f07101e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    new-instance p3, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {p3, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lacga;->f:Landroid/graphics/Rect;

    .line 21
    .line 22
    const p2, 0x7f0b0d56

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p2, p0, Lacga;->g:Landroid/widget/ImageView;

    .line 32
    .line 33
    const p2, 0x7f0b0d96

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lacga;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    return-void
.end method

.method private final h(Lacgh;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacga;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lacga;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->c:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->c:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->c:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->e:Z

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->a:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lacgh;->a:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, p0, Lacga;->b:Lacgg;

    .line 48
    .line 49
    invoke-virtual {p1}, Lacgg;->e()Z

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lacga;->a:Landroid/view/View;

    .line 53
    .line 54
    check-cast p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->a()V

    .line 57
    .line 58
    .line 59
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacga;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lacga;->e:Z

    .line 6
    .line 7
    iget-object p1, p0, Lacga;->b:Lacgg;

    .line 8
    .line 9
    iget-object v0, p1, Lacgg;->l:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lacgg;->i:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lacgh;->a(Landroid/graphics/Bitmap;)Lacgh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-direct {p0, p1}, Lacga;->h(Lacgh;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacga;->b:Lacgg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacgg;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lacgh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacga;->h(Lacgh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final e(Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lacga;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lacga;->d:Lgda;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lacga;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lacga;->g:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lacga;->d:Lgda;

    .line 31
    .line 32
    iget-object v3, v2, Lgda;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, v2, Lgda;->b:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    new-array v5, v4, [I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    new-array v7, v6, [Lhzv;

    .line 41
    .line 42
    sget-object v8, Lhzv;->h:Lhzv;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    aput-object v8, v7, v9

    .line 46
    .line 47
    check-cast v2, Lhzv;

    .line 48
    .line 49
    invoke-virtual {v2, v7}, Lhzv;->c([Lhzv;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    check-cast v3, Lgdn;

    .line 56
    .line 57
    iget-object v2, v3, Lgdn;->bi:Lieb;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lieb;->getLocationInWindow([I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lieb;->a:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    invoke-virtual {v0, v7, v2}, Landroid/graphics/Point;->set(II)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v3, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x7f07101f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Point;->set(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    check-cast v3, Lgdn;

    .line 89
    .line 90
    iget-object v2, v3, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 91
    .line 92
    const v7, 0x7f0b0d78

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getLocationInWindow([I)V

    .line 102
    .line 103
    .line 104
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->l:I

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    div-int/2addr v8, v4

    .line 111
    add-int/2addr v7, v8

    .line 112
    iget v8, v2, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->m:I

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    div-int/2addr v2, v4

    .line 119
    add-int/2addr v8, v2

    .line 120
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Point;->set(II)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v3, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7f071020

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Point;->set(II)V

    .line 137
    .line 138
    .line 139
    :goto_0
    aget v2, v5, v9

    .line 140
    .line 141
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 142
    .line 143
    add-int/2addr v2, v3

    .line 144
    aget v3, v5, v6

    .line 145
    .line 146
    iget v5, v0, Landroid/graphics/Point;->y:I

    .line 147
    .line 148
    add-int/2addr v3, v5

    .line 149
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Landroid/graphics/Rect;

    .line 153
    .line 154
    iget-object v3, p0, Lacga;->c:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget-object v5, p0, Lacga;->c:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-direct {v2, v9, v9, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lacga;->f:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    div-int/2addr v3, v4

    .line 176
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    div-int/2addr v5, v4

    .line 181
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_1

    .line 186
    .line 187
    iget-object v6, p1, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->d:Landroid/graphics/Rect;

    .line 188
    .line 189
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 190
    .line 191
    .line 192
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    :cond_1
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 195
    .line 196
    iget v6, p0, Landroid/graphics/Rect;->left:I

    .line 197
    .line 198
    add-int/2addr v4, v6

    .line 199
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 200
    .line 201
    iget v7, p0, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    add-int/2addr v6, v7

    .line 204
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 205
    .line 206
    iget v8, p0, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    sub-int/2addr v7, v8

    .line 209
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 210
    .line 211
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 212
    .line 213
    sub-int/2addr v8, p0

    .line 214
    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 215
    .line 216
    .line 217
    sub-int p0, v3, v9

    .line 218
    .line 219
    sub-int v4, v5, v9

    .line 220
    .line 221
    invoke-virtual {v2, p0, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 222
    .line 223
    .line 224
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 225
    .line 226
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 229
    .line 230
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 239
    .line 240
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 241
    .line 242
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 243
    .line 244
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, p0, v2}, Landroid/graphics/Point;->set(II)V

    .line 253
    .line 254
    .line 255
    iget p0, v1, Landroid/graphics/Point;->x:I

    .line 256
    .line 257
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 258
    .line 259
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Point;->offset(II)V

    .line 260
    .line 261
    .line 262
    neg-int p0, v3

    .line 263
    neg-int v1, v5

    .line 264
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Point;->offset(II)V

    .line 265
    .line 266
    .line 267
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 268
    .line 269
    int-to-float p0, p0

    .line 270
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->setX(F)V

    .line 271
    .line 272
    .line 273
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 274
    .line 275
    int-to-float p0, p0

    .line 276
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->setY(F)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->a()V

    .line 281
    .line 282
    .line 283
    :goto_1
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lacga;->g(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(IJ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lacga;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacga;->a:Landroid/view/View;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lacga;->a(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lacga;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    if-ne p1, v0, :cond_8

    .line 37
    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lacga;->a(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object p1, p0, Lacga;->b:Lacgg;

    .line 44
    .line 45
    invoke-virtual {p1}, Lacgg;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    iget-boolean v0, p1, Lacgg;->m:Z

    .line 52
    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    iget-object v0, p1, Lacgg;->e:Laxnq;

    .line 56
    .line 57
    invoke-virtual {v0}, Laxnq;->aH()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lj$/util/Optional;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lacgi;

    .line 76
    .line 77
    invoke-virtual {v0, p2, p3}, Lacgi;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lacgg;->i()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-boolean v3, p1, Lacgg;->n:Z

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    iput-boolean v1, p1, Lacgg;->n:Z

    .line 92
    .line 93
    iget-object v3, p1, Lacgg;->b:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v4, Ladmo;

    .line 96
    .line 97
    invoke-direct {v4, p1, v0, v2, v1}, Ladmo;-><init>(Lacgg;Lacgi;II)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p1}, Lacgg;->i()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {p1}, Lacgg;->i()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {p1}, Lacgg;->i()V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lacga;->a:Landroid/view/View;

    .line 116
    .line 117
    check-cast p1, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;

    .line 118
    .line 119
    iget-object v0, p1, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->b:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-static {p2, p3}, Labaw;->e(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lacga;->e(Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_1
    return-void
.end method
