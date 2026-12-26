.class public final Ljkp;
.super Laely;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroid/widget/TextView;

.field public final e:Lhcc;

.field public final f:Limr;

.field private final g:Landroid/content/Context;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Lavrw;

.field private final j:Landroid/widget/ImageView;

.field private final k:Lawof;

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljkp;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Limr;Lhcc;Ljava/util/concurrent/Executor;Laeym;Lavrw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljkp;->k:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Ljkp;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ljkp;->f:Limr;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v0, 0x7f0e02c5

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Ljkp;->b:Landroid/view/View;

    .line 28
    .line 29
    const v0, 0x7f0b0839

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    iput-object v0, p0, Ljkp;->h:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const v1, 0x7f0b01ee

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v1, p0, Ljkp;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    const v2, 0x7f0b01e8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p2, p0, Ljkp;->j:Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object p3, p0, Ljkp;->e:Lhcc;

    .line 63
    .line 64
    iput-object p4, p0, Ljkp;->c:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iput-object p6, p0, Ljkp;->i:Lavrw;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMinimumWidth()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput p3, p0, Ljkp;->l:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    iput p3, p0, Ljkp;->m:I

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput p3, p0, Ljkp;->n:I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const p3, 0x7f070cd4

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Ljkp;->o:I

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Ljkp;->p:F

    .line 104
    .line 105
    sget-object p0, Laswz;->fW:Laswz;

    .line 106
    .line 107
    invoke-interface {p5, p0}, Laeym;->b(Laswz;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static g(Landroid/view/View;Lajtk;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljpd;->i(Lajtk;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const p1, 0x7f14007d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljkp;->k:Lawof;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljkp;->b:Landroid/view/View;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljkp;->j:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljkp;->i:Lavrw;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lapcg;

    .line 10
    .line 11
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lwiy;

    .line 16
    .line 17
    const/16 v5, 0x10b

    .line 18
    .line 19
    const-wide/32 v6, 0x2bc2d70

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual {v4, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-wide/32 v5, 0x2bc2eef

    .line 28
    .line 29
    .line 30
    const/16 v7, 0x10c

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lwiy;

    .line 39
    .line 40
    invoke-virtual {v4, v7, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    :cond_0
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lwiy;

    .line 51
    .line 52
    invoke-virtual {v4, v7, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v0, Ljkp;->h:Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget v9, v0, Ljkp;->l:I

    .line 61
    .line 62
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Ljkp;->j:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v4, v0, Ljkp;->h:Landroid/view/ViewGroup;

    .line 71
    .line 72
    iget v9, v0, Ljkp;->m:I

    .line 73
    .line 74
    iget v10, v0, Ljkp;->n:I

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual {v4, v9, v11, v10, v12}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Ljkp;->d:Landroid/widget/TextView;

    .line 88
    .line 89
    iget v9, v0, Ljkp;->p:F

    .line 90
    .line 91
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Ljkp;->j:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    iget v10, v0, Ljkp;->o:I

    .line 109
    .line 110
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    .line 114
    move-object v10, v9

    .line 115
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    invoke-virtual {v10, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lwiy;

    .line 128
    .line 129
    const/16 v9, 0xc1

    .line 130
    .line 131
    const-wide/32 v10, 0x2b9d8a4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v9, v10, v11, v8}, Lwiy;->l(IJZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/16 v9, 0x10

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    iget v4, v3, Lapcg;->b:I

    .line 144
    .line 145
    and-int/2addr v4, v9

    .line 146
    if-nez v4, :cond_4

    .line 147
    .line 148
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lwiy;

    .line 153
    .line 154
    invoke-virtual {v4, v7, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    iget v4, v3, Lapcg;->e:I

    .line 161
    .line 162
    invoke-static {v4}, La;->bW(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    if-eq v4, v10, :cond_4

    .line 169
    .line 170
    :cond_3
    iget-object v4, v0, Ljkp;->j:Landroid/widget/ImageView;

    .line 171
    .line 172
    const/16 v11, 0x8

    .line 173
    .line 174
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget v4, v3, Lapcg;->f:I

    .line 178
    .line 179
    invoke-static {v4}, La;->bW(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    :cond_5
    const/4 v11, -0x1

    .line 187
    add-int/2addr v4, v11

    .line 188
    iget-object v13, v0, Ljkp;->d:Landroid/widget/TextView;

    .line 189
    .line 190
    if-eq v4, v10, :cond_6

    .line 191
    .line 192
    const v4, 0x7f150cf1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    const v4, 0x7f1505d4

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v0, Ljkp;->g:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const v14, 0x7f07069f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v13, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    .line 220
    .line 221
    :goto_0
    iget-object v4, v0, Ljkp;->h:Landroid/view/ViewGroup;

    .line 222
    .line 223
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 224
    .line 225
    .line 226
    iget-object v13, v0, Ljkp;->d:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 229
    .line 230
    .line 231
    iget-object v14, v0, Ljkp;->j:Landroid/widget/ImageView;

    .line 232
    .line 233
    iget-object v15, v0, Ljkp;->g:Landroid/content/Context;

    .line 234
    .line 235
    move/from16 p2, v9

    .line 236
    .line 237
    const v9, 0x7f061001

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v9}, Landroid/content/Context;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 249
    .line 250
    .line 251
    const-string v9, "pagePadding"

    .line 252
    .line 253
    invoke-virtual {v1, v9, v11}, Laelf;->b(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    if-ltz v9, :cond_7

    .line 266
    .line 267
    move/from16 v16, v9

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    :goto_1
    iget v5, v3, Lapcg;->e:I

    .line 279
    .line 280
    invoke-static {v5}, La;->bW(I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_8

    .line 285
    .line 286
    const/4 v5, 0x1

    .line 287
    :cond_8
    add-int/2addr v5, v11

    .line 288
    const v6, 0x7f070cd3

    .line 289
    .line 290
    .line 291
    if-eq v5, v10, :cond_a

    .line 292
    .line 293
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lwiy;

    .line 298
    .line 299
    const-wide/32 v10, 0x2bc2eef

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v7, v10, v11, v8}, Lwiy;->l(IJZ)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const v9, 0x7f0702ee

    .line 307
    .line 308
    .line 309
    const v10, 0x7f080809

    .line 310
    .line 311
    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    iget v5, v3, Lapcg;->b:I

    .line 315
    .line 316
    and-int/lit8 v5, v5, 0x10

    .line 317
    .line 318
    if-nez v5, :cond_9

    .line 319
    .line 320
    iget v5, v3, Lapcg;->e:I

    .line 321
    .line 322
    invoke-static {v5}, La;->bW(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_9

    .line 327
    .line 328
    const/4 v11, 0x2

    .line 329
    if-ne v5, v11, :cond_9

    .line 330
    .line 331
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const v10, 0x7f070cd7

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v14}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_d

    .line 372
    .line 373
    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 374
    .line 375
    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 376
    .line 377
    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_9
    move/from16 v5, v16

    .line 383
    .line 384
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const v11, 0x7f0702ef

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    goto :goto_2

    .line 410
    :cond_a
    move/from16 v5, v16

    .line 411
    .line 412
    iget v10, v3, Lapcg;->f:I

    .line 413
    .line 414
    invoke-static {v10}, La;->bW(I)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-nez v10, :cond_b

    .line 419
    .line 420
    const/4 v10, 0x1

    .line 421
    :cond_b
    add-int/2addr v10, v11

    .line 422
    const/4 v11, 0x1

    .line 423
    if-eq v10, v11, :cond_c

    .line 424
    .line 425
    const/4 v11, 0x2

    .line 426
    if-ne v10, v11, :cond_d

    .line 427
    .line 428
    const v10, 0x7f080578

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    const v11, 0x7f070cd1

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    const v7, 0x7f070cd2

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    add-int v11, v10, v7

    .line 457
    .line 458
    sub-int v7, v10, v7

    .line 459
    .line 460
    invoke-virtual {v14, v10, v11, v10, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-virtual {v14}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_d

    .line 476
    .line 477
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 478
    .line 479
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 480
    .line 481
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 482
    .line 483
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    const v10, 0x7f070687

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-virtual {v7, v8, v6, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_c
    const v6, 0x7f060fb0

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v6}, Landroid/content/Context;->getColor(I)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v14, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 516
    .line 517
    .line 518
    :cond_d
    :goto_2
    move/from16 v6, v17

    .line 519
    .line 520
    invoke-virtual {v4, v9, v6, v5, v12}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 521
    .line 522
    .line 523
    iget-object v4, v0, Ljkp;->b:Landroid/view/View;

    .line 524
    .line 525
    iget-object v5, v3, Lapcg;->i:Lajtk;

    .line 526
    .line 527
    if-nez v5, :cond_e

    .line 528
    .line 529
    sget-object v5, Lajtk;->a:Lajtk;

    .line 530
    .line 531
    :cond_e
    invoke-static {v4, v5}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 532
    .line 533
    .line 534
    iget-object v5, v3, Lapcg;->c:Lamev;

    .line 535
    .line 536
    if-nez v5, :cond_f

    .line 537
    .line 538
    sget-object v5, Lamev;->a:Lamev;

    .line 539
    .line 540
    :cond_f
    const/4 v6, 0x0

    .line 541
    invoke-static {v6, v5, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {v13, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    iget-boolean v5, v3, Lapcg;->h:Z

    .line 549
    .line 550
    if-nez v5, :cond_14

    .line 551
    .line 552
    iget-object v5, v3, Lapcg;->g:Laqou;

    .line 553
    .line 554
    if-nez v5, :cond_10

    .line 555
    .line 556
    sget-object v5, Laqou;->a:Laqou;

    .line 557
    .line 558
    :cond_10
    sget-object v7, Laowq;->a:Lajkx;

    .line 559
    .line 560
    invoke-virtual {v5, v7}, Lajku;->c(Lajki;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_14

    .line 565
    .line 566
    iget-object v5, v3, Lapcg;->g:Laqou;

    .line 567
    .line 568
    if-nez v5, :cond_11

    .line 569
    .line 570
    sget-object v5, Laqou;->a:Laqou;

    .line 571
    .line 572
    :cond_11
    sget-object v7, Laowq;->a:Lajkx;

    .line 573
    .line 574
    invoke-virtual {v5, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Laowp;

    .line 579
    .line 580
    iget-object v5, v5, Laowp;->d:Lajlq;

    .line 581
    .line 582
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    new-instance v7, Lize;

    .line 587
    .line 588
    move/from16 v9, p2

    .line 589
    .line 590
    invoke-direct {v7, v9}, Lize;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    new-instance v7, Ljfz;

    .line 598
    .line 599
    const/4 v9, 0x3

    .line 600
    invoke-direct {v7, v9}, Ljfz;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 608
    .line 609
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Lahne;

    .line 614
    .line 615
    new-instance v7, Ljko;

    .line 616
    .line 617
    invoke-direct {v7, v4, v13, v5}, Ljko;-><init>(Landroid/view/View;Landroid/widget/TextView;Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    iget-object v9, v0, Ljkp;->k:Lawof;

    .line 621
    .line 622
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    new-instance v11, Lhrl;

    .line 627
    .line 628
    const/16 v12, 0xa

    .line 629
    .line 630
    invoke-direct {v11, v0, v7, v12, v6}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    new-instance v10, Lhji;

    .line 638
    .line 639
    const/4 v11, 0x6

    .line 640
    invoke-direct {v10, v11}, Lhji;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    check-cast v7, [Lawog;

    .line 648
    .line 649
    invoke-virtual {v9, v7}, Lawof;->f([Lawog;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    new-instance v7, Liel;

    .line 657
    .line 658
    const/16 v9, 0x12

    .line 659
    .line 660
    invoke-direct {v7, v0, v9}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-interface {v5}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    new-instance v7, Liyd;

    .line 672
    .line 673
    const/16 v9, 0x11

    .line 674
    .line 675
    invoke-direct {v7, v0, v9}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    const/4 v11, 0x1

    .line 683
    if-ne v11, v9, :cond_14

    .line 684
    .line 685
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    iget-object v7, v7, Liyd;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v5, Laowo;

    .line 692
    .line 693
    iget-object v9, v5, Laowo;->c:Lamev;

    .line 694
    .line 695
    if-nez v9, :cond_12

    .line 696
    .line 697
    sget-object v9, Lamev;->a:Lamev;

    .line 698
    .line 699
    :cond_12
    check-cast v7, Ljkp;

    .line 700
    .line 701
    iget-object v10, v7, Ljkp;->d:Landroid/widget/TextView;

    .line 702
    .line 703
    invoke-static {v6, v9, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-static {v10, v6}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 708
    .line 709
    .line 710
    iget-object v6, v7, Ljkp;->b:Landroid/view/View;

    .line 711
    .line 712
    iget-object v5, v5, Laowo;->i:Lajtk;

    .line 713
    .line 714
    if-nez v5, :cond_13

    .line 715
    .line 716
    sget-object v5, Lajtk;->a:Lajtk;

    .line 717
    .line 718
    :cond_13
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-static {v6, v5, v7}, Ljkp;->g(Landroid/view/View;Lajtk;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :cond_14
    iget-object v5, v3, Lapcg;->g:Laqou;

    .line 730
    .line 731
    if-nez v5, :cond_15

    .line 732
    .line 733
    sget-object v5, Laqou;->a:Laqou;

    .line 734
    .line 735
    :cond_15
    sget-object v6, Laowq;->a:Lajkx;

    .line 736
    .line 737
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_17

    .line 742
    .line 743
    new-instance v2, Ljkn;

    .line 744
    .line 745
    iget-object v5, v3, Lapcg;->g:Laqou;

    .line 746
    .line 747
    if-nez v5, :cond_16

    .line 748
    .line 749
    sget-object v5, Laqou;->a:Laqou;

    .line 750
    .line 751
    :cond_16
    sget-object v6, Laowq;->a:Lajkx;

    .line 752
    .line 753
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Laowp;

    .line 758
    .line 759
    invoke-direct {v2, v0, v5, v1}, Ljkn;-><init>(Ljkp;Laowp;Laelf;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Ljkl;

    .line 766
    .line 767
    invoke-direct {v1, v0, v3}, Ljkl;-><init>(Ljkp;Lapcg;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v4, v1}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 771
    .line 772
    .line 773
    goto :goto_3

    .line 774
    :cond_17
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lwiy;

    .line 779
    .line 780
    const/16 v1, 0x10c

    .line 781
    .line 782
    const-wide/32 v10, 0x2bc2eef

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1, v10, v11, v8}, Lwiy;->l(IJZ)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_18

    .line 790
    .line 791
    iget v0, v3, Lapcg;->b:I

    .line 792
    .line 793
    const/16 v9, 0x10

    .line 794
    .line 795
    and-int/2addr v0, v9

    .line 796
    if-nez v0, :cond_18

    .line 797
    .line 798
    iget v0, v3, Lapcg;->e:I

    .line 799
    .line 800
    invoke-static {v0}, La;->bW(I)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_18

    .line 805
    .line 806
    const/4 v11, 0x2

    .line 807
    if-ne v0, v11, :cond_18

    .line 808
    .line 809
    new-instance v0, Ljkm;

    .line 810
    .line 811
    invoke-direct {v0}, Lasl;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-static {v4, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 815
    .line 816
    .line 817
    goto :goto_3

    .line 818
    :cond_18
    sget-object v0, Ljkp;->a:Lahui;

    .line 819
    .line 820
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    sget-object v1, Lahvq;->a:Lahuz;

    .line 825
    .line 826
    const-string v2, "MusicSortFilterBtnPrese"

    .line 827
    .line 828
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lahuf;

    .line 833
    .line 834
    const/16 v1, 0xb5

    .line 835
    .line 836
    const-string v2, "MusicSortFilterButtonPresenter.java"

    .line 837
    .line 838
    const-string v3, "com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter"

    .line 839
    .line 840
    const-string v4, "onPresent"

    .line 841
    .line 842
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lahuf;

    .line 847
    .line 848
    const-string v1, "Wrong renderer passed in menu slot"

    .line 849
    .line 850
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :goto_3
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapcg;

    .line 2
    .line 3
    iget-object p0, p1, Lapcg;->j:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljkp;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
