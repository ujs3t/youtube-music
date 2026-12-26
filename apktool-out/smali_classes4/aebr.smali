.class final Laebr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lajkz;


# direct methods
.method public constructor <init>(Lajkz;I)V
    .locals 0

    .line 1
    iput p2, p0, Laebr;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laebr;->a:Lajkz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Laebr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Laebr;->a:Lajkz;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget v0, Lafel;->b:I

    .line 18
    .line 19
    check-cast p0, Lakhh;

    .line 20
    .line 21
    iget v0, p0, Lakhh;->c:I

    .line 22
    .line 23
    and-int/2addr v0, v3

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lakhh;->e:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, -0x1

    .line 30
    :goto_0
    new-instance v0, Lafel;

    .line 31
    .line 32
    invoke-direct {v0, p2, p0}, Lafel;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 42
    .line 43
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    aput-object p0, v3, v2

    .line 46
    .line 47
    aput-object v0, v3, v1

    .line 48
    .line 49
    invoke-direct {p2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Lafel;->a()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    if-eqz p2, :cond_4

    .line 64
    .line 65
    move-object p1, p2

    .line 66
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Laebr;->a:Lajkz;

    .line 83
    .line 84
    check-cast p0, Lamip;

    .line 85
    .line 86
    iget p0, p0, Lamip;->d:F

    .line 87
    .line 88
    invoke-static {v0, p0}, Lufq;->a(Landroid/util/DisplayMetrics;F)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-instance v0, Lafeh;

    .line 93
    .line 94
    invoke-direct {v0, p2, p0}, Lafeh;-><init>(Landroid/content/Context;F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 104
    .line 105
    new-array v4, v3, [Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    aput-object p0, v4, v2

    .line 108
    .line 109
    aput-object v0, v4, v1

    .line 110
    .line 111
    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object p0, v0, Lafeh;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const p1, 0x7f0705f2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-float p0, p0

    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-virtual {v0, p1, p0}, Lafeh;->b(FF)Landroid/animation/Animator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v0, p0, p1}, Lafeh;->b(FF)Landroid/animation/Animator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/16 p1, 0xff

    .line 145
    .line 146
    invoke-virtual {v0, v2, p1}, Lafeh;->a(II)Landroid/animation/Animator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, p1, v2}, Lafeh;->a(II)Landroid/animation/Animator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-array v2, v3, [F

    .line 155
    .line 156
    fill-array-data v2, :array_0

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-wide/16 v3, 0xbb8

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lafej;->b:Landroid/view/animation/Interpolator;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lvwq;

    .line 175
    .line 176
    const/4 v4, 0x4

    .line 177
    invoke-direct {v3, v0, v2, v4}, Lvwq;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 184
    .line 185
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v2}, Landroid/animation/Animator;->getDuration()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    sub-long/2addr v3, v5

    .line 212
    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v2}, Landroid/animation/Animator;->getDuration()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    sub-long/2addr v1, v3

    .line 228
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method
