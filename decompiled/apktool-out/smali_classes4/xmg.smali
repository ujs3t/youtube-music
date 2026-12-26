.class public abstract Lxmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field protected final a:Landroid/view/View;

.field protected final b:Landroid/content/res/Resources;

.field private final c:Landroid/content/Context;

.field private final d:Laevm;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/text/SpannableStringBuilder;

.field private final i:Lafef;

.field private j:Landroid/view/View$OnClickListener;

.field private final k:Laesy;

.field private final l:Lyem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Lyem;Laesw;Lafpw;Lafef;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmg;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lxmg;->d:Laevm;

    .line 10
    .line 11
    iput-object p3, p0, Lxmg;->l:Lyem;

    .line 12
    .line 13
    iput-object p6, p0, Lxmg;->i:Lafef;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lxmg;->b:Landroid/content/res/Resources;

    .line 20
    .line 21
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lxmg;->h:Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-virtual {p0, p5}, Lxmg;->f(Lafpw;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lxmg;->a:Landroid/view/View;

    .line 38
    .line 39
    const p3, 0x7f0b0724

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p3, p0, Lxmg;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    const p5, 0x7f0b0723

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    check-cast p5, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p5, p0, Lxmg;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p5, 0x7f0b0722

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p2, p0, Lxmg;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v4, Laeta;

    .line 73
    .line 74
    invoke-direct {v4, p3}, Laeta;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Laesy;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v5, 0x1

    .line 81
    move-object v1, p1

    .line 82
    move-object v2, p4

    .line 83
    invoke-direct/range {v0 .. v5}, Laesy;-><init>(Landroid/content/Context;Laesw;ZLaesz;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lxmg;->k:Laesy;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxmg;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxmg;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxmg;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract d()Lwid;
.end method

.method public abstract e()Ljava/util/Map;
.end method

.method public abstract f(Lafpw;)I
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmg;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lantq;

    .line 3
    .line 4
    new-instance p2, Lxll;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p2, p0, v5, v0}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxmg;->j:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iget-object v0, p0, Lxmg;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget p2, v5, Lantq;->b:I

    .line 18
    .line 19
    and-int/lit8 p2, p2, 0x4

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, v5, Lantq;->f:Lamev;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lamev;->a:Lamev;

    .line 29
    .line 30
    :cond_0
    new-instance v0, Lxmf;

    .line 31
    .line 32
    invoke-direct {v0, p0, v7}, Lxmf;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1, p2, v0, v7}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lxmg;->h:Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lxmg;->k:Laesy;

    .line 49
    .line 50
    iget-object v1, v5, Lantq;->f:Lamev;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lamev;->a:Lamev;

    .line 55
    .line 56
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lxmg;->e:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/widget/TextView;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual/range {v0 .. v6}, Laesy;->f(Lamev;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lxmg;->j:Landroid/view/View$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget p2, v5, Lantq;->b:I

    .line 92
    .line 93
    and-int/lit8 p2, p2, 0x8

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-object p2, v5, Lantq;->g:Laqou;

    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    sget-object p2, Laqou;->a:Laqou;

    .line 102
    .line 103
    :cond_3
    sget-object v0, Lakqz;->a:Lajkx;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lakqp;

    .line 110
    .line 111
    iget p2, p2, Lakqp;->b:I

    .line 112
    .line 113
    and-int/lit8 p2, p2, 0x40

    .line 114
    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    iget-object p2, p0, Lxmg;->l:Lyem;

    .line 118
    .line 119
    iget-object v0, p0, Lxmg;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object p2, p2, Lyem;->c:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v1, Lxig;

    .line 124
    .line 125
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Laglb;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, p2, v0}, Lxig;-><init>(Laglb;Landroid/widget/TextView;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, v5, Lantq;->g:Laqou;

    .line 141
    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    sget-object p2, Laqou;->a:Laqou;

    .line 145
    .line 146
    :cond_4
    sget-object v0, Lakqz;->a:Lajkx;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lakqp;

    .line 153
    .line 154
    invoke-virtual {v1, p1, p2}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object p1, p0, Lxmg;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    const/16 v0, 0xf

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    iget-object p2, p0, Lxmg;->b:Landroid/content/res/Resources;

    .line 178
    .line 179
    const v0, 0x7f0707e3

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, v7, v7, v7, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_0
    iget p1, v5, Lantq;->c:I

    .line 190
    .line 191
    const/4 p2, 0x3

    .line 192
    if-ne p1, p2, :cond_1b

    .line 193
    .line 194
    if-ne p1, p2, :cond_8

    .line 195
    .line 196
    iget-object p1, v5, Lantq;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lamnd;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    sget-object p1, Lamnd;->a:Lamnd;

    .line 202
    .line 203
    :goto_1
    iget p1, p1, Lamnd;->c:I

    .line 204
    .line 205
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-nez p1, :cond_9

    .line 210
    .line 211
    sget-object p1, Lamnc;->a:Lamnc;

    .line 212
    .line 213
    :cond_9
    sget-object v0, Lamnc;->a:Lamnc;

    .line 214
    .line 215
    if-eq p1, v0, :cond_1b

    .line 216
    .line 217
    iget-object p1, p0, Lxmg;->d:Laevm;

    .line 218
    .line 219
    iget v1, v5, Lantq;->c:I

    .line 220
    .line 221
    if-ne v1, p2, :cond_a

    .line 222
    .line 223
    iget-object v1, v5, Lantq;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lamnd;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    sget-object v1, Lamnd;->a:Lamnd;

    .line 229
    .line 230
    :goto_2
    iget v1, v1, Lamnd;->c:I

    .line 231
    .line 232
    invoke-static {v1}, Lamnc;->a(I)Lamnc;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v1, :cond_b

    .line 237
    .line 238
    move-object v1, v0

    .line 239
    :cond_b
    invoke-interface {p1, v1}, Laevm;->a(Lamnc;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_1b

    .line 244
    .line 245
    iget-object v1, p0, Lxmg;->f:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lxmg;->c:Landroid/content/Context;

    .line 251
    .line 252
    iget v3, v5, Lantq;->c:I

    .line 253
    .line 254
    if-ne v3, p2, :cond_c

    .line 255
    .line 256
    iget-object v3, v5, Lantq;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Lamnd;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_c
    sget-object v3, Lamnd;->a:Lamnd;

    .line 262
    .line 263
    :goto_3
    iget v3, v3, Lamnd;->c:I

    .line 264
    .line 265
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v3, :cond_d

    .line 270
    .line 271
    move-object v3, v0

    .line 272
    :cond_d
    invoke-interface {p1, v3}, Laevm;->a(Lamnc;)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_14

    .line 281
    .line 282
    iget v3, v5, Lantq;->c:I

    .line 283
    .line 284
    if-ne v3, p2, :cond_e

    .line 285
    .line 286
    iget-object v4, v5, Lantq;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lamnd;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_e
    sget-object v4, Lamnd;->a:Lamnd;

    .line 292
    .line 293
    :goto_4
    iget v4, v4, Lamnd;->c:I

    .line 294
    .line 295
    invoke-static {v4}, Lamnc;->a(I)Lamnc;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v4, :cond_f

    .line 300
    .line 301
    move-object v4, v0

    .line 302
    :cond_f
    sget-object v6, Lamnc;->kU:Lamnc;

    .line 303
    .line 304
    if-eq v4, v6, :cond_12

    .line 305
    .line 306
    if-ne v3, p2, :cond_10

    .line 307
    .line 308
    iget-object v3, v5, Lantq;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lamnd;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_10
    sget-object v3, Lamnd;->a:Lamnd;

    .line 314
    .line 315
    :goto_5
    iget v3, v3, Lamnd;->c:I

    .line 316
    .line 317
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v3, :cond_11

    .line 322
    .line 323
    move-object v3, v0

    .line 324
    :cond_11
    sget-object v4, Lamnc;->wH:Lamnc;

    .line 325
    .line 326
    if-ne v3, v4, :cond_14

    .line 327
    .line 328
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lxmg;->i:Lafef;

    .line 332
    .line 333
    invoke-interface {p0}, Lafef;->z()Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    const/4 p2, 0x1

    .line 338
    if-eq p2, p0, :cond_13

    .line 339
    .line 340
    const p0, 0x7f040948

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_13
    const p0, 0x7f040987

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-static {v2, p0}, Luin;->r(Landroid/content/Context;I)I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_14
    if-eqz p1, :cond_1a

    .line 359
    .line 360
    iget p0, v5, Lantq;->c:I

    .line 361
    .line 362
    if-ne p0, p2, :cond_15

    .line 363
    .line 364
    iget-object v3, v5, Lantq;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Lamnd;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_15
    sget-object v3, Lamnd;->a:Lamnd;

    .line 370
    .line 371
    :goto_7
    iget v3, v3, Lamnd;->c:I

    .line 372
    .line 373
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v3, :cond_16

    .line 378
    .line 379
    move-object v3, v0

    .line 380
    :cond_16
    sget-object v4, Lamnc;->ud:Lamnc;

    .line 381
    .line 382
    if-eq v3, v4, :cond_19

    .line 383
    .line 384
    if-ne p0, p2, :cond_17

    .line 385
    .line 386
    iget-object p0, v5, Lantq;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lamnd;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_17
    sget-object p0, Lamnd;->a:Lamnd;

    .line 392
    .line 393
    :goto_8
    iget p0, p0, Lamnd;->c:I

    .line 394
    .line 395
    invoke-static {p0}, Lamnc;->a(I)Lamnc;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    if-nez p0, :cond_18

    .line 400
    .line 401
    move-object p0, v0

    .line 402
    :cond_18
    sget-object p2, Lamnc;->ip:Lamnc;

    .line 403
    .line 404
    if-ne p0, p2, :cond_1a

    .line 405
    .line 406
    :cond_19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    .line 409
    const p0, 0x7f0409a5

    .line 410
    .line 411
    .line 412
    invoke-static {v2, p0}, Luin;->r(Landroid/content/Context;I)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_1a
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    :cond_1b
    :goto_9
    return-void
.end method
