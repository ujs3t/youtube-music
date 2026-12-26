.class public final Ljkg;
.super Laely;
.source "PG"


# static fields
.field private static final b:Laffc;

.field private static final c:Ljke;


# instance fields
.field public final a:Lwid;

.field private final d:Landroid/content/Context;

.field private final e:Laevm;

.field private final f:Laelo;

.field private final g:Laelk;

.field private final h:Landroid/view/View;

.field private final i:Landroid/widget/LinearLayout;

.field private final j:Landroid/widget/LinearLayout;

.field private final k:Ljava/util/List;

.field private final l:Lwiy;

.field private final m:Lafpw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Laffc;->b(II)Laffc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljkg;->b:Laffc;

    .line 8
    .line 9
    new-instance v0, Ljke;

    .line 10
    .line 11
    invoke-direct {v0}, Lasl;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljkg;->c:Ljke;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljkb;Lwiy;Lafpw;Laevm;Lwid;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Laely;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljkg;->d:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Ljkg;->l:Lwiy;

    .line 25
    .line 26
    iput-object p4, p0, Ljkg;->m:Lafpw;

    .line 27
    .line 28
    iput-object p5, p0, Ljkg;->e:Laevm;

    .line 29
    .line 30
    iput-object p6, p0, Ljkg;->a:Lwid;

    .line 31
    .line 32
    iget-object p2, p2, Ljkb;->a:Ljgj;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ljkg;->f:Laelo;

    .line 38
    .line 39
    new-instance p2, Ljjh;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ljkg;->g:Laelk;

    .line 45
    .line 46
    const p3, 0x7f0e02c1

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-static {p1, p3, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ljkg;->h:Landroid/view/View;

    .line 58
    .line 59
    const p3, 0x7f0b0c7a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p3, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object p3, p0, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const p3, 0x7f0b0463

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p3, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iput-object p3, p0, Ljkg;->j:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    new-instance p3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Ljkg;->k:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p2, p1}, Laelk;->d(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljkg;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const v0, 0x800033

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljkg;->g:Laelk;

    .line 5
    .line 6
    check-cast v0, Ljjh;

    .line 7
    .line 8
    iget-object v0, v0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljkg;->l:Lwiy;

    .line 15
    .line 16
    const/16 v2, 0x117

    .line 17
    .line 18
    const-wide/32 v3, 0x2bc969d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x119

    .line 28
    .line 29
    const-wide/32 v3, 0x2bc9861

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ljkg;->j:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const v1, 0x800033

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Ljkg;->k:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Ljkg;->g()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ljkg;->j:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lapbs;

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v8, v5, Ljkg;->g:Laelk;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    check-cast v0, Ljjh;

    .line 19
    .line 20
    iget-object v0, v0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-static {v0, v6}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "hideSideAlignedItemRenderer"

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v5, Ljkg;->k:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-direct {v5}, Ljkg;->g()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v5, Ljkg;->h:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v11, v10, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v12, v5, Ljkg;->h:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const-string v0, "useChartsPadding"

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, "useLibraryPadding"

    .line 72
    .line 73
    invoke-virtual {v6, v1}, Laelf;->j(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    const-string v1, "useArtistDiscographyPadding"

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Laelf;->j(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v14, v5, Ljkg;->d:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v3, 0x7f070688

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f070689

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v4, 0x7f07068c

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v12, v15, v11, v15, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    if-nez v16, :cond_3

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v12, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v12, v15, v11, v15, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v0, v5, Ljkg;->l:Lwiy;

    .line 136
    .line 137
    const/16 v1, 0x119

    .line 138
    .line 139
    move-object/from16 p2, v12

    .line 140
    .line 141
    const-wide/32 v12, 0x2bc9861

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v12, v13, v11}, Lwiy;->l(IJZ)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v2, v5, Ljkg;->k:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    invoke-direct {v5}, Ljkg;->g()V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v2, v7, Lapbs;->c:Lajlq;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_30

    .line 172
    .line 173
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Laqou;

    .line 178
    .line 179
    sget-object v4, Lapbt;->b:Lajkx;

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    sget-object v4, Lapbt;->b:Lajkx;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v4, v5, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    iget-object v10, v5, Ljkg;->f:Laelo;

    .line 199
    .line 200
    check-cast v2, Lapbt;

    .line 201
    .line 202
    invoke-static {v2, v4, v10, v9}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :cond_5
    sget-object v4, Largw;->a:Lajkx;

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    sget-object v4, Largw;->a:Lajkx;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v4, v5, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    iget-object v10, v5, Ljkg;->f:Laelo;

    .line 227
    .line 228
    check-cast v2, Largu;

    .line 229
    .line 230
    invoke-static {v2, v4, v10, v9}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_d

    .line 234
    .line 235
    :cond_6
    sget-object v4, Lapch;->a:Lajkx;

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    sget-object v4, Lapch;->a:Lajkx;

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v4, v5, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    iget-object v10, v5, Ljkg;->f:Laelo;

    .line 255
    .line 256
    check-cast v2, Lapcg;

    .line 257
    .line 258
    invoke-static {v2, v4, v10, v9}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :cond_7
    invoke-virtual {v0, v1, v12, v13, v11}, Lwiy;->l(IJZ)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2f

    .line 268
    .line 269
    sget-object v4, Lakqz;->a:Lajkx;

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_2f

    .line 276
    .line 277
    sget-object v4, Lakqz;->a:Lajkx;

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v2, Lakqp;

    .line 287
    .line 288
    iget v4, v2, Lakqp;->b:I

    .line 289
    .line 290
    and-int/lit16 v4, v4, 0x2000

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    if-eqz v4, :cond_9

    .line 294
    .line 295
    iget-object v4, v2, Lakqp;->s:Lalac;

    .line 296
    .line 297
    if-nez v4, :cond_8

    .line 298
    .line 299
    sget-object v4, Lalac;->a:Lalac;

    .line 300
    .line 301
    :cond_8
    sget-object v1, Laree;->b:Lajkx;

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Lajku;->c(Lajki;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    iget-object v4, v2, Lakqp;->s:Lalac;

    .line 310
    .line 311
    if-nez v4, :cond_c

    .line 312
    .line 313
    sget-object v4, Lalac;->a:Lalac;

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_9
    iget v1, v2, Lakqp;->b:I

    .line 317
    .line 318
    and-int/lit16 v1, v1, 0x1000

    .line 319
    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    iget-object v1, v2, Lakqp;->r:Lalac;

    .line 323
    .line 324
    if-nez v1, :cond_a

    .line 325
    .line 326
    sget-object v1, Lalac;->a:Lalac;

    .line 327
    .line 328
    :cond_a
    sget-object v4, Laree;->b:Lajkx;

    .line 329
    .line 330
    invoke-virtual {v1, v4}, Lajku;->c(Lajki;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    iget-object v4, v2, Lakqp;->r:Lalac;

    .line 337
    .line 338
    if-nez v4, :cond_c

    .line 339
    .line 340
    sget-object v4, Lalac;->a:Lalac;

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_b
    move-object v4, v10

    .line 344
    :cond_c
    :goto_2
    if-eqz v4, :cond_2f

    .line 345
    .line 346
    iget v1, v2, Lakqp;->b:I

    .line 347
    .line 348
    and-int/lit8 v1, v1, 0x40

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    iget-object v1, v2, Lakqp;->m:Lamev;

    .line 353
    .line 354
    if-nez v1, :cond_d

    .line 355
    .line 356
    sget-object v1, Lamev;->a:Lamev;

    .line 357
    .line 358
    :cond_d
    invoke-static {v10, v1, v10, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    goto :goto_3

    .line 363
    :cond_e
    move-object v1, v10

    .line 364
    :goto_3
    iget v12, v2, Lakqp;->c:I

    .line 365
    .line 366
    const/4 v13, 0x1

    .line 367
    if-ne v12, v13, :cond_f

    .line 368
    .line 369
    iget-object v12, v2, Lakqp;->d:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v12, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    invoke-static {v12}, Lahxw;->aB(I)I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_f

    .line 382
    .line 383
    const/16 v13, 0x10

    .line 384
    .line 385
    if-ne v12, v13, :cond_f

    .line 386
    .line 387
    const v13, 0x7f0409a5

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_f
    const v13, 0x7f0409a7

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-static {v14, v13}, Luin;->r(Landroid/content/Context;I)I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    iget v13, v2, Lakqp;->e:I

    .line 399
    .line 400
    const/16 v10, 0x8

    .line 401
    .line 402
    if-ne v13, v10, :cond_13

    .line 403
    .line 404
    iget-object v11, v5, Ljkg;->e:Laevm;

    .line 405
    .line 406
    if-ne v13, v10, :cond_10

    .line 407
    .line 408
    iget-object v10, v2, Lakqp;->f:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v10, Lamnd;

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_10
    sget-object v10, Lamnd;->a:Lamnd;

    .line 414
    .line 415
    :goto_5
    iget v10, v10, Lamnd;->c:I

    .line 416
    .line 417
    invoke-static {v10}, Lamnc;->a(I)Lamnc;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    if-nez v10, :cond_11

    .line 422
    .line 423
    sget-object v10, Lamnc;->a:Lamnc;

    .line 424
    .line 425
    :cond_11
    invoke-interface {v11, v10}, Laevm;->a(Lamnc;)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-nez v11, :cond_12

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    :cond_12
    if-eqz v10, :cond_13

    .line 441
    .line 442
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    invoke-static {v14, v10}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    if-eqz v10, :cond_13

    .line 451
    .line 452
    invoke-static {v10, v12}, Ljqi;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    goto :goto_6

    .line 457
    :cond_13
    const/4 v10, 0x0

    .line 458
    :goto_6
    if-eqz v1, :cond_14

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-nez v11, :cond_15

    .line 465
    .line 466
    :cond_14
    if-eqz v10, :cond_2f

    .line 467
    .line 468
    :cond_15
    new-instance v11, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 469
    .line 470
    invoke-direct {v11, v14}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 474
    .line 475
    move-object/from16 v22, v0

    .line 476
    .line 477
    const/4 v0, -0x2

    .line 478
    invoke-direct {v13, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setTextColor(I)V

    .line 489
    .line 490
    .line 491
    iget-object v12, v5, Ljkg;->m:Lafpw;

    .line 492
    .line 493
    sget-object v13, Ljkg;->b:Laffc;

    .line 494
    .line 495
    invoke-virtual {v12, v13, v14, v11}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 496
    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-virtual {v11, v12}, Landroid/support/v7/widget/AppCompatTextView;->setAllCaps(Z)V

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x1

    .line 503
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setMaxLines(I)V

    .line 504
    .line 505
    .line 506
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 509
    .line 510
    .line 511
    const/4 v12, 0x5

    .line 512
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setTextAlignment(I)V

    .line 513
    .line 514
    .line 515
    const v12, 0x800013

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setGravity(I)V

    .line 519
    .line 520
    .line 521
    const v13, 0x7f070cd0

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setMinimumHeight(I)V

    .line 529
    .line 530
    .line 531
    const v13, 0x7f070cd6

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setMinimumWidth(I)V

    .line 539
    .line 540
    .line 541
    const v13, 0x7f070cd7

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-virtual {v11, v12, v12, v13, v12}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setPaddingRelative(IIII)V

    .line 550
    .line 551
    .line 552
    const v13, 0x7f070cd5

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setCompoundDrawablePadding(I)V

    .line 560
    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-static {v11, v0, v12}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v11, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    if-eqz v10, :cond_18

    .line 570
    .line 571
    iget v0, v2, Lakqp;->x:I

    .line 572
    .line 573
    invoke-static {v0}, La;->bU(I)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_16

    .line 578
    .line 579
    const/4 v1, 0x2

    .line 580
    if-ne v0, v1, :cond_16

    .line 581
    .line 582
    move-object v0, v10

    .line 583
    goto :goto_7

    .line 584
    :cond_16
    const/4 v0, 0x0

    .line 585
    :goto_7
    if-eqz v0, :cond_17

    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    :cond_17
    const/4 v1, 0x0

    .line 589
    invoke-virtual {v11, v0, v1, v10, v1}, Landroid/support/v7/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 590
    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    :cond_18
    iget-object v0, v2, Lakqp;->v:Lajtk;

    .line 597
    .line 598
    if-nez v0, :cond_19

    .line 599
    .line 600
    sget-object v0, Lajtk;->a:Lajtk;

    .line 601
    .line 602
    :cond_19
    invoke-static {v0}, Ljpd;->i(Lajtk;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_1b

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_1a

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    :cond_1a
    if-nez v0, :cond_1d

    .line 616
    .line 617
    :cond_1b
    iget-object v0, v2, Lakqp;->u:Lajtj;

    .line 618
    .line 619
    if-nez v0, :cond_1c

    .line 620
    .line 621
    sget-object v0, Lajtj;->a:Lajtj;

    .line 622
    .line 623
    :cond_1c
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_1d

    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    :cond_1d
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Ljkg;->c:Ljke;

    .line 636
    .line 637
    invoke-static {v11, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 638
    .line 639
    .line 640
    iget v0, v2, Lakqp;->b:I

    .line 641
    .line 642
    const/high16 v1, 0x400000

    .line 643
    .line 644
    and-int/2addr v0, v1

    .line 645
    if-eqz v0, :cond_23

    .line 646
    .line 647
    iget-object v0, v2, Lakqp;->z:Lanyq;

    .line 648
    .line 649
    if-nez v0, :cond_1e

    .line 650
    .line 651
    sget-object v0, Lanyq;->b:Lanyq;

    .line 652
    .line 653
    :cond_1e
    iget-object v0, v0, Lanyq;->h:Lakyo;

    .line 654
    .line 655
    if-nez v0, :cond_1f

    .line 656
    .line 657
    sget-object v0, Lakyo;->a:Lakyo;

    .line 658
    .line 659
    :cond_1f
    iget v0, v0, Lakyo;->b:I

    .line 660
    .line 661
    const/16 v20, 0x1

    .line 662
    .line 663
    and-int/lit8 v0, v0, 0x1

    .line 664
    .line 665
    if-eqz v0, :cond_23

    .line 666
    .line 667
    new-instance v0, Ljkf;

    .line 668
    .line 669
    new-instance v1, Lxss;

    .line 670
    .line 671
    iget-object v10, v2, Lakqp;->z:Lanyq;

    .line 672
    .line 673
    if-nez v10, :cond_20

    .line 674
    .line 675
    sget-object v10, Lanyq;->b:Lanyq;

    .line 676
    .line 677
    :cond_20
    const/4 v12, 0x0

    .line 678
    invoke-direct {v1, v10, v12}, Lxss;-><init>(Lanyq;Z)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v2, Lakqp;->z:Lanyq;

    .line 682
    .line 683
    if-nez v2, :cond_21

    .line 684
    .line 685
    sget-object v2, Lanyq;->b:Lanyq;

    .line 686
    .line 687
    :cond_21
    iget v2, v2, Lanyq;->c:I

    .line 688
    .line 689
    const/16 v19, 0x2

    .line 690
    .line 691
    and-int/lit8 v2, v2, 0x2

    .line 692
    .line 693
    if-eqz v2, :cond_22

    .line 694
    .line 695
    const/4 v2, 0x1

    .line 696
    goto :goto_8

    .line 697
    :cond_22
    const/4 v2, 0x0

    .line 698
    :goto_8
    const/4 v13, 0x1

    .line 699
    invoke-direct {v0, v1, v13, v2}, Ljkf;-><init>(Lxss;ZZ)V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_23
    iget v0, v2, Lakqp;->b:I

    .line 704
    .line 705
    and-int/2addr v0, v1

    .line 706
    if-eqz v0, :cond_28

    .line 707
    .line 708
    iget-object v0, v2, Lakqp;->z:Lanyq;

    .line 709
    .line 710
    if-nez v0, :cond_24

    .line 711
    .line 712
    sget-object v0, Lanyq;->b:Lanyq;

    .line 713
    .line 714
    :cond_24
    iget-object v0, v0, Lanyq;->d:Lajjv;

    .line 715
    .line 716
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_28

    .line 721
    .line 722
    new-instance v0, Ljkf;

    .line 723
    .line 724
    new-instance v1, Lxss;

    .line 725
    .line 726
    iget-object v10, v2, Lakqp;->z:Lanyq;

    .line 727
    .line 728
    if-nez v10, :cond_25

    .line 729
    .line 730
    sget-object v10, Lanyq;->b:Lanyq;

    .line 731
    .line 732
    :cond_25
    const/4 v12, 0x0

    .line 733
    invoke-direct {v1, v10, v12}, Lxss;-><init>(Lanyq;Z)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v2, Lakqp;->z:Lanyq;

    .line 737
    .line 738
    if-nez v2, :cond_26

    .line 739
    .line 740
    sget-object v2, Lanyq;->b:Lanyq;

    .line 741
    .line 742
    :cond_26
    iget v2, v2, Lanyq;->c:I

    .line 743
    .line 744
    const/16 v19, 0x2

    .line 745
    .line 746
    and-int/lit8 v2, v2, 0x2

    .line 747
    .line 748
    if-eqz v2, :cond_27

    .line 749
    .line 750
    const/4 v2, 0x1

    .line 751
    goto :goto_9

    .line 752
    :cond_27
    move v2, v12

    .line 753
    :goto_9
    invoke-direct {v0, v1, v12, v2}, Ljkf;-><init>(Lxss;ZZ)V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_28
    const/4 v12, 0x0

    .line 758
    iget-object v0, v2, Lakqp;->y:Lajjv;

    .line 759
    .line 760
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_29

    .line 765
    .line 766
    new-instance v0, Ljkf;

    .line 767
    .line 768
    new-instance v1, Lxss;

    .line 769
    .line 770
    iget-object v2, v2, Lakqp;->y:Lajjv;

    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    invoke-direct {v1, v2, v10}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 774
    .line 775
    .line 776
    const/4 v13, 0x1

    .line 777
    invoke-direct {v0, v1, v12, v13}, Ljkf;-><init>(Lxss;ZZ)V

    .line 778
    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_29
    const/4 v0, 0x0

    .line 782
    :goto_a
    const-string v1, "skipInteractionLogging"

    .line 783
    .line 784
    invoke-virtual {v9, v1}, Laelf;->j(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    iget-object v2, v9, Lxto;->b:Lxsv;

    .line 789
    .line 790
    if-nez v1, :cond_2e

    .line 791
    .line 792
    if-eqz v0, :cond_2e

    .line 793
    .line 794
    iget-boolean v10, v0, Ljkf;->b:Z

    .line 795
    .line 796
    if-eqz v10, :cond_2c

    .line 797
    .line 798
    iget-boolean v10, v0, Ljkf;->c:Z

    .line 799
    .line 800
    if-eqz v10, :cond_2a

    .line 801
    .line 802
    if-eqz v2, :cond_2b

    .line 803
    .line 804
    iget-object v10, v0, Ljkf;->a:Lxss;

    .line 805
    .line 806
    invoke-interface {v2, v10}, Lxsv;->l(Lxth;)V

    .line 807
    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_2a
    if-eqz v2, :cond_2b

    .line 811
    .line 812
    iget-object v10, v0, Ljkf;->a:Lxss;

    .line 813
    .line 814
    invoke-interface {v2, v10}, Lxsv;->d(Lxth;)Lxuh;

    .line 815
    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_2b
    move v10, v3

    .line 819
    const/4 v2, 0x0

    .line 820
    goto :goto_c

    .line 821
    :cond_2c
    iget-boolean v10, v0, Ljkf;->c:Z

    .line 822
    .line 823
    if-eqz v10, :cond_2e

    .line 824
    .line 825
    if-eqz v2, :cond_2d

    .line 826
    .line 827
    iget-object v10, v0, Ljkf;->a:Lxss;

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    invoke-interface {v2, v10, v12}, Lxsv;->v(Lxth;Lanhj;)V

    .line 831
    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_2d
    const/4 v12, 0x0

    .line 835
    move v10, v3

    .line 836
    move-object v2, v12

    .line 837
    goto :goto_c

    .line 838
    :cond_2e
    :goto_b
    move v10, v3

    .line 839
    :goto_c
    move-object v3, v0

    .line 840
    new-instance v0, Ljkd;

    .line 841
    .line 842
    move-object/from16 v12, v22

    .line 843
    .line 844
    const v13, 0x800013

    .line 845
    .line 846
    .line 847
    invoke-direct/range {v0 .. v5}, Ljkd;-><init>(ZLxsv;Ljkf;Lalac;Ljkg;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851
    .line 852
    .line 853
    iget-object v0, v5, Ljkg;->i:Landroid/widget/LinearLayout;

    .line 854
    .line 855
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v5, Ljkg;->k:Ljava/util/List;

    .line 862
    .line 863
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_2f
    :goto_d
    move-object v12, v0

    .line 868
    move v10, v3

    .line 869
    :goto_e
    move v3, v10

    .line 870
    move-object v0, v12

    .line 871
    const/16 v1, 0x119

    .line 872
    .line 873
    const/4 v11, 0x0

    .line 874
    const-wide/32 v12, 0x2bc9861

    .line 875
    .line 876
    .line 877
    goto/16 :goto_1

    .line 878
    .line 879
    :cond_30
    move-object v12, v0

    .line 880
    move v10, v3

    .line 881
    iget-object v0, v7, Lapbs;->d:Lajlq;

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v17

    .line 887
    const/4 v2, 0x0

    .line 888
    const/16 v22, 0x0

    .line 889
    .line 890
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    move-object v4, v14

    .line 895
    if-eqz v3, :cond_3a

    .line 896
    .line 897
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Laqou;

    .line 902
    .line 903
    sget-object v11, Lapbt;->b:Lajkx;

    .line 904
    .line 905
    invoke-virtual {v3, v11}, Lajku;->c(Lajki;)Z

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    if-eqz v11, :cond_31

    .line 910
    .line 911
    sget-object v7, Lapbt;->b:Lajkx;

    .line 912
    .line 913
    invoke-virtual {v3, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget-object v7, v5, Ljkg;->j:Landroid/widget/LinearLayout;

    .line 921
    .line 922
    iget-object v11, v5, Ljkg;->f:Laelo;

    .line 923
    .line 924
    check-cast v3, Lapbt;

    .line 925
    .line 926
    invoke-static {v3, v7, v11, v9}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 927
    .line 928
    .line 929
    goto :goto_10

    .line 930
    :cond_31
    sget-object v11, Largw;->a:Lajkx;

    .line 931
    .line 932
    invoke-virtual {v3, v11}, Lajku;->c(Lajki;)Z

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    if-eqz v11, :cond_32

    .line 937
    .line 938
    sget-object v7, Largw;->a:Lajkx;

    .line 939
    .line 940
    invoke-virtual {v3, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    iget-object v7, v5, Ljkg;->j:Landroid/widget/LinearLayout;

    .line 948
    .line 949
    iget-object v11, v5, Ljkg;->f:Laelo;

    .line 950
    .line 951
    check-cast v3, Largu;

    .line 952
    .line 953
    invoke-static {v3, v7, v11, v9}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 954
    .line 955
    .line 956
    :goto_10
    move-object/from16 v11, p2

    .line 957
    .line 958
    goto/16 :goto_13

    .line 959
    .line 960
    :cond_32
    sget-object v11, Lakqz;->b:Lajkx;

    .line 961
    .line 962
    invoke-virtual {v3, v11}, Lajku;->c(Lajki;)Z

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    if-eqz v11, :cond_34

    .line 967
    .line 968
    sget-object v1, Lakqz;->b:Lajkx;

    .line 969
    .line 970
    invoke-virtual {v3, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    check-cast v1, Lakqy;

    .line 978
    .line 979
    new-instance v3, Lhfc;

    .line 980
    .line 981
    invoke-direct {v3, v1}, Lhfc;-><init>(Lakqy;)V

    .line 982
    .line 983
    .line 984
    iget-object v1, v5, Ljkg;->j:Landroid/widget/LinearLayout;

    .line 985
    .line 986
    iget-object v7, v5, Ljkg;->f:Laelo;

    .line 987
    .line 988
    invoke-static {v3, v1, v7, v9}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 989
    .line 990
    .line 991
    if-eqz v16, :cond_33

    .line 992
    .line 993
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    const v11, 0x7f070684

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingBottom()I

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    move-object/from16 v13, p2

    .line 1017
    .line 1018
    invoke-virtual {v13, v1, v3, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1019
    .line 1020
    .line 1021
    move-object v11, v13

    .line 1022
    goto :goto_11

    .line 1023
    :cond_33
    move-object/from16 v11, p2

    .line 1024
    .line 1025
    :goto_11
    const/16 v22, 0x1

    .line 1026
    .line 1027
    goto/16 :goto_13

    .line 1028
    .line 1029
    :cond_34
    move-object/from16 v11, p2

    .line 1030
    .line 1031
    sget-object v7, Lakqz;->a:Lajkx;

    .line 1032
    .line 1033
    invoke-virtual {v3, v7}, Lajku;->c(Lajki;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-eqz v7, :cond_39

    .line 1038
    .line 1039
    sget-object v7, Lakqz;->a:Lajkx;

    .line 1040
    .line 1041
    invoke-virtual {v3, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    check-cast v3, Lakqp;

    .line 1049
    .line 1050
    invoke-static {v3}, Lhgb;->aW(Lakqp;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    const/4 v0, 0x0

    .line 1055
    if-eqz v7, :cond_35

    .line 1056
    .line 1057
    const/16 v7, 0x119

    .line 1058
    .line 1059
    const-wide/32 v13, 0x2bc9861

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v12, v7, v13, v14, v0}, Lwiy;->l(IJZ)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v21

    .line 1066
    goto :goto_12

    .line 1067
    :cond_35
    const/16 v1, 0x117

    .line 1068
    .line 1069
    const-wide/32 v13, 0x2bc969d

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v12, v1, v13, v14, v0}, Lwiy;->l(IJZ)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v21

    .line 1076
    :goto_12
    if-eqz v21, :cond_39

    .line 1077
    .line 1078
    iget-object v0, v5, Ljkg;->j:Landroid/widget/LinearLayout;

    .line 1079
    .line 1080
    const v13, 0x800013

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1084
    .line 1085
    .line 1086
    iget v2, v3, Lakqp;->c:I

    .line 1087
    .line 1088
    const/4 v7, 0x1

    .line 1089
    if-ne v2, v7, :cond_36

    .line 1090
    .line 1091
    if-ne v2, v7, :cond_36

    .line 1092
    .line 1093
    iget-object v2, v3, Lakqp;->d:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Ljava/lang/Integer;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    invoke-static {v2}, Lahxw;->aB(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_36

    .line 1106
    .line 1107
    if-eq v2, v7, :cond_36

    .line 1108
    .line 1109
    iget v2, v3, Lakqp;->c:I

    .line 1110
    .line 1111
    if-ne v2, v7, :cond_37

    .line 1112
    .line 1113
    iget-object v2, v3, Lakqp;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    invoke-static {v2}, Lahxw;->aB(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_37

    .line 1126
    .line 1127
    const/4 v14, 0x2

    .line 1128
    if-ne v2, v14, :cond_37

    .line 1129
    .line 1130
    :cond_36
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Lajkt;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    const/16 v3, 0x10

    .line 1140
    .line 1141
    invoke-static {v3, v2}, Latln;->dg(ILajkt;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v2}, Latln;->de(Lajkt;)Lakqp;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    :cond_37
    const-string v2, "toggleButtonIconSizeResId"

    .line 1149
    .line 1150
    const/4 v7, -0x1

    .line 1151
    invoke-virtual {v9, v2, v7}, Laelf;->b(Ljava/lang/String;I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    new-instance v13, Laelf;

    .line 1156
    .line 1157
    invoke-direct {v13, v9}, Laelf;-><init>(Laelf;)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v19, 0x11

    .line 1161
    .line 1162
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    const-string v1, "buttonDrawableGravity"

    .line 1167
    .line 1168
    invoke-virtual {v13, v1, v14}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    if-eq v2, v7, :cond_38

    .line 1172
    .line 1173
    const-string v1, "buttonIconSizeResId"

    .line 1174
    .line 1175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v13, v1, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_38
    iget-object v1, v5, Ljkg;->f:Laelo;

    .line 1183
    .line 1184
    invoke-static {v3, v0, v1, v13}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 1185
    .line 1186
    .line 1187
    const/4 v2, 0x1

    .line 1188
    :cond_39
    :goto_13
    move-object v14, v4

    .line 1189
    move-object/from16 p2, v11

    .line 1190
    .line 1191
    goto/16 :goto_f

    .line 1192
    .line 1193
    :cond_3a
    move-object/from16 v11, p2

    .line 1194
    .line 1195
    if-eqz v16, :cond_3c

    .line 1196
    .line 1197
    if-nez v22, :cond_3c

    .line 1198
    .line 1199
    if-eqz v2, :cond_3c

    .line 1200
    .line 1201
    const/4 v0, 0x0

    .line 1202
    const/16 v7, 0x117

    .line 1203
    .line 1204
    const-wide/32 v13, 0x2bc969d

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v12, v7, v13, v14, v0}, Lwiy;->l(IJZ)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-nez v1, :cond_3b

    .line 1212
    .line 1213
    const/16 v7, 0x119

    .line 1214
    .line 1215
    const-wide/32 v13, 0x2bc9861

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12, v7, v13, v14, v0}, Lwiy;->l(IJZ)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_3c

    .line 1223
    .line 1224
    :cond_3b
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    invoke-virtual {v11, v15, v0, v10, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 1233
    .line 1234
    .line 1235
    :cond_3c
    invoke-interface {v8, v6}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 1236
    .line 1237
    .line 1238
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapbs;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lapbs;->e:Lajjv;

    .line 7
    .line 8
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljkg;->g:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
