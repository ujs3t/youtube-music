.class public final Ljjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljld;

.field private final c:Laeld;

.field private final d:Ljew;

.field private final e:Lhha;

.field private final f:Ljava/util/Set;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/FrameLayout;

.field private final k:Landroid/widget/LinearLayout;

.field private final l:Landroid/widget/LinearLayout;

.field private final m:Ljava/util/Set;

.field private final n:Ljtr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgfw;Lwid;Ljew;Lhha;Ljtr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljjm;->f:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Lagd;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljjm;->m:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljjm;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Ljjm;->b:Ljld;

    .line 30
    .line 31
    iput-object p5, p0, Ljjm;->e:Lhha;

    .line 32
    .line 33
    iput-object p4, p0, Ljjm;->d:Ljew;

    .line 34
    .line 35
    iput-object p6, p0, Ljjm;->n:Ljtr;

    .line 36
    .line 37
    const p2, 0x7f0e02af

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ljjm;->g:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f0b0d5f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iput-object p2, p0, Ljjm;->j:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    const p2, 0x7f0b0d2e

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object p2, p0, Ljjm;->k:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const p2, 0x7f0b0d9d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object p2, p0, Ljjm;->h:Landroid/widget/TextView;

    .line 78
    .line 79
    const p2, 0x7f0b0cb5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Ljjm;->i:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p1, p2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    const p2, 0x7f0b045f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iput-object p2, p0, Ljjm;->l:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    new-instance p2, Ljjl;

    .line 106
    .line 107
    invoke-direct {p2, p3, p1, p4}, Ljjl;-><init>(Lwid;Landroid/view/View;Ljew;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Ljjm;->c:Laeld;

    .line 111
    .line 112
    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljjm;->k:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljjm;->e:Lhha;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lhha;->s:Lqff;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhha;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljjm;->m:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v2, Lagc;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lagd;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lagc;-><init>(Lagd;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/view/View;

    .line 30
    .line 31
    const v4, 0x7f0b06b8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Lhha;->c(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    const v4, 0x7f0b03ea

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lhha;->c(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljjm;->b:Ljld;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljld;->b(Laelo;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ljjm;->j:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ljjm;->f:Ljava/util/Set;

    .line 58
    .line 59
    new-instance v1, Lagc;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lagd;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lagc;-><init>(Lagd;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljgv;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljgv;->b(Laelo;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ljjm;->l:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjm;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljjm;->e:Lhha;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Laowi;

    .line 10
    .line 11
    iget-object v4, v1, Lxto;->b:Lxsv;

    .line 12
    .line 13
    iput-object v4, v2, Lhha;->j:Lxsv;

    .line 14
    .line 15
    iget-object v4, v3, Laowi;->e:Laqou;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object v4, Laqou;->a:Laqou;

    .line 20
    .line 21
    :cond_0
    sget-object v5, Lapdc;->a:Lajkx;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v4, v3, Laowi;->e:Laqou;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Laqou;->a:Laqou;

    .line 34
    .line 35
    :cond_1
    sget-object v5, Lapdc;->a:Lajkx;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lapdb;

    .line 42
    .line 43
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const v6, 0x7f070689

    .line 57
    .line 58
    .line 59
    const v7, 0x7f070688

    .line 60
    .line 61
    .line 62
    const v8, 0x7f070b3a

    .line 63
    .line 64
    .line 65
    const/16 v9, 0x8

    .line 66
    .line 67
    const-string v10, "useSheetsMenuStyle"

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    new-instance v5, Laeyf;

    .line 75
    .line 76
    const v14, 0x7f070ce7

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v14}, Laeyf;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v14, -0x1

    .line 83
    invoke-virtual {v5, v1, v13, v14}, Laeyf;->a(Laelf;Laeke;I)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Ljjm;->b:Ljld;

    .line 87
    .line 88
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lapdb;

    .line 93
    .line 94
    invoke-virtual {v5, v1, v4}, Ljld;->d(Laelf;Lapdb;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Ljjm;->j:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    invoke-virtual {v1, v10}, Laelf;->j(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const v15, 0x7f070b38

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iput v7, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 123
    .line 124
    iput v7, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const v8, 0x7f070b37

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const v15, 0x7f070c7d

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 164
    .line 165
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {v4, v14}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v5, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v11}, Ljjm;->d(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    iget-object v4, v0, Ljjm;->j:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Ljjm;->a:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v1, v10}, Laelf;->j(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-ne v12, v5, :cond_5

    .line 220
    .line 221
    move v7, v8

    .line 222
    :cond_5
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {v0, v4}, Ljjm;->d(I)V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {v2}, Lhha;->b()V

    .line 230
    .line 231
    .line 232
    iget-object v4, v0, Ljjm;->k:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    invoke-virtual {v1, v10}, Laelf;->j(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_6

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const v8, 0x7f070b3e

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 258
    .line 259
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 263
    .line 264
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 265
    .line 266
    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Ljjm;->h:Landroid/widget/TextView;

    .line 270
    .line 271
    iget v5, v3, Laowi;->b:I

    .line 272
    .line 273
    and-int/2addr v5, v12

    .line 274
    if-eqz v5, :cond_7

    .line 275
    .line 276
    iget-object v5, v3, Laowi;->c:Lamev;

    .line 277
    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    sget-object v5, Lamev;->a:Lamev;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    move-object v5, v13

    .line 284
    :cond_8
    :goto_4
    invoke-static {v13, v5, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v4, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v3, Laowi;->d:Lamev;

    .line 292
    .line 293
    if-nez v4, :cond_9

    .line 294
    .line 295
    sget-object v4, Lamev;->a:Lamev;

    .line 296
    .line 297
    :cond_9
    invoke-static {v13, v4, v13, v12}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v5, v0, Ljjm;->i:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-static {v5, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object v7, v0, Ljjm;->a:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v4, v8}, Liwe;->K(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_a

    .line 321
    .line 322
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setSelected(Z)V

    .line 330
    .line 331
    .line 332
    iget-object v4, v3, Laowi;->g:Lajlq;

    .line 333
    .line 334
    invoke-interface {v4}, Lajlq;->size()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iget-object v5, v0, Ljjm;->l:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    if-nez v4, :cond_b

    .line 341
    .line 342
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_8

    .line 346
    .line 347
    :cond_b
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 352
    .line 353
    invoke-virtual {v1, v10}, Laelf;->j(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_c

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const v10, 0x7f070b3c

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_c
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    const v10, 0x7f070687

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 386
    .line 387
    .line 388
    :goto_5
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    new-instance v4, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v8, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 397
    .line 398
    invoke-virtual {v1, v8}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_d

    .line 403
    .line 404
    invoke-virtual {v1, v8}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_d
    const-string v8, "toggleMenuItemMutations"

    .line 412
    .line 413
    invoke-virtual {v1, v8}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1, v8}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_e
    iput-object v4, v2, Lhha;->l:Ljava/util/Map;

    .line 427
    .line 428
    iget-object v4, v3, Laowi;->g:Lajlq;

    .line 429
    .line 430
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_11

    .line 439
    .line 440
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Laqou;

    .line 445
    .line 446
    sget-object v10, Lanpe;->a:Lajkx;

    .line 447
    .line 448
    invoke-virtual {v8, v10}, Lajku;->c(Lajki;)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_f

    .line 453
    .line 454
    const v10, 0x7f0e02ae

    .line 455
    .line 456
    .line 457
    invoke-static {v7, v10, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    iget-object v14, v0, Ljjm;->m:Ljava/util/Set;

    .line 462
    .line 463
    invoke-interface {v14, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    sget-object v14, Lanpe;->a:Lajkx;

    .line 467
    .line 468
    invoke-virtual {v8, v14}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Lanpc;

    .line 473
    .line 474
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Lajkt;

    .line 479
    .line 480
    invoke-virtual {v2, v8, v12}, Lhha;->h(Lajkt;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v10, v12}, Lhha;->f(Landroid/view/View;Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v10, v11}, Lhha;->f(Landroid/view/View;Z)V

    .line 487
    .line 488
    .line 489
    iget-object v8, v0, Ljjm;->d:Ljew;

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v10, Lqff;

    .line 495
    .line 496
    invoke-direct {v10, v8, v13}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 497
    .line 498
    .line 499
    iput-object v10, v2, Lhha;->s:Lqff;

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_f
    sget-object v10, Lakqz;->a:Lajkx;

    .line 503
    .line 504
    invoke-virtual {v8, v10}, Lajku;->c(Lajki;)Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_10

    .line 509
    .line 510
    sget-object v10, Lakqz;->a:Lajkx;

    .line 511
    .line 512
    invoke-virtual {v8, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    check-cast v8, Lakqp;

    .line 517
    .line 518
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    const v14, 0x7f0e0155

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v14, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    const v10, 0x7f0b056a

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    iget-object v14, v0, Ljjm;->n:Ljtr;

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    invoke-virtual/range {v14 .. v19}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-virtual {v10, v1, v8}, Ljgv;->f(Laelf;Lakqp;)V

    .line 550
    .line 551
    .line 552
    iget-object v8, v0, Ljjm;->f:Ljava/util/Set;

    .line 553
    .line 554
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    float-to-int v8, v8

    .line 566
    invoke-virtual {v15, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 567
    .line 568
    .line 569
    :cond_10
    :goto_7
    goto/16 :goto_6

    .line 570
    .line 571
    :cond_11
    :goto_8
    iget v2, v3, Laowi;->b:I

    .line 572
    .line 573
    and-int/2addr v2, v9

    .line 574
    if-eqz v2, :cond_13

    .line 575
    .line 576
    iget-object v0, v0, Ljjm;->c:Laeld;

    .line 577
    .line 578
    iget-object v2, v1, Lxto;->b:Lxsv;

    .line 579
    .line 580
    iget-object v3, v3, Laowi;->f:Lalac;

    .line 581
    .line 582
    if-nez v3, :cond_12

    .line 583
    .line 584
    sget-object v3, Lalac;->a:Lalac;

    .line 585
    .line 586
    :cond_12
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v0, v2, v3, v1, v13}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 591
    .line 592
    .line 593
    :cond_13
    return-void
.end method
