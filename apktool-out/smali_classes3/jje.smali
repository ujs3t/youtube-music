.class public final Ljje;
.super Ljgn;
.source "PG"


# static fields
.field private static final z:Lahui;


# instance fields
.field private final A:Laegl;

.field private final B:Ljdz;

.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/view/View;

.field private final E:Landroid/widget/ImageView;

.field private final F:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/view/View;

.field private final I:Landroid/widget/LinearLayout;

.field private final J:Landroid/widget/LinearLayout;

.field private final K:Landroid/widget/FrameLayout;

.field private final L:Landroid/widget/FrameLayout;

.field private final M:Landroid/widget/TextView;

.field private final N:Landroid/widget/TextView;

.field private final O:Landroid/widget/Space;

.field private P:Laouj;

.field private final Q:Lajiw;

.field private final R:Ljtr;

.field public final x:Ljnz;

.field public final y:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveHeaderPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljje;->z:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laegl;Ljew;Lgll;Ljtr;Lajiw;Lirb;Ljbn;Lbgk;Landroid/view/View;)V
    .locals 14

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    move-object/from16 v3, p10

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ljgn;-><init>(Landroid/content/Context;Ljew;Landroid/view/View;Lirb;Ljbn;Lbgk;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    iput-object v1, p0, Ljje;->A:Laegl;

    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    iput-object v1, p0, Ljje;->Q:Lajiw;

    .line 25
    .line 26
    move-object/from16 v1, p5

    .line 27
    .line 28
    iput-object v1, p0, Ljje;->R:Ljtr;

    .line 29
    .line 30
    const v1, 0x7f0b0ecd

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v1, p0, Ljje;->C:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f0b025d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ljje;->D:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0b025c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v1, p0, Ljje;->E:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7f0b0477

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 69
    .line 70
    iput-object v1, p0, Ljje;->F:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 71
    .line 72
    const v2, 0x7f0b0392

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/widget/Button;

    .line 80
    .line 81
    iput-object v2, p0, Ljje;->y:Landroid/widget/Button;

    .line 82
    .line 83
    const v4, 0x7f0b047a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Ljje;->H:Landroid/view/View;

    .line 91
    .line 92
    new-instance v4, Ljnz;

    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    const/16 v6, 0x32

    .line 96
    .line 97
    invoke-direct {v4, v1, v5, v6}, Ljnz;-><init>(Landroid/widget/TextView;II)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Ljje;->x:Ljnz;

    .line 101
    .line 102
    new-instance v4, Lirs;

    .line 103
    .line 104
    const/16 v5, 0x13

    .line 105
    .line 106
    invoke-direct {v4, p0, v5}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lirs;

    .line 113
    .line 114
    const/16 v4, 0x14

    .line 115
    .line 116
    invoke-direct {v1, p0, v4}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f0b0cb0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v1, p0, Ljje;->G:Landroid/widget/TextView;

    .line 132
    .line 133
    const v1, 0x7f0b0cad

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Landroid/widget/TextView;

    .line 141
    .line 142
    new-instance v4, Ljdz;

    .line 143
    .line 144
    iget-object v1, v7, Lgll;->e:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Landroid/app/Activity;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v1, v7, Lgll;->f:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ltnm;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v1, v7, Lgll;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lucv;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v2, v7, Lgll;->c:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lwid;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v2, v7, Lgll;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lawmz;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v2, v7, Lgll;->b:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljtp;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    move-object v7, v1

    .line 217
    invoke-direct/range {v4 .. v13}, Ljdz;-><init>(Landroid/app/Activity;Ltnm;Lucv;Lwid;Lawmz;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 218
    .line 219
    .line 220
    iput-object v4, p0, Ljje;->B:Ljdz;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v2, 0x7f070687

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v2, p0, Ljje;->l:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    const v1, 0x7f0b0cb2

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Landroid/widget/LinearLayout;

    .line 246
    .line 247
    iput-object v1, p0, Ljje;->I:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    const v1, 0x7f0b0c4e

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Landroid/widget/LinearLayout;

    .line 257
    .line 258
    iput-object v1, p0, Ljje;->J:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    const v1, 0x7f0b092b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Landroid/widget/FrameLayout;

    .line 268
    .line 269
    iput-object v1, p0, Ljje;->K:Landroid/widget/FrameLayout;

    .line 270
    .line 271
    const v1, 0x7f0b0a31

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/widget/FrameLayout;

    .line 279
    .line 280
    iput-object v1, p0, Ljje;->L:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    const v1, 0x7f0b092a

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Landroid/widget/TextView;

    .line 290
    .line 291
    iput-object v1, p0, Ljje;->M:Landroid/widget/TextView;

    .line 292
    .line 293
    const v1, 0x7f0b0a30

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Landroid/widget/TextView;

    .line 301
    .line 302
    iput-object v1, p0, Ljje;->N:Landroid/widget/TextView;

    .line 303
    .line 304
    const v1, 0x7f0b0db4

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Landroid/widget/Space;

    .line 312
    .line 313
    iput-object v1, p0, Ljje;->O:Landroid/widget/Space;

    .line 314
    .line 315
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljje;->d:Laegs;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Laegs;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljje;->d:Laegs;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Laegs;->d(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljje;->d:Laegs;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljje;->H:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final j(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljje;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljje;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lufq;->i(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne p1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lufq;->t(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lufq;->u(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Landroid/util/Pair;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v3, 0x7f070eb1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v3, 0x7f070eb4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    mul-int/lit8 v1, v1, 0x9

    .line 82
    .line 83
    div-int/lit8 v1, v1, 0x10

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Ljje;->f:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    iget-object v0, p0, Ljje;->P:Laouj;

    .line 109
    .line 110
    iget-object v0, v0, Laouj;->h:Laqou;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    sget-object v0, Laqou;->a:Laqou;

    .line 115
    .line 116
    :cond_2
    sget-object v1, Lapdc;->a:Lajkx;

    .line 117
    .line 118
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lapdb;

    .line 133
    .line 134
    iget-object v1, v1, Lapdb;->c:Larsb;

    .line 135
    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    sget-object v1, Larsb;->a:Larsb;

    .line 139
    .line 140
    :cond_3
    invoke-static {v1}, Laevc;->w(Larsb;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x0

    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    iget-object p0, p0, Ljje;->E:Landroid/widget/ImageView;

    .line 148
    .line 149
    const p1, 0x7f08017f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    invoke-static {v1}, Laevc;->r(Larsb;)Larsa;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lapdb;

    .line 168
    .line 169
    iget v0, v0, Lapdb;->d:I

    .line 170
    .line 171
    invoke-static {v0}, La;->cf(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    if-eq v0, v2, :cond_7

    .line 178
    .line 179
    :cond_5
    if-eqz v3, :cond_6

    .line 180
    .line 181
    iget v0, v3, Larsa;->d:I

    .line 182
    .line 183
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/16 v3, 0x3e8

    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-lt v0, v2, :cond_7

    .line 198
    .line 199
    :cond_6
    iget-object v0, p0, Ljje;->C:Landroid/widget/ImageView;

    .line 200
    .line 201
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v3, p0, Ljje;->H:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    iget-object v0, p0, Ljje;->E:Landroid/widget/ImageView;

    .line 224
    .line 225
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iget-object v2, p0, Ljje;->D:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    sub-int/2addr p1, v2

    .line 240
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-int v2, p1, v2

    .line 245
    .line 246
    move p1, v2

    .line 247
    :goto_1
    iget-object v3, p0, Ljje;->A:Laegl;

    .line 248
    .line 249
    new-instance v5, Laegs;

    .line 250
    .line 251
    invoke-direct {v5, v3, v0, v4}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 252
    .line 253
    .line 254
    iput-object v5, p0, Ljje;->d:Laegs;

    .line 255
    .line 256
    iget-object v3, p0, Ljje;->d:Laegs;

    .line 257
    .line 258
    invoke-static {v1, v2, p1}, Laevc;->o(Larsb;II)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v5, p0, Ljje;->Q:Lajiw;

    .line 263
    .line 264
    invoke-virtual {v5, v0}, Lajiw;->b(Landroid/net/Uri;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_8

    .line 269
    .line 270
    new-instance v6, Lajiz;

    .line 271
    .line 272
    invoke-direct {v6}, Lajiz;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, p1}, Lajiz;->a(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v2}, Lajiz;->c(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lajiz;->b()V

    .line 282
    .line 283
    .line 284
    :try_start_0
    invoke-virtual {v5, v6, v0}, Lajiw;->c(Lajiz;Landroid/net/Uri;)Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 289
    .line 290
    .line 291
    move-result-object v1
    :try_end_0
    .catch Locg; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    goto :goto_2

    .line 293
    :catch_0
    move-exception v0

    .line 294
    move-object p1, v0

    .line 295
    move-object v11, p1

    .line 296
    sget-object p1, Ljje;->z:Lahui;

    .line 297
    .line 298
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    sget-object v0, Lahvq;->a:Lahuz;

    .line 303
    .line 304
    const-string v2, "MusicImmHeaderPresent"

    .line 305
    .line 306
    invoke-interface {p1, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/16 v9, 0x161

    .line 311
    .line 312
    const-string v10, "MusicImmersiveHeaderPresenter.java"

    .line 313
    .line 314
    const-string v6, "Invalid thumbnail URI"

    .line 315
    .line 316
    const-string v7, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveHeaderPresenter"

    .line 317
    .line 318
    const-string v8, "createSmartCropThumbnailDetails"

    .line 319
    .line 320
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 324
    invoke-virtual {v3, v1, p1}, Laegs;->f(Larsb;Lqff;)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Ljje;->d:Laegs;

    .line 328
    .line 329
    invoke-virtual {p0, v4}, Laegs;->d(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    iget-object p0, p0, Ljje;->f:Landroid/view/View;

    .line 334
    .line 335
    const/16 p1, 0x8

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :goto_3
    return-void
.end method

.method private final k(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljje;->L:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Ljje;->K:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, p0, Ljje;->J:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq p1, v6, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ljje;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lufq;->t(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lufq;->u(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, -0x1

    .line 37
    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput p0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, -0x2

    .line 46
    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    iput p0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljje;->k(I)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljje;->j(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Laelo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljgn;->b(Laelo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljje;->i()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljje;->B:Ljdz;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljdz;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljje;->J:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ljje;->K:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ljje;->L:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljje;->y:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e0183

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljje;->w:Lbgk;

    .line 2
    .line 3
    iget-object p0, p0, Ljje;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0}, Lbgk;->H()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljje;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Laouj;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljgn;->iG(Laelf;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ljje;->P:Laouj;

    .line 10
    .line 11
    iget-object v0, p2, Laouj;->i:Lajjv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ljje;->v:Lxsv;

    .line 21
    .line 22
    new-instance v2, Lxss;

    .line 23
    .line 24
    iget-object v3, p2, Laouj;->i:Lajjv;

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p2, Laouj;->b:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    and-int/2addr v0, v2

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p2, p2, Laouj;->c:Lamev;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    sget-object p2, Lamev;->a:Lamev;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-static {v1, p2, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v3, p0, Ljje;->g:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v3, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Ljje;->r:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "isSideloadedContext"

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Laelf;->j(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Ljje;->f:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ljje;->I:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljgn;->g()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ljje;->O:Landroid/widget/Space;

    .line 89
    .line 90
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Ljje;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 94
    .line 95
    iget-object v1, p0, Ljje;->a:Landroid/content/Context;

    .line 96
    .line 97
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v3, 0x7f070688

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    float-to-int v1, v1

    .line 115
    sub-int/2addr p2, v1

    .line 116
    const/4 v1, -0x1

    .line 117
    invoke-direct {v2, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Ljje;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljje;->j(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Ljje;->P:Laouj;

    .line 141
    .line 142
    iget-object p1, p1, Laouj;->d:Laqou;

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    sget-object p1, Laqou;->a:Laqou;

    .line 147
    .line 148
    :cond_4
    sget-object p2, Larkn;->a:Lajkx;

    .line 149
    .line 150
    invoke-static {p1, p2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    iget-object p2, p0, Ljje;->B:Ljdz;

    .line 161
    .line 162
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Larkj;

    .line 167
    .line 168
    invoke-virtual {p2, v3}, Ljdz;->b(Larkj;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Ljje;->G:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Larkj;

    .line 178
    .line 179
    iget v3, v3, Larkj;->b:I

    .line 180
    .line 181
    and-int/lit8 v3, v3, 0x40

    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Larkj;

    .line 190
    .line 191
    iget-object p1, p1, Larkj;->f:Lamev;

    .line 192
    .line 193
    if-nez p1, :cond_6

    .line 194
    .line 195
    sget-object p1, Lamev;->a:Lamev;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move-object p1, v1

    .line 199
    :cond_6
    :goto_1
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Ljje;->I:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-object p1, p0, Ljje;->I:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 215
    .line 216
    .line 217
    :goto_2
    iget-object p1, p0, Ljje;->P:Laouj;

    .line 218
    .line 219
    iget-object p1, p1, Laouj;->g:Laqou;

    .line 220
    .line 221
    if-nez p1, :cond_8

    .line 222
    .line 223
    sget-object p1, Laqou;->a:Laqou;

    .line 224
    .line 225
    :cond_8
    sget-object p2, Laoku;->a:Lajkx;

    .line 226
    .line 227
    invoke-static {p1, p2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_9

    .line 236
    .line 237
    iget-object v2, p0, Ljje;->b:Ljew;

    .line 238
    .line 239
    iget-object v3, p0, Ljje;->e:Landroid/view/View;

    .line 240
    .line 241
    iget-object v4, p0, Ljje;->l:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Laokk;

    .line 248
    .line 249
    iget-object v6, p0, Ljje;->P:Laouj;

    .line 250
    .line 251
    iget-object v7, p0, Ljje;->v:Lxsv;

    .line 252
    .line 253
    invoke-interface/range {v2 .. v7}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Ljje;->k:Landroid/support/v7/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Laokk;

    .line 263
    .line 264
    iget-object v3, p0, Ljje;->P:Laouj;

    .line 265
    .line 266
    iget-object v4, p0, Ljje;->v:Lxsv;

    .line 267
    .line 268
    invoke-interface {v2, p2, p1, v3, v4}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    iget-object p1, p0, Ljje;->P:Laouj;

    .line 272
    .line 273
    iget-object p1, p1, Laouj;->e:Lamev;

    .line 274
    .line 275
    if-nez p1, :cond_a

    .line 276
    .line 277
    sget-object p1, Lamev;->a:Lamev;

    .line 278
    .line 279
    :cond_a
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-nez p2, :cond_b

    .line 288
    .line 289
    iget-object p2, p0, Ljje;->F:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 290
    .line 291
    invoke-static {p2, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    iget-object p1, p0, Ljje;->P:Laouj;

    .line 295
    .line 296
    iget-object p1, p1, Laouj;->f:Laqou;

    .line 297
    .line 298
    if-nez p1, :cond_c

    .line 299
    .line 300
    sget-object p1, Laqou;->a:Laqou;

    .line 301
    .line 302
    :cond_c
    sget-object p2, Lakqz;->b:Lajkx;

    .line 303
    .line 304
    invoke-static {p1, p2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_f

    .line 313
    .line 314
    iget-object p2, p0, Ljje;->y:Landroid/widget/Button;

    .line 315
    .line 316
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lakqy;

    .line 321
    .line 322
    iget v2, v2, Lakqy;->b:I

    .line 323
    .line 324
    and-int/lit16 v2, v2, 0x2000

    .line 325
    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lakqy;

    .line 333
    .line 334
    iget-object p1, p1, Lakqy;->i:Lamev;

    .line 335
    .line 336
    if-nez p1, :cond_e

    .line 337
    .line 338
    sget-object p1, Lamev;->a:Lamev;

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_d
    move-object p1, v1

    .line 342
    :cond_e
    :goto_3
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    :goto_4
    iget-object p1, p0, Ljje;->a:Landroid/content/Context;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 360
    .line 361
    invoke-direct {p0, p1}, Ljje;->k(I)V

    .line 362
    .line 363
    .line 364
    new-instance p1, Laelf;

    .line 365
    .line 366
    invoke-direct {p1}, Laelf;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Ljje;->v:Lxsv;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Lxto;->a(Lxsv;)V

    .line 372
    .line 373
    .line 374
    iget-object p2, p0, Ljje;->P:Laouj;

    .line 375
    .line 376
    iget-object p2, p2, Laouj;->j:Laqou;

    .line 377
    .line 378
    if-nez p2, :cond_10

    .line 379
    .line 380
    sget-object p2, Laqou;->a:Laqou;

    .line 381
    .line 382
    :cond_10
    sget-object v1, Lakqz;->a:Lajkx;

    .line 383
    .line 384
    invoke-static {p2, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    iget-object v3, p0, Ljje;->K:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Ljje;->J:Landroid/widget/LinearLayout;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v1, p0, Ljje;->R:Ljtr;

    .line 405
    .line 406
    iget-object v2, p0, Ljje;->M:Landroid/widget/TextView;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    check-cast p2, Lakqp;

    .line 420
    .line 421
    invoke-virtual {v1, p1, p2}, Ljgv;->f(Laelf;Lakqp;)V

    .line 422
    .line 423
    .line 424
    :cond_11
    iget-object p2, p0, Ljje;->P:Laouj;

    .line 425
    .line 426
    iget-object p2, p2, Laouj;->k:Laqou;

    .line 427
    .line 428
    if-nez p2, :cond_12

    .line 429
    .line 430
    sget-object p2, Laqou;->a:Laqou;

    .line 431
    .line 432
    :cond_12
    sget-object v1, Lakqz;->a:Lajkx;

    .line 433
    .line 434
    invoke-static {p2, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_13

    .line 443
    .line 444
    iget-object v3, p0, Ljje;->L:Landroid/widget/FrameLayout;

    .line 445
    .line 446
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Ljje;->J:Landroid/widget/LinearLayout;

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    iget-object v1, p0, Ljje;->R:Ljtr;

    .line 455
    .line 456
    iget-object v2, p0, Ljje;->N:Landroid/widget/TextView;

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    check-cast p2, Lakqp;

    .line 470
    .line 471
    invoke-virtual {p0, p1, p2}, Ljgv;->f(Laelf;Lakqp;)V

    .line 472
    .line 473
    .line 474
    :cond_13
    return-void
.end method
