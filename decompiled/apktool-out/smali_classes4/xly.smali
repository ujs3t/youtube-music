.class public Lxly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field public final b:Lxsv;

.field protected final c:Landroid/content/Context;

.field protected final d:Landroid/view/View;

.field protected final e:Landroid/view/View;

.field protected final f:Landroid/view/View;

.field protected final g:Landroid/widget/ImageView;

.field protected final h:Landroid/widget/ImageView;

.field protected final i:Landroid/widget/TextView;

.field protected final j:Landroid/widget/TextView;

.field protected final k:Landroid/widget/TextView;

.field protected final l:Landroid/widget/TextView;

.field public final m:Ljava/util/Map;

.field private final n:Laeta;

.field private final o:Landroid/text/SpannableStringBuilder;

.field private final p:Ljava/lang/StringBuilder;

.field private final q:Laevm;

.field private final r:Laegs;

.field private final s:Laegs;

.field private final t:Landroid/view/View;

.field private final u:Landroid/widget/LinearLayout;

.field private final v:Landroid/widget/TextView;

.field private w:Z

.field private final x:Laesy;

.field private final y:Lejm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lxsu;Lwid;Laesw;Laevm;Lejm;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxly;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-interface/range {p3 .. p3}, Lxsu;->in()Lxsv;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lxly;->b:Lxsv;

    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    iput-object v2, p0, Lxly;->a:Lwid;

    .line 15
    .line 16
    move-object/from16 v2, p6

    .line 17
    .line 18
    iput-object v2, p0, Lxly;->q:Laevm;

    .line 19
    .line 20
    move-object/from16 v2, p7

    .line 21
    .line 22
    iput-object v2, p0, Lxly;->y:Lejm;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Lxly;->d()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lxly;->d:Landroid/view/View;

    .line 38
    .line 39
    const v4, 0x7f0b0dc4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lxly;->e:Landroid/view/View;

    .line 47
    .line 48
    const v5, 0x7f0b01a7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Lxly;->f:Landroid/view/View;

    .line 56
    .line 57
    const v6, 0x7f0b015d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v8, p0, Lxly;->g:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v6, 0x7f0b0144

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v6, p0, Lxly;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    const v6, 0x7f0b034c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v9, p0, Lxly;->h:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v6, 0x7f0b0109

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v6, p0, Lxly;->j:Landroid/widget/TextView;

    .line 100
    .line 101
    const v6, 0x7f0b0d77

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v4, p0, Lxly;->k:Landroid/widget/TextView;

    .line 111
    .line 112
    const v4, 0x7f0b079c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v10, p0, Lxly;->l:Landroid/widget/TextView;

    .line 122
    .line 123
    const v4, 0x7f0b0e16

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, p0, Lxly;->t:Landroid/view/View;

    .line 131
    .line 132
    const v4, 0x7f0b0530

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object v4, p0, Lxly;->u:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    const v4, 0x7f0b0537

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v4, p0, Lxly;->v:Landroid/widget/TextView;

    .line 153
    .line 154
    new-instance v4, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Lxly;->m:Ljava/util/Map;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p0}, Lxly;->g()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const v6, 0x7f070780

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    new-instance v6, Losb;

    .line 177
    .line 178
    const/16 v7, 0xe

    .line 179
    .line 180
    invoke-direct {v6, v5, v7}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    new-array v5, v5, [Luhl;

    .line 185
    .line 186
    new-instance v7, Luhn;

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-direct {v7, v4, v11}, Luhn;-><init>(II)V

    .line 190
    .line 191
    .line 192
    aput-object v7, v5, v11

    .line 193
    .line 194
    new-instance v7, Luhm;

    .line 195
    .line 196
    invoke-direct {v7, v4, v11}, Luhm;-><init>(II)V

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x1

    .line 200
    aput-object v7, v5, v12

    .line 201
    .line 202
    new-instance v4, Luhi;

    .line 203
    .line 204
    invoke-direct {v4, v5}, Luhi;-><init>([Luhl;)V

    .line 205
    .line 206
    .line 207
    const-class v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 208
    .line 209
    invoke-static {v2, v6, v4, v5}, Lthd;->N(Landroid/view/View;Laxpa;Luhl;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v4, p0, Lxly;->o:Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v4, p0, Lxly;->p:Ljava/lang/StringBuilder;

    .line 225
    .line 226
    new-instance v6, Laeta;

    .line 227
    .line 228
    invoke-direct {v6, v2}, Laeta;-><init>(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    iput-object v6, p0, Lxly;->n:Laeta;

    .line 232
    .line 233
    new-instance v2, Laesy;

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    const/4 v7, 0x1

    .line 237
    move-object v3, p1

    .line 238
    move-object/from16 v4, p5

    .line 239
    .line 240
    invoke-direct/range {v2 .. v7}, Laesy;-><init>(Landroid/content/Context;Laesw;ZLaesz;Z)V

    .line 241
    .line 242
    .line 243
    iput-object v2, p0, Lxly;->x:Laesy;

    .line 244
    .line 245
    new-instance v2, Laegs;

    .line 246
    .line 247
    invoke-direct {v2, p2, v8, v11}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 248
    .line 249
    .line 250
    iput-object v2, p0, Lxly;->r:Laegs;

    .line 251
    .line 252
    new-instance v2, Laegs;

    .line 253
    .line 254
    invoke-direct {v2, p2, v9, v11}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 255
    .line 256
    .line 257
    iput-object v2, p0, Lxly;->s:Laegs;

    .line 258
    .line 259
    new-array v0, v12, [Landroid/text/InputFilter;

    .line 260
    .line 261
    new-instance v1, Laetb;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const v3, 0x7f0707d8

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const v4, 0x7f0707d9

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    float-to-int v3, v3

    .line 286
    invoke-direct {v1, v10, v2, v3}, Laetb;-><init>(Landroid/widget/TextView;FI)V

    .line 287
    .line 288
    .line 289
    aput-object v1, v0, v11

    .line 290
    .line 291
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method private final i(Lamev;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, p1, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lxly;->c:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f150d0a

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, p1, v1, v2}, Lyzx;->aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public b(Laelo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxly;->x:Laesy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v0}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxly;->r:Laegs;

    .line 9
    .line 10
    invoke-virtual {p1}, Laegs;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lxly;->s:Laegs;

    .line 14
    .line 15
    invoke-virtual {p1}, Laegs;->a()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lxly;->w:Z

    .line 19
    .line 20
    iget-object p1, p0, Lxly;->u:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lxly;->d:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected d()I
    .locals 0

    .line 1
    const p0, 0x7f0e01e7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected e()I
    .locals 0

    .line 1
    const p0, 0x7f08045a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected f()I
    .locals 0

    .line 1
    const p0, 0x7f08045b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected g()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    .line 1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public h(Laelf;Lanuc;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v2, v0, Lxly;->x:Laesy;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    invoke-virtual {v2, v9, v10, v9}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lxly;->o:Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lxly;->p:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    .line 23
    .line 24
    iget-object v11, v0, Lxly;->y:Lejm;

    .line 25
    .line 26
    invoke-virtual {v11}, Lejm;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v12, 0x10

    .line 31
    .line 32
    const-string v13, "live_chat_item_action"

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v13}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lalac;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lalac;

    .line 45
    .line 46
    sget-object v4, Lanrc;->b:Lajkx;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    sget-object v4, Lanrd;->b:Lajkx;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :cond_0
    move-object v3, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v3, v7, Lanuc;->b:I

    .line 65
    .line 66
    and-int/2addr v3, v12

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, v7, Lanuc;->h:Lamev;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    sget-object v3, Lamev;->a:Lamev;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v3, v9

    .line 77
    :cond_3
    :goto_0
    invoke-static {v9, v3, v9, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    iget-object v4, v0, Lxly;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {v4, v3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget v3, v7, Lanuc;->l:I

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lxly;->j:Landroid/widget/TextView;

    .line 92
    .line 93
    iget v4, v7, Lanuc;->b:I

    .line 94
    .line 95
    and-int/lit16 v4, v4, 0x100

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v4, v7, Lanuc;->k:Lamev;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    sget-object v4, Lamev;->a:Lamev;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v4, v9

    .line 107
    :cond_5
    :goto_2
    invoke-static {v9, v4, v9, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget v4, v7, Lanuc;->n:I

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v13}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    instance-of v4, v3, Lalac;

    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    const/4 v8, 0x7

    .line 127
    if-eqz v4, :cond_a

    .line 128
    .line 129
    check-cast v3, Lalac;

    .line 130
    .line 131
    sget-object v4, Lanrc;->b:Lajkx;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    iput-boolean v10, v0, Lxly;->w:Z

    .line 140
    .line 141
    sget-object v4, Lanrc;->b:Lajkx;

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lanrc;

    .line 148
    .line 149
    iget-object v3, v3, Lanrc;->d:Lamev;

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    sget-object v3, Lamev;->a:Lamev;

    .line 154
    .line 155
    :cond_6
    invoke-direct {v0, v3}, Lxly;->i(Lamev;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_7
    sget-object v4, Lanrd;->b:Lajkx;

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    iput-boolean v10, v0, Lxly;->w:Z

    .line 170
    .line 171
    sget-object v4, Lanrd;->b:Lajkx;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lanrd;

    .line 178
    .line 179
    iget v4, v3, Lanrd;->c:I

    .line 180
    .line 181
    and-int/2addr v4, v14

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    iget-object v3, v3, Lanrd;->d:Lamev;

    .line 185
    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    sget-object v3, Lamev;->a:Lamev;

    .line 189
    .line 190
    :cond_8
    invoke-direct {v0, v3}, Lxly;->i(Lamev;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    move-object v4, v9

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    iget v3, v7, Lanuc;->c:I

    .line 198
    .line 199
    if-ne v3, v8, :cond_b

    .line 200
    .line 201
    iget-object v3, v7, Lanuc;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lamev;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    sget-object v3, Lamev;->a:Lamev;

    .line 207
    .line 208
    :goto_3
    if-eqz v3, :cond_d

    .line 209
    .line 210
    iget-object v4, v3, Lamev;->c:Lajlq;

    .line 211
    .line 212
    invoke-interface {v4}, Lajlq;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-lez v4, :cond_d

    .line 217
    .line 218
    iget-object v3, v3, Lamev;->c:Lajlq;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_d

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lamex;

    .line 235
    .line 236
    sget-object v15, Lalxd;->b:Lajkx;

    .line 237
    .line 238
    invoke-virtual {v4, v15}, Lajku;->c(Lajki;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_c

    .line 243
    .line 244
    move v3, v14

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    goto :goto_4

    .line 247
    :cond_d
    move v3, v10

    .line 248
    :goto_5
    iput-boolean v3, v0, Lxly;->w:Z

    .line 249
    .line 250
    iget v3, v7, Lanuc;->c:I

    .line 251
    .line 252
    if-ne v3, v8, :cond_f

    .line 253
    .line 254
    if-ne v3, v8, :cond_e

    .line 255
    .line 256
    iget-object v3, v7, Lanuc;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Lamev;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    sget-object v3, Lamev;->a:Lamev;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    move-object v3, v9

    .line 265
    :goto_6
    invoke-static {v9, v3, v9, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :goto_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/16 v15, 0x8

    .line 274
    .line 275
    if-eqz v3, :cond_10

    .line 276
    .line 277
    iget-boolean v3, v0, Lxly;->w:Z

    .line 278
    .line 279
    if-nez v3, :cond_10

    .line 280
    .line 281
    iget-object v2, v0, Lxly;->l:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_11

    .line 292
    .line 293
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_11
    iget-boolean v3, v0, Lxly;->w:Z

    .line 300
    .line 301
    if-eqz v3, :cond_13

    .line 302
    .line 303
    if-eqz v4, :cond_13

    .line 304
    .line 305
    iget v3, v7, Lanuc;->c:I

    .line 306
    .line 307
    if-ne v3, v8, :cond_12

    .line 308
    .line 309
    iget-object v3, v7, Lanuc;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lamev;

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_12
    sget-object v3, Lamev;->a:Lamev;

    .line 315
    .line 316
    :goto_8
    iget-object v8, v0, Lxly;->l:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual/range {v2 .. v8}, Laesy;->f(Lamev;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    :cond_13
    iget-object v2, v0, Lxly;->l:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget v3, v7, Lanuc;->p:I

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    :goto_9
    iget-object v2, v0, Lxly;->k:Landroid/widget/TextView;

    .line 339
    .line 340
    if-eqz v2, :cond_15

    .line 341
    .line 342
    iget-wide v3, v7, Lanuc;->f:J

    .line 343
    .line 344
    const-wide/16 v5, 0x0

    .line 345
    .line 346
    cmp-long v3, v3, v5

    .line 347
    .line 348
    if-nez v3, :cond_14

    .line 349
    .line 350
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_14
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_15
    :goto_a
    if-eqz v7, :cond_1f

    .line 358
    .line 359
    iget v2, v7, Lanuc;->b:I

    .line 360
    .line 361
    const/high16 v3, 0x400000

    .line 362
    .line 363
    and-int/2addr v2, v3

    .line 364
    if-eqz v2, :cond_1f

    .line 365
    .line 366
    iget-object v2, v7, Lanuc;->r:Laqou;

    .line 367
    .line 368
    if-nez v2, :cond_16

    .line 369
    .line 370
    sget-object v2, Laqou;->a:Laqou;

    .line 371
    .line 372
    :cond_16
    sget-object v3, Lantr;->b:Lajkx;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_20

    .line 379
    .line 380
    iget-object v2, v7, Lanuc;->r:Laqou;

    .line 381
    .line 382
    if-nez v2, :cond_17

    .line 383
    .line 384
    sget-object v2, Laqou;->a:Laqou;

    .line 385
    .line 386
    :cond_17
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lantn;

    .line 391
    .line 392
    iget-object v3, v0, Lxly;->u:Landroid/widget/LinearLayout;

    .line 393
    .line 394
    if-eqz v3, :cond_20

    .line 395
    .line 396
    iget-object v4, v0, Lxly;->v:Landroid/widget/TextView;

    .line 397
    .line 398
    if-eqz v4, :cond_20

    .line 399
    .line 400
    iget-object v5, v0, Lxly;->t:Landroid/view/View;

    .line 401
    .line 402
    if-eqz v5, :cond_20

    .line 403
    .line 404
    iget v6, v2, Lantn;->b:I

    .line 405
    .line 406
    and-int/lit8 v6, v6, 0x2

    .line 407
    .line 408
    if-eqz v6, :cond_18

    .line 409
    .line 410
    iget-object v6, v2, Lantn;->d:Lamev;

    .line 411
    .line 412
    if-nez v6, :cond_19

    .line 413
    .line 414
    sget-object v6, Lamev;->a:Lamev;

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_18
    move-object v6, v9

    .line 418
    :cond_19
    :goto_b
    invoke-static {v9, v6, v9, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    iget v6, v7, Lanuc;->p:I

    .line 426
    .line 427
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 428
    .line 429
    .line 430
    iget v6, v2, Lantn;->b:I

    .line 431
    .line 432
    and-int/2addr v6, v14

    .line 433
    if-eqz v6, :cond_1d

    .line 434
    .line 435
    iget-object v6, v0, Lxly;->q:Laevm;

    .line 436
    .line 437
    iget-object v2, v2, Lantn;->c:Lamnd;

    .line 438
    .line 439
    if-nez v2, :cond_1a

    .line 440
    .line 441
    sget-object v2, Lamnd;->a:Lamnd;

    .line 442
    .line 443
    :cond_1a
    iget v2, v2, Lamnd;->c:I

    .line 444
    .line 445
    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-nez v2, :cond_1b

    .line 450
    .line 451
    sget-object v2, Lamnc;->a:Lamnc;

    .line 452
    .line 453
    :cond_1b
    invoke-interface {v6, v2}, Laevm;->a(Lamnc;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_1d

    .line 458
    .line 459
    iget-object v6, v0, Lxly;->c:Landroid/content/Context;

    .line 460
    .line 461
    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_1c

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    goto :goto_c

    .line 472
    :cond_1c
    move-object v2, v9

    .line 473
    :goto_c
    if-eqz v2, :cond_1d

    .line 474
    .line 475
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget v6, v7, Lanuc;->p:I

    .line 484
    .line 485
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 486
    .line 487
    .line 488
    iget v6, v7, Lanuc;->p:I

    .line 489
    .line 490
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 491
    .line 492
    invoke-virtual {v2, v6, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v2, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 496
    .line 497
    .line 498
    :cond_1d
    iget v2, v7, Lanuc;->p:I

    .line 499
    .line 500
    const/high16 v4, -0x20000000

    .line 501
    .line 502
    or-int/2addr v2, v4

    .line 503
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lxly;->l:Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_1e

    .line 513
    .line 514
    move v4, v10

    .line 515
    goto :goto_d

    .line 516
    :cond_1e
    move v4, v15

    .line 517
    :goto_d
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-ne v2, v15, :cond_20

    .line 528
    .line 529
    new-instance v2, Luho;

    .line 530
    .line 531
    invoke-direct {v2, v10, v10, v10, v10}, Luho;-><init>(IIII)V

    .line 532
    .line 533
    .line 534
    const-class v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 535
    .line 536
    invoke-static {v3, v2, v4}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 537
    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_1f
    iget-object v2, v0, Lxly;->u:Landroid/widget/LinearLayout;

    .line 541
    .line 542
    if-eqz v2, :cond_20

    .line 543
    .line 544
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    :cond_20
    :goto_e
    invoke-virtual {v11}, Lejm;->p()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_22

    .line 552
    .line 553
    invoke-virtual {v1, v13}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    instance-of v2, v1, Lalac;

    .line 558
    .line 559
    if-eqz v2, :cond_22

    .line 560
    .line 561
    check-cast v1, Lalac;

    .line 562
    .line 563
    sget-object v2, Lanrc;->b:Lajkx;

    .line 564
    .line 565
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-nez v2, :cond_21

    .line 570
    .line 571
    sget-object v2, Lanrd;->b:Lajkx;

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_22

    .line 578
    .line 579
    :cond_21
    move-object v1, v9

    .line 580
    goto :goto_f

    .line 581
    :cond_22
    iget-object v1, v7, Lanuc;->i:Larsb;

    .line 582
    .line 583
    if-nez v1, :cond_23

    .line 584
    .line 585
    sget-object v1, Larsb;->a:Larsb;

    .line 586
    .line 587
    :cond_23
    :goto_f
    iget-object v2, v0, Lxly;->g:Landroid/widget/ImageView;

    .line 588
    .line 589
    if-nez v1, :cond_24

    .line 590
    .line 591
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_24
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v0, Lxly;->r:Laegs;

    .line 599
    .line 600
    invoke-virtual {v2, v1, v9}, Laegs;->f(Larsb;Lqff;)V

    .line 601
    .line 602
    .line 603
    :goto_10
    if-eqz v7, :cond_28

    .line 604
    .line 605
    iget-object v1, v7, Lanuc;->j:Lalna;

    .line 606
    .line 607
    if-nez v1, :cond_25

    .line 608
    .line 609
    sget-object v1, Lalna;->a:Lalna;

    .line 610
    .line 611
    :cond_25
    iget-object v1, v1, Lalna;->b:Larsb;

    .line 612
    .line 613
    if-nez v1, :cond_26

    .line 614
    .line 615
    sget-object v1, Larsb;->a:Larsb;

    .line 616
    .line 617
    :cond_26
    invoke-static {v1}, Laevc;->w(Larsb;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_28

    .line 622
    .line 623
    iget-object v1, v7, Lanuc;->j:Lalna;

    .line 624
    .line 625
    if-nez v1, :cond_27

    .line 626
    .line 627
    sget-object v1, Lalna;->a:Lalna;

    .line 628
    .line 629
    :cond_27
    iget-object v1, v1, Lalna;->b:Larsb;

    .line 630
    .line 631
    if-nez v1, :cond_29

    .line 632
    .line 633
    sget-object v1, Larsb;->a:Larsb;

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_28
    move-object v1, v9

    .line 637
    :cond_29
    :goto_11
    iget-object v2, v0, Lxly;->h:Landroid/widget/ImageView;

    .line 638
    .line 639
    if-nez v1, :cond_2a

    .line 640
    .line 641
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_2a
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lxly;->s:Laegs;

    .line 649
    .line 650
    invoke-virtual {v2, v1, v9}, Laegs;->f(Larsb;Lqff;)V

    .line 651
    .line 652
    .line 653
    :goto_12
    iget-object v1, v0, Lxly;->l:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_2d

    .line 660
    .line 661
    iget-object v1, v0, Lxly;->u:Landroid/widget/LinearLayout;

    .line 662
    .line 663
    if-eqz v1, :cond_2b

    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_2d

    .line 670
    .line 671
    :cond_2b
    iget-object v1, v0, Lxly;->e:Landroid/view/View;

    .line 672
    .line 673
    invoke-virtual {v0}, Lxly;->e()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 685
    .line 686
    if-eqz v1, :cond_2c

    .line 687
    .line 688
    iget v2, v7, Lanuc;->o:I

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 691
    .line 692
    .line 693
    :cond_2c
    iget-object v1, v0, Lxly;->f:Landroid/view/View;

    .line 694
    .line 695
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_2d
    iget-object v1, v0, Lxly;->e:Landroid/view/View;

    .line 700
    .line 701
    invoke-virtual {v0}, Lxly;->f()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 713
    .line 714
    if-eqz v1, :cond_2e

    .line 715
    .line 716
    iget v2, v7, Lanuc;->m:I

    .line 717
    .line 718
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 719
    .line 720
    .line 721
    :cond_2e
    iget-object v1, v0, Lxly;->f:Landroid/view/View;

    .line 722
    .line 723
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 731
    .line 732
    if-eqz v1, :cond_2f

    .line 733
    .line 734
    iget v2, v7, Lanuc;->o:I

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 737
    .line 738
    .line 739
    :cond_2f
    :goto_13
    new-instance v1, Lxss;

    .line 740
    .line 741
    const v2, 0x111d0

    .line 742
    .line 743
    .line 744
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lxly;->b:Lxsv;

    .line 752
    .line 753
    invoke-interface {v2, v1}, Lxsv;->l(Lxth;)V

    .line 754
    .line 755
    .line 756
    iget v2, v7, Lanuc;->b:I

    .line 757
    .line 758
    const/high16 v3, 0x40000

    .line 759
    .line 760
    and-int/2addr v2, v3

    .line 761
    if-eqz v2, :cond_30

    .line 762
    .line 763
    iget-object v2, v0, Lxly;->a:Lwid;

    .line 764
    .line 765
    if-eqz v2, :cond_30

    .line 766
    .line 767
    iget-object v2, v0, Lxly;->d:Landroid/view/View;

    .line 768
    .line 769
    new-instance v3, Ljbh;

    .line 770
    .line 771
    invoke-direct {v3, v0, v7, v1, v12}, Ljbh;-><init>(Ljava/lang/Object;Lajkz;Lxss;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 775
    .line 776
    .line 777
    :cond_30
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxly;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lanuc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxly;->h(Laelf;Lanuc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
