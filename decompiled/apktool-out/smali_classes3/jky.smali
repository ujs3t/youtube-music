.class public final Ljky;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

.field final synthetic b:Lj$/util/Optional;

.field final synthetic c:Ljava/util/function/Consumer;

.field final synthetic d:Ljku;

.field final synthetic e:Lapcr;

.field final synthetic f:Ljrn;

.field final synthetic g:Landroid/content/Context;

.field final synthetic h:Ljava/lang/Object;

.field final synthetic i:Lwiy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lj$/util/Optional;Ljava/util/function/Consumer;Ljku;Lapcr;Ljrn;Landroid/content/Context;Lwiy;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljky;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    iput-object p2, p0, Ljky;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iput-object p3, p0, Ljky;->c:Ljava/util/function/Consumer;

    .line 6
    .line 7
    iput-object p4, p0, Ljky;->d:Ljku;

    .line 8
    .line 9
    iput-object p5, p0, Ljky;->e:Lapcr;

    .line 10
    .line 11
    iput-object p6, p0, Ljky;->f:Ljrn;

    .line 12
    .line 13
    iput-object p7, p0, Ljky;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Ljky;->i:Lwiy;

    .line 16
    .line 17
    iput-object p9, p0, Ljky;->h:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljky;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Ljky;->b:Lj$/util/Optional;

    .line 17
    .line 18
    iget-object v5, p0, Ljky;->c:Ljava/util/function/Consumer;

    .line 19
    .line 20
    new-instance v6, Ljkw;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Ljkw;-><init>(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5, v6}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Ljky;->d:Ljku;

    .line 29
    .line 30
    iget-object v5, v4, Ljku;->c:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v4, Ljku;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 36
    .line 37
    invoke-virtual {v4, v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->o(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const v4, 0x3eb33333    # 0.35f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v1, v4

    .line 54
    float-to-int v1, v1

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-lt p2, v1, :cond_1

    .line 58
    .line 59
    if-lt p1, v1, :cond_2

    .line 60
    .line 61
    :cond_1
    neg-int v5, v1

    .line 62
    if-gt p2, v5, :cond_8

    .line 63
    .line 64
    if-le p1, v5, :cond_8

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Ljky;->d:Ljku;

    .line 67
    .line 68
    iget-object v5, p1, Ljku;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69
    .line 70
    invoke-virtual {v5, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->o(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Ljky;->c:Ljava/util/function/Consumer;

    .line 77
    .line 78
    iget-object v5, p0, Ljky;->e:Lapcr;

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ljku;->g(Lapcr;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    iget-object v5, v5, Lapcr;->d:Lapcp;

    .line 87
    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    sget-object v5, Lapcp;->a:Lapcp;

    .line 91
    .line 92
    :cond_3
    iget v5, v5, Lapcp;->d:I

    .line 93
    .line 94
    invoke-static {v5}, Lapco;->a(I)Lapco;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    sget-object v5, Lapco;->a:Lapco;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v5, v5, Lapcr;->c:Lapcp;

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    sget-object v5, Lapcp;->a:Lapcp;

    .line 108
    .line 109
    :cond_5
    iget v5, v5, Lapcp;->d:I

    .line 110
    .line 111
    invoke-static {v5}, Lapco;->a(I)Lapco;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    sget-object v5, Lapco;->a:Lapco;

    .line 118
    .line 119
    :cond_6
    :goto_0
    sget-object v6, Ljku;->a:Lahnj;

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    iget-object p1, p1, Ljku;->b:Landroid/content/Context;

    .line 128
    .line 129
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-direct {v7, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    iget-object p1, p1, Ljku;->b:Landroid/content/Context;

    .line 150
    .line 151
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 152
    .line 153
    const v5, 0x7f06091a

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {v7, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {v2, v7}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Ljky;->f:Ljrn;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljrn;->b()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    if-ge p2, v1, :cond_9

    .line 173
    .line 174
    if-ge p1, v1, :cond_a

    .line 175
    .line 176
    :cond_9
    if-le p2, v5, :cond_b

    .line 177
    .line 178
    if-gt p1, v5, :cond_b

    .line 179
    .line 180
    :cond_a
    iget-object p1, p0, Ljky;->b:Lj$/util/Optional;

    .line 181
    .line 182
    iget-object v2, p0, Ljky;->c:Ljava/util/function/Consumer;

    .line 183
    .line 184
    new-instance v5, Ljkx;

    .line 185
    .line 186
    invoke-direct {v5, v2}, Ljkx;-><init>(Ljava/util/function/Consumer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2, v5}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Ljky;->f:Ljrn;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljrn;->d()V

    .line 195
    .line 196
    .line 197
    :cond_b
    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    int-to-float p1, p1

    .line 202
    iget-object p0, p0, Ljky;->g:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const v5, 0x7f070620

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-float v2, v2

    .line 216
    div-float/2addr p1, v2

    .line 217
    invoke-static {p1, v3, v4}, Ladaw;->am(FFF)F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    neg-int v2, v1

    .line 222
    invoke-static {p2, v2, v1}, Laiql;->Y(III)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    int-to-float p2, p2

    .line 227
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    const v1, 0x3e19999a    # 0.15f

    .line 240
    .line 241
    .line 242
    mul-float/2addr p2, v1

    .line 243
    const/4 v1, 0x1

    .line 244
    if-ne p0, v1, :cond_d

    .line 245
    .line 246
    cmpg-float p0, p2, v3

    .line 247
    .line 248
    if-gez p0, :cond_c

    .line 249
    .line 250
    iget-object p0, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->g:Landroid/view/View;

    .line 251
    .line 252
    invoke-static {p0, p2, p1}, Ljdb;->d(Landroid/view/View;FF)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    iget-object p0, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->j:Landroid/view/View;

    .line 257
    .line 258
    invoke-static {p0, p2, p1}, Ljdb;->d(Landroid/view/View;FF)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    cmpl-float p0, p2, v3

    .line 263
    .line 264
    if-lez p0, :cond_e

    .line 265
    .line 266
    iget-object p0, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->g:Landroid/view/View;

    .line 267
    .line 268
    invoke-static {p0, p2, p1}, Ljdb;->d(Landroid/view/View;FF)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_e
    iget-object p0, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->j:Landroid/view/View;

    .line 273
    .line 274
    invoke-static {p0, p2, p1}, Ljdb;->d(Landroid/view/View;FF)V

    .line 275
    .line 276
    .line 277
    :goto_3
    return-void
.end method

.method public final b(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljky;->i:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    const-wide/32 v2, 0x2b9ba76

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljky;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v1, v0, Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    const v0, 0x3eb33333    # 0.35f

    .line 44
    .line 45
    .line 46
    cmpl-float p1, p1, v0

    .line 47
    .line 48
    if-ltz p1, :cond_2

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Ljky;->d:Ljku;

    .line 53
    .line 54
    iget-object v0, p0, Ljky;->e:Lapcr;

    .line 55
    .line 56
    iget-object v1, p0, Ljky;->h:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljku;->d(Lapcr;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Ljky;->d:Ljku;

    .line 62
    .line 63
    iget-object p1, p1, Ljku;->c:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ljky;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->j()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
