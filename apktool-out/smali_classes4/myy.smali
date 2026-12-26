.class public final Lmyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmyy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmyy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmyy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmyy;->$cid:I

    iput-object p2, p0, Lmyy;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lmyy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmzd;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmyy;->$cid:I

    iput-object p2, p0, Lmyy;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmyy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    iget v0, p0, Lmyy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-ne p2, p6, :cond_1

    .line 8
    .line 9
    if-ne p3, p7, :cond_1

    .line 10
    .line 11
    if-ne p4, p8, :cond_1

    .line 12
    .line 13
    if-ne p5, p9, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lmyy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ladsa;

    .line 19
    .line 20
    iget p2, p1, Ladsa;->g:F

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    cmpl-float p2, p2, p3

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    iget p2, p1, Ladsa;->h:F

    .line 28
    .line 29
    cmpl-float p2, p2, p3

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lmyy;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_4

    .line 48
    .line 49
    iget p2, p1, Ladsa;->g:F

    .line 50
    .line 51
    iget p4, p1, Ladsa;->h:F

    .line 52
    .line 53
    invoke-static {p0, p2, p4}, Ladsa;->h(Lcom/airbnb/lottie/LottieAnimationView;FF)V

    .line 54
    .line 55
    .line 56
    iput p3, p1, Ladsa;->g:F

    .line 57
    .line 58
    iput p3, p1, Ladsa;->h:F

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object p1, p0, Lmyy;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lmyy;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lvxh;

    .line 66
    .line 67
    check-cast p1, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lvxh;->al(Landroid/widget/FrameLayout;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object p1, p0, Lmyy;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lsxx;

    .line 76
    .line 77
    iget-object p2, p1, Lsxx;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    iget-object p2, p0, Lmyy;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p3, p1, Lsxx;->c:Ljava/lang/String;

    .line 88
    .line 89
    move-object p4, p2

    .line 90
    check-cast p4, Landroid/view/View;

    .line 91
    .line 92
    invoke-static {p4, p3}, Lsxy;->d(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lsxx;->f:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lsxx;->a(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    iget-object p1, p0, Lmyy;->b:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p2, Lrqn;

    .line 113
    .line 114
    iget-object p0, p0, Lmyy;->a:Ljava/lang/Object;

    .line 115
    .line 116
    const/4 p3, 0x3

    .line 117
    invoke-direct {p2, p0, p1, p3, v1}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p0, Lrsj;

    .line 125
    .line 126
    iget-object p0, p0, Lrsj;->d:Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_4
    iget-object p1, p0, Lmyy;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Losr;

    .line 135
    .line 136
    iget-object p2, p1, Losr;->g:Loxx;

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lmyy;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    iget-boolean p3, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 145
    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    iget-object p3, p1, Losr;->e:[I

    .line 149
    .line 150
    invoke-virtual {p0, p3}, Landroid/support/v7/widget/RecyclerView;->getLocationInWindow([I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Losr;->d:[I

    .line 154
    .line 155
    const/4 p4, 0x0

    .line 156
    aget p5, p3, p4

    .line 157
    .line 158
    aput p5, p1, p4

    .line 159
    .line 160
    const/4 p4, 0x1

    .line 161
    aget p3, p3, p4

    .line 162
    .line 163
    aput p3, p1, p4

    .line 164
    .line 165
    invoke-virtual {p2, p0}, Loxx;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_5
    iget-object p1, p0, Lmyy;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ljbe;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljbe;->b()Landroid/animation/Animator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lmyy;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lmyy;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lmzd;

    .line 194
    .line 195
    invoke-virtual {p1}, Lmzd;->getLayout()Landroid/text/Layout;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_4

    .line 200
    .line 201
    iget-object p3, p1, Lmzd;->f:Lhfc;

    .line 202
    .line 203
    if-nez p3, :cond_0

    .line 204
    .line 205
    new-instance p3, Lhfc;

    .line 206
    .line 207
    invoke-direct {p3, v1}, Lhfc;-><init>([C)V

    .line 208
    .line 209
    .line 210
    iput-object p3, p1, Lmzd;->f:Lhfc;

    .line 211
    .line 212
    :cond_0
    iget-object p1, p1, Lmzd;->f:Lhfc;

    .line 213
    .line 214
    iget-object p0, p0, Lmyy;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {p1, p2, p0}, Lhfc;->v(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    iget-object p2, p0, Lmyy;->b:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    const/16 p4, 0x30

    .line 231
    .line 232
    invoke-static {p3, p4}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    check-cast p2, Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    sub-int p4, p3, p4

    .line 246
    .line 247
    if-lez p4, :cond_2

    .line 248
    .line 249
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 250
    .line 251
    shr-int/lit8 p6, p4, 0x1

    .line 252
    .line 253
    sub-int/2addr p5, p6

    .line 254
    iput p5, p2, Landroid/graphics/Rect;->left:I

    .line 255
    .line 256
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 257
    .line 258
    sub-int/2addr p4, p6

    .line 259
    add-int/2addr p5, p4

    .line 260
    iput p5, p2, Landroid/graphics/Rect;->right:I

    .line 261
    .line 262
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    sub-int/2addr p3, p4

    .line 267
    if-lez p3, :cond_3

    .line 268
    .line 269
    iget p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 270
    .line 271
    add-int/2addr p4, p3

    .line 272
    iput p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 273
    .line 274
    :cond_3
    iget-object p0, p0, Lmyy;->a:Ljava/lang/Object;

    .line 275
    .line 276
    new-instance p3, Lafan;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-direct {p3, p2, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    check-cast p0, Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 287
    .line 288
    .line 289
    :cond_4
    :goto_0
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
