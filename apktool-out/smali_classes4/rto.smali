.class public final Lrto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final A:Laypa;

.field public final a:Landroid/app/Activity;

.field public final b:Lucv;

.field public final c:Laamp;

.field public final d:Lrvp;

.field public final e:Lwzx;

.field final f:Laelq;

.field public final g:Ltnm;

.field public final h:Lrug;

.field public final i:Lrur;

.field public final j:Ltzn;

.field private final k:Laegl;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/widget/TextView;

.field private final o:Landroid/widget/TextView;

.field private final p:Landroid/widget/TextView;

.field private final q:Landroid/widget/TextView;

.field private final r:Landroid/widget/TextView;

.field private final s:Landroid/widget/ImageView;

.field private final t:Landroid/widget/ImageView;

.field private final u:Laegh;

.field private final v:Landroid/view/View;

.field private final w:Landroid/widget/LinearLayout;

.field private final x:Laevm;

.field private final y:Lxsv;

.field private final z:Lwiy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lrur;Ltzn;Laegl;Ltnm;Laamp;Laxpa;Lucv;Lrvp;Lrug;Lwzx;Laypa;Laevm;Lxsu;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laelq;

    invoke-direct {v0, p7}, Laelq;-><init>(Laxpa;)V

    iput-object v0, p0, Lrto;->f:Laelq;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrto;->a:Landroid/app/Activity;

    iput-object p3, p0, Lrto;->j:Ltzn;

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lrto;->k:Laegl;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lrto;->g:Ltnm;

    .line 5
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lrto;->b:Lucv;

    iput-object p6, p0, Lrto;->c:Laamp;

    iput-object p9, p0, Lrto;->d:Lrvp;

    iput-object p10, p0, Lrto;->h:Lrug;

    iput-object p11, p0, Lrto;->e:Lwzx;

    iput-object p12, p0, Lrto;->A:Laypa;

    iput-object p13, p0, Lrto;->x:Laevm;

    move-object/from16 p5, p15

    iput-object p5, p0, Lrto;->z:Lwiy;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p5, 0x7f0e028c

    const/4 p6, 0x0

    .line 7
    invoke-virtual {p1, p5, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrto;->l:Landroid/view/View;

    const p5, 0x7f0b005c

    .line 8
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p0, Lrto;->s:Landroid/widget/ImageView;

    const p5, 0x7f0b0058

    .line 9
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lrto;->n:Landroid/widget/TextView;

    const p5, 0x7f0b0449

    .line 10
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lrto;->o:Landroid/widget/TextView;

    const p5, 0x7f0b0242

    .line 11
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lrto;->p:Landroid/widget/TextView;

    const p5, 0x7f0b0760

    .line 12
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lrto;->q:Landroid/widget/TextView;

    const p6, 0x7f0b0ce5

    .line 13
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    iput-object p6, p0, Lrto;->t:Landroid/widget/ImageView;

    const p6, 0x7f0b0c85

    .line 14
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lrto;->r:Landroid/widget/TextView;

    const p6, 0x7f0b0b96

    .line 15
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    iput-object p6, p0, Lrto;->m:Landroid/view/View;

    const p6, 0x7f0b02c7

    .line 16
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/LinearLayout;

    iput-object p6, p0, Lrto;->w:Landroid/widget/LinearLayout;

    .line 17
    invoke-interface {p4}, Laegl;->f()Laegh;

    move-result-object p4

    new-instance p6, Laegg;

    invoke-direct {p6, p4}, Laegg;-><init>(Laegh;)V

    const p4, 0x7f080511

    .line 18
    invoke-virtual {p6, p4}, Laegg;->c(I)V

    .line 19
    invoke-virtual {p6}, Laegg;->a()Laegh;

    move-result-object p4

    iput-object p4, p0, Lrto;->u:Laegh;

    const p4, 0x7f0b0051

    .line 20
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrto;->v:Landroid/view/View;

    iput-object p2, p0, Lrto;->i:Lrur;

    new-instance p1, Lrpp;

    const/4 p2, 0x5

    invoke-direct {p1, p3, p2}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-interface {p14}, Lxsu;->in()Lxsv;

    move-result-object p1

    iput-object p1, p0, Lrto;->y:Lxsv;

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
    iget-object p0, p0, Lrto;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Lajur;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, v2, Lxto;->b:Lxsv;

    .line 12
    .line 13
    sget-object v0, Lxsv;->p:Lxsv;

    .line 14
    .line 15
    if-ne v3, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v3, v1, Lrto;->y:Lxsv;

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lxss;

    .line 20
    .line 21
    iget-object v5, v4, Lajur;->n:Lajjv;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v0, v5, v6}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0, v6}, Lxsv;->v(Lxth;Lanhj;)V

    .line 28
    .line 29
    .line 30
    iget v0, v4, Lajur;->b:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    and-int/2addr v0, v7

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v4, Lajur;->c:Lamev;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lamev;->a:Lamev;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, v6

    .line 44
    :cond_3
    :goto_0
    const/4 v8, 0x0

    .line 45
    invoke-static {v6, v0, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v9, v1, Lrto;->n:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    new-array v5, v7, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v0, v5, v8

    .line 57
    .line 58
    iget-object v10, v1, Lrto;->a:Landroid/app/Activity;

    .line 59
    .line 60
    const v0, 0x7f1400ea

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v0, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget v0, v4, Lajur;->b:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    const/16 v11, 0x8

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v4, Lajur;->d:Lamev;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Lamev;->a:Lamev;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v0, v6

    .line 88
    :cond_5
    :goto_1
    invoke-static {v6, v0, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v5, v1, Lrto;->o:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    iget-object v0, v1, Lrto;->o:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v0, v1, Lrto;->p:Landroid/widget/TextView;

    .line 107
    .line 108
    const/16 v16, 0x4

    .line 109
    .line 110
    const v5, 0x7f0409a5

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    iget v13, v4, Lajur;->b:I

    .line 116
    .line 117
    and-int/lit8 v13, v13, 0x4

    .line 118
    .line 119
    if-eqz v13, :cond_8

    .line 120
    .line 121
    iget-object v13, v4, Lajur;->e:Lamev;

    .line 122
    .line 123
    if-nez v13, :cond_7

    .line 124
    .line 125
    sget-object v13, Lamev;->a:Lamev;

    .line 126
    .line 127
    :cond_7
    invoke-static {v6, v13, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_3
    iget-object v0, v1, Lrto;->c:Laamp;

    .line 149
    .line 150
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    instance-of v14, v13, Lrqc;

    .line 155
    .line 156
    if-eqz v14, :cond_a

    .line 157
    .line 158
    check-cast v13, Lrqc;

    .line 159
    .line 160
    invoke-virtual {v13}, Lrqc;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_e

    .line 165
    .line 166
    :cond_a
    iget v13, v4, Lajur;->b:I

    .line 167
    .line 168
    and-int/lit8 v13, v13, 0x40

    .line 169
    .line 170
    if-eqz v13, :cond_e

    .line 171
    .line 172
    iget-object v13, v4, Lajur;->h:Laqou;

    .line 173
    .line 174
    if-nez v13, :cond_b

    .line 175
    .line 176
    sget-object v13, Laqou;->a:Laqou;

    .line 177
    .line 178
    :cond_b
    sget-object v14, Lakqz;->a:Lajkx;

    .line 179
    .line 180
    invoke-virtual {v13, v14}, Lajku;->c(Lajki;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_e

    .line 185
    .line 186
    iget-object v13, v1, Lrto;->A:Laypa;

    .line 187
    .line 188
    iget-object v14, v1, Lrto;->q:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v13, v14}, Laypa;->q(Landroid/view/View;)Lafaz;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    iget-object v15, v4, Lajur;->h:Laqou;

    .line 195
    .line 196
    if-nez v15, :cond_c

    .line 197
    .line 198
    sget-object v15, Laqou;->a:Laqou;

    .line 199
    .line 200
    :cond_c
    sget-object v12, Lakqz;->a:Lajkx;

    .line 201
    .line 202
    invoke-virtual {v15, v12}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Lakqp;

    .line 207
    .line 208
    iget-object v15, v12, Lakqp;->m:Lamev;

    .line 209
    .line 210
    if-nez v15, :cond_d

    .line 211
    .line 212
    sget-object v15, Lamev;->a:Lamev;

    .line 213
    .line 214
    :cond_d
    invoke-static {v6, v15, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    new-instance v14, Lrtn;

    .line 222
    .line 223
    invoke-direct {v14, v1, v3, v12}, Lrtn;-><init>(Lrto;Lxsv;Lakqp;)V

    .line 224
    .line 225
    .line 226
    iput-object v14, v13, Lafaz;->c:Lafay;

    .line 227
    .line 228
    invoke-virtual {v13, v12, v3, v6}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_e
    iget-object v12, v4, Lajur;->g:Lamev;

    .line 233
    .line 234
    if-nez v12, :cond_f

    .line 235
    .line 236
    sget-object v12, Lamev;->a:Lamev;

    .line 237
    .line 238
    :cond_f
    invoke-static {v6, v12, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iget-object v13, v1, Lrto;->q:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-static {v10, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    .line 253
    .line 254
    iget-object v12, v1, Lrto;->o:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-static {v10, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lrqz;->m(Laamo;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_15

    .line 272
    .line 273
    iget-object v12, v1, Lrto;->v:Landroid/view/View;

    .line 274
    .line 275
    new-instance v0, Luzg;

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Lrto;Laelf;Lxsv;Lajur;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    iget v0, v4, Lajur;->b:I

    .line 285
    .line 286
    const v5, 0x8000

    .line 287
    .line 288
    .line 289
    and-int/2addr v0, v5

    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    iget-object v0, v4, Lajur;->m:Laqou;

    .line 293
    .line 294
    if-nez v0, :cond_10

    .line 295
    .line 296
    sget-object v0, Laqou;->a:Laqou;

    .line 297
    .line 298
    :cond_10
    sget-object v5, Lakqz;->a:Lajkx;

    .line 299
    .line 300
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    iget-object v0, v1, Lrto;->A:Laypa;

    .line 307
    .line 308
    iget-object v5, v1, Lrto;->t:Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Laypa;->q(Landroid/view/View;)Lafaz;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v9, v4, Lajur;->m:Laqou;

    .line 315
    .line 316
    if-nez v9, :cond_11

    .line 317
    .line 318
    sget-object v9, Laqou;->a:Laqou;

    .line 319
    .line 320
    :cond_11
    sget-object v12, Lakqz;->a:Lajkx;

    .line 321
    .line 322
    invoke-virtual {v9, v12}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lakqp;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    iget-object v13, v1, Lrto;->x:Laevm;

    .line 333
    .line 334
    iget v14, v9, Lakqp;->e:I

    .line 335
    .line 336
    if-ne v14, v11, :cond_12

    .line 337
    .line 338
    iget-object v14, v9, Lakqp;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v14, Lamnd;

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_12
    sget-object v14, Lamnd;->a:Lamnd;

    .line 344
    .line 345
    :goto_5
    iget v14, v14, Lamnd;->c:I

    .line 346
    .line 347
    invoke-static {v14}, Lamnc;->a(I)Lamnc;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    if-nez v14, :cond_13

    .line 352
    .line 353
    sget-object v14, Lamnc;->a:Lamnc;

    .line 354
    .line 355
    :cond_13
    invoke-interface {v13, v14}, Laevm;->a(Lamnc;)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-static {v12, v13}, Ludo;->u(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v9, v3, v6}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_14
    const v0, 0x7f0809fe

    .line 377
    .line 378
    .line 379
    invoke-static {v10, v0}, Ludo;->u(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v9, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v1, Lrto;->t:Landroid/widget/ImageView;

    .line 387
    .line 388
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :cond_15
    :goto_6
    iget-object v0, v1, Lrto;->k:Laegl;

    .line 392
    .line 393
    iget-object v5, v1, Lrto;->s:Landroid/widget/ImageView;

    .line 394
    .line 395
    iget-object v7, v4, Lajur;->f:Larsb;

    .line 396
    .line 397
    if-nez v7, :cond_16

    .line 398
    .line 399
    sget-object v7, Larsb;->a:Larsb;

    .line 400
    .line 401
    :cond_16
    iget-object v9, v1, Lrto;->u:Laegh;

    .line 402
    .line 403
    invoke-interface {v0, v5, v7, v9}, Laegl;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v4, Lajur;->i:Lajlq;

    .line 407
    .line 408
    invoke-interface {v0}, Lajlq;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-lez v0, :cond_17

    .line 413
    .line 414
    iget-object v0, v4, Lajur;->i:Lajlq;

    .line 415
    .line 416
    invoke-interface {v0, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lamev;

    .line 421
    .line 422
    invoke-static {v6, v0, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :cond_17
    iget-object v0, v1, Lrto;->r:Landroid/widget/TextView;

    .line 427
    .line 428
    invoke-static {v0, v6}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lrto;->z:Lwiy;

    .line 435
    .line 436
    const/16 v5, 0x12

    .line 437
    .line 438
    const-wide/32 v12, 0x2b4124a

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v5, v12, v13, v8}, Lwiy;->l(IJZ)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_18

    .line 446
    .line 447
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_19

    .line 452
    .line 453
    :cond_18
    iget-object v0, v1, Lrto;->m:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    :cond_19
    iget v0, v4, Lajur;->b:I

    .line 459
    .line 460
    and-int/lit16 v0, v0, 0x1000

    .line 461
    .line 462
    if-eqz v0, :cond_1c

    .line 463
    .line 464
    iget-object v0, v4, Lajur;->j:Laqou;

    .line 465
    .line 466
    if-nez v0, :cond_1a

    .line 467
    .line 468
    sget-object v0, Laqou;->a:Laqou;

    .line 469
    .line 470
    :cond_1a
    sget-object v5, Lalev;->a:Lajkx;

    .line 471
    .line 472
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_1c

    .line 477
    .line 478
    iget-object v0, v1, Lrto;->f:Laelq;

    .line 479
    .line 480
    iget-object v6, v1, Lrto;->w:Landroid/widget/LinearLayout;

    .line 481
    .line 482
    invoke-virtual {v0, v6}, Laelq;->a(Landroid/view/ViewGroup;)Laelh;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lrts;

    .line 487
    .line 488
    iget-object v7, v4, Lajur;->j:Laqou;

    .line 489
    .line 490
    if-nez v7, :cond_1b

    .line 491
    .line 492
    sget-object v7, Laqou;->a:Laqou;

    .line 493
    .line 494
    :cond_1b
    invoke-virtual {v7, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Laleu;

    .line 499
    .line 500
    invoke-virtual {v0, v2, v5}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, Lrts;->b:Landroid/view/View;

    .line 504
    .line 505
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    :cond_1c
    iget v0, v4, Lajur;->b:I

    .line 509
    .line 510
    and-int/lit16 v0, v0, 0x4000

    .line 511
    .line 512
    if-eqz v0, :cond_1f

    .line 513
    .line 514
    iget-object v0, v4, Lajur;->l:Laqou;

    .line 515
    .line 516
    if-nez v0, :cond_1d

    .line 517
    .line 518
    sget-object v0, Laqou;->a:Laqou;

    .line 519
    .line 520
    :cond_1d
    sget-object v5, Lalev;->a:Lajkx;

    .line 521
    .line 522
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_1f

    .line 527
    .line 528
    iget-object v0, v1, Lrto;->f:Laelq;

    .line 529
    .line 530
    iget-object v6, v1, Lrto;->w:Landroid/widget/LinearLayout;

    .line 531
    .line 532
    invoke-virtual {v0, v6}, Laelq;->a(Landroid/view/ViewGroup;)Laelh;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lrts;

    .line 537
    .line 538
    iget-object v7, v4, Lajur;->l:Laqou;

    .line 539
    .line 540
    if-nez v7, :cond_1e

    .line 541
    .line 542
    sget-object v7, Laqou;->a:Laqou;

    .line 543
    .line 544
    :cond_1e
    invoke-virtual {v7, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Laleu;

    .line 549
    .line 550
    invoke-virtual {v0, v2, v5}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Lrts;->b:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    :cond_1f
    iget v0, v4, Lajur;->b:I

    .line 559
    .line 560
    and-int/lit16 v0, v0, 0x2000

    .line 561
    .line 562
    if-eqz v0, :cond_23

    .line 563
    .line 564
    iget-object v0, v4, Lajur;->k:Laqou;

    .line 565
    .line 566
    if-nez v0, :cond_20

    .line 567
    .line 568
    sget-object v0, Laqou;->a:Laqou;

    .line 569
    .line 570
    :cond_20
    sget-object v5, Lalev;->a:Lajkx;

    .line 571
    .line 572
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_23

    .line 577
    .line 578
    iget-object v0, v1, Lrto;->f:Laelq;

    .line 579
    .line 580
    iget-object v6, v1, Lrto;->w:Landroid/widget/LinearLayout;

    .line 581
    .line 582
    invoke-virtual {v0, v6}, Laelq;->a(Landroid/view/ViewGroup;)Laelh;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Lrts;

    .line 587
    .line 588
    iget-object v0, v4, Lajur;->k:Laqou;

    .line 589
    .line 590
    if-nez v0, :cond_21

    .line 591
    .line 592
    sget-object v0, Laqou;->a:Laqou;

    .line 593
    .line 594
    :cond_21
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Laleu;

    .line 599
    .line 600
    invoke-virtual {v7, v2, v0}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget v2, v0, Laleu;->e:I

    .line 604
    .line 605
    const/4 v4, 0x4

    .line 606
    if-eq v2, v4, :cond_22

    .line 607
    .line 608
    iget-object v8, v7, Lrts;->b:Landroid/view/View;

    .line 609
    .line 610
    move-object v2, v0

    .line 611
    new-instance v0, Ljbh;

    .line 612
    .line 613
    const/16 v4, 0x8

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    invoke-direct/range {v0 .. v5}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    .line 621
    .line 622
    :cond_22
    iget-object v0, v7, Lrts;->b:Landroid/view/View;

    .line 623
    .line 624
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 625
    .line 626
    .line 627
    :cond_23
    iget-object v0, v1, Lrto;->w:Landroid/widget/LinearLayout;

    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-lez v0, :cond_24

    .line 634
    .line 635
    iget-object v0, v1, Lrto;->q:Landroid/widget/TextView;

    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 642
    .line 643
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 644
    .line 645
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 646
    .line 647
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 648
    .line 649
    invoke-virtual {v10}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-static {v4, v11}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 662
    .line 663
    .line 664
    :cond_24
    return-void
.end method
