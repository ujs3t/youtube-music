.class final Lsxv;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lsxy;


# direct methods
.method public constructor <init>(Lsxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsxv;->a:Lsxy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lsxv;->a:Lsxy;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v1, p0, Lsxy;->n:Lalac;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lsxy;->c:Lwid;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsxy;->e:Ladsa;

    .line 21
    .line 22
    invoke-virtual {p0}, Ladsa;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ladsa;->a:Ladtb;

    .line 31
    .line 32
    invoke-virtual {v2}, Ladtb;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Ladsa;->h(Lcom/airbnb/lottie/LottieAnimationView;FF)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput v0, p0, Ladsa;->g:F

    .line 55
    .line 56
    iput p1, p0, Ladsa;->h:F

    .line 57
    .line 58
    invoke-virtual {v2}, Ladtb;->ak()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Ladsa;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ladsa;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-static {v1}, Ladsa;->e(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    :goto_1
    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lsxv;->a:Lsxy;

    .line 2
    .line 3
    iget-object v0, p0, Lsxy;->b:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ladtb;->bl()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    iget-object v1, p0, Lsxy;->m:Laqkv;

    .line 13
    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    iget-object v1, v1, Laqkv;->n:Laqli;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Laqli;->a:Laqli;

    .line 21
    .line 22
    :cond_0
    iget v3, v1, Laqli;->b:I

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Laqli;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Laqck;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Laqck;->a:Laqck;

    .line 33
    .line 34
    :goto_0
    iget-boolean v1, v1, Laqck;->b:Z

    .line 35
    .line 36
    if-nez v1, :cond_a

    .line 37
    .line 38
    invoke-virtual {v0}, Ladtb;->bk()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lsxy;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-boolean v3, p0, Lsxy;->j:Z

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lsxy;->k()V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lsxy;->j:Z

    .line 61
    .line 62
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    move v4, v2

    .line 67
    :goto_1
    if-ge v4, v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    add-int/lit8 v7, v7, -0x32

    .line 82
    .line 83
    int-to-float v7, v7

    .line 84
    cmpl-float v6, v6, v7

    .line 85
    .line 86
    if-ltz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x32

    .line 95
    .line 96
    int-to-float v7, v7

    .line 97
    cmpg-float v6, v6, v7

    .line 98
    .line 99
    if-gtz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    add-int/lit8 v7, v7, -0x32

    .line 108
    .line 109
    int-to-float v7, v7

    .line 110
    cmpl-float v6, v6, v7

    .line 111
    .line 112
    if-ltz v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x32

    .line 121
    .line 122
    int-to-float v5, v5

    .line 123
    cmpg-float v5, v6, v5

    .line 124
    .line 125
    if-gtz v5, :cond_4

    .line 126
    .line 127
    move v5, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v5, v2

    .line 130
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    if-nez v5, :cond_9

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object p1, p0, Lsxy;->a:Landroid/content/Context;

    .line 136
    .line 137
    const-string v0, "accessibility"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    :cond_6
    iget-object p1, p0, Lsxy;->o:Ladqi;

    .line 154
    .line 155
    iget-object v0, p1, Ladqi;->a:Ladqj;

    .line 156
    .line 157
    invoke-virtual {v0}, Ladqj;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    iget v0, p0, Lsxy;->k:I

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {p1}, Ladqi;->k()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ladqi;->h()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lsxy;->k:I

    .line 175
    .line 176
    iget-object p1, p0, Lsxy;->e:Ladsa;

    .line 177
    .line 178
    invoke-virtual {p1}, Ladsa;->c()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Ladsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Ladsa;->e(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {p0}, Lsxy;->g()V

    .line 191
    .line 192
    .line 193
    :goto_3
    iget-object p0, p0, Lsxy;->f:Ladrx;

    .line 194
    .line 195
    iget-boolean p1, p0, Ladrx;->f:Z

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iget-object p1, p0, Ladrx;->a:Landroid/graphics/PointF;

    .line 201
    .line 202
    iget-object v2, p0, Ladrx;->b:Landroid/graphics/PointF;

    .line 203
    .line 204
    invoke-static {p1, v2}, Ladrx;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget v2, p0, Ladrx;->d:I

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    cmpl-float p1, p1, v2

    .line 212
    .line 213
    if-gtz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0}, Ladrx;->d()V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lawia;

    .line 219
    .line 220
    invoke-direct {p1, p0, v0}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move-object p1, v0

    .line 225
    :goto_4
    if-eqz p1, :cond_9

    .line 226
    .line 227
    iget-object p0, p1, Lawia;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ladrx;

    .line 230
    .line 231
    iget-boolean p1, p0, Ladrx;->g:Z

    .line 232
    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    iget-boolean p1, p0, Ladrx;->h:Z

    .line 236
    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    iget-object p0, p0, Ladrx;->c:Lxsu;

    .line 240
    .line 241
    sget-object p1, Lanih;->c:Lanih;

    .line 242
    .line 243
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    new-instance v2, Lxss;

    .line 248
    .line 249
    const v3, 0x1bfee

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, p1, v2, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    move v2, v1

    .line 263
    :cond_a
    return v2
.end method
