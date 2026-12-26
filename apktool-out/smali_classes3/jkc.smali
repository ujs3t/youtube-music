.class public final Ljkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laelk;

.field private final c:Laeld;

.field private final d:Laelo;

.field private final e:Laevm;

.field private final f:Laevn;

.field private final g:Lgfa;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/view/View;

.field private final m:Landroid/widget/LinearLayout;

.field private final n:Landroid/view/View;

.field private final o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laelo;Laevm;Laevn;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljkc;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Ljkc;->d:Laelo;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Ljkc;->e:Laevm;

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p5, p0, Ljkc;->f:Laevn;

    .line 26
    .line 27
    new-instance p3, Ljjh;

    .line 28
    .line 29
    invoke-direct {p3, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Ljkc;->b:Laelk;

    .line 33
    .line 34
    const p4, 0x7f0e02c0

    .line 35
    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    invoke-static {p1, p4, p5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object p4, p0, Ljkc;->h:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const v0, 0x7f0b05ff

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object v0, p0, Ljkc;->m:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v0, 0x7f0b0d9d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Ljkc;->j:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0b0bab

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Ljkc;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    const v1, 0x7f0b0bac

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v1, p0, Ljkc;->k:Landroid/widget/TextView;

    .line 89
    .line 90
    const v2, 0x7f0b0da3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ljkc;->l:Landroid/view/View;

    .line 98
    .line 99
    const v2, 0x7f0b0309

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Ljkc;->n:Landroid/view/View;

    .line 107
    .line 108
    const v3, 0x7f0b0db1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Ljkc;->o:Landroid/view/View;

    .line 116
    .line 117
    new-instance v4, Lgfa;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Lgfa;-><init>(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Ljkc;->g:Lgfa;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v4, 0x7f07068c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, p4}, Laelk;->d(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    new-instance p4, Laeld;

    .line 142
    .line 143
    invoke-direct {p4, p2, p3, p5}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    .line 144
    .line 145
    .line 146
    iput-object p4, p0, Ljkc;->c:Laeld;

    .line 147
    .line 148
    const p0, 0x7f060fb0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljkc;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljkc;->m:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljkc;->o:Landroid/view/View;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljkc;->b:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljkc;->h:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lapbm;

    .line 10
    .line 11
    invoke-static {v2, v1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v8, v1, Lxto;->b:Lxsv;

    .line 16
    .line 17
    iget-object v4, v7, Lapbm;->r:Lajjv;

    .line 18
    .line 19
    invoke-virtual {v4}, Lajjv;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Lxss;

    .line 27
    .line 28
    iget-object v6, v7, Lapbm;->r:Lajjv;

    .line 29
    .line 30
    invoke-direct {v4, v6, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v4, v5}, Lxsv;->v(Lxth;Lanhj;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v4, "isStickyHeader"

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Laelf;->j(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v6, v0, Ljkc;->g:Lgfa;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6}, Lgfa;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v6}, Lgfa;->a()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v4, v0, Ljkc;->m:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    :goto_1
    if-ltz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v6, v0, Ljkc;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const v10, 0x7f07060b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    float-to-int v10, v10

    .line 83
    iget v11, v7, Lapbm;->v:I

    .line 84
    .line 85
    invoke-static {v11}, La;->cb(I)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const/4 v12, 0x3

    .line 90
    const v13, 0x7f0702a2

    .line 91
    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    if-ne v11, v12, :cond_3

    .line 96
    .line 97
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    float-to-int v11, v11

    .line 102
    const v13, 0x7f0702a1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    float-to-int v9, v9

    .line 110
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, Ljkc;->l:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v9, v10, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v0, Ljkc;->j:Landroid/widget/TextView;

    .line 119
    .line 120
    const v10, 0x7f1505d4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    float-to-int v11, v11

    .line 132
    const v13, 0x7f07060f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    float-to-int v9, v9

    .line 140
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v0, Ljkc;->l:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v9, v10, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v0, Ljkc;->j:Landroid/widget/TextView;

    .line 149
    .line 150
    const v10, 0x7f1505d3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-object v9, v0, Ljkc;->j:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v10, v7, Lapbm;->d:Lamev;

    .line 159
    .line 160
    if-nez v10, :cond_4

    .line 161
    .line 162
    sget-object v10, Lamev;->a:Lamev;

    .line 163
    .line 164
    :cond_4
    const/4 v11, 0x0

    .line 165
    invoke-static {v5, v10, v5, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v9, v10}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget v10, v7, Lapbm;->c:I

    .line 173
    .line 174
    and-int/lit8 v10, v10, 0x10

    .line 175
    .line 176
    if-eqz v10, :cond_8

    .line 177
    .line 178
    iget-object v10, v0, Ljkc;->e:Laevm;

    .line 179
    .line 180
    iget-object v13, v7, Lapbm;->g:Lamnd;

    .line 181
    .line 182
    if-nez v13, :cond_5

    .line 183
    .line 184
    sget-object v13, Lamnd;->a:Lamnd;

    .line 185
    .line 186
    :cond_5
    iget v13, v13, Lamnd;->c:I

    .line 187
    .line 188
    invoke-static {v13}, Lamnc;->a(I)Lamnc;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-nez v13, :cond_6

    .line 193
    .line 194
    sget-object v13, Lamnc;->a:Lamnc;

    .line 195
    .line 196
    :cond_6
    invoke-interface {v10, v13}, Laevm;->a(Lamnc;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-static {v6, v10}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    const v13, 0x7f060ff4

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v9, v10, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    invoke-virtual {v9, v11, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 224
    .line 225
    .line 226
    :goto_3
    iget-object v10, v0, Ljkc;->i:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object v13, v7, Lapbm;->f:Lamev;

    .line 229
    .line 230
    if-nez v13, :cond_9

    .line 231
    .line 232
    sget-object v13, Lamev;->a:Lamev;

    .line 233
    .line 234
    :cond_9
    invoke-static {v5, v13, v5, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v10, v13}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object v13, v0, Ljkc;->k:Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object v14, v7, Lapbm;->e:Lamev;

    .line 244
    .line 245
    if-nez v14, :cond_a

    .line 246
    .line 247
    sget-object v14, Lamev;->a:Lamev;

    .line 248
    .line 249
    :cond_a
    invoke-static {v5, v14, v5, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-static {v13, v14}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v14, v0, Ljkc;->l:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v9}, Landroid/widget/TextView;->getVisibility()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    const/16 v15, 0x8

    .line 263
    .line 264
    if-eqz v9, :cond_b

    .line 265
    .line 266
    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_b

    .line 271
    .line 272
    invoke-virtual {v13}, Landroid/widget/TextView;->getVisibility()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_b

    .line 277
    .line 278
    move v9, v15

    .line 279
    goto :goto_4

    .line 280
    :cond_b
    move v9, v11

    .line 281
    :goto_4
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v9, v7, Lapbm;->k:Lajlq;

    .line 285
    .line 286
    invoke-interface {v9}, Lajlq;->size()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-nez v9, :cond_c

    .line 291
    .line 292
    iget-object v9, v7, Lapbm;->s:Lajlq;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 304
    .line 305
    const/4 v10, 0x2

    .line 306
    if-ne v9, v10, :cond_d

    .line 307
    .line 308
    invoke-static {v7, v12}, La;->j(Lapbm;I)Lapbl;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    goto :goto_5

    .line 313
    :cond_d
    invoke-static {v7, v10}, La;->j(Lapbm;I)Lapbl;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    :goto_5
    if-eqz v9, :cond_e

    .line 318
    .line 319
    iget-object v9, v9, Lapbl;->e:Lajlq;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    sget-object v9, Lahsj;->a:Lahne;

    .line 323
    .line 324
    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    const/4 v13, 0x1

    .line 338
    if-eqz v12, :cond_11

    .line 339
    .line 340
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lapbj;

    .line 345
    .line 346
    iget v14, v12, Lapbj;->b:I

    .line 347
    .line 348
    and-int/2addr v14, v13

    .line 349
    if-eqz v14, :cond_10

    .line 350
    .line 351
    iget-object v12, v12, Lapbj;->c:Lamna;

    .line 352
    .line 353
    if-nez v12, :cond_f

    .line 354
    .line 355
    sget-object v12, Lamna;->a:Lamna;

    .line 356
    .line 357
    :cond_f
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_10
    goto :goto_7

    .line 361
    :cond_11
    iget v9, v7, Lapbm;->c:I

    .line 362
    .line 363
    const/high16 v12, 0x80000

    .line 364
    .line 365
    and-int/2addr v9, v12

    .line 366
    if-eqz v9, :cond_12

    .line 367
    .line 368
    iget-object v9, v7, Lapbm;->u:Laqou;

    .line 369
    .line 370
    if-nez v9, :cond_13

    .line 371
    .line 372
    sget-object v9, Laqou;->a:Laqou;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move-object v9, v5

    .line 376
    :cond_13
    :goto_8
    sget-object v12, Lakqz;->a:Lajkx;

    .line 377
    .line 378
    invoke-static {v9, v12}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-ne v12, v13, :cond_16

    .line 387
    .line 388
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    check-cast v12, Lamna;

    .line 393
    .line 394
    iget v12, v12, Lamna;->b:I

    .line 395
    .line 396
    and-int/2addr v12, v15

    .line 397
    if-eqz v12, :cond_14

    .line 398
    .line 399
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    check-cast v12, Lamna;

    .line 404
    .line 405
    iget-object v12, v12, Lamna;->e:Lalac;

    .line 406
    .line 407
    if-nez v12, :cond_15

    .line 408
    .line 409
    sget-object v12, Lalac;->a:Lalac;

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_14
    move-object v12, v5

    .line 413
    :cond_15
    :goto_9
    invoke-static {v10}, Ljpd;->m(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_16
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_17

    .line 422
    .line 423
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    check-cast v12, Lakqp;

    .line 428
    .line 429
    iget v12, v12, Lakqp;->b:I

    .line 430
    .line 431
    and-int/lit16 v12, v12, 0x1000

    .line 432
    .line 433
    if-eqz v12, :cond_17

    .line 434
    .line 435
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Lakqp;

    .line 440
    .line 441
    iget-object v12, v12, Lakqp;->r:Lalac;

    .line 442
    .line 443
    if-nez v12, :cond_18

    .line 444
    .line 445
    sget-object v12, Lalac;->a:Lalac;

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_17
    move-object v12, v5

    .line 449
    :cond_18
    :goto_a
    iget-object v14, v0, Ljkc;->c:Laeld;

    .line 450
    .line 451
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v14, v8, v12, v11, v5}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 456
    .line 457
    .line 458
    iget-object v11, v0, Ljkc;->d:Laelo;

    .line 459
    .line 460
    invoke-static {v10, v4, v11, v3}, Ljpd;->j(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_1e

    .line 468
    .line 469
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Lakqp;

    .line 474
    .line 475
    iget v12, v10, Lakqp;->e:I

    .line 476
    .line 477
    if-ne v12, v15, :cond_19

    .line 478
    .line 479
    iget-object v10, v10, Lakqp;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v10, Lamnd;

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_19
    sget-object v10, Lamnd;->a:Lamnd;

    .line 485
    .line 486
    :goto_b
    iget v10, v10, Lamnd;->c:I

    .line 487
    .line 488
    invoke-static {v10}, Lamnc;->a(I)Lamnc;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-nez v10, :cond_1a

    .line 493
    .line 494
    sget-object v10, Lamnc;->a:Lamnc;

    .line 495
    .line 496
    :cond_1a
    sget-object v12, Lamnc;->iK:Lamnc;

    .line 497
    .line 498
    if-ne v10, v12, :cond_1b

    .line 499
    .line 500
    const v10, 0x800005

    .line 501
    .line 502
    .line 503
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    const-string v12, "buttonDrawableGravity"

    .line 508
    .line 509
    invoke-virtual {v3, v12, v10}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_1b
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    check-cast v10, Lakqp;

    .line 517
    .line 518
    iget-object v10, v10, Lakqp;->m:Lamev;

    .line 519
    .line 520
    if-nez v10, :cond_1c

    .line 521
    .line 522
    sget-object v10, Lamev;->a:Lamev;

    .line 523
    .line 524
    :cond_1c
    iget-object v10, v10, Lamev;->d:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_1d

    .line 531
    .line 532
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    const v10, 0x7f07060c

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingStart()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    invoke-virtual {v4, v10, v12, v6, v14}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 556
    .line 557
    .line 558
    :cond_1d
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Lakqp;

    .line 563
    .line 564
    invoke-static {v6, v4, v11, v3}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    :cond_1e
    iget-object v3, v7, Lapbm;->d:Lamev;

    .line 568
    .line 569
    if-nez v3, :cond_1f

    .line 570
    .line 571
    sget-object v3, Lamev;->a:Lamev;

    .line 572
    .line 573
    :cond_1f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 574
    .line 575
    if-eqz v3, :cond_21

    .line 576
    .line 577
    iget-object v3, v3, Lamev;->c:Lajlq;

    .line 578
    .line 579
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_21

    .line 588
    .line 589
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Lamex;

    .line 594
    .line 595
    iget-boolean v6, v6, Lamex;->g:Z

    .line 596
    .line 597
    if-eqz v6, :cond_20

    .line 598
    .line 599
    const v4, 0x3f0a3d71    # 0.54f

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_20
    goto :goto_c

    .line 604
    :cond_21
    :goto_d
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 605
    .line 606
    .line 607
    iget-object v3, v0, Ljkc;->f:Laevn;

    .line 608
    .line 609
    iget-object v9, v0, Ljkc;->b:Laelk;

    .line 610
    .line 611
    iget-object v0, v0, Ljkc;->n:Landroid/view/View;

    .line 612
    .line 613
    iget-object v4, v7, Lapbm;->p:Lapbk;

    .line 614
    .line 615
    if-nez v4, :cond_22

    .line 616
    .line 617
    sget-object v4, Lapbk;->a:Lapbk;

    .line 618
    .line 619
    :cond_22
    iget v4, v4, Lapbk;->b:I

    .line 620
    .line 621
    const v6, 0x3f5caaa

    .line 622
    .line 623
    .line 624
    if-ne v4, v6, :cond_25

    .line 625
    .line 626
    iget-object v4, v7, Lapbm;->p:Lapbk;

    .line 627
    .line 628
    if-nez v4, :cond_23

    .line 629
    .line 630
    sget-object v4, Lapbk;->a:Lapbk;

    .line 631
    .line 632
    :cond_23
    iget v5, v4, Lapbk;->b:I

    .line 633
    .line 634
    if-ne v5, v6, :cond_24

    .line 635
    .line 636
    iget-object v6, v4, Lapbk;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v6, Laokk;

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_24
    sget-object v6, Laokk;->a:Laokk;

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_25
    move-object v6, v5

    .line 645
    :goto_e
    move-object v4, v9

    .line 646
    check-cast v4, Ljjh;

    .line 647
    .line 648
    iget-object v4, v4, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 649
    .line 650
    move-object v5, v0

    .line 651
    invoke-interface/range {v3 .. v8}, Laevn;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 652
    .line 653
    .line 654
    const/4 v0, 0x0

    .line 655
    :goto_f
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-ge v0, v3, :cond_27

    .line 660
    .line 661
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eq v3, v15, :cond_26

    .line 670
    .line 671
    move v11, v13

    .line 672
    goto :goto_10

    .line 673
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_27
    const/4 v11, 0x0

    .line 677
    :goto_10
    invoke-static {v2, v11}, Lahak;->f(Landroid/view/View;Z)V

    .line 678
    .line 679
    .line 680
    invoke-static {v4, v13}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v9, v1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    return-void
.end method
