.class final Laede;
.super Lpbl;
.source "PG"


# instance fields
.field public final a:Laedr;

.field public b:F

.field public final c:Lawof;

.field private final d:Laegl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laedr;Laegl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpbl;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Laede;->b:F

    .line 7
    .line 8
    new-instance p1, Lawof;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laede;->c:Lawof;

    .line 14
    .line 15
    iput-object p2, p0, Laede;->a:Laedr;

    .line 16
    .line 17
    iput-object p3, p0, Laede;->d:Laegl;

    .line 18
    .line 19
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    const/4 p3, -0x1

    .line 22
    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Laede;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Laedr;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {p2, p0}, Laedr;->setClipToOutline(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lpbl;->C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laede;->a:Laedr;

    .line 5
    .line 6
    invoke-virtual {p1}, Laedr;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Laedr;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Laede;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method final f(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laede;->c:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Laede;->a:Laedr;

    .line 2
    .line 3
    invoke-virtual {p0}, Laede;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Laedr;->setLayoutDirection(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laede;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Laede;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr p4, p2

    .line 19
    invoke-virtual {p0}, Laede;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sub-int/2addr p4, p2

    .line 24
    sub-int/2addr p5, p3

    .line 25
    invoke-virtual {p0}, Laede;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr p5, p0

    .line 30
    invoke-virtual {p1, v0, v1, p4, p5}, Laedr;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/high16 v5, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    if-eq v2, v5, :cond_b

    .line 23
    .line 24
    move v0, v5

    .line 25
    :cond_0
    if-ne v0, v5, :cond_1

    .line 26
    .line 27
    int-to-float v0, v1

    .line 28
    iget v2, p0, Laede;->b:F

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    if-ne v2, v5, :cond_2

    .line 32
    .line 33
    int-to-float v0, v3

    .line 34
    iget v1, p0, Laede;->b:F

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    const/high16 v6, -0x80000000

    .line 39
    .line 40
    if-ne v0, v6, :cond_5

    .line 41
    .line 42
    if-ne v2, v6, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Laede;->a:Laedr;

    .line 45
    .line 46
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v0, v1

    .line 64
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v0, v1

    .line 69
    iget v2, p0, Laede;->b:F

    .line 70
    .line 71
    div-float/2addr v0, v2

    .line 72
    float-to-int v0, v0

    .line 73
    if-le v0, v3, :cond_4

    .line 74
    .line 75
    int-to-float v0, v3

    .line 76
    mul-float/2addr v0, v2

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    move v3, v0

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    if-ne v0, v6, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Laede;->a:Laedr;

    .line 83
    .line 84
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lez v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move v0, v1

    .line 102
    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v0, v1

    .line 107
    iget v2, p0, Laede;->b:F

    .line 108
    .line 109
    :goto_2
    div-float/2addr v0, v2

    .line 110
    float-to-int v3, v0

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    iget-object v0, p0, Laede;->a:Laedr;

    .line 113
    .line 114
    if-ne v2, v6, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-lez v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move v0, v3

    .line 134
    :goto_3
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-float v0, v3

    .line 139
    iget v1, p0, Laede;->b:F

    .line 140
    .line 141
    :goto_4
    mul-float/2addr v0, v1

    .line 142
    :goto_5
    float-to-int v1, v0

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move v1, v4

    .line 168
    move v3, v1

    .line 169
    :cond_b
    :goto_6
    invoke-static {v1, p1}, Laede;->resolveSize(II)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {v3, p2}, Laede;->resolveSize(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {p0, p1, p2}, Laede;->setMeasuredDimension(II)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Laede;->a:Laedr;

    .line 181
    .line 182
    invoke-virtual {p0}, Laede;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p0}, Laede;->getPaddingLeft()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    sub-int/2addr p2, v0

    .line 191
    invoke-virtual {p0}, Laede;->getPaddingRight()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sub-int/2addr p2, v0

    .line 196
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p0}, Laede;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p0}, Laede;->getPaddingTop()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sub-int/2addr v0, v1

    .line 213
    invoke-virtual {p0}, Laede;->getPaddingBottom()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    sub-int/2addr v0, p0

    .line 218
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-virtual {p1, p2, p0}, Laedr;->measure(II)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final x(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lpbl;->x(IIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p3, p1

    .line 5
    invoke-virtual {p0}, Laede;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int p1, p3, p1

    .line 10
    .line 11
    invoke-virtual {p0}, Laede;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p1, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p4, p2

    .line 28
    invoke-virtual {p0}, Laede;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int p2, p4, p2

    .line 33
    .line 34
    invoke-virtual {p0}, Laede;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr p2, v2

    .line 39
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Laede;->a:Laedr;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Laedr;->measure(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Laede;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Laede;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, Laede;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr p3, v1

    .line 65
    invoke-virtual {p0}, Laede;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-int/2addr p4, p0

    .line 70
    invoke-virtual {v0, p1, p2, p3, p4}, Laedr;->layout(IIII)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-super {p0}, Lpbl;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laede;->c:Lawof;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laede;->d:Laegl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Laede;->a:Laedr;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Laede;->a:Laedr;

    .line 19
    .line 20
    const v1, 0x7f0b043d

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Laedr;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Laedr;->g()V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v0, p0, Laede;->b:F

    .line 33
    .line 34
    return-void
.end method
