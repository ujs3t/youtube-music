.class public Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "PG"


# instance fields
.field private final T:I

.field private final U:[I

.field private final V:Lucq;

.field private W:Landroid/view/MotionEvent;

.field private X:Laivv;

.field public final a:Ljava/util/Map;

.field public b:Ljvs;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    new-array p2, p2, [I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:[I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->e:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->f:Z

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->T:I

    .line 34
    .line 35
    new-instance p2, Lucq;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    const/16 v2, 0xc8

    .line 41
    .line 42
    invoke-direct {p2, p1, v2, v0, v1}, Lucq;-><init>(Landroid/content/Context;III)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->V:Lucq;

    .line 46
    .line 47
    return-void
.end method

.method private final N(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p2, p1

    .line 19
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->T:I

    .line 20
    .line 21
    float-to-double v0, v0

    .line 22
    float-to-double p1, p2

    .line 23
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    int-to-double v4, p0

    .line 28
    cmpg-double p0, v2, v4

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpl-double p2, p0, v0

    .line 43
    .line 44
    if-ltz p2, :cond_0

    .line 45
    .line 46
    const-wide v0, 0x4002d97c7f3321d2L    # 2.356194490192345

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double p2, p0, v0

    .line 52
    .line 53
    if-gtz p2, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide v0, -0x3ffd268380ccde2eL    # -2.356194490192345

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpl-double p2, p0, v0

    .line 63
    .line 64
    if-ltz p2, :cond_1

    .line 65
    .line 66
    const-wide v0, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpg-double p0, p0, v0

    .line 72
    .line 73
    if-gtz p0, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final m(Landroid/view/View;Z)V
    .locals 1

    .line 1
    new-instance v0, Laivv;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laivv;-><init>(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    if-eq v0, v3, :cond_7

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    if-eq v0, v5, :cond_7

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->V:Lucq;

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lucq;->b(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->X:Laivv;

    .line 30
    .line 31
    if-eqz v0, :cond_10

    .line 32
    .line 33
    iget-boolean v0, v0, Laivv;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_10

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->W:Landroid/view/MotionEvent;

    .line 38
    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-direct {p0, v0, p3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->N(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 50
    .line 51
    if-ne v1, v5, :cond_2

    .line 52
    .line 53
    if-ne v0, v5, :cond_10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v5, 0x4

    .line 57
    if-ne v1, v5, :cond_3

    .line 58
    .line 59
    if-ne v0, v4, :cond_10

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eq v0, v3, :cond_10

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-direct {p0, v0, p3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->N(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v5, :cond_10

    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b:Ljvs;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljvs;->a(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_10

    .line 80
    .line 81
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->e:Z

    .line 86
    .line 87
    if-eqz v0, :cond_10

    .line 88
    .line 89
    :cond_6
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->W:Landroid/view/MotionEvent;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, p3}, Land;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move v2, v3

    .line 95
    return v2

    .line 96
    :cond_7
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->V:Lucq;

    .line 101
    .line 102
    invoke-virtual {v0}, Lucq;->c()V

    .line 103
    .line 104
    .line 105
    :cond_8
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->X:Laivv;

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_9
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->V:Lucq;

    .line 114
    .line 115
    invoke-virtual {v0, p3}, Lucq;->d(Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p3}, Lucq;->b(Landroid/view/MotionEvent;)V

    .line 119
    .line 120
    .line 121
    :cond_a
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->W:Landroid/view/MotionEvent;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 126
    .line 127
    .line 128
    :cond_b
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->W:Landroid/view/MotionEvent;

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->f:Z

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:[I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLocationInWindow([I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    aget v5, v0, v2

    .line 148
    .line 149
    int-to-float v5, v5

    .line 150
    add-float/2addr v4, v5

    .line 151
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    aget v0, v0, v3

    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    add-float/2addr v5, v0

    .line 159
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_e

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Laivv;

    .line 180
    .line 181
    iget-object v7, v6, Laivv;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v8, v6, Laivv;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v8, Landroid/graphics/Rect;

    .line 186
    .line 187
    check-cast v7, Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_c

    .line 194
    .line 195
    float-to-int v7, v5

    .line 196
    float-to-int v9, v4

    .line 197
    invoke-virtual {v8, v9, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_f

    .line 202
    .line 203
    :cond_c
    goto :goto_1

    .line 204
    :cond_d
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_e

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Laivv;

    .line 225
    .line 226
    iget-object v4, v6, Laivv;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v5, v6, Laivv;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Landroid/graphics/Rect;

    .line 231
    .line 232
    check-cast v4, Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    float-to-int v4, v4

    .line 242
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    float-to-int v7, v7

    .line 247
    invoke-virtual {v5, v4, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_f

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_e
    move-object v6, v1

    .line 255
    :cond_f
    iput-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->X:Laivv;

    .line 256
    .line 257
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b:Ljvs;

    .line 258
    .line 259
    if-eqz v0, :cond_12

    .line 260
    .line 261
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->X:Laivv;

    .line 262
    .line 263
    if-nez v1, :cond_11

    .line 264
    .line 265
    move v3, v2

    .line 266
    :cond_11
    invoke-interface {v0, v3}, Ljvs;->a(Z)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_13

    .line 271
    .line 272
    :cond_12
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :cond_13
    return v2
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->V:Lucq;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lucq;->b(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->V:Lucq;

    .line 24
    .line 25
    invoke-virtual {v0}, Lucq;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->V:Lucq;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lucq;->b(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3, v1}, Lucq;->e(Landroid/view/MotionEvent;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v2, v1, :cond_2

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:F

    .line 60
    .line 61
    sub-float/2addr v2, v3

    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-float/2addr v1, v2

    .line 67
    float-to-int v1, v1

    .line 68
    if-lt v3, v1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Lucq;->c()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    const/4 p0, 0x0

    .line 83
    :goto_1
    return p0
.end method
