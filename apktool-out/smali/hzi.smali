.class public final Lhzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final A:Ljtr;

.field public final a:Landroid/view/View;

.field public final b:Lawnu;

.field public c:Z

.field public final d:Lhzb;

.field private final e:Lxsv;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private final h:Lavrw;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/Button;

.field private final n:Landroid/widget/Button;

.field private final o:Landroid/widget/Button;

.field private final p:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final q:Lhzh;

.field private final r:Ljgv;

.field private final s:Ljgv;

.field private final t:Ljgv;

.field private u:Lacis;

.field private v:Lhzv;

.field private final w:Ltnm;

.field private final x:Lyoi;

.field private final y:Ljog;

.field private final z:Lhbe;


# direct methods
.method public constructor <init>(Ljtr;Ltnm;Lyoi;Ljog;Ljtr;Lhbe;Lawnu;Lavrw;Lavrw;Lavrw;Lwiy;Lxsv;Landroid/view/View;Lhzh;)V
    .locals 2

    move-object v0, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lhzv;->a:Lhzv;

    iput-object v1, p0, Lhzi;->v:Lhzv;

    new-instance v1, Lhzb;

    invoke-direct {v1, p0}, Lhzb;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lhzi;->d:Lhzb;

    iput-object p1, p0, Lhzi;->A:Ljtr;

    iput-object p2, p0, Lhzi;->w:Ltnm;

    iput-object p3, p0, Lhzi;->x:Lyoi;

    iput-object p4, p0, Lhzi;->y:Ljog;

    iput-object p12, p0, Lhzi;->e:Lxsv;

    iput-object p6, p0, Lhzi;->z:Lhbe;

    iput-object p7, p0, Lhzi;->b:Lawnu;

    iput-object p8, p0, Lhzi;->f:Lavrw;

    iput-object p9, p0, Lhzi;->g:Lavrw;

    iput-object p10, p0, Lhzi;->h:Lavrw;

    iput-object v0, p0, Lhzi;->a:Landroid/view/View;

    const-wide/32 p1, 0x2ba4667

    const/4 p3, 0x0

    const/16 p4, 0x57

    invoke-virtual {p11, p4, p1, p2, p3}, Lwiy;->l(IJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p13, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const p1, 0x7f0b0835

    .line 3
    invoke-virtual {p13, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lhzi;->i:Landroid/view/View;

    const p2, 0x7f0b094a

    .line 4
    invoke-virtual {p13, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object p2, p0, Lhzi;->p:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    const p3, 0x7f0b094d

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lhzi;->j:Landroid/widget/ImageView;

    const p3, 0x7f0b0950

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lhzi;->k:Landroid/widget/TextView;

    const p3, 0x7f0b094f

    .line 7
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lhzi;->l:Landroid/widget/TextView;

    const p3, 0x7f0b094e

    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lhzi;->m:Landroid/widget/Button;

    const p4, 0x7f0b0949

    .line 9
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/Button;

    iput-object p4, p0, Lhzi;->n:Landroid/widget/Button;

    const p6, 0x7f0b0951

    .line 10
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lhzi;->o:Landroid/widget/Button;

    const/4 p6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object p9, p0

    move-object p7, p3

    move-object p10, p6

    move p11, v0

    move-object p8, v1

    move-object p6, p5

    .line 11
    invoke-virtual/range {p6 .. p11}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    move-result-object p3

    iput-object p3, p0, Lhzi;->r:Ljgv;

    const/4 p3, 0x0

    move-object p10, p3

    move-object p7, p4

    move p11, v0

    move-object p8, v1

    .line 12
    invoke-virtual/range {p6 .. p11}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    move-result-object p3

    iput-object p3, p0, Lhzi;->s:Ljgv;

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x0

    move-object p7, p1

    move-object p10, p3

    move p11, p4

    move-object p8, v0

    .line 13
    invoke-virtual/range {p6 .. p11}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    move-result-object p1

    iput-object p1, p0, Lhzi;->t:Ljgv;

    .line 14
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 p1, p14

    iput-object p1, p0, Lhzi;->q:Lhzh;

    new-instance p0, Lxss;

    const p1, 0x26259

    .line 15
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    move-result-object p1

    invoke-direct {p0, p1}, Lxss;-><init>(Lxtk;)V

    .line 16
    invoke-interface {p12, p0}, Lxsv;->d(Lxth;)Lxuh;

    new-instance p0, Lxss;

    const p1, 0x26f6a

    .line 17
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    move-result-object p1

    invoke-direct {p0, p1}, Lxss;-><init>(Lxtk;)V

    .line 18
    invoke-interface {p12, p0}, Lxsv;->d(Lxth;)Lxuh;

    new-instance p0, Lxss;

    const p1, 0x26f69

    .line 19
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    move-result-object p1

    invoke-direct {p0, p1}, Lxss;-><init>(Lxtk;)V

    .line 20
    invoke-interface {p12, p0}, Lxsv;->d(Lxth;)Lxuh;

    new-instance p0, Lxss;

    const p1, 0x4796e

    .line 21
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    move-result-object p1

    invoke-direct {p0, p1}, Lxss;-><init>(Lxtk;)V

    .line 22
    invoke-interface {p12, p0}, Lxsv;->d(Lxth;)Lxuh;

    return-void
.end method

.method private final e(I)V
    .locals 1

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhzi;->e:Lxsv;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, v0, p1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final f()V
    .locals 13

    .line 1
    iget-object v0, p0, Lhzi;->u:Lacis;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x1b

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const v0, 0x26259

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lhzi;->e(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhzi;->p:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 19
    .line 20
    iget-object v7, p0, Lhzi;->f:Lavrw;

    .line 21
    .line 22
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Laeym;

    .line 27
    .line 28
    sget-object v9, Laswz;->fW:Laswz;

    .line 29
    .line 30
    invoke-interface {v8, v9}, Laeym;->b(Laswz;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lhzi;->j:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Laeym;

    .line 44
    .line 45
    sget-object v8, Laswz;->ef:Laswz;

    .line 46
    .line 47
    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lhzi;->u:Lacis;

    .line 55
    .line 56
    iget-object v7, v0, Lacis;->d:Lapvt;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    iget v8, v7, Lapvt;->b:I

    .line 61
    .line 62
    and-int/2addr v8, v5

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    iget-object v0, v7, Lapvt;->c:Lamev;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lamev;->a:Lamev;

    .line 70
    .line 71
    :cond_0
    iget-object v7, p0, Lhzi;->g:Lavrw;

    .line 72
    .line 73
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ladfj;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v8, v0, v7, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, v0, Lacis;->c:Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    iget-object v7, p0, Lhzi;->u:Lacis;

    .line 88
    .line 89
    iget v7, v7, Lacis;->k:I

    .line 90
    .line 91
    if-ne v7, v4, :cond_3

    .line 92
    .line 93
    iget-object v7, p0, Lhzi;->k:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-boolean v8, p0, Lhzi;->c:Z

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    iget-object v8, p0, Lhzi;->z:Lhbe;

    .line 100
    .line 101
    iget-object v8, v8, Lhbe;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Landroid/content/Context;

    .line 104
    .line 105
    const v9, 0x7f1407a4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v7}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const v9, 0x7f1407a6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :goto_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lhzi;->l:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lhzi;->s:Ljgv;

    .line 133
    .line 134
    iget-object v7, p0, Lhzi;->n:Landroid/widget/Button;

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const v8, 0x7f14079a

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0, v7, v3, v2}, Ljgv;->j(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    if-ne v7, v1, :cond_4

    .line 153
    .line 154
    iget-object v7, p0, Lhzi;->w:Ltnm;

    .line 155
    .line 156
    invoke-virtual {v7}, Ltnm;->j()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Lhzi;->k:Landroid/widget/TextView;

    .line 163
    .line 164
    const v7, 0x7f140661

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lhzi;->l:Landroid/widget/TextView;

    .line 171
    .line 172
    const v7, 0x7f1407a5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lhzi;->s:Ljgv;

    .line 179
    .line 180
    iget-object v7, p0, Lhzi;->n:Landroid/widget/Button;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const v8, 0x7f1406bb

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v0, v7, v3, v2}, Ljgv;->j(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    iget-object v7, p0, Lhzi;->k:Landroid/widget/TextView;

    .line 198
    .line 199
    const v8, 0x7f140241

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    iget-object v7, p0, Lhzi;->l:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lhzi;->g()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lhzi;->u:Lacis;

    .line 217
    .line 218
    iget-object v0, v0, Lacis;->d:Lapvt;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    iget-object v7, p0, Lhzi;->t:Ljgv;

    .line 223
    .line 224
    new-instance v8, Laelf;

    .line 225
    .line 226
    invoke-direct {v8}, Laelf;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lapvt;->d:Lakqq;

    .line 230
    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    sget-object v0, Lakqq;->a:Lakqq;

    .line 234
    .line 235
    :cond_5
    iget-object v0, v0, Lakqq;->c:Lakqp;

    .line 236
    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    sget-object v0, Lakqp;->a:Lakqp;

    .line 240
    .line 241
    :cond_6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lajkt;

    .line 246
    .line 247
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v9, v0, Lajkt;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v9, Lakqp;

    .line 253
    .line 254
    const/16 v10, 0x1a

    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iput-object v10, v9, Lakqp;->d:Ljava/lang/Object;

    .line 261
    .line 262
    iput v5, v9, Lakqp;->c:I

    .line 263
    .line 264
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v9, v0, Lajkt;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v9, Lakqp;

    .line 270
    .line 271
    iput v5, v9, Lakqp;->i:I

    .line 272
    .line 273
    iget v10, v9, Lakqp;->b:I

    .line 274
    .line 275
    or-int/2addr v10, v5

    .line 276
    iput v10, v9, Lakqp;->b:I

    .line 277
    .line 278
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lakqp;

    .line 283
    .line 284
    invoke-virtual {v7, v8, v0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_2
    iget-object v0, p0, Lhzi;->u:Lacis;

    .line 288
    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    new-instance v0, Lacal;

    .line 292
    .line 293
    sget-object v7, Lacak;->d:Lacak;

    .line 294
    .line 295
    invoke-direct {v0, v7, v6}, Lacal;-><init>(Lacak;Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_8
    new-instance v0, Lacal;

    .line 300
    .line 301
    sget-object v7, Lacak;->a:Lacak;

    .line 302
    .line 303
    invoke-direct {v0, v7, v6}, Lacal;-><init>(Lacak;Z)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-object v7, p0, Lhzi;->v:Lhzv;

    .line 307
    .line 308
    sget-object v8, Lhzv;->b:Lhzv;

    .line 309
    .line 310
    if-eq v7, v8, :cond_9

    .line 311
    .line 312
    sget-object v8, Lhzv;->l:Lhzv;

    .line 313
    .line 314
    if-eq v7, v8, :cond_9

    .line 315
    .line 316
    sget-object v8, Lhzv;->i:Lhzv;

    .line 317
    .line 318
    if-eq v7, v8, :cond_9

    .line 319
    .line 320
    move v7, v6

    .line 321
    goto :goto_4

    .line 322
    :cond_9
    move v7, v5

    .line 323
    :goto_4
    iget-object v8, p0, Lhzi;->a:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iget-object v10, p0, Lhzi;->u:Lacis;

    .line 330
    .line 331
    if-eqz v10, :cond_b

    .line 332
    .line 333
    iget v11, v10, Lacis;->k:I

    .line 334
    .line 335
    if-eq v11, v1, :cond_a

    .line 336
    .line 337
    const/16 v1, 0xa

    .line 338
    .line 339
    if-ne v11, v1, :cond_b

    .line 340
    .line 341
    iget-object v1, v10, Lacis;->c:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    const v10, 0x7f140273

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-nez v10, :cond_a

    .line 357
    .line 358
    const v10, 0x7f140abf

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-nez v10, :cond_a

    .line 370
    .line 371
    const v10, 0x7f14025f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    :cond_a
    move v1, v5

    .line 385
    goto :goto_5

    .line 386
    :cond_b
    move v1, v6

    .line 387
    :goto_5
    iget-object v9, p0, Lhzi;->w:Ltnm;

    .line 388
    .line 389
    iget-object v10, p0, Lhzi;->A:Ljtr;

    .line 390
    .line 391
    invoke-virtual {v9}, Ltnm;->j()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-virtual {v10}, Ljtr;->C()Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual {v0}, Lacal;->a()Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-eqz v11, :cond_c

    .line 404
    .line 405
    if-nez v7, :cond_c

    .line 406
    .line 407
    move v11, v5

    .line 408
    goto :goto_6

    .line 409
    :cond_c
    move v11, v6

    .line 410
    :goto_6
    invoke-static {v8, v11}, Lahak;->f(Landroid/view/View;Z)V

    .line 411
    .line 412
    .line 413
    iget-object v8, p0, Lhzi;->i:Landroid/view/View;

    .line 414
    .line 415
    invoke-static {v8, v11}, Lahak;->f(Landroid/view/View;Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lacal;->a()Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_d

    .line 423
    .line 424
    if-nez v7, :cond_d

    .line 425
    .line 426
    if-eqz v1, :cond_d

    .line 427
    .line 428
    if-nez v9, :cond_d

    .line 429
    .line 430
    if-eqz v10, :cond_d

    .line 431
    .line 432
    move v1, v5

    .line 433
    goto :goto_7

    .line 434
    :cond_d
    move v1, v6

    .line 435
    :goto_7
    iget-object v7, p0, Lhzi;->u:Lacis;

    .line 436
    .line 437
    if-eqz v7, :cond_e

    .line 438
    .line 439
    iget v7, v7, Lacis;->k:I

    .line 440
    .line 441
    if-ne v7, v4, :cond_e

    .line 442
    .line 443
    iget-object v7, p0, Lhzi;->n:Landroid/widget/Button;

    .line 444
    .line 445
    invoke-static {v7, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_e
    iget-object v7, p0, Lhzi;->n:Landroid/widget/Button;

    .line 450
    .line 451
    invoke-static {v7, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 452
    .line 453
    .line 454
    if-eqz v1, :cond_f

    .line 455
    .line 456
    :goto_8
    const v7, 0x26f6a

    .line 457
    .line 458
    .line 459
    invoke-direct {p0, v7}, Lhzi;->e(I)V

    .line 460
    .line 461
    .line 462
    :cond_f
    iget-object v0, v0, Lacal;->a:Lacak;

    .line 463
    .line 464
    sget-object v7, Lacak;->d:Lacak;

    .line 465
    .line 466
    invoke-virtual {v0, v7}, Lacak;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_10

    .line 471
    .line 472
    invoke-direct {p0}, Lhzi;->g()Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_10

    .line 477
    .line 478
    move v8, v5

    .line 479
    goto :goto_9

    .line 480
    :cond_10
    move v8, v6

    .line 481
    :goto_9
    iget-object v9, p0, Lhzi;->o:Landroid/widget/Button;

    .line 482
    .line 483
    invoke-static {v9, v8}, Lahak;->f(Landroid/view/View;Z)V

    .line 484
    .line 485
    .line 486
    if-eqz v8, :cond_11

    .line 487
    .line 488
    const v9, 0x4796e

    .line 489
    .line 490
    .line 491
    invoke-direct {p0, v9}, Lhzi;->e(I)V

    .line 492
    .line 493
    .line 494
    :cond_11
    iget-object v9, p0, Lhzi;->r:Ljgv;

    .line 495
    .line 496
    iget-object v10, p0, Lhzi;->m:Landroid/widget/Button;

    .line 497
    .line 498
    invoke-virtual {v10}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    const v12, 0x7f140b66

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const/16 v12, 0x23

    .line 510
    .line 511
    if-nez v1, :cond_12

    .line 512
    .line 513
    if-eqz v8, :cond_13

    .line 514
    .line 515
    :cond_12
    move v3, v12

    .line 516
    :cond_13
    invoke-virtual {v9, v11, v3, v2}, Ljgv;->j(Ljava/lang/String;II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v7}, Lacak;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_14

    .line 524
    .line 525
    iget-object v0, p0, Lhzi;->u:Lacis;

    .line 526
    .line 527
    if-eqz v0, :cond_14

    .line 528
    .line 529
    iget v0, v0, Lacis;->k:I

    .line 530
    .line 531
    if-eq v0, v4, :cond_14

    .line 532
    .line 533
    move v0, v5

    .line 534
    goto :goto_a

    .line 535
    :cond_14
    move v0, v6

    .line 536
    :goto_a
    invoke-static {v10, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 537
    .line 538
    .line 539
    if-eqz v0, :cond_15

    .line 540
    .line 541
    const v0, 0x26f69

    .line 542
    .line 543
    .line 544
    invoke-direct {p0, v0}, Lhzi;->e(I)V

    .line 545
    .line 546
    .line 547
    :cond_15
    iget-object v0, p0, Lhzi;->p:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 548
    .line 549
    iget-object p0, p0, Lhzi;->v:Lhzv;

    .line 550
    .line 551
    new-array v1, v5, [Lhzv;

    .line 552
    .line 553
    sget-object v2, Lhzv;->h:Lhzv;

    .line 554
    .line 555
    aput-object v2, v1, v6

    .line 556
    .line 557
    invoke-virtual {p0, v1}, Lhzv;->c([Lhzv;)Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    invoke-static {v0, p0}, Lahak;->f(Landroid/view/View;Z)V

    .line 562
    .line 563
    .line 564
    return-void
.end method

.method private final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhzi;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const/16 v1, 0x117

    .line 10
    .line 11
    const-wide/32 v2, 0x2b9dce4

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhzi;->u:Lacis;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lacis;->k:I

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lacis;->d:Lapvt;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget p0, p0, Lapvt;->b:I

    .line 36
    .line 37
    and-int/lit8 p0, p0, 0x8

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    :cond_0
    return v4
.end method


# virtual methods
.method public final a(Lacis;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhzi;->u:Lacis;

    .line 2
    .line 3
    invoke-direct {p0}, Lhzi;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhzi;->x:Lyoi;

    .line 7
    .line 8
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lykw;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lhzi;->u:Lacis;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p1, Lacis;->k:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lhzi;->y:Ljog;

    .line 29
    .line 30
    iget-object p0, p0, Lhzi;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {}, Ljog;->e()Ljoh;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v1, 0x7f140aa2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lhzi;->d(F)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final c(Lhzv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhzi;->v:Lhzv;

    .line 2
    .line 3
    invoke-direct {p0}, Lhzi;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhzi;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    neg-float v2, p1

    .line 9
    mul-float/2addr v1, v2

    .line 10
    iget-object p0, p0, Lhzi;->i:Landroid/view/View;

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    float-to-double p0, p0

    .line 22
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    double-to-float p0, p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhzi;->q:Lhzh;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lhzi;->m:Landroid/widget/Button;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lhzh;->S()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhzi;->e:Lxsv;

    .line 14
    .line 15
    sget-object p1, Lanih;->c:Lanih;

    .line 16
    .line 17
    new-instance v0, Lxss;

    .line 18
    .line 19
    const v1, 0x26f69

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1, v0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, p0, Lhzi;->n:Landroid/widget/Button;

    .line 34
    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lhzi;->u:Lacis;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p1, Lacis;->k:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lhzh;->O()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Lhzh;->R()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p0, p0, Lhzi;->e:Lxsv;

    .line 54
    .line 55
    sget-object p1, Lanih;->c:Lanih;

    .line 56
    .line 57
    new-instance v0, Lxss;

    .line 58
    .line 59
    const v1, 0x26f6a

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1, v0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, p0, Lhzi;->p:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 74
    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lhzh;->P()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lhzi;->o:Landroid/widget/Button;

    .line 82
    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lhzi;->e:Lxsv;

    .line 86
    .line 87
    sget-object p1, Lanih;->c:Lanih;

    .line 88
    .line 89
    new-instance v0, Lxss;

    .line 90
    .line 91
    const v1, 0x4796e

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1, v0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void
.end method
