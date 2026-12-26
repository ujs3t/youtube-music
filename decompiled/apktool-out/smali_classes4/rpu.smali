.class public final Lrpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lrtu;

.field public final b:Lrtw;

.field public final c:Lxsv;

.field public d:Lxtf;

.field private final e:Laevm;

.field private final f:Lagyd;

.field private final g:Landroid/content/Context;

.field private final h:Laegl;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/view/View;

.field private final o:Landroid/view/View;

.field private final p:Landroid/view/View;

.field private final q:Landroid/view/View;

.field private final r:Landroid/widget/ImageView;

.field private final s:Landroid/widget/ImageView;

.field private final t:Laglb;

.field private final u:Laypa;

.field private final v:Laixm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lxsv;Lrtu;Lrtw;Laevm;Laypa;Laglb;Laixm;Lagyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpu;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrpu;->h:Laegl;

    .line 7
    .line 8
    iput-object p3, p0, Lrpu;->c:Lxsv;

    .line 9
    .line 10
    iput-object p6, p0, Lrpu;->e:Laevm;

    .line 11
    .line 12
    iput-object p7, p0, Lrpu;->u:Laypa;

    .line 13
    .line 14
    iput-object p8, p0, Lrpu;->t:Laglb;

    .line 15
    .line 16
    iput-object p9, p0, Lrpu;->v:Laixm;

    .line 17
    .line 18
    iput-object p4, p0, Lrpu;->a:Lrtu;

    .line 19
    .line 20
    iput-object p5, p0, Lrpu;->b:Lrtw;

    .line 21
    .line 22
    iput-object p10, p0, Lrpu;->f:Lagyd;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f0e0148

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lrpu;->i:Landroid/view/View;

    .line 37
    .line 38
    const p2, 0x7f0b083e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p2, p0, Lrpu;->j:Landroid/widget/TextView;

    .line 48
    .line 49
    const p2, 0x7f0b0242

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p2, p0, Lrpu;->k:Landroid/widget/TextView;

    .line 59
    .line 60
    const p2, 0x7f0b01f9

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p2, p0, Lrpu;->l:Landroid/widget/TextView;

    .line 70
    .line 71
    const p2, 0x7f0b0b88

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lrpu;->n:Landroid/view/View;

    .line 79
    .line 80
    const p2, 0x7f0b0123

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lrpu;->o:Landroid/view/View;

    .line 88
    .line 89
    const p2, 0x7f0b0898

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lrpu;->p:Landroid/view/View;

    .line 97
    .line 98
    const p2, 0x7f0b0b89

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lrpu;->q:Landroid/view/View;

    .line 106
    .line 107
    const p2, 0x7f0b0d56

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object p2, p0, Lrpu;->r:Landroid/widget/ImageView;

    .line 117
    .line 118
    const p2, 0x7f0b05f9

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object p2, p0, Lrpu;->s:Landroid/widget/ImageView;

    .line 128
    .line 129
    const p2, 0x7f0b041b

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object p1, p0, Lrpu;->m:Landroid/widget/TextView;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpu;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lwzr;

    .line 2
    .line 3
    invoke-virtual {p2}, Lwzr;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljoi;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v0, p0, p2, v2}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lrpu;->i:Landroid/view/View;

    .line 17
    .line 18
    iget-object v3, p0, Lrpu;->f:Lagyd;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v4, Lafoy;

    .line 23
    .line 24
    invoke-direct {v4, v3, v0, v1}, Lafoy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    move-object v0, v4

    .line 28
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Lwzr;->r()Lacpr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lacpr;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lacpr;->l()Lwsc;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lwsc;->a:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_0
    const/16 v3, 0x30

    .line 53
    .line 54
    const-class v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v0, v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x24

    .line 60
    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lrpu;->g:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v6, 0x7f070cf5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v6, p0, Lrpu;->j:Landroid/widget/TextView;

    .line 77
    .line 78
    const v7, 0x7f1505a8

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0, v7}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lrpu;->q:Landroid/view/View;

    .line 85
    .line 86
    const v7, 0x7f080227

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v0, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v0, p0, Lrpu;->g:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v6, 0x7f070cf3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v6, p0, Lrpu;->j:Landroid/widget/TextView;

    .line 113
    .line 114
    const v7, 0x7f1505bb

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0, v7}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lrpu;->q:Landroid/view/View;

    .line 121
    .line 122
    const v7, 0x7f08057a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object v0, p0, Lrpu;->r:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lrpu;->k:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v3, p0, Lrpu;->g:Landroid/content/Context;

    .line 152
    .line 153
    const v6, 0x7f1505a4

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 157
    .line 158
    .line 159
    const v7, 0x7f0409a7

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v7}, Luin;->r(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lrpu;->l:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v7}, Luin;->r(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v3, 0x7f070cf2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v3, p0, Lrpu;->q:Landroid/view/View;

    .line 193
    .line 194
    new-instance v6, Luhm;

    .line 195
    .line 196
    invoke-direct {v6, v0, v2}, Luhm;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v6, v4}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    move v0, v5

    .line 203
    :goto_2
    iget-object v3, p0, Lrpu;->c:Lxsv;

    .line 204
    .line 205
    invoke-interface {v3}, Lxsv;->a()Lxtb;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/4 v7, 0x0

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    invoke-virtual {p2}, Lwzr;->q()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_7

    .line 217
    .line 218
    invoke-virtual {p2}, Lwzr;->q()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    add-int/lit8 v8, v6, -0x1

    .line 223
    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    packed-switch v8, :pswitch_data_0

    .line 227
    .line 228
    .line 229
    const/16 v6, 0x1bcc

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_0
    const v6, 0x5cf05

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_1
    const v6, 0x506fa

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :pswitch_2
    const v6, 0x4f9e2

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :pswitch_3
    const v6, 0x47846

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :pswitch_4
    const v6, 0x47845

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_5
    const v6, 0x45412

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :pswitch_6
    const v6, 0x45411

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :pswitch_7
    const v6, 0x45410

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :pswitch_8
    const v6, 0x4540f

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :pswitch_9
    const v6, 0x42d6b

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :pswitch_a
    const v6, 0x42d6a

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :pswitch_b
    const v6, 0x42d67

    .line 277
    .line 278
    .line 279
    :goto_3
    const-string v8, "position"

    .line 280
    .line 281
    const/4 v9, -0x1

    .line 282
    invoke-virtual {p1, v8, v9}, Laelf;->b(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-ltz p1, :cond_5

    .line 287
    .line 288
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v3, p2, v6, p1}, Lxsv;->h(Ljava/lang/Object;Lxtk;I)Lasmo;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-interface {v3, p2, p1}, Lxsv;->g(Ljava/lang/Object;Lxtk;)Lasmo;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_4
    new-instance v6, Lxtf;

    .line 306
    .line 307
    invoke-direct {v6, p1}, Lxtf;-><init>(Lasmo;)V

    .line 308
    .line 309
    .line 310
    iput-object v6, p0, Lrpu;->d:Lxtf;

    .line 311
    .line 312
    invoke-interface {v3, v6}, Lxsv;->l(Lxth;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_6
    throw v7

    .line 317
    :cond_7
    :goto_5
    invoke-virtual {p2}, Lwzr;->a()Landroid/text/Spanned;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object v6, p0, Lrpu;->j:Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Lwzr;->b()Landroid/text/Spanned;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    iget-object v9, p0, Lrpu;->l:Landroid/widget/TextView;

    .line 335
    .line 336
    const/16 v10, 0x8

    .line 337
    .line 338
    if-nez v8, :cond_8

    .line 339
    .line 340
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_8
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-virtual {p2}, Lwzr;->c()Landroid/text/Spanned;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    iget-object v9, p0, Lrpu;->k:Landroid/widget/TextView;

    .line 359
    .line 360
    if-nez v8, :cond_9

    .line 361
    .line 362
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_9
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :goto_7
    invoke-virtual {p2}, Lwzr;->r()Lacpr;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_a

    .line 377
    .line 378
    iget-object p1, p0, Lrpu;->h:Laegl;

    .line 379
    .line 380
    iget-object v8, p0, Lrpu;->r:Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-virtual {p2}, Lwzr;->r()Lacpr;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v9}, Lacpr;->m()Larsb;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-interface {p1, v8, v9}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    iget-object p1, p0, Lrpu;->n:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v8, p0, Lrpu;->q:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v8, v2}, Landroid/view/View;->setSelected(Z)V

    .line 401
    .line 402
    .line 403
    iget-object v8, p0, Lrpu;->o:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-object v9, p0, Lrpu;->p:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2}, Lwzr;->o()Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-eqz v11, :cond_d

    .line 418
    .line 419
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    new-array p1, v1, [Ljava/lang/CharSequence;

    .line 423
    .line 424
    invoke-virtual {p2}, Lwzr;->a()Landroid/text/Spanned;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    aput-object v1, p1, v2

    .line 429
    .line 430
    invoke-virtual {p2}, Lwzr;->c()Landroid/text/Spanned;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const-string v8, ""

    .line 439
    .line 440
    if-eqz v1, :cond_b

    .line 441
    .line 442
    move-object v1, v8

    .line 443
    goto :goto_8

    .line 444
    :cond_b
    invoke-virtual {p2}, Lwzr;->c()Landroid/text/Spanned;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_8
    aput-object v1, p1, v5

    .line 449
    .line 450
    invoke-virtual {p2}, Lwzr;->b()Landroid/text/Spanned;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_c

    .line 459
    .line 460
    invoke-virtual {p2}, Lwzr;->b()Landroid/text/Spanned;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    :cond_c
    const/4 v1, 0x2

    .line 465
    aput-object v8, p1, v1

    .line 466
    .line 467
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    const-string v1, ","

    .line 472
    .line 473
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    new-array v1, v5, [Ljava/lang/Object;

    .line 478
    .line 479
    aput-object p1, v1, v2

    .line 480
    .line 481
    iget-object p1, p0, Lrpu;->i:Landroid/view/View;

    .line 482
    .line 483
    iget-object v8, p0, Lrpu;->g:Landroid/content/Context;

    .line 484
    .line 485
    const v9, 0x7f140103

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    if-nez v0, :cond_f

    .line 496
    .line 497
    sget-object p1, Ladfq;->g:Ladfq;

    .line 498
    .line 499
    invoke-virtual {p1, v8, v2}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_d
    invoke-virtual {p2}, Lwzr;->m()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_e

    .line 512
    .line 513
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    iget-object p1, p0, Lrpu;->i:Landroid/view/View;

    .line 517
    .line 518
    iget-object v1, p0, Lrpu;->g:Landroid/content/Context;

    .line 519
    .line 520
    const v8, 0x7f1400fe

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-virtual {p1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    const v8, 0x7f0409a4

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v8}, Luin;->r(Landroid/content/Context;I)I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    .line 539
    .line 540
    iget-object v6, p0, Lrpu;->k:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-static {v1, v8}, Luin;->r(Landroid/content/Context;I)I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    .line 548
    .line 549
    iget-object v6, p0, Lrpu;->l:Landroid/widget/TextView;

    .line 550
    .line 551
    invoke-static {v1, v8}, Luin;->r(Landroid/content/Context;I)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 556
    .line 557
    .line 558
    iget-object v1, p0, Lrpu;->r:Landroid/widget/ImageView;

    .line 559
    .line 560
    const/high16 v6, 0x3f400000    # 0.75f

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 563
    .line 564
    .line 565
    const/high16 v1, 0x3f000000    # 0.5f

    .line 566
    .line 567
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Lrps;

    .line 571
    .line 572
    invoke-direct {v1}, Lasl;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-static {p1, v1}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_e
    iget-object p1, p2, Lwzr;->a:Lajui;

    .line 580
    .line 581
    iget-boolean p1, p1, Lajui;->n:Z

    .line 582
    .line 583
    if-eqz p1, :cond_f

    .line 584
    .line 585
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lrpu;->i:Landroid/view/View;

    .line 589
    .line 590
    iget-object v1, p0, Lrpu;->g:Landroid/content/Context;

    .line 591
    .line 592
    const v6, 0x7f1400ee

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    :cond_f
    :goto_9
    invoke-virtual {p2}, Lwzr;->e()Lamnc;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    if-eqz p1, :cond_10

    .line 607
    .line 608
    iget-object p1, p0, Lrpu;->s:Landroid/widget/ImageView;

    .line 609
    .line 610
    iget-object v1, p0, Lrpu;->e:Laevm;

    .line 611
    .line 612
    invoke-virtual {p2}, Lwzr;->e()Lamnc;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-interface {v1, v6}, Laevm;->a(Lamnc;)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    :cond_10
    invoke-virtual {p2}, Lwzr;->f()Laqou;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    if-eqz p1, :cond_13

    .line 631
    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    iget-object p1, p0, Lrpu;->v:Laixm;

    .line 635
    .line 636
    invoke-virtual {p1}, Laixm;->ag()Z

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    if-eqz p1, :cond_11

    .line 641
    .line 642
    iget-object p1, p0, Lrpu;->t:Laglb;

    .line 643
    .line 644
    iget-object v0, p0, Lrpu;->m:Landroid/widget/TextView;

    .line 645
    .line 646
    invoke-virtual {p1, v0}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    goto :goto_a

    .line 651
    :cond_11
    iget-object p1, p0, Lrpu;->u:Laypa;

    .line 652
    .line 653
    iget-object v0, p0, Lrpu;->m:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-virtual {p1, v0}, Laypa;->q(Landroid/view/View;)Lafaz;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    :goto_a
    invoke-virtual {p2}, Lwzr;->f()Laqou;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    sget-object v0, Lakqz;->a:Lajkx;

    .line 664
    .line 665
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    check-cast p2, Lakqp;

    .line 670
    .line 671
    iget-object v0, p2, Lakqp;->m:Lamev;

    .line 672
    .line 673
    if-nez v0, :cond_12

    .line 674
    .line 675
    sget-object v0, Lamev;->a:Lamev;

    .line 676
    .line 677
    :cond_12
    invoke-static {v7, v0, v7, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget-object v1, p0, Lrpu;->m:Landroid/widget/TextView;

    .line 682
    .line 683
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lszt;

    .line 687
    .line 688
    invoke-direct {v0, p0, v5}, Lszt;-><init>(Ljava/lang/Object;I)V

    .line 689
    .line 690
    .line 691
    iput-object v0, p1, Lafaz;->c:Lafay;

    .line 692
    .line 693
    invoke-virtual {p1, p2, v3, v7}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 694
    .line 695
    .line 696
    if-eqz v1, :cond_14

    .line 697
    .line 698
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    if-eqz p0, :cond_14

    .line 703
    .line 704
    iget p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 705
    .line 706
    if-lez p1, :cond_14

    .line 707
    .line 708
    invoke-virtual {v1}, Landroid/widget/TextView;->getMinHeight()I

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 713
    .line 714
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 719
    .line 720
    .line 721
    new-instance p0, Luhp;

    .line 722
    .line 723
    const/4 p1, -0x2

    .line 724
    invoke-direct {p0, p1, v5}, Luhp;-><init>(II)V

    .line 725
    .line 726
    .line 727
    invoke-static {v1, p0, v4}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_13
    iget-object p0, p0, Lrpu;->m:Landroid/widget/TextView;

    .line 732
    .line 733
    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    :cond_14
    :goto_b
    return-void

    .line 737
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
