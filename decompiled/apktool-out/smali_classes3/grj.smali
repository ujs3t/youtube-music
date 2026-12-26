.class public final Lgrj;
.super Lgrb;
.source "PG"


# instance fields
.field private final n:Laeym;


# direct methods
.method public constructor <init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Laeym;)V
    .locals 7

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lgrb;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    iput-object p6, v0, Lgrj;->n:Laeym;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgrb;->h(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0b0064

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgrj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgrj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l(Lgrd;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lgrb;->l(Lgrd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgrb;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    iget-object v0, p0, Lgrj;->f:Lcd;

    .line 11
    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    iget-object v1, p0, Lgrj;->a:Ljbn;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f06005a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Ljbn;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lgrj;->f:Lcd;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfy;

    .line 43
    .line 44
    iget-object v4, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgrj;->f:Lcd;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lfy;

    .line 56
    .line 57
    invoke-virtual {v0}, Lfy;->getSupportActionBar()Lfm;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lfm;->h(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lfm;->j(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lgrj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Ljpd;->v(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lgrj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lgrb;->k()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgrj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgrj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 89
    .line 90
    iget-boolean v4, p0, Lgrj;->l:Z

    .line 91
    .line 92
    xor-int/2addr v4, v1

    .line 93
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lgrb;->j()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const v5, 0x7f140643

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lgrj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 116
    .line 117
    const/16 v5, 0x8

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const v6, 0x7f0b027d

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lgrj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v6, p0, Lgrj;->f:Lcd;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcd;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v0, p0, Lgrj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v6, p0, Lgrj;->f:Lcd;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcd;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object v0, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v6, p0, Lgrj;->f:Lcd;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcd;->requireContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 185
    .line 186
    iget-object v2, p0, Lgrj;->n:Laeym;

    .line 187
    .line 188
    sget-object v6, Laswz;->ew:Laswz;

    .line 189
    .line 190
    invoke-interface {v2, v6}, Laeym;->b(Laswz;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v0, v2}, Ljpd;->w(Landroid/support/v7/widget/Toolbar;I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->D()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lgrj;->f:Lcd;

    .line 203
    .line 204
    iget-object v2, p0, Lgrj;->d:Landroid/support/v7/widget/Toolbar;

    .line 205
    .line 206
    new-instance v6, Ljp;

    .line 207
    .line 208
    const/16 v7, 0xf

    .line 209
    .line 210
    invoke-direct {v6, v0, v7, v4}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object v0, p0, Lgrj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 217
    .line 218
    if-eqz v0, :cond_11

    .line 219
    .line 220
    iget-object p1, p1, Lgrd;->a:Lhfd;

    .line 221
    .line 222
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    check-cast v0, Lwru;

    .line 227
    .line 228
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 229
    .line 230
    if-eqz v0, :cond_e

    .line 231
    .line 232
    iget v2, v0, Lamqh;->b:I

    .line 233
    .line 234
    and-int/lit8 v2, v2, 0x2

    .line 235
    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    iget-object v0, v0, Lamqh;->e:Lamqb;

    .line 239
    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    sget-object v0, Lamqb;->a:Lamqb;

    .line 243
    .line 244
    :cond_8
    iget v0, v0, Lamqb;->b:I

    .line 245
    .line 246
    const v2, 0x5f55914

    .line 247
    .line 248
    .line 249
    if-ne v0, v2, :cond_e

    .line 250
    .line 251
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lwru;

    .line 254
    .line 255
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 256
    .line 257
    iget-object v0, v0, Lamqh;->e:Lamqb;

    .line 258
    .line 259
    if-nez v0, :cond_9

    .line 260
    .line 261
    sget-object v0, Lamqb;->a:Lamqb;

    .line 262
    .line 263
    :cond_9
    iget v6, v0, Lamqb;->b:I

    .line 264
    .line 265
    if-ne v6, v2, :cond_a

    .line 266
    .line 267
    iget-object v0, v0, Lamqb;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Laotx;

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_a
    sget-object v0, Laotx;->a:Laotx;

    .line 273
    .line 274
    :goto_0
    iget v0, v0, Laotx;->b:I

    .line 275
    .line 276
    and-int/2addr v0, v1

    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lwru;

    .line 282
    .line 283
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 284
    .line 285
    iget-object p1, p1, Lamqh;->e:Lamqb;

    .line 286
    .line 287
    if-nez p1, :cond_b

    .line 288
    .line 289
    sget-object p1, Lamqb;->a:Lamqb;

    .line 290
    .line 291
    :cond_b
    iget v0, p1, Lamqb;->b:I

    .line 292
    .line 293
    if-ne v0, v2, :cond_c

    .line 294
    .line 295
    iget-object p1, p1, Lamqb;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Laotx;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_c
    sget-object p1, Laotx;->a:Laotx;

    .line 301
    .line 302
    :goto_1
    iget-object p1, p1, Laotx;->c:Lamev;

    .line 303
    .line 304
    if-nez p1, :cond_d

    .line 305
    .line 306
    sget-object p1, Lamev;->a:Lamev;

    .line 307
    .line 308
    :cond_d
    invoke-static {v4, p1, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_e
    iget-object p1, p0, Lgrj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 317
    .line 318
    const v0, 0x7f0b0db5

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Landroid/widget/TextView;

    .line 326
    .line 327
    if-eqz v4, :cond_f

    .line 328
    .line 329
    if-eqz p1, :cond_10

    .line 330
    .line 331
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_f
    if-eqz p1, :cond_10

    .line 339
    .line 340
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    :cond_10
    :goto_2
    iget-object p1, p0, Lgrj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lafwu;

    .line 350
    .line 351
    if-eqz p1, :cond_11

    .line 352
    .line 353
    const/4 v0, 0x3

    .line 354
    iput v0, p1, Lafwu;->a:I

    .line 355
    .line 356
    iget-object p0, p0, Lgrj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    :cond_11
    return-void
.end method
