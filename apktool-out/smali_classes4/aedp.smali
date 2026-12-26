.class final Laedp;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Laedr;


# direct methods
.method public constructor <init>(Laedr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laedp;->a:Laedr;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laedp;->a:Laedr;

    .line 2
    .line 3
    iget v0, p0, Laedr;->f:F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Laedj;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Laedr;->f:F

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Laedp;->a:Laedr;

    .line 2
    .line 3
    iget-boolean p1, p0, Laedr;->g:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Laedr;->s:Laect;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Laect;->d()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_f

    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, Laedr;->g:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez p1, :cond_e

    .line 22
    .line 23
    iput-boolean v0, p0, Laedr;->t:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Laedr;->c()V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Laedr;->u:Z

    .line 29
    .line 30
    if-eqz p1, :cond_e

    .line 31
    .line 32
    iput-boolean v1, p0, Laedr;->g:Z

    .line 33
    .line 34
    iget-boolean p1, p0, Laedr;->d:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Laedr;->e()V

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput p1, p0, Laedr;->f:F

    .line 44
    .line 45
    iget-object p1, p0, Laedr;->i:Landroid/app/Dialog;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Laedr;->i:Landroid/app/Dialog;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Laedr;->f()V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p1, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {p0}, Laedr;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v2, p0, Laedr;->v:Z

    .line 68
    .line 69
    const v3, 0x7f06101d

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Laedr;->a()Landroid/support/v7/widget/AppCompatImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Laedr;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual {p0}, Laedr;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p0}, Laedr;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Laedr;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 102
    .line 103
    iget-object v2, p0, Laedr;->E:Latux;

    .line 104
    .line 105
    sget-object v4, Latux;->b:Latux;

    .line 106
    .line 107
    if-ne v2, v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Laedr;->a()Landroid/support/v7/widget/AppCompatImageView;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0}, Laedr;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/AppCompatImageView;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    invoke-virtual {p0}, Laedr;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p0}, Laedr;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Laedr;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Laedr;->a()Landroid/support/v7/widget/AppCompatImageView;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v4, p0, Laedr;->x:Z

    .line 154
    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Laedr;->getImageMatrix()Landroid/graphics/Matrix;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/AppCompatImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    invoke-virtual {p0}, Laedr;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {p0}, Laedr;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, p0, Laedr;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 186
    .line 187
    invoke-virtual {p0}, Laedr;->q()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eq v1, v2, :cond_5

    .line 192
    .line 193
    const v2, 0x1030011

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    const v2, 0x1030010

    .line 198
    .line 199
    .line 200
    :goto_0
    iget-boolean v4, p0, Laedr;->d:Z

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    new-instance v4, Laedo;

    .line 205
    .line 206
    invoke-virtual {p0}, Laedr;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-direct {v4, p0, v5, v2}, Laedo;-><init>(Laedr;Landroid/content/Context;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    new-instance v4, Landroid/app/Dialog;

    .line 215
    .line 216
    invoke-virtual {p0}, Laedr;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v4, v5, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    :goto_1
    iput-object v4, p0, Laedr;->i:Landroid/app/Dialog;

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-boolean v5, p0, Laedr;->w:Z

    .line 230
    .line 231
    if-nez v5, :cond_7

    .line 232
    .line 233
    invoke-virtual {p0}, Laedr;->q()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    :cond_7
    if-eqz v2, :cond_8

    .line 240
    .line 241
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v6, 0x23

    .line 244
    .line 245
    if-ge v5, v6, :cond_8

    .line 246
    .line 247
    invoke-static {v2, v0}, Laun;->c(Landroid/view/Window;Z)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iget-boolean v0, p0, Laedr;->w:Z

    .line 251
    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v5, Lzy;

    .line 261
    .line 262
    invoke-direct {v5, v2, v0}, Lzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x207

    .line 266
    .line 267
    invoke-virtual {v5, v0}, Lzy;->a(I)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v0, p0, Laedr;->E:Latux;

    .line 271
    .line 272
    invoke-virtual {v0}, Latux;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ne v0, v1, :cond_a

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 281
    .line 282
    .line 283
    :cond_a
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 284
    .line 285
    const/4 v2, -0x1

    .line 286
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, p1, v0}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Laedr;->o:Lnto;

    .line 296
    .line 297
    if-eqz p1, :cond_e

    .line 298
    .line 299
    iget-object v0, p0, Laedr;->p:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 300
    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    iget-object v2, p0, Laedr;->K:Lmlr;

    .line 304
    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    :cond_b
    iget-object v2, p0, Laedr;->K:Lmlr;

    .line 308
    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    invoke-static {}, Lotp;->b()Loto;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, p0}, Loto;->e(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-interface {p1, v2, p0}, Lnto;->e(Lmlr;Lotp;)Lawmt;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-eqz p0, :cond_e

    .line 327
    .line 328
    new-instance p1, Laedk;

    .line 329
    .line 330
    invoke-direct {p1, v1}, Laedk;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Laedl;

    .line 334
    .line 335
    invoke-direct {v0, v1}, Laedl;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-static {}, Lntl;->d()Lntj;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v0, p0, Laedr;->n:Lnuc;

    .line 349
    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    iget-object v0, v0, Lnuc;->u:Lnuw;

    .line 353
    .line 354
    iput-object v0, p1, Lntj;->h:Lnvg;

    .line 355
    .line 356
    :cond_d
    iget-object v0, p0, Laedr;->o:Lnto;

    .line 357
    .line 358
    iget-object p0, p0, Laedr;->p:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 359
    .line 360
    invoke-virtual {p1}, Lntj;->a()Lntl;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-interface {v0, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 369
    .line 370
    .line 371
    :cond_e
    :goto_2
    move v0, v1

    .line 372
    :cond_f
    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method
