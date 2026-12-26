.class public final synthetic Lgex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgex;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgex;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lgex;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    if-eq v0, v2, :cond_6

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgex;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lgex;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lgfb;

    .line 30
    .line 31
    iget-object v0, p0, Lgfb;->c:[I

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    iget-boolean v1, p0, Lgfb;->a:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lgfb;->d:[I

    .line 39
    .line 40
    array-length v4, v2

    .line 41
    if-eq v4, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    new-array v2, v0, [I

    .line 44
    .line 45
    :cond_2
    move v4, v3

    .line 46
    :goto_0
    if-ge v4, v0, :cond_5

    .line 47
    .line 48
    iget-object v5, p0, Lgfb;->b:[I

    .line 49
    .line 50
    if-ltz v4, :cond_3

    .line 51
    .line 52
    array-length v6, v5

    .line 53
    if-ge v4, v6, :cond_3

    .line 54
    .line 55
    aget v5, v5, v4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v5, v3

    .line 59
    :goto_1
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v6, p0, Lgfb;->c:[I

    .line 62
    .line 63
    aget v6, v6, v4

    .line 64
    .line 65
    invoke-static {v5, v6, p1}, Laqe;->c(IIF)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v6, p0, Lgfb;->f:Laxpf;

    .line 71
    .line 72
    invoke-interface {v6}, Laxpf;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/animation/ArgbEvaluator;

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v7, p0, Lgfb;->c:[I

    .line 83
    .line 84
    aget v7, v7, v4

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, p1, v5, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v5, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :goto_2
    aput v5, v2, v4

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iput-object v2, p0, Lgfb;->d:[I

    .line 109
    .line 110
    invoke-virtual {p0}, Lgfb;->c()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget-object p0, p0, Lgex;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Leff;

    .line 117
    .line 118
    invoke-virtual {p0}, Leff;->A()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Leff;->invalidateSelf()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget-object p1, p0, Leff;->j:Leja;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget-object p0, p0, Leff;->b:Lelb;

    .line 133
    .line 134
    invoke-virtual {p0}, Lelb;->c()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p1, p0}, Leiz;->m(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object p0, p0, Lgex;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lgey;

    .line 149
    .line 150
    iget-object v0, p0, Lgey;->a:[I

    .line 151
    .line 152
    aget v4, v0, v3

    .line 153
    .line 154
    int-to-float v5, v4

    .line 155
    iget-object v6, p0, Lgey;->b:[I

    .line 156
    .line 157
    aget v7, v6, v3

    .line 158
    .line 159
    sub-int/2addr v7, v4

    .line 160
    int-to-float v4, v7

    .line 161
    mul-float/2addr v4, p1

    .line 162
    iget-object v7, p0, Lgey;->c:[I

    .line 163
    .line 164
    add-float/2addr v5, v4

    .line 165
    float-to-int v4, v5

    .line 166
    aput v4, v7, v3

    .line 167
    .line 168
    aget v3, v0, v2

    .line 169
    .line 170
    int-to-float v5, v3

    .line 171
    aget v8, v6, v2

    .line 172
    .line 173
    sub-int/2addr v8, v3

    .line 174
    int-to-float v3, v8

    .line 175
    mul-float/2addr v3, p1

    .line 176
    add-float/2addr v5, v3

    .line 177
    float-to-int v3, v5

    .line 178
    aput v3, v7, v2

    .line 179
    .line 180
    aget v2, v0, v1

    .line 181
    .line 182
    int-to-float v5, v2

    .line 183
    aget v8, v6, v1

    .line 184
    .line 185
    sub-int/2addr v8, v2

    .line 186
    int-to-float v2, v8

    .line 187
    mul-float/2addr v2, p1

    .line 188
    add-float/2addr v5, v2

    .line 189
    float-to-int v2, v5

    .line 190
    aput v2, v7, v1

    .line 191
    .line 192
    const/4 v1, 0x3

    .line 193
    aget v0, v0, v1

    .line 194
    .line 195
    int-to-float v5, v0

    .line 196
    aget v6, v6, v1

    .line 197
    .line 198
    sub-int/2addr v6, v0

    .line 199
    int-to-float v0, v6

    .line 200
    mul-float/2addr v0, p1

    .line 201
    add-float/2addr v5, v0

    .line 202
    float-to-int p1, v5

    .line 203
    aput p1, v7, v1

    .line 204
    .line 205
    invoke-static {v4, v3, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p0, p1}, Lgey;->b(I)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_3
    return-void
.end method
