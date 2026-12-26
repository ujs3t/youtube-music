.class public Lxlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field protected final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Lxsv;

.field protected final d:Landroid/view/View;

.field private final e:Laesv;

.field private final f:Landroid/text/SpannableStringBuilder;

.field private final g:Ljava/lang/StringBuilder;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/ImageView;

.field private final m:Landroid/view/View;

.field private final n:Landroid/view/View;

.field private final o:Landroid/view/View;

.field private final p:Landroid/graphics/drawable/Drawable;

.field private final q:Landroid/graphics/drawable/Drawable;

.field private final r:I

.field private final s:I

.field private final t:F

.field private final u:Laegs;

.field private v:Landroid/text/Spanned;

.field private w:Z

.field private x:Z

.field private final y:Laesy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsu;Laegl;Laesw;Lwid;Laevm;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxlw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Lxlw;->b:Lwid;

    .line 7
    .line 8
    invoke-interface {p2}, Lxsu;->in()Lxsv;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lxlw;->c:Lxsv;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Lxlw;->e()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lxlw;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Lxlw;->h()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    iput-object p5, p0, Lxlw;->h:Landroid/widget/TextView;

    .line 34
    .line 35
    const p5, 0x7f0b05c9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    check-cast p5, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p5, p0, Lxlw;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    const p5, 0x7f0b05c7

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    check-cast p5, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p5, p0, Lxlw;->j:Landroid/widget/TextView;

    .line 56
    .line 57
    const p5, 0x7f0b079c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    check-cast p5, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p5, p0, Lxlw;->k:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0b0dc4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lxlw;->m:Landroid/view/View;

    .line 76
    .line 77
    const v0, 0x7f0b01a7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lxlw;->n:Landroid/view/View;

    .line 85
    .line 86
    const v0, 0x7f0b0dc7

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lxlw;->o:Landroid/view/View;

    .line 94
    .line 95
    const v0, 0x7f0b015d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p0, Lxlw;->l:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p0}, Lxlw;->g()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lxlw;->q:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {p0}, Lxlw;->f()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lxlw;->p:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    new-instance v5, Laeta;

    .line 119
    .line 120
    invoke-direct {v5, p2}, Laeta;-><init>(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Laesv;

    .line 124
    .line 125
    move-object v6, v5

    .line 126
    const/4 v5, 0x1

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v2, p1

    .line 129
    move-object v4, p4

    .line 130
    move-object v3, p6

    .line 131
    invoke-direct/range {v1 .. v7}, Laesv;-><init>(Landroid/content/Context;Laevm;Laesw;ZLaesz;Z)V

    .line 132
    .line 133
    .line 134
    move-object v3, v4

    .line 135
    iput-object v1, p0, Lxlw;->e:Laesv;

    .line 136
    .line 137
    new-instance v1, Laesy;

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    move-object v5, v6

    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-direct/range {v1 .. v6}, Laesy;-><init>(Landroid/content/Context;Laesw;ZLaesz;Z)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lxlw;->y:Laesy;

    .line 146
    .line 147
    new-instance p1, Laegs;

    .line 148
    .line 149
    const/4 p4, 0x0

    .line 150
    invoke-direct {p1, p3, v0, p4}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lxlw;->u:Laegs;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const p3, 0x7f060636

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lxlw;->r:I

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const p3, 0x7f060635

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lxlw;->s:I

    .line 180
    .line 181
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lxlw;->f:Landroid/text/SpannableStringBuilder;

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lxlw;->g:Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const p3, 0x7f07074c

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-float p1, p1

    .line 207
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    const-string p6, " "

    .line 212
    .line 213
    invoke-virtual {p3, p6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    div-float/2addr p1, p3

    .line 218
    iput p1, p0, Lxlw;->t:F

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 225
    .line 226
    const/4 p3, -0x1

    .line 227
    const/4 p6, -0x2

    .line 228
    invoke-direct {p1, p3, p6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    const v0, 0x7f070780

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    new-instance v0, Losb;

    .line 239
    .line 240
    const/16 v1, 0xd

    .line 241
    .line 242
    invoke-direct {v0, p1, v1}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    const/4 p1, 0x3

    .line 246
    new-array p1, p1, [Luhl;

    .line 247
    .line 248
    invoke-static {p3, p6}, Lthd;->L(II)Luhl;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    aput-object p3, p1, p4

    .line 253
    .line 254
    new-instance p3, Luhn;

    .line 255
    .line 256
    invoke-direct {p3, p0, p4}, Luhn;-><init>(II)V

    .line 257
    .line 258
    .line 259
    const/4 p6, 0x1

    .line 260
    aput-object p3, p1, p6

    .line 261
    .line 262
    new-instance p3, Luhm;

    .line 263
    .line 264
    invoke-direct {p3, p0, p4}, Luhm;-><init>(II)V

    .line 265
    .line 266
    .line 267
    const/4 p0, 0x2

    .line 268
    aput-object p3, p1, p0

    .line 269
    .line 270
    new-instance p0, Luhi;

    .line 271
    .line 272
    invoke-direct {p0, p1}, Luhi;-><init>([Luhl;)V

    .line 273
    .line 274
    .line 275
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 276
    .line 277
    invoke-static {p2, v0, p0, p1}, Lthd;->N(Landroid/view/View;Laxpa;Luhl;Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    new-array p0, p6, [Landroid/text/InputFilter;

    .line 281
    .line 282
    new-instance p1, Laetb;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    const p3, 0x7f0707d8

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    const p6, 0x7f0707d9

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    float-to-int p3, p3

    .line 307
    invoke-direct {p1, p5, p2, p3}, Laetb;-><init>(Landroid/widget/TextView;FI)V

    .line 308
    .line 309
    .line 310
    aput-object p1, p0, p4

    .line 311
    .line 312
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxlw;->e:Laesv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, v0, v1}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxlw;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lxlw;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lxlw;->j:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lxlw;->k:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxlw;->u:Laegs;

    .line 29
    .line 30
    invoke-virtual {p1}, Laegs;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lxlw;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected e()I
    .locals 0

    .line 1
    const p0, 0x7f0e01dd

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Lxlw;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f08045a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method protected g()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Lxlw;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f08045b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method protected final h()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lxlw;->d:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0144

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlw;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Lxlw;->f:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Lantk;

    .line 8
    .line 9
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v6, v1, Lxlw;->g:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    .line 17
    .line 18
    iget v2, v11, Lantk;->b:I

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0x10

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v11, Lantk;->g:Lamev;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lamev;->a:Lamev;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v14

    .line 33
    :cond_1
    :goto_0
    iget-object v4, v1, Lxlw;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v14, v2, v14, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v4, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v9, v1, Lxlw;->j:Landroid/widget/TextView;

    .line 43
    .line 44
    iget v2, v11, Lantk;->b:I

    .line 45
    .line 46
    and-int/lit8 v2, v2, 0x20

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v11, Lantk;->h:Lamev;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Lamev;->a:Lamev;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v14

    .line 58
    :cond_3
    :goto_1
    invoke-static {v14, v2, v14, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v9, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "live_chat_item_action"

    .line 66
    .line 67
    move-object/from16 v4, p1

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v4, v2, Lalac;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    check-cast v2, Lalac;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v2, v14

    .line 81
    :goto_2
    if-eqz v2, :cond_6

    .line 82
    .line 83
    sget-object v4, Lanrc;->b:Lajkx;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    sget-object v4, Lanrc;->b:Lajkx;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lanrc;

    .line 98
    .line 99
    move-object v4, v14

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    sget-object v4, Lanrd;->b:Lajkx;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    sget-object v4, Lanrd;->b:Lajkx;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lanrd;

    .line 116
    .line 117
    move-object v2, v14

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v2, v14

    .line 120
    move-object v4, v2

    .line 121
    :goto_3
    iget v7, v11, Lantk;->c:I

    .line 122
    .line 123
    const/16 v15, 0x8

    .line 124
    .line 125
    if-eq v7, v15, :cond_7

    .line 126
    .line 127
    iget v8, v11, Lantk;->b:I

    .line 128
    .line 129
    and-int/lit16 v8, v8, 0x100

    .line 130
    .line 131
    if-nez v8, :cond_7

    .line 132
    .line 133
    invoke-static {v2, v4}, Laayo;->B(Lanrc;Lanrd;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_7

    .line 138
    .line 139
    iget-object v2, v1, Lxlw;->m:Landroid/view/View;

    .line 140
    .line 141
    iget-object v4, v1, Lxlw;->p:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 151
    .line 152
    iget v4, v1, Lxlw;->s:I

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Lxlw;->n:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lxlw;->h:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v4, v1, Lxlw;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const v6, 0x7f070746

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const v4, 0x7f070748

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v9, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    move-object v7, v11

    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_7
    invoke-static {v2, v4}, Laayo;->B(Lanrc;Lanrd;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/4 v10, 0x1

    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    iput-boolean v0, v1, Lxlw;->w:Z

    .line 205
    .line 206
    iput-boolean v10, v1, Lxlw;->x:Z

    .line 207
    .line 208
    invoke-static {v2, v4}, Laayo;->z(Lanrc;Lanrd;)Lamev;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v14, v2, v14, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_8
    iget v2, v11, Lantk;->b:I

    .line 220
    .line 221
    and-int/lit16 v2, v2, 0x100

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    iput-boolean v0, v1, Lxlw;->w:Z

    .line 226
    .line 227
    iput-boolean v10, v1, Lxlw;->x:Z

    .line 228
    .line 229
    iget-object v2, v11, Lantk;->l:Lamev;

    .line 230
    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    sget-object v2, Lamev;->a:Lamev;

    .line 234
    .line 235
    :cond_9
    invoke-static {v14, v2, v14, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    iput-boolean v0, v1, Lxlw;->x:Z

    .line 243
    .line 244
    if-ne v7, v15, :cond_b

    .line 245
    .line 246
    iget-object v2, v11, Lantk;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lamev;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    move-object v2, v14

    .line 252
    :goto_4
    iget-object v4, v1, Lxlw;->b:Lwid;

    .line 253
    .line 254
    invoke-static {v14, v2, v4, v0}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 259
    .line 260
    iget v2, v11, Lantk;->c:I

    .line 261
    .line 262
    if-ne v2, v15, :cond_c

    .line 263
    .line 264
    iget-object v2, v11, Lantk;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lamev;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_c
    sget-object v2, Lamev;->a:Lamev;

    .line 270
    .line 271
    :goto_5
    if-eqz v2, :cond_d

    .line 272
    .line 273
    iget-object v4, v2, Lamev;->c:Lajlq;

    .line 274
    .line 275
    invoke-interface {v4}, Lajlq;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-lez v4, :cond_d

    .line 280
    .line 281
    iget-object v2, v2, Lamev;->c:Lajlq;

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lamex;

    .line 298
    .line 299
    sget-object v7, Lalxd;->b:Lajkx;

    .line 300
    .line 301
    invoke-virtual {v4, v7}, Lajku;->c(Lajki;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_e

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    move v10, v0

    .line 309
    :cond_e
    iput-boolean v10, v1, Lxlw;->w:Z

    .line 310
    .line 311
    :goto_7
    iget-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 312
    .line 313
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_f

    .line 318
    .line 319
    iget-boolean v2, v1, Lxlw;->w:Z

    .line 320
    .line 321
    if-nez v2, :cond_f

    .line 322
    .line 323
    move-object v7, v11

    .line 324
    goto :goto_b

    .line 325
    :cond_f
    iget-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 326
    .line 327
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_10

    .line 332
    .line 333
    iget-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 334
    .line 335
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 339
    .line 340
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    :cond_10
    iget-boolean v2, v1, Lxlw;->x:Z

    .line 344
    .line 345
    if-eqz v2, :cond_11

    .line 346
    .line 347
    iget-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 348
    .line 349
    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iget-object v4, v1, Lxlw;->a:Landroid/content/Context;

    .line 354
    .line 355
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 356
    .line 357
    const v7, 0x7f040980

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v7}, Luin;->r(Landroid/content/Context;I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-direct {v6, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v2, v6}, Lyzx;->aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 371
    .line 372
    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 377
    .line 378
    const/4 v6, 0x2

    .line 379
    invoke-direct {v4, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v2, v4}, Lyzx;->aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_11
    iget-boolean v2, v1, Lxlw;->w:Z

    .line 387
    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    iget-object v2, v1, Lxlw;->y:Laesy;

    .line 391
    .line 392
    iget v4, v11, Lantk;->c:I

    .line 393
    .line 394
    if-ne v4, v15, :cond_12

    .line 395
    .line 396
    iget-object v4, v11, Lantk;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Lamev;

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_12
    sget-object v4, Lamev;->a:Lamev;

    .line 402
    .line 403
    :goto_8
    move-object v3, v4

    .line 404
    iget-object v4, v1, Lxlw;->v:Landroid/text/Spanned;

    .line 405
    .line 406
    iget-object v8, v1, Lxlw;->k:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    move-object v7, v11

    .line 413
    invoke-virtual/range {v2 .. v8}, Laesy;->f(Lamev;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_13
    :goto_9
    move-object v7, v11

    .line 418
    :goto_a
    iget-object v2, v1, Lxlw;->k:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    :goto_b
    iget-object v2, v1, Lxlw;->m:Landroid/view/View;

    .line 424
    .line 425
    iget-object v3, v1, Lxlw;->q:Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    iget v2, v1, Lxlw;->r:I

    .line 431
    .line 432
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 433
    .line 434
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v1, Lxlw;->n:Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 447
    .line 448
    iget v3, v1, Lxlw;->s:I

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Lxlw;->h:Landroid/widget/TextView;

    .line 454
    .line 455
    iget-object v3, v1, Lxlw;->a:Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const v5, 0x7f070742

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v2, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const v3, 0x7f070744

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v9, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 483
    .line 484
    .line 485
    :goto_c
    iget v2, v7, Lantk;->b:I

    .line 486
    .line 487
    and-int/lit8 v2, v2, 0x40

    .line 488
    .line 489
    if-eqz v2, :cond_15

    .line 490
    .line 491
    iget-boolean v2, v1, Lxlw;->x:Z

    .line 492
    .line 493
    if-nez v2, :cond_15

    .line 494
    .line 495
    iget-object v2, v7, Lantk;->i:Lamev;

    .line 496
    .line 497
    if-nez v2, :cond_14

    .line 498
    .line 499
    sget-object v2, Lamev;->a:Lamev;

    .line 500
    .line 501
    :cond_14
    invoke-static {v14, v2, v14, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 506
    .line 507
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    iget-object v6, v1, Lxlw;->e:Laesv;

    .line 511
    .line 512
    new-instance v8, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v7, Lantk;->k:Lajlq;

    .line 518
    .line 519
    invoke-static {v2, v14}, Laesu;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    iget v10, v1, Lxlw;->t:F

    .line 524
    .line 525
    invoke-virtual {v1}, Lxlw;->h()Landroid/widget/TextView;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    const/4 v13, 0x0

    .line 534
    move-object v11, v7

    .line 535
    move-object v7, v3

    .line 536
    invoke-virtual/range {v6 .. v13}, Laesv;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;FLjava/lang/Object;IZ)V

    .line 537
    .line 538
    .line 539
    move-object v2, v7

    .line 540
    move-object v7, v11

    .line 541
    iget-object v3, v1, Lxlw;->h:Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_15
    iget-object v2, v1, Lxlw;->h:Landroid/widget/TextView;

    .line 551
    .line 552
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    :goto_d
    iget v2, v7, Lantk;->b:I

    .line 556
    .line 557
    and-int/lit16 v2, v2, 0x80

    .line 558
    .line 559
    if-eqz v2, :cond_18

    .line 560
    .line 561
    iget-boolean v2, v1, Lxlw;->x:Z

    .line 562
    .line 563
    if-nez v2, :cond_18

    .line 564
    .line 565
    iget-object v2, v7, Lantk;->j:Larsb;

    .line 566
    .line 567
    if-nez v2, :cond_16

    .line 568
    .line 569
    sget-object v2, Larsb;->a:Larsb;

    .line 570
    .line 571
    :cond_16
    if-eqz v2, :cond_17

    .line 572
    .line 573
    iget-object v3, v1, Lxlw;->u:Laegs;

    .line 574
    .line 575
    invoke-virtual {v3, v2, v14}, Laegs;->f(Larsb;Lqff;)V

    .line 576
    .line 577
    .line 578
    :cond_17
    iget-object v2, v1, Lxlw;->l:Landroid/widget/ImageView;

    .line 579
    .line 580
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_18
    iget-object v2, v1, Lxlw;->l:Landroid/widget/ImageView;

    .line 585
    .line 586
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    :goto_e
    iget-object v2, v1, Lxlw;->a:Landroid/content/Context;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const v3, 0x7f07077b

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    const v4, 0x7f070772

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    const v5, 0x7f0706b7

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    iget-object v5, v1, Lxlw;->h:Landroid/widget/TextView;

    .line 617
    .line 618
    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_1a

    .line 623
    .line 624
    invoke-virtual {v1}, Lxlw;->d()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_19

    .line 629
    .line 630
    div-int/lit8 v3, v3, 0x2

    .line 631
    .line 632
    :cond_19
    sub-int/2addr v3, v4

    .line 633
    iget-object v2, v1, Lxlw;->k:Landroid/widget/TextView;

    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingEnd()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-virtual {v2, v3, v0, v4, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v1, Lxlw;->o:Landroid/view/View;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 649
    .line 650
    if-eqz v2, :cond_1b

    .line 651
    .line 652
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 653
    .line 654
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_1a
    invoke-virtual {v1}, Lxlw;->d()Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-eqz v5, :cond_1b

    .line 663
    .line 664
    iget-object v5, v1, Lxlw;->k:Landroid/widget/TextView;

    .line 665
    .line 666
    add-int/2addr v3, v4

    .line 667
    add-int/2addr v3, v2

    .line 668
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingEnd()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v5, v3, v0, v2, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 673
    .line 674
    .line 675
    :cond_1b
    :goto_f
    iget v0, v7, Lantk;->b:I

    .line 676
    .line 677
    const v2, 0x8000

    .line 678
    .line 679
    .line 680
    and-int/2addr v0, v2

    .line 681
    if-eqz v0, :cond_1c

    .line 682
    .line 683
    new-instance v2, Lxss;

    .line 684
    .line 685
    iget-object v0, v7, Lantk;->n:Lajjv;

    .line 686
    .line 687
    invoke-direct {v2, v0, v14}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 688
    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_1c
    move-object v2, v14

    .line 692
    :goto_10
    if-eqz v2, :cond_1d

    .line 693
    .line 694
    iget-object v0, v1, Lxlw;->c:Lxsv;

    .line 695
    .line 696
    invoke-interface {v0, v2}, Lxsv;->l(Lxth;)V

    .line 697
    .line 698
    .line 699
    :cond_1d
    iget v0, v7, Lantk;->b:I

    .line 700
    .line 701
    and-int/lit16 v0, v0, 0x800

    .line 702
    .line 703
    if-eqz v0, :cond_1e

    .line 704
    .line 705
    iget-object v0, v1, Lxlw;->b:Lwid;

    .line 706
    .line 707
    if-eqz v0, :cond_1e

    .line 708
    .line 709
    iget-object v6, v1, Lxlw;->d:Landroid/view/View;

    .line 710
    .line 711
    new-instance v0, Ljbh;

    .line 712
    .line 713
    const/16 v4, 0xf

    .line 714
    .line 715
    const/4 v5, 0x0

    .line 716
    move-object v3, v7

    .line 717
    invoke-direct/range {v0 .. v5}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721
    .line 722
    .line 723
    :cond_1e
    return-void
.end method
