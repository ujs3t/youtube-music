.class public final Liaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxsv;

.field public final b:Liad;

.field public c:Z

.field public d:Z

.field public final e:Lhzy;

.field public final f:Ljtr;

.field private final g:Lawmz;

.field private final h:Lawof;

.field private final i:Lavrw;

.field private final j:Lacqg;

.field private final k:Lavrw;

.field private final l:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

.field private final m:F

.field private final n:F

.field private o:I

.field private final p:Lwiy;

.field private final q:Ljod;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lhzy;Ljtr;Lxsv;Lawmz;Lwiy;Liad;Lavrw;Lacqg;Ljod;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Liaf;->o:I

    .line 6
    .line 7
    iput-object p2, p0, Liaf;->e:Lhzy;

    .line 8
    .line 9
    iput-object p3, p0, Liaf;->f:Ljtr;

    .line 10
    .line 11
    iput-object p4, p0, Liaf;->a:Lxsv;

    .line 12
    .line 13
    iput-object p5, p0, Liaf;->g:Lawmz;

    .line 14
    .line 15
    iput-object p6, p0, Liaf;->p:Lwiy;

    .line 16
    .line 17
    iput-object p7, p0, Liaf;->b:Liad;

    .line 18
    .line 19
    iput-object p8, p0, Liaf;->i:Lavrw;

    .line 20
    .line 21
    iput-object p10, p0, Liaf;->q:Ljod;

    .line 22
    .line 23
    iput-object p9, p0, Liaf;->j:Lacqg;

    .line 24
    .line 25
    iput-object p11, p0, Liaf;->k:Lavrw;

    .line 26
    .line 27
    new-instance p2, Lawof;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Liaf;->h:Lawof;

    .line 33
    .line 34
    new-instance p2, Landroid/util/TypedValue;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const p4, 0x7f07007f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iput p3, p0, Liaf;->m:F

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const p4, 0x7f0703a8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Liaf;->n:F

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const p3, 0x7f0e0057

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const p2, 0x7f0b0142

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 102
    .line 103
    iput-object p1, p0, Liaf;->l:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 104
    .line 105
    new-instance p2, Liae;

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-direct {p2, p0, p3}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Liaf;->p:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba4667

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x57

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Liaf;->l:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Liaf;->m:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, p0, Liaf;->n:F

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-boolean p1, p0, Liaf;->c:Z

    .line 28
    .line 29
    iget-object p0, p0, Liaf;->l:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->n:Z

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->n:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->d:Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->g()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->f(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Liaf;->h:Lawof;

    .line 2
    .line 3
    iget-boolean v1, v0, Lawof;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lawof;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lawof;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Liaf;->b:Liad;

    .line 17
    .line 18
    iget-object p0, p0, Liad;->i:Lawof;

    .line 19
    .line 20
    invoke-virtual {p0}, Lawof;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liaf;->e:Lhzy;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v3, v2, [Lawog;

    .line 7
    .line 8
    invoke-virtual {v1}, Lhzy;->c()Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lacrn;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-direct {v5, v6}, Lacrn;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lhza;

    .line 23
    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    invoke-direct {v5, v0, v7}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lhsk;

    .line 30
    .line 31
    const/16 v8, 0x12

    .line 32
    .line 33
    invoke-direct {v7, v8}, Lhsk;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v4, v3, v5

    .line 42
    .line 43
    new-instance v4, Lacrn;

    .line 44
    .line 45
    invoke-direct {v4, v6}, Lacrn;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Liaf;->g:Lawmz;

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v7, v0, Liaf;->l:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v9, Lhza;

    .line 60
    .line 61
    const/16 v10, 0x9

    .line 62
    .line 63
    invoke-direct {v9, v7, v10}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lhsk;

    .line 67
    .line 68
    invoke-direct {v11, v8}, Lhsk;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v9, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v3, v6

    .line 76
    .line 77
    iget-object v4, v0, Liaf;->i:Lavrw;

    .line 78
    .line 79
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljtr;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljtr;->r()Lawmz;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v9, Lacrn;

    .line 90
    .line 91
    invoke-direct {v9, v6}, Lacrn;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v9, Lhza;

    .line 99
    .line 100
    const/16 v11, 0xa

    .line 101
    .line 102
    invoke-direct {v9, v0, v11}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lhsk;

    .line 106
    .line 107
    invoke-direct {v11, v8}, Lhsk;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v9, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v9, 0x2

    .line 115
    aput-object v4, v3, v9

    .line 116
    .line 117
    iget-object v4, v0, Liaf;->h:Lawof;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Lawof;->f([Lawog;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Liaf;->p:Lwiy;

    .line 123
    .line 124
    const/16 v11, 0x57

    .line 125
    .line 126
    const-wide/32 v12, 0x2ba4667

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v11, v12, v13, v5}, Lwiy;->l(IJZ)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v11, 0x6

    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    iget-object v3, v0, Liaf;->k:Lavrw;

    .line 137
    .line 138
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lies;

    .line 143
    .line 144
    iget-object v3, v3, Lies;->g:Lawmz;

    .line 145
    .line 146
    invoke-virtual {v3}, Lawmz;->p()Lawmz;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v12, Lacrn;

    .line 151
    .line 152
    invoke-direct {v12, v6}, Lacrn;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v12}, Lawmz;->i(Lawnd;)Lawmz;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v12, Lhyj;

    .line 163
    .line 164
    invoke-direct {v12, v7, v11}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Lhsk;

    .line 168
    .line 169
    invoke-direct {v7, v8}, Lhsk;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v12, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v4, v3}, Lawof;->d(Lawog;)Z

    .line 177
    .line 178
    .line 179
    :cond_0
    iget-object v3, v0, Liaf;->b:Liad;

    .line 180
    .line 181
    iget-object v7, v3, Liad;->e:Lavrw;

    .line 182
    .line 183
    new-array v12, v11, [Lawog;

    .line 184
    .line 185
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lfcg;

    .line 190
    .line 191
    iget-object v7, v7, Lfcg;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Lawmz;

    .line 194
    .line 195
    invoke-virtual {v7}, Lawmz;->P()Lawmz;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Lawmz;->p()Lawmz;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v13, Lhkw;

    .line 204
    .line 205
    const/4 v14, 0x5

    .line 206
    invoke-direct {v13, v14}, Lhkw;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v13}, Lawmz;->x(Lawpg;)Lawmz;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v13, Lhbx;

    .line 214
    .line 215
    invoke-direct {v13, v10}, Lhbx;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v13}, Lawmz;->H(Lawpf;)Lawmz;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iget-object v10, v3, Liad;->h:Lawnu;

    .line 223
    .line 224
    invoke-virtual {v7, v10}, Lawmz;->L(Lawnu;)Lawmz;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    new-instance v13, Lhzc;

    .line 229
    .line 230
    const/16 v15, 0xc

    .line 231
    .line 232
    invoke-direct {v13, v3, v15}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    new-instance v15, Lhsk;

    .line 236
    .line 237
    move/from16 v16, v2

    .line 238
    .line 239
    const/16 v2, 0x10

    .line 240
    .line 241
    invoke-direct {v15, v2}, Lhsk;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v13, v15}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    aput-object v7, v12, v5

    .line 249
    .line 250
    iget-object v7, v3, Liad;->a:Lavrw;

    .line 251
    .line 252
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lacqg;

    .line 257
    .line 258
    invoke-interface {v13}, Lacqg;->ao()Ladtb;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget-object v13, v13, Ladtb;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v13, Lawmz;

    .line 265
    .line 266
    invoke-virtual {v13, v10}, Lawmz;->L(Lawnu;)Lawmz;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    new-instance v15, Lhzc;

    .line 271
    .line 272
    move/from16 v17, v5

    .line 273
    .line 274
    const/16 v5, 0xd

    .line 275
    .line 276
    invoke-direct {v15, v3, v5}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Lhsk;

    .line 280
    .line 281
    invoke-direct {v5, v2}, Lhsk;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v15, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    aput-object v5, v12, v6

    .line 289
    .line 290
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lacqg;

    .line 295
    .line 296
    invoke-interface {v5}, Lacqg;->R()Lawmz;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5, v10}, Lawmz;->L(Lawnu;)Lawmz;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    new-instance v7, Lhzc;

    .line 305
    .line 306
    const/16 v13, 0xe

    .line 307
    .line 308
    invoke-direct {v7, v3, v13}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    new-instance v13, Lhsk;

    .line 312
    .line 313
    invoke-direct {v13, v2}, Lhsk;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v7, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    aput-object v5, v12, v9

    .line 321
    .line 322
    iget-object v5, v3, Liad;->f:Lavrw;

    .line 323
    .line 324
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Ltir;

    .line 329
    .line 330
    iget-object v5, v5, Ltir;->a:Lawmz;

    .line 331
    .line 332
    invoke-virtual {v5, v10}, Lawmz;->L(Lawnu;)Lawmz;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v7, Lhzc;

    .line 337
    .line 338
    const/16 v13, 0xf

    .line 339
    .line 340
    invoke-direct {v7, v3, v13}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    new-instance v13, Lhsk;

    .line 344
    .line 345
    invoke-direct {v13, v2}, Lhsk;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v7, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    aput-object v5, v12, v16

    .line 353
    .line 354
    iget-object v5, v3, Liad;->d:Lavrw;

    .line 355
    .line 356
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljtr;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljtr;->r()Lawmz;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v5, v10}, Lawmz;->L(Lawnu;)Lawmz;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v7, Lhza;

    .line 371
    .line 372
    const/4 v13, 0x7

    .line 373
    invoke-direct {v7, v3, v13}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    new-instance v13, Lhsk;

    .line 377
    .line 378
    invoke-direct {v13, v2}, Lhsk;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v7, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const/4 v7, 0x4

    .line 386
    aput-object v5, v12, v7

    .line 387
    .line 388
    iget-object v5, v3, Liad;->g:Lawmz;

    .line 389
    .line 390
    invoke-virtual {v5, v10}, Lawmz;->L(Lawnu;)Lawmz;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v7, Lhzc;

    .line 395
    .line 396
    invoke-direct {v7, v3, v2}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    new-instance v10, Lhsk;

    .line 400
    .line 401
    invoke-direct {v10, v2}, Lhsk;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v7, v10}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    aput-object v2, v12, v14

    .line 409
    .line 410
    iget-object v2, v3, Liad;->i:Lawof;

    .line 411
    .line 412
    invoke-virtual {v2, v12}, Lawof;->f([Lawog;)V

    .line 413
    .line 414
    .line 415
    new-array v2, v9, [Lawog;

    .line 416
    .line 417
    invoke-virtual {v1}, Lhzy;->d()Lawmz;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v3, Lacrn;

    .line 422
    .line 423
    invoke-direct {v3, v6}, Lacrn;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v3, Lhza;

    .line 431
    .line 432
    const/16 v5, 0xb

    .line 433
    .line 434
    invoke-direct {v3, v0, v5}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Lhsk;

    .line 438
    .line 439
    invoke-direct {v5, v8}, Lhsk;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    aput-object v1, v2, v17

    .line 447
    .line 448
    iget-object v1, v0, Liaf;->j:Lacqg;

    .line 449
    .line 450
    invoke-interface {v1}, Lacqg;->R()Lawmz;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v3, Lhkw;

    .line 455
    .line 456
    invoke-direct {v3, v11}, Lhkw;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    new-instance v3, Lacrn;

    .line 464
    .line 465
    invoke-direct {v3, v6}, Lacrn;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    new-instance v3, Lhzc;

    .line 473
    .line 474
    invoke-direct {v3, v0, v8}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lhsk;

    .line 478
    .line 479
    invoke-direct {v0, v8}, Lhsk;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v3, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    aput-object v0, v2, v6

    .line 487
    .line 488
    invoke-virtual {v4, v2}, Lawof;->f([Lawog;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Liaf;->q:Ljod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljod;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liaf;->l:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Liaf;->o:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Liaf;->e:Lhzy;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhzy;->b()Latmb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Latmb;->b:Latmb;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v4

    .line 33
    :goto_0
    invoke-virtual {v0}, Lhzy;->a()Lieg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lhzy;->g(Lieg;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v5, 0x3

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move v6, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v6, v5

    .line 48
    :goto_1
    iget-object v7, p0, Liaf;->l:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 49
    .line 50
    iget-boolean v8, p0, Liaf;->d:Z

    .line 51
    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    iget-object v8, v7, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->h:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v8, v7, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->g:Ljava/lang/String;

    .line 58
    .line 59
    :goto_2
    iput-object v8, v7, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v7, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v7, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->i:Ljava/lang/String;

    .line 64
    .line 65
    new-array v10, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v9, v10, v4

    .line 68
    .line 69
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput-object v8, v7, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v7, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->d:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v7, v8}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->e(Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_5

    .line 91
    .line 92
    iget-boolean v8, p0, Liaf;->c:Z

    .line 93
    .line 94
    if-ne v8, v1, :cond_5

    .line 95
    .line 96
    iget v8, p0, Liaf;->o:I

    .line 97
    .line 98
    if-eq v8, v6, :cond_7

    .line 99
    .line 100
    :cond_5
    invoke-virtual {v7, v4}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-direct {p0, v1}, Liaf;->d(Z)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Liaf;->o:I

    .line 109
    .line 110
    if-eq v0, v2, :cond_7

    .line 111
    .line 112
    iput v2, p0, Liaf;->o:I

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->b(Z)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v7, p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->c(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v4}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->f(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->e(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-direct {p0, v1}, Liaf;->d(Z)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Liaf;->o:I

    .line 132
    .line 133
    if-eq v0, v5, :cond_7

    .line 134
    .line 135
    iput v5, p0, Liaf;->o:I

    .line 136
    .line 137
    invoke-virtual {v7, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->b(Z)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v7, p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->c(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->f(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->e(Z)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_3
    return-void
.end method
