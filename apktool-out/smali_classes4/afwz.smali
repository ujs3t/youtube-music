.class public final Lafwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafwx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafwz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lafwz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljpx;I)V
    .locals 0

    .line 9
    iput p2, p0, Lafwz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafwz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 9

    .line 1
    iget p1, p0, Lafwz;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lafwz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    check-cast p1, Ljpx;

    .line 13
    .line 14
    iget v1, p1, Ljpx;->p:I

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Ljpx;->d:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v1, p0

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    int-to-float p2, v1

    .line 31
    div-float/2addr p0, p2

    .line 32
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget-object p2, p1, Ljpx;->h:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Ljpx;->j:Landroid/widget/TextView;

    .line 42
    .line 43
    sub-float/2addr v0, p0

    .line 44
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Ljpx;->k:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Ljpx;->i:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    check-cast p0, Ljpx;

    .line 59
    .line 60
    iget-object p1, p0, Ljpx;->h:Landroid/view/View;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ljpx;->j:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ljpx;->k:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ljpx;->i:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 83
    .line 84
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:I

    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Lawa;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lawa;->d()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move p1, v1

    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    move v3, v1

    .line 102
    :goto_1
    if-ge v3, v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lafwy;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->c(Landroid/view/View;)Lafxf;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget v7, v5, Lafwy;->a:I

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    if-eq v7, v8, :cond_3

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-ne v7, v4, :cond_4

    .line 125
    .line 126
    neg-int v4, p2

    .line 127
    iget v5, v5, Lafwy;->b:F

    .line 128
    .line 129
    int-to-float v4, v4

    .line 130
    mul-float/2addr v4, v5

    .line 131
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v6, v4}, Lafxf;->d(I)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    neg-int v5, p2

    .line 140
    invoke-virtual {p0, v4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->a(Landroid/view/View;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v5, v1, v4}, Lakg;->g(III)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v6, v4}, Lafxf;->d(I)Z

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    if-lez p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->postInvalidateOnAnimation()V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getMinimumHeight()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-int v2, v1, v2

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    sub-int/2addr v1, v3

    .line 181
    iget v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:I

    .line 182
    .line 183
    sub-int/2addr v2, p1

    .line 184
    add-int/2addr v3, v2

    .line 185
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-float p1, p1

    .line 190
    iget-object p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->a:Lagak;

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    int-to-float v2, v2

    .line 194
    div-float/2addr v1, v2

    .line 195
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {p2, v4}, Lagak;->A(F)V

    .line 200
    .line 201
    .line 202
    iput v3, p2, Lagak;->d:I

    .line 203
    .line 204
    div-float/2addr p1, v2

    .line 205
    invoke-virtual {p2, p1}, Lagak;->z(F)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b:Lagak;

    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-virtual {p0, p2}, Lagak;->A(F)V

    .line 215
    .line 216
    .line 217
    iput v3, p0, Lagak;->d:I

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lagak;->z(F)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
