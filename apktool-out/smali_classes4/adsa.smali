.class public final Ladsa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladtb;

.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public f:Landroid/view/View$OnLayoutChangeListener;

.field public g:F

.field public h:F

.field private final i:Lafef;

.field private j:Landroid/animation/Animator$AnimatorListener;

.field private k:Landroid/animation/Animator$AnimatorListener;

.field private l:Landroid/animation/Animator$AnimatorListener;

.field private m:Landroid/view/View;

.field private n:Lahhs;

.field private o:Lahhs;


# direct methods
.method public constructor <init>(Ladtb;Lafef;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Ladsa;->n:Lahhs;

    .line 7
    .line 8
    iput-object v0, p0, Ladsa;->o:Lahhs;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Ladsa;->g:F

    .line 12
    .line 13
    iput v0, p0, Ladsa;->h:F

    .line 14
    .line 15
    iput-object p2, p0, Ladsa;->i:Lafef;

    .line 16
    .line 17
    iput-object p1, p0, Ladsa;->a:Ladtb;

    .line 18
    .line 19
    invoke-static {p3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ladsa;->n:Lahhs;

    .line 24
    .line 25
    const p1, 0x7f0b099d

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ladsa;->o:Lahhs;

    .line 37
    .line 38
    return-void
.end method

.method public static e(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwop;->N()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static g(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final h(Lcom/airbnb/lottie/LottieAnimationView;FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    sub-float/2addr p1, v0

    .line 10
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p1, v1

    .line 19
    sub-float/2addr p2, p1

    .line 20
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setY(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static i(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;Z)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Leff;

    .line 4
    .line 5
    iget-object v0, v0, Leff;->b:Lelb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lekx;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Ladrz;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Ladrz;-><init>(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladsa;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladsa;->m:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladsa;->a:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->ak()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ladsa;->f()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lmyy;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1, v2}, Lmyy;-><init>(Ljava/lang/Object;Landroid/view/View;I[B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ladsa;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Luyt;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, p0, p1, v2}, Luyt;-><init>(Ljava/lang/Object;Landroid/widget/ImageView;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ladsa;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Ladsa;->n:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Ladsa;->o:Lahhs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Ladsa;->m:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Ladsa;->n:Lahhs;

    .line 22
    .line 23
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Ladsa;->o:Lahhs;

    .line 28
    .line 29
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    const v1, 0x7f0b099d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/ViewStub;

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ladsa;->m:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ladsa;->m:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0b0a72

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 76
    .line 77
    iput-object v0, p0, Ladsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    iget-object v0, p0, Ladsa;->m:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const v2, 0x7f0b0a73

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 92
    .line 93
    iput-object v0, p0, Ladsa;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 94
    .line 95
    iget-object v0, p0, Ladsa;->m:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const v2, 0x7f0b0a71

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 108
    .line 109
    iput-object v0, p0, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 110
    .line 111
    iget-object v0, p0, Ladsa;->a:Ladtb;

    .line 112
    .line 113
    invoke-virtual {v0}, Ladtb;->bg()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v4, p0, Ladsa;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Ladsa;->j:Landroid/animation/Animator$AnimatorListener;

    .line 123
    .line 124
    invoke-static {v4, v5, v3}, Ladsa;->i(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;Z)Landroid/animation/Animator$AnimatorListener;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Ladsa;->j:Landroid/animation/Animator$AnimatorListener;

    .line 129
    .line 130
    iget-object v4, p0, Ladsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Ladsa;->k:Landroid/animation/Animator$AnimatorListener;

    .line 136
    .line 137
    invoke-static {v4, v5, v3}, Ladsa;->i(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;Z)Landroid/animation/Animator$AnimatorListener;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, p0, Ladsa;->k:Landroid/animation/Animator$AnimatorListener;

    .line 142
    .line 143
    iget-object v4, p0, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Ladsa;->l:Landroid/animation/Animator$AnimatorListener;

    .line 149
    .line 150
    invoke-static {v4, v5, v3}, Ladsa;->i(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;Z)Landroid/animation/Animator$AnimatorListener;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, p0, Ladsa;->l:Landroid/animation/Animator$AnimatorListener;

    .line 155
    .line 156
    new-instance v3, Ladry;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, v4, Lcom/airbnb/lottie/LottieAnimationView;->b:Lefh;

    .line 162
    .line 163
    iget-object v3, p0, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    iget-object v5, v0, Ladtb;->n:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lwiy;

    .line 171
    .line 172
    const/16 v6, 0xbe

    .line 173
    .line 174
    const-wide/32 v7, 0x2baadaa

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_0

    .line 182
    .line 183
    const v5, 0x7f13005a

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    iget-object v5, p0, Ladsa;->i:Lafef;

    .line 191
    .line 192
    invoke-interface {v5}, Lafef;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_1

    .line 197
    .line 198
    const v5, 0x7f130058

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    const v5, 0x7f130057

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ladtb;->p()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    iget-object v3, p0, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Ladsa;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v3, p0, Ladsa;->m:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v0}, Ladtb;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 242
    .line 243
    const/4 v6, -0x1

    .line 244
    if-ne v5, v6, :cond_4

    .line 245
    .line 246
    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 247
    .line 248
    if-eq v5, v6, :cond_5

    .line 249
    .line 250
    :cond_4
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 251
    .line 252
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    if-eqz v3, :cond_6

    .line 270
    .line 271
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    const v3, 0x800033

    .line 274
    .line 275
    .line 276
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    invoke-virtual {p0}, Ladsa;->a()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v2, Luhn;

    .line 286
    .line 287
    const/4 v3, 0x2

    .line 288
    invoke-direct {v2, v4, v3}, Luhn;-><init>(II)V

    .line 289
    .line 290
    .line 291
    const-class v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 292
    .line 293
    invoke-static {v0, v2, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ladsa;->a()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v2, Luhm;

    .line 301
    .line 302
    invoke-direct {v2, v4, v1}, Luhm;-><init>(II)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ladsa;->a()Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    new-instance v0, Luhm;

    .line 313
    .line 314
    invoke-direct {v0, v4, v4}, Luhm;-><init>(II)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v0, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladsa;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ladsa;->g(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ladsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Ladsa;->g(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Ladsa;->g(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object v1, p0, Ladsa;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ladsa;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 14
    .line 15
    return-void
.end method
