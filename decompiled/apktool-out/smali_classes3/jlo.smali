.class public final Ljlo;
.super Ljgn;
.source "PG"


# static fields
.field private static final x:Lahui;


# instance fields
.field private final A:Ljdz;

.field private final B:Landroid/widget/ImageView;

.field private final C:Landroid/widget/FrameLayout;

.field private final D:Landroid/widget/TextView;

.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/LinearLayout;

.field private final G:Landroid/widget/LinearLayout;

.field private final H:Landroid/widget/FrameLayout;

.field private final I:Landroid/widget/FrameLayout;

.field private final J:Landroid/widget/TextView;

.field private final K:Landroid/widget/TextView;

.field private final L:Landroid/widget/Space;

.field private M:Laper;

.field private final N:Lajiw;

.field private final O:Ljtr;

.field private final y:Laegl;

.field private final z:Laelo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicVisualHeaderPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljlo;->x:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laegl;Ljew;Lgll;Ljtr;Lajiw;Lirb;Laelo;Ljbn;Lbgk;Landroid/view/View;)V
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
    move-object/from16 v5, p9

    .line 10
    .line 11
    move-object/from16 v6, p10

    .line 12
    .line 13
    move-object/from16 v3, p11

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ljgn;-><init>(Landroid/content/Context;Ljew;Landroid/view/View;Lirb;Ljbn;Lbgk;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    iput-object v1, p0, Ljlo;->y:Laegl;

    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    iput-object v1, p0, Ljlo;->N:Lajiw;

    .line 25
    .line 26
    move-object/from16 v1, p8

    .line 27
    .line 28
    iput-object v1, p0, Ljlo;->z:Laelo;

    .line 29
    .line 30
    const v1, 0x7f0b016a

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
    iput-object v1, p0, Ljlo;->B:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f0b053e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iput-object v1, p0, Ljlo;->C:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const v1, 0x7f0b0a09

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v13, p0, Ljlo;->D:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f0b0cb0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v12, p0, Ljlo;->E:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f0b0cb2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const v2, 0x7f0b0cad

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v4, Ljdz;

    .line 91
    .line 92
    iget-object v2, v7, Lgll;->e:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v2, v7, Lgll;->f:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ltnm;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v2, v7, Lgll;->d:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lucv;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, Lgll;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lwid;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v9, v7, Lgll;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lawmz;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v7, v7, Lgll;->b:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljtp;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-object v7, v2

    .line 162
    invoke-direct/range {v4 .. v13}, Ljdz;-><init>(Landroid/app/Activity;Ltnm;Lucv;Lwid;Lawmz;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 163
    .line 164
    .line 165
    iput-object v4, p0, Ljlo;->A:Ljdz;

    .line 166
    .line 167
    move-object/from16 v2, p5

    .line 168
    .line 169
    iput-object v2, p0, Ljlo;->O:Ljtr;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    iput-object v1, p0, Ljlo;->F:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    const v1, 0x7f0b0c4e

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/widget/LinearLayout;

    .line 187
    .line 188
    iput-object v1, p0, Ljlo;->G:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    const v1, 0x7f0b09bd

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    iput-object v1, p0, Ljlo;->H:Landroid/widget/FrameLayout;

    .line 200
    .line 201
    const v2, 0x7f0b0b53

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    iput-object v2, p0, Ljlo;->I:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    const v2, 0x7f0b09bc

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v2, p0, Ljlo;->J:Landroid/widget/TextView;

    .line 222
    .line 223
    const v2, 0x7f0b0b52

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/widget/TextView;

    .line 231
    .line 232
    iput-object v2, p0, Ljlo;->K:Landroid/widget/TextView;

    .line 233
    .line 234
    const v2, 0x7f0b0db4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/widget/Space;

    .line 242
    .line 243
    iput-object v2, p0, Ljlo;->L:Landroid/widget/Space;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const v3, 0x7f07110c

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljlo;->d:Laegs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laegs;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljlo;->d:Laegs;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Laegs;->d(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljlo;->d:Laegs;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljlo;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljlo;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lufq;->i(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0}, Lufq;->t(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lufq;->u(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Landroid/util/Size;

    .line 23
    .line 24
    invoke-static {v0}, La;->ae(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v3, 0x7f07110b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float v0, v1

    .line 43
    const v3, 0x3f59999a    # 0.85f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v0, v3

    .line 47
    float-to-int v0, v0

    .line 48
    :goto_0
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v2, Landroid/util/Size;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v3, 0x7f071110

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Ljlo;->f:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    iget-object v0, p0, Ljlo;->M:Laper;

    .line 81
    .line 82
    iget-object v0, v0, Laper;->e:Laqou;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Laqou;->a:Laqou;

    .line 87
    .line 88
    :cond_2
    sget-object v1, Lapdc;->a:Lajkx;

    .line 89
    .line 90
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lapdb;

    .line 106
    .line 107
    iget-object v1, v0, Lapdb;->c:Larsb;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    sget-object v1, Larsb;->a:Larsb;

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Ljlo;->y:Laegl;

    .line 114
    .line 115
    iget-object v4, p0, Ljlo;->B:Landroid/widget/ImageView;

    .line 116
    .line 117
    new-instance v5, Laegs;

    .line 118
    .line 119
    invoke-direct {v5, v0, v4, v3}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Ljlo;->d:Laegs;

    .line 123
    .line 124
    iget-object v4, p0, Ljlo;->d:Laegs;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v1, v0, v2}, Laevc;->o(Larsb;II)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v6, p0, Ljlo;->N:Lajiw;

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Lajiw;->b(Landroid/net/Uri;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    new-instance v7, Lajiz;

    .line 147
    .line 148
    invoke-direct {v7}, Lajiz;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v2}, Lajiz;->a(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Lajiz;->c(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lajiz;->b()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v6, v7, v5}, Lajiw;->c(Lajiz;Landroid/net/Uri;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_0
    .catch Locg; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object v11, v0

    .line 171
    sget-object v0, Ljlo;->x:Lahui;

    .line 172
    .line 173
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Lahvq;->a:Lahuz;

    .line 178
    .line 179
    const-string v5, "MusicVisualHeaderPresen"

    .line 180
    .line 181
    invoke-interface {v0, v2, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/16 v9, 0x15b

    .line 186
    .line 187
    const-string v10, "MusicVisualHeaderPresenter.java"

    .line 188
    .line 189
    const-string v6, "Invalid thumbnail URI"

    .line 190
    .line 191
    const-string v7, "com/google/android/apps/youtube/music/ui/presenter/MusicVisualHeaderPresenter"

    .line 192
    .line 193
    const-string v8, "createSmartCropThumbnailDetails"

    .line 194
    .line 195
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 199
    invoke-virtual {v4, v1, v0}, Laegs;->f(Larsb;Lqff;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object p0, p0, Ljlo;->B:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private final k(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljlo;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v1, 0x7f07110e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    float-to-int p0, p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljlo;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Laelo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljgn;->b(Laelo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljlo;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljlo;->A:Ljdz;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljdz;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljlo;->G:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljlo;->H:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljlo;->I:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljlo;->C:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e0466

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljlo;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Laper;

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
    iput-object p2, p0, Ljlo;->M:Laper;

    .line 10
    .line 11
    iget-object p2, p2, Laper;->g:Lajjv;

    .line 12
    .line 13
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Ljlo;->v:Lxsv;

    .line 21
    .line 22
    new-instance v1, Lxss;

    .line 23
    .line 24
    iget-object v2, p0, Ljlo;->M:Laper;

    .line 25
    .line 26
    iget-object v2, v2, Laper;->g:Lajjv;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v1, v0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 35
    .line 36
    iget v1, p2, Laper;->b:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p2, p2, Laper;->c:Lamev;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    sget-object p2, Lamev;->a:Lamev;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, p2, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v3, p0, Ljlo;->g:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v3, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Ljlo;->r:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "isSideloadedContext"

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Laelf;->j(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Ljlo;->f:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ljlo;->F:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljgn;->g()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ljlo;->L:Landroid/widget/Space;

    .line 93
    .line 94
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Ljlo;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 98
    .line 99
    iget-object v3, p0, Ljlo;->a:Landroid/content/Context;

    .line 100
    .line 101
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v5, 0x7f070688

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    float-to-int v3, v3

    .line 119
    sub-int/2addr p2, v3

    .line 120
    const/4 v3, -0x1

    .line 121
    invoke-direct {v4, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 130
    .line 131
    iget v4, p2, Laper;->b:I

    .line 132
    .line 133
    and-int/lit16 v4, v4, 0x1000

    .line 134
    .line 135
    iget-object v5, p0, Ljlo;->D:Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-object p2, p2, Laper;->m:Lamev;

    .line 140
    .line 141
    if-nez p2, :cond_4

    .line 142
    .line 143
    sget-object p2, Lamev;->a:Lamev;

    .line 144
    .line 145
    :cond_4
    invoke-static {v0, p2, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-static {v5, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-direct {p0}, Ljlo;->j()V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 163
    .line 164
    iget p2, p2, Laper;->b:I

    .line 165
    .line 166
    const/16 v4, 0x8

    .line 167
    .line 168
    and-int/2addr p2, v4

    .line 169
    iget-object v5, p0, Ljlo;->C:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 177
    .line 178
    iget-object p2, p2, Laper;->f:Laqou;

    .line 179
    .line 180
    if-nez p2, :cond_6

    .line 181
    .line 182
    sget-object p2, Laqou;->a:Laqou;

    .line 183
    .line 184
    :cond_6
    sget-object v4, Lapdc;->a:Lajkx;

    .line 185
    .line 186
    invoke-static {p2, v4}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lapdb;

    .line 201
    .line 202
    iget-object v4, p0, Ljlo;->z:Laelo;

    .line 203
    .line 204
    invoke-static {p2, v5, v4, p1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_2
    iget-object p1, p0, Ljlo;->M:Laper;

    .line 212
    .line 213
    iget-object p1, p1, Laper;->d:Laqou;

    .line 214
    .line 215
    if-nez p1, :cond_9

    .line 216
    .line 217
    sget-object p1, Laqou;->a:Laqou;

    .line 218
    .line 219
    :cond_9
    sget-object p2, Larkn;->a:Lajkx;

    .line 220
    .line 221
    invoke-static {p1, p2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_c

    .line 230
    .line 231
    iget-object p2, p0, Ljlo;->A:Ljdz;

    .line 232
    .line 233
    iget-object v3, p0, Ljlo;->M:Laper;

    .line 234
    .line 235
    iget-boolean v3, v3, Laper;->n:Z

    .line 236
    .line 237
    iput-boolean v3, p2, Ljdz;->a:Z

    .line 238
    .line 239
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Larkj;

    .line 244
    .line 245
    invoke-virtual {p2, v3}, Ljdz;->b(Larkj;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Ljlo;->E:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Larkj;

    .line 255
    .line 256
    iget v3, v3, Larkj;->b:I

    .line 257
    .line 258
    and-int/lit8 v3, v3, 0x40

    .line 259
    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Larkj;

    .line 267
    .line 268
    iget-object p1, p1, Larkj;->f:Lamev;

    .line 269
    .line 270
    if-nez p1, :cond_b

    .line 271
    .line 272
    sget-object p1, Lamev;->a:Lamev;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    move-object p1, v0

    .line 276
    :cond_b
    :goto_3
    invoke-static {v0, p1, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Ljlo;->F:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_c
    iget-object p1, p0, Ljlo;->F:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Ljlo;->D:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-nez p2, :cond_d

    .line 301
    .line 302
    invoke-direct {p0, p1}, Ljlo;->k(Landroid/widget/TextView;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_d
    invoke-direct {p0, v3}, Ljlo;->k(Landroid/widget/TextView;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    iget-object p1, p0, Ljlo;->a:Landroid/content/Context;

    .line 310
    .line 311
    invoke-static {p1}, Lufq;->t(Landroid/content/Context;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-nez p2, :cond_e

    .line 316
    .line 317
    invoke-static {p1}, Lufq;->u(Landroid/content/Context;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_f

    .line 322
    .line 323
    :cond_e
    iget-object p1, p0, Ljlo;->H:Landroid/widget/FrameLayout;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    iget-object v3, p0, Ljlo;->I:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    const/4 v5, -0x2

    .line 340
    iput v5, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    iput v6, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 344
    .line 345
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 346
    .line 347
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Ljlo;->G:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    :cond_f
    new-instance p1, Laelf;

    .line 361
    .line 362
    invoke-direct {p1}, Laelf;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Ljlo;->v:Lxsv;

    .line 366
    .line 367
    invoke-virtual {p1, p2}, Lxto;->a(Lxsv;)V

    .line 368
    .line 369
    .line 370
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 371
    .line 372
    iget-object p2, p2, Laper;->j:Laqou;

    .line 373
    .line 374
    if-nez p2, :cond_10

    .line 375
    .line 376
    sget-object p2, Laqou;->a:Laqou;

    .line 377
    .line 378
    :cond_10
    sget-object v2, Lakqz;->a:Lajkx;

    .line 379
    .line 380
    invoke-static {p2, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_12

    .line 389
    .line 390
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 391
    .line 392
    iget-object p2, p2, Laper;->h:Laqou;

    .line 393
    .line 394
    if-nez p2, :cond_11

    .line 395
    .line 396
    sget-object p2, Laqou;->a:Laqou;

    .line 397
    .line 398
    :cond_11
    sget-object v2, Lakqz;->a:Lajkx;

    .line 399
    .line 400
    invoke-static {p2, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    :cond_12
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_13

    .line 409
    .line 410
    iget-object v4, p0, Ljlo;->H:Landroid/widget/FrameLayout;

    .line 411
    .line 412
    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    iget-object v2, p0, Ljlo;->G:Landroid/widget/LinearLayout;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v2, p0, Ljlo;->O:Ljtr;

    .line 421
    .line 422
    iget-object v3, p0, Ljlo;->J:Landroid/widget/TextView;

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-virtual/range {v2 .. v7}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    check-cast p2, Lakqp;

    .line 436
    .line 437
    const/16 v3, 0x1b

    .line 438
    .line 439
    invoke-virtual {v2, p1, p2, v3}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 440
    .line 441
    .line 442
    :cond_13
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 443
    .line 444
    iget-object p2, p2, Laper;->k:Laqou;

    .line 445
    .line 446
    if-nez p2, :cond_14

    .line 447
    .line 448
    sget-object p2, Laqou;->a:Laqou;

    .line 449
    .line 450
    :cond_14
    sget-object v2, Lakqz;->a:Lajkx;

    .line 451
    .line 452
    invoke-static {p2, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_16

    .line 461
    .line 462
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 463
    .line 464
    iget-object p2, p2, Laper;->i:Laqou;

    .line 465
    .line 466
    if-nez p2, :cond_15

    .line 467
    .line 468
    sget-object p2, Laqou;->a:Laqou;

    .line 469
    .line 470
    :cond_15
    sget-object v2, Lakqz;->a:Lajkx;

    .line 471
    .line 472
    invoke-static {p2, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    :cond_16
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_17

    .line 481
    .line 482
    iget-object v4, p0, Ljlo;->I:Landroid/widget/FrameLayout;

    .line 483
    .line 484
    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    iget-object v2, p0, Ljlo;->G:Landroid/widget/LinearLayout;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    iget-object v2, p0, Ljlo;->O:Ljtr;

    .line 493
    .line 494
    iget-object v3, p0, Ljlo;->K:Landroid/widget/TextView;

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v5, 0x0

    .line 499
    invoke-virtual/range {v2 .. v7}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    check-cast p2, Lakqp;

    .line 508
    .line 509
    const/16 v2, 0x23

    .line 510
    .line 511
    invoke-virtual {v1, p1, p2, v2}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 512
    .line 513
    .line 514
    :cond_17
    iget-object p1, p0, Ljlo;->M:Laper;

    .line 515
    .line 516
    iget p2, p1, Laper;->b:I

    .line 517
    .line 518
    and-int/lit16 p2, p2, 0x800

    .line 519
    .line 520
    if-eqz p2, :cond_1b

    .line 521
    .line 522
    iget-object p1, p1, Laper;->l:Laqou;

    .line 523
    .line 524
    if-nez p1, :cond_18

    .line 525
    .line 526
    sget-object p1, Laqou;->a:Laqou;

    .line 527
    .line 528
    :cond_18
    sget-object p2, Laoku;->a:Lajkx;

    .line 529
    .line 530
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    if-eqz p1, :cond_1a

    .line 535
    .line 536
    iget-object p1, p0, Ljlo;->M:Laper;

    .line 537
    .line 538
    iget-object p1, p1, Laper;->l:Laqou;

    .line 539
    .line 540
    if-nez p1, :cond_19

    .line 541
    .line 542
    sget-object p1, Laqou;->a:Laqou;

    .line 543
    .line 544
    :cond_19
    sget-object p2, Laoku;->a:Lajkx;

    .line 545
    .line 546
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Laokk;

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_1a
    move-object v3, v0

    .line 554
    :goto_5
    iget-object v0, p0, Ljlo;->b:Ljew;

    .line 555
    .line 556
    iget-object v1, p0, Ljlo;->e:Landroid/view/View;

    .line 557
    .line 558
    iget-object v2, p0, Ljlo;->n:Landroid/view/View;

    .line 559
    .line 560
    iget-object v4, p0, Ljlo;->M:Laper;

    .line 561
    .line 562
    iget-object v5, p0, Ljlo;->v:Lxsv;

    .line 563
    .line 564
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 565
    .line 566
    .line 567
    iget-object p1, p0, Ljlo;->m:Landroid/support/v7/widget/RecyclerView;

    .line 568
    .line 569
    iget-object p2, p0, Ljlo;->M:Laper;

    .line 570
    .line 571
    iget-object p0, p0, Ljlo;->v:Lxsv;

    .line 572
    .line 573
    invoke-interface {v0, p1, v3, p2, p0}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 574
    .line 575
    .line 576
    :cond_1b
    return-void
.end method
