.class public final Loi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/widget/OverScroller;

.field b:Landroid/view/animation/Interpolator;

.field final synthetic c:Landroid/support/v7/widget/RecyclerView;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-object v0, p0, Loi;->b:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Loi;->f:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Loi;->g:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    sget v1, Laup;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Loi;->e:I

    .line 9
    .line 10
    iput v1, p0, Loi;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Loi;->b:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    sget-object v2, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Loi;->b:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    new-instance v1, Landroid/widget/OverScroller;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 32
    .line 33
    const/high16 v5, -0x80000000

    .line 34
    .line 35
    const v6, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    move v7, v5

    .line 41
    move v8, v6

    .line 42
    move v3, p1

    .line 43
    move v4, p2

    .line 44
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Loi;->b()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loi;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Loi;->g:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Loi;->e()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final c(IIILandroid/view/animation/Interpolator;)V
    .locals 8

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p3, v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-le p3, v0, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    iget-object v4, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :goto_1
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    move p3, v0

    .line 36
    :cond_2
    int-to-float p3, p3

    .line 37
    int-to-float v0, v4

    .line 38
    div-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr p3, v0

    .line 42
    const/high16 v0, 0x43960000    # 300.0f

    .line 43
    .line 44
    mul-float/2addr p3, v0

    .line 45
    float-to-int p3, p3

    .line 46
    const/16 v0, 0x7d0

    .line 47
    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v7, p3

    .line 54
    :goto_2
    if-nez p4, :cond_4

    .line 55
    .line 56
    sget-object p4, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    :cond_4
    iget-object p3, p0, Loi;->b:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    if-eq p3, p4, :cond_5

    .line 61
    .line 62
    iput-object p4, p0, Loi;->b:Landroid/view/animation/Interpolator;

    .line 63
    .line 64
    iget-object p3, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    new-instance v0, Landroid/widget/OverScroller;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {v0, p3, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 76
    .line 77
    :cond_5
    iput v1, p0, Loi;->e:I

    .line 78
    .line 79
    iput v1, p0, Loi;->d:I

    .line 80
    .line 81
    iget-object p3, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    const/4 p4, 0x2

    .line 84
    invoke-virtual {p3, p4}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    move v5, p1

    .line 92
    move v6, p2

    .line 93
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Loi;->b()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Loi;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loi;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v8, 0x0

    .line 12
    iput-boolean v8, p0, Loi;->g:Z

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iput-boolean v9, p0, Loi;->f:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 18
    .line 19
    .line 20
    iget-object v10, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 21
    .line 22
    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_19

    .line 27
    .line 28
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Loi;->d:I

    .line 37
    .line 38
    sub-int v3, v1, v3

    .line 39
    .line 40
    iget v4, p0, Loi;->e:I

    .line 41
    .line 42
    sub-int v4, v2, v4

    .line 43
    .line 44
    iput v1, p0, Loi;->d:I

    .line 45
    .line 46
    iput v2, p0, Loi;->e:I

    .line 47
    .line 48
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 49
    .line 50
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v3, v1, v2, v5}, Landroid/support/v7/widget/RecyclerView;->aw(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v2, v3, v5}, Landroid/support/v7/widget/RecyclerView;->aw(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    .line 73
    .line 74
    aput v8, v3, v8

    .line 75
    .line 76
    aput v8, v3, v9

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ap(II[I[II)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    aget v4, v3, v8

    .line 87
    .line 88
    sub-int/2addr v1, v4

    .line 89
    aget v4, v3, v9

    .line 90
    .line 91
    sub-int/2addr v2, v4

    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v11, 0x2

    .line 97
    if-eq v4, v11, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->B(II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    aput v8, v3, v8

    .line 107
    .line 108
    aput v8, v3, v9

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v3}, Landroid/support/v7/widget/RecyclerView;->aa(II[I)V

    .line 111
    .line 112
    .line 113
    move-object v7, v3

    .line 114
    move v3, v1

    .line 115
    aget v1, v7, v8

    .line 116
    .line 117
    move v4, v2

    .line 118
    aget v2, v7, v9

    .line 119
    .line 120
    sub-int/2addr v3, v1

    .line 121
    sub-int/2addr v4, v2

    .line 122
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 123
    .line 124
    iget-object v5, v5, Lnr;->mSmoothScroller:Lof;

    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget-boolean v6, v5, Lof;->e:Z

    .line 129
    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    iget-boolean v6, v5, Lof;->f:Z

    .line 133
    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 137
    .line 138
    invoke-virtual {v6}, Log;->a()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_3

    .line 143
    .line 144
    invoke-virtual {v5}, Lof;->g()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget v12, v5, Lof;->b:I

    .line 149
    .line 150
    if-lt v12, v6, :cond_4

    .line 151
    .line 152
    add-int/lit8 v6, v6, -0x1

    .line 153
    .line 154
    iput v6, v5, Lof;->b:I

    .line 155
    .line 156
    invoke-virtual {v5, v1, v2}, Lof;->f(II)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-virtual {v5, v1, v2}, Lof;->f(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    move v4, v2

    .line 165
    move-object v7, v3

    .line 166
    move v3, v1

    .line 167
    move v1, v8

    .line 168
    move v2, v1

    .line 169
    :cond_6
    :goto_0
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 178
    .line 179
    .line 180
    :cond_7
    aput v8, v7, v8

    .line 181
    .line 182
    aput v8, v7, v9

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x1

    .line 186
    invoke-virtual/range {v0 .. v7}, Landroid/support/v7/widget/RecyclerView;->G(IIII[II[I)V

    .line 187
    .line 188
    .line 189
    aget v5, v7, v8

    .line 190
    .line 191
    sub-int/2addr v3, v5

    .line 192
    aget v5, v7, v9

    .line 193
    .line 194
    sub-int/2addr v4, v5

    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    move v1, v8

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    move v2, v1

    .line 201
    goto :goto_1

    .line 202
    :cond_8
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->H(II)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/support/v7/widget/RecyclerView;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-nez v13, :cond_b

    .line 235
    .line 236
    if-eq v5, v6, :cond_a

    .line 237
    .line 238
    if-nez v3, :cond_a

    .line 239
    .line 240
    move v3, v8

    .line 241
    move v5, v3

    .line 242
    goto :goto_2

    .line 243
    :cond_a
    if-eq v7, v12, :cond_b

    .line 244
    .line 245
    if-nez v4, :cond_b

    .line 246
    .line 247
    move v4, v8

    .line 248
    move v5, v4

    .line 249
    goto :goto_2

    .line 250
    :cond_b
    move v5, v9

    .line 251
    :goto_2
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 252
    .line 253
    iget-object v6, v6, Lnr;->mSmoothScroller:Lof;

    .line 254
    .line 255
    if-eqz v6, :cond_c

    .line 256
    .line 257
    iget-boolean v6, v6, Lof;->e:Z

    .line 258
    .line 259
    if-nez v6, :cond_17

    .line 260
    .line 261
    :cond_c
    if-eqz v5, :cond_17

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eq v1, v11, :cond_16

    .line 268
    .line 269
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    float-to-int v1, v1

    .line 274
    if-gez v3, :cond_d

    .line 275
    .line 276
    neg-int v2, v1

    .line 277
    goto :goto_3

    .line 278
    :cond_d
    if-lez v3, :cond_e

    .line 279
    .line 280
    move v2, v1

    .line 281
    goto :goto_3

    .line 282
    :cond_e
    move v2, v8

    .line 283
    :goto_3
    if-gez v4, :cond_f

    .line 284
    .line 285
    neg-int v1, v1

    .line 286
    goto :goto_4

    .line 287
    :cond_f
    if-gtz v4, :cond_10

    .line 288
    .line 289
    move v1, v8

    .line 290
    :cond_10
    :goto_4
    if-gez v2, :cond_11

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->J()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_12

    .line 302
    .line 303
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 304
    .line 305
    neg-int v4, v2

    .line 306
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_11
    if-lez v2, :cond_12

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->K()V

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_12

    .line 322
    .line 323
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 324
    .line 325
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 326
    .line 327
    .line 328
    :cond_12
    :goto_5
    if-gez v1, :cond_13

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->L()V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_14

    .line 340
    .line 341
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 342
    .line 343
    neg-int v4, v1

    .line 344
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_13
    if-lez v1, :cond_14

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->I()V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_14

    .line 360
    .line 361
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 364
    .line 365
    .line 366
    :cond_14
    :goto_6
    if-nez v2, :cond_15

    .line 367
    .line 368
    if-eqz v1, :cond_16

    .line 369
    .line 370
    :cond_15
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    .line 371
    .line 372
    .line 373
    :cond_16
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 374
    .line 375
    invoke-virtual {v1}, Lmj;->b()V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_17
    invoke-virtual {p0}, Loi;->b()V

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 383
    .line 384
    if-eqz v3, :cond_18

    .line 385
    .line 386
    invoke-virtual {v3, v0, v1, v2}, Lml;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 387
    .line 388
    .line 389
    :cond_18
    :goto_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 390
    .line 391
    const/16 v2, 0x23

    .line 392
    .line 393
    if-lt v1, v2, :cond_19

    .line 394
    .line 395
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-static {v0, v1}, Lnl;->a(Landroid/view/View;F)V

    .line 404
    .line 405
    .line 406
    :cond_19
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 407
    .line 408
    iget-object v1, v1, Lnr;->mSmoothScroller:Lof;

    .line 409
    .line 410
    if-eqz v1, :cond_1a

    .line 411
    .line 412
    iget-boolean v2, v1, Lof;->e:Z

    .line 413
    .line 414
    if-eqz v2, :cond_1a

    .line 415
    .line 416
    invoke-virtual {v1, v8, v8}, Lof;->f(II)V

    .line 417
    .line 418
    .line 419
    :cond_1a
    iput-boolean v8, p0, Loi;->f:Z

    .line 420
    .line 421
    iget-boolean v1, p0, Loi;->g:Z

    .line 422
    .line 423
    if-eqz v1, :cond_1b

    .line 424
    .line 425
    invoke-direct {p0}, Loi;->e()V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_1b
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v9}, Landroid/support/v7/widget/RecyclerView;->am(I)V

    .line 433
    .line 434
    .line 435
    :goto_8
    return-void
.end method
