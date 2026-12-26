.class public final Lvrd;
.super Lvqu;
.source "PG"


# static fields
.field public static final p:Lahui;


# instance fields
.field public A:Lariu;

.field public B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

.field public C:Lvrb;

.field public D:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

.field public E:Landroid/view/ViewGroup;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:I

.field public J:Lwiy;

.field public K:Lafpw;

.field public L:Lyem;

.field public M:Lyem;

.field public N:Laaua;

.field private O:Landroid/view/View;

.field private P:Landroid/view/View;

.field public q:Laamp;

.field public r:Lvqw;

.field public s:Lvrp;

.field public t:Ljava/util/concurrent/Executor;

.field public u:Lvrf;

.field public v:Lafef;

.field public w:Laxpa;

.field public x:Landroid/widget/FrameLayout;

.field public y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

.field public z:Larii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/fragment/MultiPageStickerCatalogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvrd;->p:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvqu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvrd;->H:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lvrd;->I:I

    .line 9
    .line 10
    return-void
.end method

.method private final r()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvrd;->J:Lwiy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4e

    .line 6
    .line 7
    const-wide/32 v1, 0x2bbf9d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method


# virtual methods
.method protected final i()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final j()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvrd;->O:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-direct {p0}, Lvrd;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f150327

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lbp;->b:I

    .line 12
    .line 13
    :goto_0
    new-instance v0, Lgs;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p1}, Lgs;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqh;->getOnBackPressedDispatcher()Lqw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lvra;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lvra;-><init>(Lvrd;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0, v1}, Lqw;->c(Lbfs;Lqs;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvrd;->P:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvqu;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvrd;->r()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const v0, 0x7f150327

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object p1, p0, Lvrd;->l:Lxsu;

    .line 2
    .line 3
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x9130

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v0, v1, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lvrd;->v:Lafef;

    .line 25
    .line 26
    invoke-interface {v1}, Lafef;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v2, 0x7f1503ec

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v3, v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v1, 0x7f1503ee

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-direct {p1, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f0e0285

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iput-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-direct {p0}, Lvrd;->r()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    new-instance p2, Lvqz;

    .line 74
    .line 75
    invoke-direct {p2, v1}, Lvqz;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sget v0, Laup;->a:I

    .line 79
    .line 80
    invoke-static {p1, p2}, Laug;->c(Landroid/view/View;Latj;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    const p2, 0x7f0b0c8a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lvrd;->O:Landroid/view/View;

    .line 93
    .line 94
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    const p2, 0x7f0b0c8b

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 104
    .line 105
    iput-object p1, p0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 106
    .line 107
    iget p2, p1, Ldnk;->d:I

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    if-eq p2, v0, :cond_2

    .line 111
    .line 112
    iput v0, p1, Ldnk;->d:I

    .line 113
    .line 114
    invoke-virtual {p1}, Ldnk;->h()V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance p1, Lvrb;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p0, p2}, Lvrb;-><init>(Lvrd;Lde;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lvrd;->C:Lvrb;

    .line 127
    .line 128
    iget-object p1, p0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p2, Lvrc;

    .line 134
    .line 135
    invoke-direct {p2, p0, v1}, Lvrc;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ldnk;->e(Ldng;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    const p2, 0x7f0b0c91

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 151
    .line 152
    iput-object p1, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 153
    .line 154
    const/16 p2, 0x8

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    const p2, 0x7f0b0cf6

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    const p2, 0x7f0b0cf1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 181
    .line 182
    iput-object p1, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 183
    .line 184
    iput-boolean v3, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->n()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 190
    .line 191
    iget-object p2, p0, Lvrd;->w:Laxpa;

    .line 192
    .line 193
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lucn;

    .line 198
    .line 199
    iget-object v4, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->q:Lucn;

    .line 200
    .line 201
    if-eq v4, p2, :cond_3

    .line 202
    .line 203
    iput-object p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->q:Lucn;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->invalidate()V

    .line 206
    .line 207
    .line 208
    :cond_3
    iget-boolean p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 209
    .line 210
    if-eqz p2, :cond_4

    .line 211
    .line 212
    iget-object p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->f:Landroid/content/Context;

    .line 213
    .line 214
    const v4, 0x7f0409a5

    .line 215
    .line 216
    .line 217
    invoke-static {p2, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iget-object v4, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->f:Landroid/content/Context;

    .line 222
    .line 223
    const v5, 0x7f0409a7

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {p1, p2, v4}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->k(II)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    iget p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->o:I

    .line 235
    .line 236
    iget v4, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->p:I

    .line 237
    .line 238
    invoke-virtual {p1, p2, v4}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->k(II)V

    .line 239
    .line 240
    .line 241
    :goto_1
    iget-object p1, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 242
    .line 243
    iget-object p2, p0, Lvrd;->K:Lafpw;

    .line 244
    .line 245
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iput-object p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 250
    .line 251
    iget-object p1, p0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ldnk;->e(Ldng;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 262
    .line 263
    const p2, 0x7f0b0c50

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lvrd;->P:Landroid/view/View;

    .line 271
    .line 272
    if-eqz p3, :cond_5

    .line 273
    .line 274
    iget-object p1, p0, Lvrd;->C:Lvrb;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const-string v4, "pages"

    .line 284
    .line 285
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p1, v4, p2}, Ldmz;->b(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 294
    .line 295
    .line 296
    const-string p1, "position"

    .line 297
    .line 298
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iput p1, p0, Lvrd;->G:I

    .line 303
    .line 304
    :cond_5
    iget-object p1, p0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lvrd;->C:Lvrb;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Ldnk;->k(Ldmz;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v3}, Lvrd;->o(Z)V

    .line 318
    .line 319
    .line 320
    new-instance p1, Lvqq;

    .line 321
    .line 322
    invoke-direct {p1, p0, v0}, Lvqq;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    iput-boolean v3, p0, Lvqr;->o:Z

    .line 326
    .line 327
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    if-eqz p2, :cond_6

    .line 332
    .line 333
    const-string p3, "window"

    .line 334
    .line 335
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Landroid/view/WindowManager;

    .line 340
    .line 341
    if-eqz p2, :cond_6

    .line 342
    .line 343
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    new-instance p3, Landroid/graphics/Point;

    .line 348
    .line 349
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 353
    .line 354
    .line 355
    iget p2, p3, Landroid/graphics/Point;->y:I

    .line 356
    .line 357
    iput p2, p0, Lvqr;->n:I

    .line 358
    .line 359
    iget-object p3, p0, Lvrd;->O:Landroid/view/View;

    .line 360
    .line 361
    int-to-float p2, p2

    .line 362
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lvqr;->i()Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    iget p3, p0, Lvqr;->n:I

    .line 370
    .line 371
    int-to-float p3, p3

    .line 372
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lvqr;->i()Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    iget p3, p0, Lvqr;->n:I

    .line 380
    .line 381
    int-to-float p3, p3

    .line 382
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v3, p1}, Lvqr;->k(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 386
    .line 387
    .line 388
    :cond_6
    iget-object p1, p0, Lvrd;->M:Lyem;

    .line 389
    .line 390
    iget-object p2, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 396
    .line 397
    iget-object v0, p1, Lyem;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Landroid/content/Context;

    .line 400
    .line 401
    invoke-direct {p3, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    const v2, 0x7f0e0211

    .line 409
    .line 410
    .line 411
    invoke-virtual {p3, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    iget-object p3, p1, Lyem;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p3, Lwiy;

    .line 417
    .line 418
    const/16 v2, 0xf

    .line 419
    .line 420
    const-wide/32 v4, 0x2b90893

    .line 421
    .line 422
    .line 423
    invoke-virtual {p3, v2, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 424
    .line 425
    .line 426
    move-result p3

    .line 427
    const v2, 0x7f0e0458

    .line 428
    .line 429
    .line 430
    if-eqz p3, :cond_7

    .line 431
    .line 432
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 433
    .line 434
    const p3, 0x7f150217

    .line 435
    .line 436
    .line 437
    invoke-direct {p1, v0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_7
    iget-object p1, p1, Lyem;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p1, Landroid/content/Context;

    .line 451
    .line 452
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    :goto_2
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 460
    .line 461
    const p2, 0x7f0b074c

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 469
    .line 470
    iput-object v6, p0, Lvrd;->D:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 471
    .line 472
    iget-object v7, p0, Lvrd;->r:Lvqw;

    .line 473
    .line 474
    iget-object p1, p0, Lvrd;->m:Lvri;

    .line 475
    .line 476
    iput-object v6, v7, Lvqw;->k:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 477
    .line 478
    iput-object p1, v7, Lvqw;->j:Lvri;

    .line 479
    .line 480
    iput-object p0, v7, Lvqw;->m:Lcd;

    .line 481
    .line 482
    iget-object p1, v7, Lvqw;->q:Lyem;

    .line 483
    .line 484
    iget-object p2, p1, Lyem;->c:Ljava/lang/Object;

    .line 485
    .line 486
    new-instance v2, Lvmg;

    .line 487
    .line 488
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lxsv;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object p2, p1, Lyem;->a:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lafkn;

    .line 504
    .line 505
    iget-object p1, p1, Lyem;->b:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lafot;

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-direct/range {v2 .. v7}, Lvmg;-><init>(Lxsv;Lafkn;Lafot;Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;Lvme;)V

    .line 520
    .line 521
    .line 522
    iput-object v2, v7, Lvqw;->l:Lvmg;

    .line 523
    .line 524
    invoke-virtual {v7}, Lvqw;->a()Lafdc;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    iput-object p1, v7, Lvqw;->i:Lafdc;

    .line 529
    .line 530
    iget-object p1, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 531
    .line 532
    const p2, 0x7f0b0e48

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Landroid/view/ViewGroup;

    .line 540
    .line 541
    iput-object v5, p0, Lvrd;->E:Landroid/view/ViewGroup;

    .line 542
    .line 543
    iget-object v6, p0, Lvrd;->s:Lvrp;

    .line 544
    .line 545
    iget-object p1, p0, Lvrd;->l:Lxsu;

    .line 546
    .line 547
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    iput-object v5, v6, Lvrp;->d:Landroid/view/ViewGroup;

    .line 552
    .line 553
    const p1, 0x7f0b0afd

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Landroid/widget/FrameLayout;

    .line 561
    .line 562
    new-instance p2, Lute;

    .line 563
    .line 564
    invoke-direct {p2}, Lute;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object p2, v6, Lvrp;->g:Lute;

    .line 568
    .line 569
    iget-object p2, v6, Lvrp;->g:Lute;

    .line 570
    .line 571
    invoke-virtual {p2, p1, v1}, Lute;->c(Landroid/view/View;Z)V

    .line 572
    .line 573
    .line 574
    sget-object p1, Lashb;->a:Lashb;

    .line 575
    .line 576
    sget-object p2, Lalac;->a:Lalac;

    .line 577
    .line 578
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    check-cast p2, Lajkt;

    .line 583
    .line 584
    sget-object p3, Lashb;->b:Lajkx;

    .line 585
    .line 586
    invoke-virtual {p2, p3, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Lalac;

    .line 594
    .line 595
    iput-object p1, v6, Lvrp;->f:Lalac;

    .line 596
    .line 597
    iget-object p1, v6, Lvrp;->h:Laaua;

    .line 598
    .line 599
    iget-object v8, v6, Lvrp;->f:Lalac;

    .line 600
    .line 601
    iget-object p2, p1, Laaua;->b:Ljava/lang/Object;

    .line 602
    .line 603
    new-instance v2, Lvrx;

    .line 604
    .line 605
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Landroid/content/Context;

    .line 610
    .line 611
    iget-object p1, p1, Laaua;->a:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lafje;

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-direct/range {v2 .. v8}, Lvrx;-><init>(Landroid/content/Context;Lafje;Landroid/view/ViewGroup;Lvrw;Lxsv;Lalac;)V

    .line 629
    .line 630
    .line 631
    iput-object v2, v6, Lvrp;->e:Lvrx;

    .line 632
    .line 633
    iget-object p1, p0, Lvrd;->l:Lxsu;

    .line 634
    .line 635
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 636
    .line 637
    .line 638
    iget-object p0, p0, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 639
    .line 640
    return-object p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lvrd;->r:Lvqw;

    .line 2
    .line 3
    iget-object p0, p0, Lvqw;->i:Lafdc;

    .line 4
    .line 5
    iget-object v0, p0, Lafdc;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    array-length p2, p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lafdc;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lafcw;

    .line 25
    .line 26
    iget v1, v0, Lafcw;->a:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, p2

    .line 34
    :goto_0
    const-string v4, "Expected %s, got %s"

    .line 35
    .line 36
    invoke-static {v3, v4, v1, p1}, Lahxw;->bH(ZLjava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sget p1, Lafda;->f:I

    .line 40
    .line 41
    array-length p1, p3

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :goto_1
    if-ge p2, p1, :cond_2

    .line 46
    .line 47
    aget v3, p3, p2

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, v0, Lafcw;->b:Lxtk;

    .line 55
    .line 56
    iget-object p2, p0, Lafdc;->b:Lxsv;

    .line 57
    .line 58
    sget-object p3, Lanih;->c:Lanih;

    .line 59
    .line 60
    new-instance v0, Lxss;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p3, v0, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lafdc;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object p1, v0, Lafcw;->c:Lxtk;

    .line 73
    .line 74
    iget-object p2, p0, Lafdc;->b:Lxsv;

    .line 75
    .line 76
    sget-object p3, Lanih;->c:Lanih;

    .line 77
    .line 78
    new-instance v0, Lxss;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, p3, v0, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lafdc;->a:Lafdb;

    .line 87
    .line 88
    invoke-virtual {p1}, Lafdb;->a()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const p2, 0x7f1408c9

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, v2}, Ludo;->l(Landroid/content/Context;II)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lafdc;->d:Ljava/lang/Runnable;

    .line 99
    .line 100
    :cond_4
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvrd;->J:Lwiy;

    .line 2
    .line 3
    const-string v1, "position"

    .line 4
    .line 5
    const-string v2, "pages"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v3, 0x45

    .line 10
    .line 11
    const-wide/32 v4, 0x2bb71c5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lvrd;->C:Lvrb;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ldmz;->a()Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ldnk;->a()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lvrd;->C:Lvrb;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ldmz;->a()Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ldnk;->a()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lvqu;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method final p(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvrd;->N:Laaua;

    .line 2
    .line 3
    iget-object v1, p0, Lvrd;->q:Laamp;

    .line 4
    .line 5
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Laaua;->S(Laamo;)Labip;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Labip;->b:Lacsr;

    .line 14
    .line 15
    iget-object v2, v0, Labip;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v3, Lxgk;

    .line 18
    .line 19
    invoke-interface {v2}, Laamv;->ig()Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, v0, Labip;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0}, Lwjt;->a(Lwir;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {v3, v1, v2, v0}, Lxgk;-><init>(Lacsr;Laamo;Z)V

    .line 30
    .line 31
    .line 32
    iput p1, v3, Lxgk;->a:I

    .line 33
    .line 34
    iget-boolean p1, p0, Lvrd;->H:Z

    .line 35
    .line 36
    iput-boolean p1, v3, Lxgk;->b:Z

    .line 37
    .line 38
    iget p1, p0, Lvrd;->I:I

    .line 39
    .line 40
    iput p1, v3, Lxgk;->c:I

    .line 41
    .line 42
    invoke-virtual {v3}, Lwwa;->m()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvrd;->N:Laaua;

    .line 46
    .line 47
    iget-object v0, p0, Lvrd;->q:Laamp;

    .line 48
    .line 49
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Laaua;->S(Laamo;)Labip;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Labip;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lwzi;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lvrd;->t:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    new-instance v1, Lrsh;

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Liys;

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-direct {v2, p0, v3}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lrxz;

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    invoke-direct {p0, v3}, Lrxz;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_12

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Laqou;

    .line 18
    .line 19
    sget-object v3, Lakqz;->a:Lajkx;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_11

    .line 26
    .line 27
    sget-object v3, Lakqz;->a:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lakqp;

    .line 34
    .line 35
    iget v3, v2, Lakqp;->b:I

    .line 36
    .line 37
    const/high16 v4, 0x20000

    .line 38
    .line 39
    and-int/2addr v3, v4

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_f

    .line 42
    .line 43
    iget-object v3, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 44
    .line 45
    iget-object v2, v2, Lakqp;->u:Lajtj;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lajtj;->a:Lajtj;

    .line 50
    .line 51
    :cond_0
    iget-object v2, v2, Lajtj;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Lafft;->d()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->g:Landroid/view/LayoutInflater;

    .line 58
    .line 59
    iget-boolean v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    iget-object v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    iget-object v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 72
    .line 73
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lafpw;

    .line 78
    .line 79
    invoke-virtual {v7}, Lafpw;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    const v7, 0x7f0e0423

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->i:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->j:I

    .line 93
    .line 94
    :goto_1
    iget-object v8, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->a:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v6, v7, v8, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    const v7, 0x7f0b0cf5

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget v8, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->k:I

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Landroid/widget/TextView;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->k:I

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Landroid/widget/TextView;

    .line 131
    .line 132
    :goto_2
    const v8, 0x7f0b060e

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    iget-boolean v9, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 144
    .line 145
    if-eqz v9, :cond_5

    .line 146
    .line 147
    iget-object v9, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 148
    .line 149
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_5

    .line 154
    .line 155
    iget-object v9, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 156
    .line 157
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lafpw;

    .line 162
    .line 163
    invoke-virtual {v9}, Lafpw;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    instance-of v9, v7, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 170
    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    move-object v9, v7

    .line 174
    check-cast v9, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 175
    .line 176
    iget-object v10, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 177
    .line 178
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {}, Laffc;->a()Laffb;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/4 v12, 0x4

    .line 187
    iput v12, v11, Laffb;->a:I

    .line 188
    .line 189
    iput v12, v11, Laffb;->b:I

    .line 190
    .line 191
    invoke-virtual {v11}, Laffb;->a()Laffc;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget-object v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->f:Landroid/content/Context;

    .line 196
    .line 197
    check-cast v10, Lafpw;

    .line 198
    .line 199
    invoke-virtual {v10, v11, v12, v9}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object v9, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->n:Landroid/content/res/ColorStateList;

    .line 203
    .line 204
    if-eqz v9, :cond_6

    .line 205
    .line 206
    invoke-virtual {v3, v7, v9}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->m(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    if-eqz v8, :cond_8

    .line 213
    .line 214
    const/16 v7, 0x8

    .line 215
    .line 216
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Lafeo;->b(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v3, Lafft;->c:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_9

    .line 235
    .line 236
    iget-object v2, v3, Lafft;->a:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-virtual {v2, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    iget-object v7, v3, Lafft;->a:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    invoke-virtual {v7, v6, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    iget-object v2, v3, Lafft;->d:Landroid/view/View$OnClickListener;

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v3, Lafft;->e:Luce;

    .line 253
    .line 254
    invoke-static {v6, v2}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 255
    .line 256
    .line 257
    iget v2, v3, Lafft;->b:I

    .line 258
    .line 259
    const/4 v7, -0x1

    .line 260
    if-eq v2, v7, :cond_a

    .line 261
    .line 262
    if-gt v5, v2, :cond_a

    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    iput v2, v3, Lafft;->b:I

    .line 267
    .line 268
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    if-nez v5, :cond_b

    .line 272
    .line 273
    move v5, v0

    .line 274
    :cond_b
    iget v2, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->l:I

    .line 275
    .line 276
    if-eq v2, v7, :cond_c

    .line 277
    .line 278
    if-gt v5, v2, :cond_c

    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    iput v2, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->l:I

    .line 283
    .line 284
    :cond_c
    invoke-virtual {v3}, Lafft;->d()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-ne v2, v4, :cond_d

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Lafft;->h(I)V

    .line 291
    .line 292
    .line 293
    iget v2, v3, Lafft;->b:I

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-virtual {v3, v2, v8, v0}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->o(IFZ)V

    .line 297
    .line 298
    .line 299
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->n()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->t:Lawda;

    .line 303
    .line 304
    iget v3, v2, Lawda;->b:I

    .line 305
    .line 306
    if-eq v3, v7, :cond_e

    .line 307
    .line 308
    if-gt v5, v3, :cond_e

    .line 309
    .line 310
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    iput v3, v2, Lawda;->b:I

    .line 313
    .line 314
    invoke-virtual {v2}, Lawda;->e()V

    .line 315
    .line 316
    .line 317
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    :cond_f
    iget-object v2, p0, Lvrd;->J:Lwiy;

    .line 321
    .line 322
    if-eqz v2, :cond_10

    .line 323
    .line 324
    const/16 v3, 0x45

    .line 325
    .line 326
    const-wide/32 v5, 0x2bb71c5

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3, v5, v6}, Lwiy;->m(IJ)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    iget-object v2, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lafft;->e(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_11

    .line 342
    .line 343
    new-instance v3, Lvqx;

    .line 344
    .line 345
    invoke-direct {v3, p0, v1, v4}, Lvqx;-><init>(Lvrd;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_10
    iget-object v2, p0, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Lafft;->e(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v3, Lvqx;

    .line 362
    .line 363
    invoke-direct {v3, p0, v1, v0}, Lvqx;-><init>(Lvrd;II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    :cond_11
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_12
    return-void
.end method
