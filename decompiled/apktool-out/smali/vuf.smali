.class public final synthetic Lvuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lusj;Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;FI)V
    .locals 0

    .line 1
    iput p4, p0, Lvuf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvuf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvuf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lvuf;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lvuo;FLjava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvuf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuf;->b:Ljava/lang/Object;

    iput p2, p0, Lvuf;->a:F

    iput-object p3, p0, Lvuf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzfx;FLwuq;I)V
    .locals 0

    .line 14
    iput p4, p0, Lvuf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuf;->c:Ljava/lang/Object;

    iput p2, p0, Lvuf;->a:F

    iput-object p3, p0, Lvuf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lvuf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvuf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p0, Lvuf;->a:F

    .line 12
    .line 13
    iget-object p0, p0, Lvuf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzfx;

    .line 16
    .line 17
    check-cast v0, Lwuq;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lzfx;->y(FLwuq;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lvuf;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lusj;

    .line 26
    .line 27
    iget-object v3, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v3, p0, Lvuf;->a:F

    .line 44
    .line 45
    iget-object p0, p0, Lvuf;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 51
    .line 52
    iput-object p0, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 53
    .line 54
    new-array p0, v1, [I

    .line 55
    .line 56
    iget-object v1, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getLocationOnScreen([I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 62
    .line 63
    aget p0, p0, v2

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    sub-float/2addr v3, p0

    .line 67
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Lbez;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-wide/16 v3, 0xc8

    .line 98
    .line 99
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    iget-object p0, v0, Lusj;->u:Lutc;

    .line 107
    .line 108
    invoke-virtual {p0}, Lutc;->o()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eq v2, p0, :cond_2

    .line 113
    .line 114
    const v1, 0x7f0802ae

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const v1, 0x7f080197

    .line 119
    .line 120
    .line 121
    :goto_0
    if-eq v2, p0, :cond_3

    .line 122
    .line 123
    const p0, 0x7f0802ac

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const p0, 0x7f080195

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v2, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 131
    .line 132
    iget-object v3, v0, Lusj;->f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    if-eq v2, v3, :cond_4

    .line 137
    .line 138
    move p0, v1

    .line 139
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 148
    .line 149
    iget-object v0, v0, Lusj;->m:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    iget v0, p0, Lvuf;->a:F

    .line 161
    .line 162
    iget-object v2, p0, Lvuf;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lvuo;

    .line 165
    .line 166
    iget-object v3, v2, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 167
    .line 168
    invoke-virtual {v3, v1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lvuf;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v0, v2, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v2, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 179
    .line 180
    invoke-virtual {v2}, Lvuo;->c()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setSelection(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lvuo;->o()V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_2
    return-void
.end method
