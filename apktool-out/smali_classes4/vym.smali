.class public final Lvym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/res/ColorStateList;Lagdo;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvym;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvym;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p2, p0, Lvym;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvym;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvym;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lvyn;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 15
    iput p5, p0, Lvym;->$cid:I

    iput-object p2, p0, Lvym;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvym;->a:Landroid/view/View;

    iput-object p4, p0, Lvym;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvym;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lvym;->$cid:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lvym;->a:Landroid/view/View;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->h:I

    .line 25
    .line 26
    iget-object v2, p0, Lvym;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, v2, p1}, Lagdk;->U(IIF)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lvym;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lagdo;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lagdo;->q(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->j:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lvym;->d:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    iget-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lafwv;

    .line 93
    .line 94
    invoke-virtual {v2}, Lagdo;->j()Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, Lafwv;->a()V

    .line 101
    .line 102
    .line 103
    :cond_1
    goto :goto_0

    .line 104
    :cond_2
    iget-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->g:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lafww;

    .line 127
    .line 128
    invoke-virtual {p1}, Lafww;->a()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-float/2addr v1, v0

    .line 143
    iget-object v0, p0, Lvym;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lvyn;

    .line 146
    .line 147
    iget v0, v0, Lvyn;->a:F

    .line 148
    .line 149
    iget-object v2, p0, Lvym;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Landroid/view/View;

    .line 152
    .line 153
    invoke-static {v2, v1}, Lvyp;->a(Landroid/view/View;F)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    mul-float/2addr v1, v0

    .line 158
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lvym;->a:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lvym;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v2, p0, Lvym;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lvyn;

    .line 197
    .line 198
    iget v2, v2, Lvyn;->a:F

    .line 199
    .line 200
    mul-float/2addr v0, v2

    .line 201
    iget-object v2, p0, Lvym;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Landroid/view/View;

    .line 204
    .line 205
    invoke-static {v2, v0}, Lvyp;->a(Landroid/view/View;F)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    sub-float/2addr v1, p1

    .line 220
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lvym;->a:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lvym;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_2
    return-void
.end method
