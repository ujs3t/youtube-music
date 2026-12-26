.class public final Lmuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcyr;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmuy;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lmuy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lmuy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lmuy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lmva;Ljava/util/concurrent/FutureTask;Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmuy;->$cid:I

    iput-object p2, p0, Lmuy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmuy;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmuy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmuy;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lmuy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcyr;

    .line 11
    .line 12
    iget-object v3, v2, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/mediarouter/app/OverlayListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lcyr;->q:Ljava/util/Set;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    iget-object v4, v2, Lcyr;->r:Ljava/util/Set;

    .line 26
    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v2, Lcyr;->r:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    new-instance v4, Lcyl;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, v1, v5}, Lcyl;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v2, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroidx/mediarouter/app/OverlayListView;->getFirstVisiblePosition()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    move v7, v5

    .line 53
    :goto_0
    iget-object v8, v0, Lmuy;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v9, v0, Lmuy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v10, v2, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 58
    .line 59
    invoke-virtual {v10}, Landroidx/mediarouter/app/OverlayListView;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-ge v5, v10, :cond_3

    .line 64
    .line 65
    iget-object v10, v2, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 66
    .line 67
    invoke-virtual {v10, v5}, Landroidx/mediarouter/app/OverlayListView;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    add-int v12, v16, v5

    .line 72
    .line 73
    iget-object v13, v2, Lcyr;->o:Lcyq;

    .line 74
    .line 75
    invoke-virtual {v13, v12}, Lcyq;->getItem(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ldat;

    .line 80
    .line 81
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    iget v13, v2, Lcyr;->x:I

    .line 97
    .line 98
    mul-int/2addr v13, v3

    .line 99
    add-int/2addr v13, v14

    .line 100
    :goto_1
    new-instance v15, Landroid/view/animation/AnimationSet;

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    invoke-direct {v15, v11}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v2, Lcyr;->q:Ljava/util/Set;

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    new-instance v11, Landroid/view/animation/AlphaAnimation;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-direct {v11, v13, v13}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    iget v13, v2, Lcyr;->Q:I

    .line 123
    .line 124
    move/from16 v17, v5

    .line 125
    .line 126
    int-to-long v5, v13

    .line 127
    invoke-virtual {v11, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 131
    .line 132
    .line 133
    move v13, v14

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move/from16 v17, v5

    .line 136
    .line 137
    :goto_2
    sub-int/2addr v13, v14

    .line 138
    int-to-float v5, v13

    .line 139
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    invoke-direct {v6, v13, v13, v5, v13}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 143
    .line 144
    .line 145
    iget v5, v2, Lcyr;->P:I

    .line 146
    .line 147
    int-to-long v13, v5

    .line 148
    invoke-virtual {v6, v13, v14}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    invoke-virtual {v15, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v5}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v6, v2, Lcyr;->S:Landroid/view/animation/Interpolator;

    .line 162
    .line 163
    invoke-virtual {v15, v6}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 164
    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    invoke-virtual {v15, v4}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v15}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v17, v17, 0x1

    .line 184
    .line 185
    move v7, v5

    .line 186
    move/from16 v5, v17

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ldat;

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 221
    .line 222
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Landroid/graphics/Rect;

    .line 227
    .line 228
    iget-object v7, v2, Lcyr;->r:Ljava/util/Set;

    .line 229
    .line 230
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_4

    .line 235
    .line 236
    new-instance v7, Lcyu;

    .line 237
    .line 238
    invoke-direct {v7, v4, v6}, Lcyu;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x3f800000    # 1.0f

    .line 242
    .line 243
    iput v4, v7, Lcyu;->h:F

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    iput v13, v7, Lcyu;->i:F

    .line 247
    .line 248
    iget v4, v2, Lcyr;->R:I

    .line 249
    .line 250
    int-to-long v4, v4

    .line 251
    iput-wide v4, v7, Lcyu;->e:J

    .line 252
    .line 253
    iget-object v4, v2, Lcyr;->S:Landroid/view/animation/Interpolator;

    .line 254
    .line 255
    iput-object v4, v7, Lcyu;->d:Landroid/view/animation/Interpolator;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    iget v8, v2, Lcyr;->x:I

    .line 259
    .line 260
    mul-int/2addr v8, v3

    .line 261
    new-instance v7, Lcyu;

    .line 262
    .line 263
    invoke-direct {v7, v4, v6}, Lcyu;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 264
    .line 265
    .line 266
    iput v8, v7, Lcyu;->g:I

    .line 267
    .line 268
    iget v4, v2, Lcyr;->P:I

    .line 269
    .line 270
    int-to-long v10, v4

    .line 271
    iput-wide v10, v7, Lcyu;->e:J

    .line 272
    .line 273
    iget-object v4, v2, Lcyr;->S:Landroid/view/animation/Interpolator;

    .line 274
    .line 275
    iput-object v4, v7, Lcyu;->d:Landroid/view/animation/Interpolator;

    .line 276
    .line 277
    new-instance v4, Lmxe;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-direct {v4, v1, v5, v6}, Lmxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v7, Lcyu;->m:Lmxe;

    .line 284
    .line 285
    iget-object v4, v2, Lcyr;->s:Ljava/util/Set;

    .line 286
    .line 287
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :goto_4
    iget-object v4, v2, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 291
    .line 292
    iget-object v4, v4, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    iget-object v1, v0, Lmuy;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lmva;

    .line 301
    .line 302
    invoke-virtual {v1}, Lmva;->f()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_7

    .line 307
    .line 308
    iget-object v1, v0, Lmuy;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ljava/util/concurrent/FutureTask;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_6

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_6

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 325
    .line 326
    .line 327
    :cond_6
    iget-object v1, v0, Lmuy;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    return-void
.end method
