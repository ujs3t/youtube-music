.class public final Ljoz;
.super Ljor;
.source "PG"


# static fields
.field private static final m:Lahui;


# instance fields
.field public c:Ljpb;

.field public d:Ljov;

.field public e:Laxpa;

.field public f:Lxsv;

.field public g:Lwid;

.field public h:Lgmb;

.field final i:Lqs;

.field public j:Lwiy;

.field public k:Lzc;

.field public l:Lafep;

.field private n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private final o:Lgmc;

.field private p:Lejm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljoz;->m:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljox;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljox;-><init>(Ljoz;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljoz;->o:Lgmc;

    .line 10
    .line 11
    new-instance v0, Ljoy;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljoy;-><init>(Ljoz;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljoz;->i:Lqs;

    .line 17
    .line 18
    return-void
.end method

.method private final h(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "OnboardingFragment_InlineOnBackPressed"

    .line 2
    .line 3
    iget-object v1, p0, Ljoz;->j:Lwiy;

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb3f19

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xea

    .line 10
    .line 11
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "OnboardingFragment_InlineFormRenderer"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :try_start_0
    sget-object v2, Laows;->a:Laows;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v1, v2, v3}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Laows;

    .line 36
    .line 37
    new-instance v2, Ljpr;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljpr;-><init>(Laows;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lalac;->a:Lalac;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {p1, v0, v1, v3}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lalac;

    .line 59
    .line 60
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v2, Ljpr;->b:Lj$/util/Optional;

    .line 65
    .line 66
    :cond_0
    iput-object v2, p0, Ljoz;->a:Lhfg;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    move-object v6, p1

    .line 72
    sget-object p1, Ljoz;->m:Lahui;

    .line 73
    .line 74
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lahvq;->a:Lahuz;

    .line 79
    .line 80
    const-string v1, "MultiselectFormFragment"

    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v4, 0xe3

    .line 87
    .line 88
    const-string v5, "MultiselectFormScreenFragment.java"

    .line 89
    .line 90
    const-string v1, "Failed to restore inline multiselect form state."

    .line 91
    .line 92
    const-string v2, "com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment"

    .line 93
    .line 94
    const-string v3, "doStateRestore"

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Ljoz;->a:Lhfg;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v0, "OnboardingFragment_BrowseModel"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lhfg;

    .line 110
    .line 111
    iput-object p1, p0, Ljoz;->a:Lhfg;

    .line 112
    .line 113
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljoz;->d:Ljov;

    .line 2
    .line 3
    iget-object p0, p0, Ljov;->g:Lzc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzc;->b()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Ljoz;->a:Lhfg;

    .line 4
    .line 5
    if-eqz v1, :cond_20

    .line 6
    .line 7
    iget-object v2, v0, Ljoz;->b:Laelf;

    .line 8
    .line 9
    if-eqz v2, :cond_20

    .line 10
    .line 11
    instance-of v2, v1, Lhfd;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lhfd;

    .line 17
    .line 18
    iget-object v2, v1, Lhff;->f:Lalac;

    .line 19
    .line 20
    new-instance v4, Lxss;

    .line 21
    .line 22
    iget-object v1, v1, Lhff;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lwru;

    .line 25
    .line 26
    invoke-virtual {v1}, Lwru;->d()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v4, v1}, Lxss;-><init>([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v2, v1, Ljpr;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Ljpr;

    .line 39
    .line 40
    new-instance v4, Lxss;

    .line 41
    .line 42
    iget-object v1, v1, Ljpr;->a:Laows;

    .line 43
    .line 44
    iget-object v1, v1, Laows;->i:Lajjv;

    .line 45
    .line 46
    invoke-direct {v4, v1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v3

    .line 52
    move-object v4, v2

    .line 53
    :goto_0
    iget-object v1, v0, Ljoz;->f:Lxsv;

    .line 54
    .line 55
    const v5, 0xb8fb

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v1, v5, v2, v3}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Ljoz;->f:Lxsv;

    .line 68
    .line 69
    invoke-interface {v1, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, v0, Ljoz;->a:Lhfg;

    .line 73
    .line 74
    instance-of v2, v1, Lhfd;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    check-cast v1, Lhfd;

    .line 79
    .line 80
    iget-object v1, v1, Lhff;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lwru;

    .line 83
    .line 84
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 85
    .line 86
    iget-object v1, v1, Lamqh;->h:Lamqi;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Lamqi;->a:Lamqi;

    .line 91
    .line 92
    :cond_3
    iget v2, v1, Lamqi;->b:I

    .line 93
    .line 94
    const v4, 0xc7e9175

    .line 95
    .line 96
    .line 97
    if-ne v2, v4, :cond_4

    .line 98
    .line 99
    iget-object v1, v1, Lamqi;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Laows;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v1, Laows;->a:Laows;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    instance-of v2, v1, Ljpr;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast v1, Ljpr;

    .line 112
    .line 113
    iget-object v1, v1, Ljpr;->a:Laows;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object v1, v3

    .line 117
    :goto_1
    if-eqz v1, :cond_20

    .line 118
    .line 119
    iget-object v2, v0, Ljoz;->c:Ljpb;

    .line 120
    .line 121
    iget-object v4, v0, Ljoz;->b:Laelf;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v6, v2, Ljpb;->e:Lzc;

    .line 128
    .line 129
    invoke-virtual {v6}, Lzc;->b()Landroid/view/ViewGroup;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual {v7, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lzc;->b()Landroid/view/ViewGroup;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 144
    .line 145
    const/4 v8, 0x3

    .line 146
    invoke-virtual {v7, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lzc;->b()Landroid/view/ViewGroup;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v9, Ljpb;->a:Lj$/time/Duration;

    .line 164
    .line 165
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v9, Ljpa;

    .line 174
    .line 175
    invoke-direct {v9, v7}, Ljpa;-><init>(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    iget-object v7, v2, Ljpb;->d:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v8, v4, Lxto;->b:Lxsv;

    .line 187
    .line 188
    new-instance v9, Lxss;

    .line 189
    .line 190
    iget-object v10, v1, Laows;->i:Lajjv;

    .line 191
    .line 192
    invoke-direct {v9, v10, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v8, v9, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 196
    .line 197
    .line 198
    const v8, 0x7f0b01ef

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v8}, Lzc;->a(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lcom/google/android/flexbox/FlexboxLayout;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v9, v1, Laows;->e:Lajlq;

    .line 211
    .line 212
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v11, 0x0

    .line 221
    if-eqz v10, :cond_9

    .line 222
    .line 223
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Laqou;

    .line 228
    .line 229
    sget-object v12, Laowt;->b:Lajkx;

    .line 230
    .line 231
    invoke-virtual {v10, v12}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Laowr;

    .line 236
    .line 237
    new-instance v12, Ljqd;

    .line 238
    .line 239
    iget-object v13, v2, Ljpb;->b:Landroid/content/Context;

    .line 240
    .line 241
    invoke-direct {v12, v13}, Ljqd;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Lkcl;

    .line 245
    .line 246
    invoke-direct {v13}, Lkcl;-><init>()V

    .line 247
    .line 248
    .line 249
    const v14, 0x7f0704a8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    float-to-int v14, v14

    .line 257
    invoke-virtual {v13, v14, v14, v14, v14}, Lkcl;->setMargins(IIII)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v13}, Ljqd;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    const v13, 0x7f07049f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    float-to-int v13, v13

    .line 271
    const v14, 0x7f0704a3

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    float-to-int v14, v14

    .line 279
    const v15, 0x7f0704a1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    float-to-int v15, v15

    .line 287
    const v3, 0x7f07049e

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    float-to-int v3, v3

    .line 295
    invoke-virtual {v12, v13, v14, v15, v3}, Ljqd;->setPadding(IIII)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v12, v3}, Ljqd;->setId(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    iget-object v3, v2, Ljpb;->c:Ljov;

    .line 313
    .line 314
    new-instance v13, Leoo;

    .line 315
    .line 316
    invoke-direct {v13, v10}, Leoo;-><init>(Laowr;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v3, Ljov;->f:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-boolean v3, v13, Leoo;->b:Z

    .line 325
    .line 326
    invoke-virtual {v12, v3}, Ljqd;->setChecked(Z)V

    .line 327
    .line 328
    .line 329
    iput-object v13, v12, Ljqd;->b:Leoo;

    .line 330
    .line 331
    iput-object v4, v12, Ljqd;->a:Laelf;

    .line 332
    .line 333
    iget-object v3, v10, Laowr;->c:Lamev;

    .line 334
    .line 335
    if-nez v3, :cond_7

    .line 336
    .line 337
    sget-object v3, Lamev;->a:Lamev;

    .line 338
    .line 339
    :cond_7
    const/4 v13, 0x0

    .line 340
    invoke-static {v13, v3, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v12, v3}, Ljqd;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v10, Laowr;->c:Lamev;

    .line 348
    .line 349
    if-nez v3, :cond_8

    .line 350
    .line 351
    sget-object v3, Lamev;->a:Lamev;

    .line 352
    .line 353
    :cond_8
    invoke-static {v3}, Ladfn;->e(Lamev;)Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v12, v3}, Ljqd;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v12}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v4, Lxto;->b:Lxsv;

    .line 364
    .line 365
    new-instance v11, Lxss;

    .line 366
    .line 367
    iget-object v10, v10, Laowr;->g:Lajjv;

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-direct {v11, v10, v13}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v11, v13}, Lxsv;->v(Lxth;Lanhj;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_9
    const v3, 0x7f0b056d

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v3}, Lzc;->a(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const v8, 0x7f0b0570

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v8}, Lzc;->a(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const v10, 0x7f0b056e

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v10}, Lzc;->a(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    check-cast v12, Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const v13, 0x7f0b056c

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v13}, Lzc;->a(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    check-cast v14, Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget v15, v1, Laows;->b:I

    .line 427
    .line 428
    and-int/lit8 v15, v15, 0x1

    .line 429
    .line 430
    if-eqz v15, :cond_b

    .line 431
    .line 432
    iget-object v15, v1, Laows;->c:Lamev;

    .line 433
    .line 434
    if-nez v15, :cond_a

    .line 435
    .line 436
    sget-object v15, Lamev;->a:Lamev;

    .line 437
    .line 438
    :cond_a
    const/4 v13, 0x0

    .line 439
    goto :goto_3

    .line 440
    :cond_b
    const/4 v13, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    :goto_3
    invoke-static {v13, v15, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget v5, v1, Laows;->b:I

    .line 450
    .line 451
    const/16 v16, 0x2

    .line 452
    .line 453
    and-int/lit8 v5, v5, 0x2

    .line 454
    .line 455
    if-eqz v5, :cond_c

    .line 456
    .line 457
    iget-object v5, v1, Laows;->d:Lamev;

    .line 458
    .line 459
    if-nez v5, :cond_d

    .line 460
    .line 461
    sget-object v5, Lamev;->a:Lamev;

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_c
    const/4 v5, 0x0

    .line 465
    :cond_d
    :goto_4
    const/4 v13, 0x0

    .line 466
    invoke-static {v13, v5, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    iget v5, v1, Laows;->b:I

    .line 474
    .line 475
    const/4 v9, 0x4

    .line 476
    and-int/2addr v5, v9

    .line 477
    if-eqz v5, :cond_11

    .line 478
    .line 479
    iget-object v5, v1, Laows;->f:Laqou;

    .line 480
    .line 481
    if-nez v5, :cond_e

    .line 482
    .line 483
    sget-object v5, Laqou;->a:Laqou;

    .line 484
    .line 485
    :cond_e
    sget-object v15, Lakqz;->a:Lajkx;

    .line 486
    .line 487
    invoke-virtual {v5, v15}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lakqp;

    .line 492
    .line 493
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    iget v15, v5, Lakqp;->b:I

    .line 497
    .line 498
    and-int/lit8 v15, v15, 0x40

    .line 499
    .line 500
    if-eqz v15, :cond_10

    .line 501
    .line 502
    iget-object v15, v5, Lakqp;->m:Lamev;

    .line 503
    .line 504
    if-nez v15, :cond_f

    .line 505
    .line 506
    sget-object v15, Lamev;->a:Lamev;

    .line 507
    .line 508
    :cond_f
    const/4 v13, 0x0

    .line 509
    goto :goto_5

    .line 510
    :cond_10
    const/4 v13, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    :goto_5
    invoke-static {v13, v15, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v12, v13, v11}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 524
    .line 525
    .line 526
    iget-object v12, v4, Lxto;->b:Lxsv;

    .line 527
    .line 528
    new-instance v13, Lxss;

    .line 529
    .line 530
    iget-object v5, v5, Lakqp;->y:Lajjv;

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    invoke-direct {v13, v5, v15}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v12, v13, v15}, Lxsv;->v(Lxth;Lanhj;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    iget v5, v1, Laows;->b:I

    .line 540
    .line 541
    and-int/lit8 v5, v5, 0x8

    .line 542
    .line 543
    if-eqz v5, :cond_15

    .line 544
    .line 545
    iget-object v5, v1, Laows;->g:Laqou;

    .line 546
    .line 547
    if-nez v5, :cond_12

    .line 548
    .line 549
    sget-object v5, Laqou;->a:Laqou;

    .line 550
    .line 551
    :cond_12
    sget-object v12, Lakqz;->a:Lajkx;

    .line 552
    .line 553
    invoke-virtual {v5, v12}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Lakqp;

    .line 558
    .line 559
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    iget v12, v5, Lakqp;->b:I

    .line 563
    .line 564
    and-int/lit8 v12, v12, 0x40

    .line 565
    .line 566
    if-eqz v12, :cond_13

    .line 567
    .line 568
    iget-object v12, v5, Lakqp;->m:Lamev;

    .line 569
    .line 570
    if-nez v12, :cond_14

    .line 571
    .line 572
    sget-object v12, Lamev;->a:Lamev;

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_13
    const/4 v12, 0x0

    .line 576
    :cond_14
    :goto_6
    const/4 v13, 0x0

    .line 577
    invoke-static {v13, v12, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-static {v14, v12, v11}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 589
    .line 590
    .line 591
    iget-object v4, v4, Lxto;->b:Lxsv;

    .line 592
    .line 593
    new-instance v12, Lxss;

    .line 594
    .line 595
    iget-object v5, v5, Lakqp;->y:Lajjv;

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    invoke-direct {v12, v5, v13}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4, v12, v13}, Lxsv;->v(Lxth;Lanhj;)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_15
    const/4 v13, 0x0

    .line 606
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v3}, Lzc;->a(I)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v8}, Lzc;->a(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_16

    .line 640
    .line 641
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v6, v5}, Lzc;->a(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_16
    invoke-virtual {v6, v10}, Lzc;->a(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    const v7, 0x7f0b056c

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v7}, Lzc;->a(I)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    new-array v3, v11, [Landroid/view/View;

    .line 686
    .line 687
    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, [Landroid/view/View;

    .line 692
    .line 693
    invoke-static {v3}, Llac;->aV([Landroid/view/View;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v2, Ljpb;->b:Landroid/content/Context;

    .line 697
    .line 698
    invoke-static {v2}, Luff;->c(Landroid/content/Context;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_17

    .line 703
    .line 704
    invoke-virtual {v6}, Lzc;->b()Landroid/view/ViewGroup;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 709
    .line 710
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getParent()Landroid/view/ViewParent;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-eqz v2, :cond_17

    .line 715
    .line 716
    invoke-virtual {v6}, Lzc;->b()Landroid/view/ViewGroup;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const/16 v4, 0x800

    .line 721
    .line 722
    invoke-static {v4}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-interface {v2, v3, v4}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 727
    .line 728
    .line 729
    :cond_17
    iget-object v2, v0, Ljoz;->d:Ljov;

    .line 730
    .line 731
    iget-object v3, v1, Laows;->f:Laqou;

    .line 732
    .line 733
    if-nez v3, :cond_18

    .line 734
    .line 735
    sget-object v3, Laqou;->a:Laqou;

    .line 736
    .line 737
    :cond_18
    sget-object v4, Lakqz;->a:Lajkx;

    .line 738
    .line 739
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lakqp;

    .line 744
    .line 745
    iget v4, v3, Lakqp;->b:I

    .line 746
    .line 747
    and-int/lit16 v4, v4, 0x2000

    .line 748
    .line 749
    if-eqz v4, :cond_19

    .line 750
    .line 751
    iget-object v4, v3, Lakqp;->s:Lalac;

    .line 752
    .line 753
    if-nez v4, :cond_1a

    .line 754
    .line 755
    sget-object v4, Lalac;->a:Lalac;

    .line 756
    .line 757
    goto :goto_9

    .line 758
    :cond_19
    move-object v4, v13

    .line 759
    :cond_1a
    :goto_9
    iput-object v4, v2, Ljov;->e:Lalac;

    .line 760
    .line 761
    iget-object v4, v2, Ljov;->e:Lalac;

    .line 762
    .line 763
    if-nez v4, :cond_1c

    .line 764
    .line 765
    iget v4, v3, Lakqp;->b:I

    .line 766
    .line 767
    and-int/lit16 v4, v4, 0x1000

    .line 768
    .line 769
    if-eqz v4, :cond_1b

    .line 770
    .line 771
    iget-object v13, v3, Lakqp;->r:Lalac;

    .line 772
    .line 773
    if-nez v13, :cond_1b

    .line 774
    .line 775
    sget-object v13, Lalac;->a:Lalac;

    .line 776
    .line 777
    :cond_1b
    iput-object v13, v2, Ljov;->e:Lalac;

    .line 778
    .line 779
    :cond_1c
    iget-object v3, v2, Ljov;->g:Lzc;

    .line 780
    .line 781
    const v4, 0x7f0b0b10

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v4}, Lzc;->a(I)Landroid/view/View;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Landroid/view/ViewGroup;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    check-cast v4, Landroid/widget/TextView;

    .line 798
    .line 799
    iput-object v4, v2, Ljov;->d:Landroid/widget/TextView;

    .line 800
    .line 801
    const v7, 0x7f0b056c

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Landroid/widget/TextView;

    .line 809
    .line 810
    iget-object v4, v2, Ljov;->d:Landroid/widget/TextView;

    .line 811
    .line 812
    new-instance v5, Ljlr;

    .line 813
    .line 814
    invoke-direct {v5, v2, v9}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 818
    .line 819
    .line 820
    iget-object v4, v1, Laows;->g:Laqou;

    .line 821
    .line 822
    if-nez v4, :cond_1d

    .line 823
    .line 824
    sget-object v4, Laqou;->a:Laqou;

    .line 825
    .line 826
    :cond_1d
    sget-object v5, Lakqz;->a:Lajkx;

    .line 827
    .line 828
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    check-cast v4, Lakqp;

    .line 833
    .line 834
    iget v5, v4, Lakqp;->b:I

    .line 835
    .line 836
    and-int/lit16 v5, v5, 0x1000

    .line 837
    .line 838
    if-eqz v5, :cond_1e

    .line 839
    .line 840
    new-instance v5, Ljoi;

    .line 841
    .line 842
    const/4 v6, 0x2

    .line 843
    invoke-direct {v5, v2, v4, v6}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 847
    .line 848
    .line 849
    goto :goto_a

    .line 850
    :cond_1e
    new-instance v4, Ljlr;

    .line 851
    .line 852
    const/4 v5, 0x5

    .line 853
    invoke-direct {v4, v2, v5}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 857
    .line 858
    .line 859
    :goto_a
    iget v2, v1, Laows;->b:I

    .line 860
    .line 861
    and-int/lit8 v2, v2, 0x20

    .line 862
    .line 863
    if-eqz v2, :cond_20

    .line 864
    .line 865
    iget-object v0, v0, Ljoz;->g:Lwid;

    .line 866
    .line 867
    iget-object v1, v1, Laows;->h:Lalac;

    .line 868
    .line 869
    if-nez v1, :cond_1f

    .line 870
    .line 871
    sget-object v1, Lalac;->a:Lalac;

    .line 872
    .line 873
    :cond_1f
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V
    :try_end_0
    .catch Ljpf; {:try_start_0 .. :try_end_0} :catch_0

    .line 874
    .line 875
    .line 876
    goto :goto_b

    .line 877
    :catch_0
    move-exception v0

    .line 878
    move-object v6, v0

    .line 879
    sget-object v0, Ljoz;->m:Lahui;

    .line 880
    .line 881
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sget-object v1, Lahvq;->a:Lahuz;

    .line 886
    .line 887
    const-string v2, "MultiselectFormFragment"

    .line 888
    .line 889
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/16 v4, 0x120

    .line 894
    .line 895
    const-string v5, "MultiselectFormScreenFragment.java"

    .line 896
    .line 897
    const-string v1, "root view became invalid in MusicMultiselectFormRenderer.onCreateView"

    .line 898
    .line 899
    const-string v2, "com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment"

    .line 900
    .line 901
    const-string v3, "presentLoaded"

    .line 902
    .line 903
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 904
    .line 905
    .line 906
    :cond_20
    :goto_b
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljoz;->a:Lhfg;

    .line 2
    .line 3
    instance-of v1, v0, Lhfd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lhfd;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljoz;->g()Lejm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, v0, Lhff;->i:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljoz;->g()Lejm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()Lejm;
    .locals 3

    .line 1
    iget-object v0, p0, Ljoz;->p:Lejm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljoz;->n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lejm;

    .line 16
    .line 17
    iget-object v1, p0, Ljoz;->n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lejm;-><init>(Ljava/lang/Object;[B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljoz;->p:Lejm;

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ljor;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljoz;->j:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bb3f19

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xea

    .line 11
    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljoz;->h(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Ljoz;->a:Lhfg;

    .line 24
    .line 25
    instance-of v0, p1, Lhfd;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lhfd;

    .line 30
    .line 31
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 32
    .line 33
    sget-object v1, Lhfe;->a:Lhfe;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Ljoz;->h:Lgmb;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lgmb;->g(Lhfd;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Ljoz;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->B(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const v0, 0x7f0e0157

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 23
    .line 24
    iput-object p1, p0, Ljoz;->n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 25
    .line 26
    iget-object p2, p0, Ljoz;->l:Lafep;

    .line 27
    .line 28
    const v0, 0x7f0b0d17

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lafep;->b(Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ljoz;->n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 41
    .line 42
    new-instance p2, Ljow;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ljoz;->k:Lzc;

    .line 51
    .line 52
    iget-object p2, p0, Ljoz;->n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 53
    .line 54
    iput-object p2, p1, Lzc;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p1, p0, Ljoz;->f:Lxsv;

    .line 57
    .line 58
    new-instance p2, Laelf;

    .line 59
    .line 60
    invoke-direct {p2}, Laelf;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Ljoq;->b:Laelf;

    .line 64
    .line 65
    iget-object p2, p0, Ljoq;->b:Laelf;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lxto;->a(Lxsv;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ljoz;->j:Lwiy;

    .line 71
    .line 72
    const/16 p2, 0xea

    .line 73
    .line 74
    const-wide/32 v2, 0x2bb3f19

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    if-eqz p3, :cond_1

    .line 84
    .line 85
    invoke-direct {p0, p3}, Ljoz;->h(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Ljoz;->a:Lhfg;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Lhfg;->o()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Ljoz;->d()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Ljoz;->j:Lwiy;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Ljoz;->a:Lhfg;

    .line 111
    .line 112
    instance-of p3, p1, Lhfd;

    .line 113
    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    check-cast p1, Lhfd;

    .line 117
    .line 118
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 119
    .line 120
    sget-object p3, Lhfe;->d:Lhfe;

    .line 121
    .line 122
    if-ne p1, p3, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Ljoz;->e()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object p1, p0, Ljoz;->j:Lwiy;

    .line 129
    .line 130
    invoke-virtual {p1, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Ljoz;->a:Lhfg;

    .line 137
    .line 138
    instance-of p2, p1, Lhfd;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    check-cast p1, Lhfd;

    .line 143
    .line 144
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 145
    .line 146
    sget-object p2, Lhfe;->e:Lhfe;

    .line 147
    .line 148
    if-ne p1, p2, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Ljoz;->f()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {p0}, Ljoz;->g()Lejm;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lejm;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget-object p0, p0, Ljoz;->n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 167
    .line 168
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljoz;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xea

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb3f19

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljoz;->h:Lgmb;

    .line 17
    .line 18
    iget-object v2, p0, Ljoz;->o:Lgmc;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lgmb;->f(Lgmc;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ljoz;->p:Lejm;

    .line 24
    .line 25
    iput-object v1, p0, Ljoz;->n:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Ljor;->onDestroyView()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljoz;->k:Lzc;

    .line 31
    .line 32
    iput-object v1, v0, Lzc;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Ljoz;->e:Laxpa;

    .line 35
    .line 36
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljoz;->i:Lqs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqs;->f()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljor;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljor;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ljoz;->i:Lqs;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lqw;->c(Lbfs;Lqs;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljoz;->a:Lhfg;

    .line 22
    .line 23
    instance-of v0, p0, Ljpr;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p0, Ljpr;

    .line 29
    .line 30
    iget-object p0, p0, Ljpr;->b:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    invoke-virtual {v2, v1}, Lqs;->g(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljoz;->a:Lhfg;

    .line 2
    .line 3
    instance-of v1, v0, Lhfd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lhfd;

    .line 8
    .line 9
    const-string p0, "OnboardingFragment_BrowseModel"

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ljoz;->j:Lwiy;

    .line 16
    .line 17
    const-wide/32 v1, 0x2bb3f19

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0xea

    .line 22
    .line 23
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljoz;->a:Lhfg;

    .line 30
    .line 31
    instance-of v0, p0, Ljpr;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Ljpr;

    .line 36
    .line 37
    iget-object v0, p0, Ljpr;->a:Laows;

    .line 38
    .line 39
    const-string v1, "OnboardingFragment_InlineFormRenderer"

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ljpr;->b:Lj$/util/Optional;

    .line 45
    .line 46
    new-instance v0, Ljrb;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p1, v1}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne v1, p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, v0, Ljrb;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lalac;

    .line 65
    .line 66
    check-cast p1, Landroid/os/Bundle;

    .line 67
    .line 68
    const-string v0, "OnboardingFragment_InlineOnBackPressed"

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljoz;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bb3f19

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/16 v2, 0xea

    .line 8
    .line 9
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ljoz;->h:Lgmb;

    .line 16
    .line 17
    iget-object p0, p0, Ljoz;->o:Lgmc;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lgmb;->c(Lgmc;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
