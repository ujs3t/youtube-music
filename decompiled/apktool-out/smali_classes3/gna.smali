.class public final Lgna;
.super Lgnl;
.source "PG"


# static fields
.field private static final ao:Lahui;


# instance fields
.field public ab:Lxao;

.field public ac:Ljen;

.field public ad:Ltig;

.field public ae:Ljgi;

.field public af:Lucp;

.field public ag:Lhyh;

.field public ah:Lavrw;

.field final ai:Lqs;

.field final aj:Laeuh;

.field final ak:Ljge;

.field public al:Ljuw;

.field public am:Lwhs;

.field public an:Lhiq;

.field private ap:Landroid/view/View;

.field private aq:Landroid/view/ViewGroup;

.field private ar:Laevu;

.field private final as:Lawof;

.field private at:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/DefaultBrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgna;->ao:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgnl;-><init>()V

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
    iput-object v0, p0, Lgna;->as:Lawof;

    .line 10
    .line 11
    new-instance v0, Lgmy;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgmy;-><init>(Lgna;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgna;->ai:Lqs;

    .line 17
    .line 18
    new-instance v0, Lgmz;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lgmz;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgna;->aj:Laeuh;

    .line 25
    .line 26
    new-instance v0, Lgnx;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lgnx;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgna;->ak:Ljge;

    .line 33
    .line 34
    return-void
.end method

.method private final ad()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgna;->at:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgna;->ah:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llkb;

    .line 12
    .line 13
    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Llkb;

    .line 30
    .line 31
    iget-object v3, v2, Llkb;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lgpk;

    .line 34
    .line 35
    iget-object v4, v3, Lgpk;->b:Ljj;

    .line 36
    .line 37
    iget-object v5, v3, Lgpk;->a:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lgpk;->g()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Llkb;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Laffr;

    .line 48
    .line 49
    invoke-virtual {v2}, Laffr;->e()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lgna;->at:Z

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private final ae(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lgna;->ad()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgna;->v:Ljnm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljnm;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_10

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lycx;

    .line 26
    .line 27
    invoke-virtual {v0}, Lycx;->f()Lwrz;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lycx;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Larpe;

    .line 34
    .line 35
    iget-object v2, v2, Larpe;->i:Larpb;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Larpb;->a:Larpb;

    .line 40
    .line 41
    :cond_1
    iget v3, v2, Larpb;->b:I

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0x400

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v2, v2, Larpb;->d:Laokz;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    sget-object v2, Laokz;->a:Laokz;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v4

    .line 56
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 57
    .line 58
    if-eqz v1, :cond_f

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_11

    .line 65
    .line 66
    new-instance v5, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 67
    .line 68
    invoke-direct {v5, v3}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lgna;->an:Lhiq;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lgna;->j:Ljkb;

    .line 80
    .line 81
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 82
    .line 83
    invoke-static {v1, v2, v4}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_11

    .line 88
    .line 89
    new-instance v3, Laelf;

    .line 90
    .line 91
    invoke-direct {v3}, Laelf;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lgmj;->e:Lxsv;

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Lxto;->a(Lxsv;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    const-string v6, "messageRendererHideDivider"

    .line 102
    .line 103
    invoke-virtual {v3, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v3, v2}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lgna;->v:Ljnm;

    .line 110
    .line 111
    if-eqz v2, :cond_f

    .line 112
    .line 113
    invoke-interface {v1}, Laelh;->iE()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v0, v4, v1, v4}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_5
    const v2, 0x7f0e03af

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v4}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v7, 0x7f0b0b5e

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 137
    .line 138
    iget-object v7, p0, Lgna;->t:Lhfd;

    .line 139
    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7}, Lhfd;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v7, v4

    .line 148
    :goto_2
    if-eqz v7, :cond_7

    .line 149
    .line 150
    invoke-static {v7}, Lhep;->b(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    const v7, 0x7f0b03db

    .line 157
    .line 158
    .line 159
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v9, v7, v8}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v7, v1, Lwrz;->a:Laque;

    .line 165
    .line 166
    iget-boolean v7, v7, Laque;->y:Z

    .line 167
    .line 168
    iget-object v8, p0, Lgna;->U:Lzhl;

    .line 169
    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    iget-object v8, v8, Lzhl;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Lahnj;

    .line 175
    .line 176
    invoke-virtual {v8, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Laeyg;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-object v8, v4

    .line 184
    :goto_3
    iget-object v10, p0, Lgna;->al:Ljuw;

    .line 185
    .line 186
    new-instance v11, Ljfn;

    .line 187
    .line 188
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v8}, Ljfn;->n(Laeyg;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v9}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 195
    .line 196
    .line 197
    iget-object v12, p0, Lgna;->W:Lafpw;

    .line 198
    .line 199
    invoke-virtual {v11, v12}, Ljfn;->p(Lafpw;)V

    .line 200
    .line 201
    .line 202
    iget-object v12, p0, Lgna;->aa:Lcj;

    .line 203
    .line 204
    invoke-virtual {v11, v12}, Ljfn;->q(Lcj;)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Laewe;

    .line 208
    .line 209
    invoke-direct {v12}, Laemb;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v12}, Ljfn;->g(Laewe;)V

    .line 213
    .line 214
    .line 215
    new-instance v12, Laewe;

    .line 216
    .line 217
    invoke-direct {v12}, Laemb;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v12, v11, Ljfn;->a:Laewe;

    .line 221
    .line 222
    iget v12, v11, Ljfn;->c:I

    .line 223
    .line 224
    or-int/lit8 v12, v12, 0x10

    .line 225
    .line 226
    iput v12, v11, Ljfn;->c:I

    .line 227
    .line 228
    iget-object v12, p0, Lgna;->ab:Lxao;

    .line 229
    .line 230
    invoke-virtual {v11, v12}, Ljfn;->j(Lwzg;)V

    .line 231
    .line 232
    .line 233
    iget-object v12, p0, Lgna;->ar:Laevu;

    .line 234
    .line 235
    invoke-virtual {v11, v12}, Ljfn;->l(Laevu;)V

    .line 236
    .line 237
    .line 238
    iget-object v12, p0, Lgna;->j:Ljkb;

    .line 239
    .line 240
    iget-object v12, v12, Ljkb;->a:Ljgj;

    .line 241
    .line 242
    invoke-virtual {v11, v12}, Ljfn;->m(Laelr;)V

    .line 243
    .line 244
    .line 245
    iget-object v12, p0, Lgna;->e:Lxsv;

    .line 246
    .line 247
    invoke-virtual {v11, v12}, Ljfn;->e(Lxsv;)V

    .line 248
    .line 249
    .line 250
    new-instance v12, Lgmh;

    .line 251
    .line 252
    invoke-direct {v12, p0}, Lgmh;-><init>(Lgmj;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Ljfn;->i(Laexu;)V

    .line 256
    .line 257
    .line 258
    iget-object v12, p0, Lgna;->aq:Landroid/view/ViewGroup;

    .line 259
    .line 260
    invoke-virtual {v11, v12}, Ljfn;->d(Landroid/view/ViewGroup;)V

    .line 261
    .line 262
    .line 263
    iget-object v12, p0, Lgna;->ak:Ljge;

    .line 264
    .line 265
    invoke-virtual {v11, v12}, Ljfn;->k(Ljge;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v6}, Ljfn;->h(Laexd;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Ljfn;->a()Ljgg;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v10, v11}, Ljuw;->a(Ljgg;)Ljgf;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    new-instance v10, Lgmx;

    .line 280
    .line 281
    invoke-direct {v10, p0, v1, v9}, Lgmx;-><init>(Lgna;Lwrz;Landroid/support/v7/widget/RecyclerView;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v10}, Laexb;->ak(Laelg;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iput-object v10, p0, Lgna;->x:Lj$/util/Optional;

    .line 292
    .line 293
    iget-object v10, p0, Lgna;->aj:Laeuh;

    .line 294
    .line 295
    iput-object v10, v13, Laeun;->C:Laeuh;

    .line 296
    .line 297
    iput-object p0, v13, Laeun;->B:Laeud;

    .line 298
    .line 299
    invoke-virtual {v5, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iput-object v13, v6, Ljmz;->a:Laexb;

    .line 303
    .line 304
    if-nez v8, :cond_9

    .line 305
    .line 306
    invoke-virtual {v13, v1}, Laexb;->aI(Lwrz;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    iget-object v1, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 311
    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    iget-object v1, p0, Lgna;->U:Lzhl;

    .line 315
    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    iget-object v1, v1, Lzhl;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lahnj;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Landroid/os/Parcelable;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    move-object v1, v4

    .line 330
    :goto_4
    if-eqz v1, :cond_b

    .line 331
    .line 332
    iget-object v2, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 335
    .line 336
    .line 337
    :cond_b
    :goto_5
    if-eqz v7, :cond_d

    .line 338
    .line 339
    new-instance v8, Landroid/widget/FrameLayout;

    .line 340
    .line 341
    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_c

    .line 352
    .line 353
    iget-object v1, p0, Lgna;->ah:Lavrw;

    .line 354
    .line 355
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Llkb;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v10, v13, Laexb;->L:Laelv;

    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v2, v13, Laexb;->I:Laekx;

    .line 370
    .line 371
    new-instance v11, Lgpk;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-direct {v11, v2, v10, v8, v9}, Lgpk;-><init>(Laeke;Laelv;Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;)V

    .line 377
    .line 378
    .line 379
    new-instance v7, Laffr;

    .line 380
    .line 381
    iget-object v12, v1, Llkb;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v12, Lwiy;

    .line 384
    .line 385
    invoke-direct/range {v7 .. v12}, Laffr;-><init>(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Lnj;Laffg;Lwiy;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Llkb;->b:Ljava/lang/Object;

    .line 389
    .line 390
    new-instance v2, Llkb;

    .line 391
    .line 392
    invoke-direct {v2, v7, v11, v4}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    iput-boolean v1, p0, Lgna;->at:Z

    .line 400
    .line 401
    :cond_c
    move-object v5, v8

    .line 402
    :cond_d
    iget-object v1, p0, Lgna;->v:Ljnm;

    .line 403
    .line 404
    if-eqz v1, :cond_e

    .line 405
    .line 406
    invoke-virtual {v1, v0, v4, v5, v13}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    iget-object v1, p0, Lgna;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 410
    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    add-int/lit8 v2, v2, -0x1

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_f

    .line 430
    .line 431
    iget-object v2, p0, Lgna;->am:Lwhs;

    .line 432
    .line 433
    iget-object v0, v0, Lycx;->a:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {v2, v0, v1}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    :goto_6
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_10
    iget-object p1, p0, Lgna;->v:Ljnm;

    .line 441
    .line 442
    if-eqz p1, :cond_11

    .line 443
    .line 444
    iget-object p0, p0, Lgna;->U:Lzhl;

    .line 445
    .line 446
    if-eqz p0, :cond_11

    .line 447
    .line 448
    iget p0, p0, Lzhl;->a:I

    .line 449
    .line 450
    invoke-virtual {p1, p0}, Ljnm;->m(I)V

    .line 451
    .line 452
    .line 453
    :cond_11
    return-void
.end method

.method private final af()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgna;->ai:Lqs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgna;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lqs;->g(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final B(Lhfd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgna;->C:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgna;->ap:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lgmj;->Z(ZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgna;->t:Lhfd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhep;->a:Lahne;

    .line 10
    .line 11
    const-string v0, "FEypc_offers"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method protected final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lgna;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc243d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x109

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgna;->t:Lhfd;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lhep;->a:Lahne;

    .line 26
    .line 27
    const-string v0, "FEmusic_trophies_list"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const p0, 0x36739

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p0, 0x1aab

    .line 40
    .line 41
    :goto_0
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lgna;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bbcce0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x100

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object p0, p0, Lgna;->t:Lhfd;

    .line 16
    .line 17
    if-eqz p0, :cond_9

    .line 18
    .line 19
    iget-object p0, p0, Lhff;->h:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p0, :cond_9

    .line 22
    .line 23
    check-cast p0, Lwru;

    .line 24
    .line 25
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 26
    .line 27
    iget-object p0, p0, Lamqh;->d:Lamsm;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lamsm;->a:Lamsm;

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_8

    .line 35
    .line 36
    iget-object p0, p0, Lamsm;->d:Lajlq;

    .line 37
    .line 38
    if-eqz p0, :cond_8

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lamsn;

    .line 61
    .line 62
    iget v3, v3, Lamsn;->b:I

    .line 63
    .line 64
    invoke-static {v3}, La;->cj(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    :cond_1
    const/4 v4, 0x5

    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lamsn;

    .line 98
    .line 99
    iget-object v2, v2, Lamsn;->c:Lajlq;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Lanlc;

    .line 124
    .line 125
    iget-object v2, v2, Lanlc;->e:Ljava/lang/String;

    .line 126
    .line 127
    const-string v3, "context"

    .line 128
    .line 129
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v1, v0

    .line 137
    :cond_6
    check-cast v1, Lanlc;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget p0, v1, Lanlc;->c:I

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    if-ne p0, v0, :cond_7

    .line 145
    .line 146
    iget-object v0, v1, Lanlc;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    const-string v0, ""

    .line 152
    .line 153
    :cond_8
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    :cond_9
    const-string v0, "music_android_default"

    .line 160
    .line 161
    :cond_a
    return-object v0
.end method

.method public handleNavigateBackAndHideEntryEvent(Lhdh;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lgna;->t:Lhfd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhff;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lhdh;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgna;->t:Lhfd;

    .line 16
    .line 17
    iget-object p1, p1, Lhff;->m:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lgna;->ad:Ltig;

    .line 30
    .line 31
    iget-object v1, p0, Lgna;->t:Lhfd;

    .line 32
    .line 33
    iget-object v1, v1, Lhff;->m:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lwgr;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lgna;->d:Ljqf;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljqf;->i(Lcd;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgna;->v:Ljnm;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljnm;->k(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnl;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgna;->ad:Ltig;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0e0080

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lgna;->ap:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lgna;->L:Lwiy;

    .line 12
    .line 13
    const/16 p2, 0x1c

    .line 14
    .line 15
    const-wide/32 v1, 0x2ba32bc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lgna;->ap:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const p3, 0x7f060bec

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lgna;->ap:Landroid/view/View;

    .line 41
    .line 42
    const p2, 0x7f0b01d3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 50
    .line 51
    iget-object p2, p0, Lgna;->t:Lhfd;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lhfd;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p2, p3

    .line 62
    :goto_0
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-static {p2}, Lhep;->b(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f070b69

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p2, p0, Lgna;->ap:Landroid/view/View;

    .line 97
    .line 98
    const v0, 0x7f0b05b7

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/view/ViewGroup;

    .line 106
    .line 107
    iput-object p2, p0, Lgna;->aq:Landroid/view/ViewGroup;

    .line 108
    .line 109
    iget-object p2, p0, Lgna;->ap:Landroid/view/View;

    .line 110
    .line 111
    const v0, 0x7f0b0dad

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 119
    .line 120
    iput-object p2, p0, Lgna;->C:Landroid/support/v7/widget/Toolbar;

    .line 121
    .line 122
    new-instance p2, Lgfa;

    .line 123
    .line 124
    iget-object v0, p0, Lgna;->ap:Landroid/view/View;

    .line 125
    .line 126
    const v1, 0x7f0b0db1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p2, v0}, Lgfa;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lgna;->w:Lgfa;

    .line 137
    .line 138
    iget-object p2, p0, Lgna;->ap:Landroid/view/View;

    .line 139
    .line 140
    const v0, 0x7f0b0118

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 148
    .line 149
    iput-object p2, p0, Lgna;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 150
    .line 151
    iget-object p2, p0, Lgna;->Q:Ljod;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, p0, Lgna;->S:Ljod;

    .line 158
    .line 159
    const p2, 0x7f0b0cee

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 167
    .line 168
    iput-object p2, p0, Lgna;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 169
    .line 170
    iget-object p2, p0, Lgna;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 171
    .line 172
    iget-object v0, p0, Lgna;->ac:Ljen;

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Ljnm;

    .line 178
    .line 179
    iget-object v0, p0, Lgna;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 180
    .line 181
    iget-object v1, p0, Lgna;->e:Lxsv;

    .line 182
    .line 183
    invoke-direct {p2, v0, p3, p3, v1}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, p0, Lgna;->v:Ljnm;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lgmj;->k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lgna;->ae:Ljgi;

    .line 192
    .line 193
    iget-object p2, p0, Lgna;->ab:Lxao;

    .line 194
    .line 195
    iget-object p3, p0, Lgmj;->e:Lxsv;

    .line 196
    .line 197
    invoke-virtual {p1, p2, p3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lgna;->ar:Laevu;

    .line 202
    .line 203
    iget-object p0, p0, Lgna;->ap:Landroid/view/View;

    .line 204
    .line 205
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgna;->ad:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgna;->as:Lawof;

    .line 7
    .line 8
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lgnl;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgna;->ad()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgna;->ap:Landroid/view/View;

    .line 6
    .line 7
    invoke-super {p0}, Lgnl;->onDestroyView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgna;->t:Lhfd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lhep;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "FEmusic_trophies_list"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "FEmusic_settings_playlists"

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "FEchannel_blocks"

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "FEgenerated_image_themes"

    .line 42
    .line 43
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const p0, 0x7f0b0064

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lgnl;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgna;->t:Lhfd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhfd;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lhep;->a:Lahne;

    .line 13
    .line 14
    const-string v1, "FEmemberships_and_purchases"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "FEmembership_detail"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lgmj;->F(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lgna;->ai:Lqs;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lqw;->c(Lbfs;Lqs;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgna;->af()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgnl;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->K()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgna;->t:Lhfd;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lhff;->m(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lgna;->t:Lhfd;

    .line 17
    .line 18
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 19
    .line 20
    sget-object p2, Lhfe;->e:Lhfe;

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lgmj;->F(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lgna;->t:Lhfd;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgmj;->q(Lhfd;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r(Ltwq;Ladfb;)V
    .locals 8

    .line 1
    sget-object p2, Lgna;->ao:Lahui;

    .line 2
    .line 3
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgna;->af:Lucp;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x22d

    .line 14
    .line 15
    const-string v6, "DefaultBrowseFragment.java"

    .line 16
    .line 17
    const-string v1, "Continuation error: %s"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/browse/DefaultBrowseFragment"

    .line 20
    .line 21
    const-string v4, "onContinuationError"

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final t(Lhfd;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lgnl;->t(Lhfd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgna;->ad()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lgmj;->N(Lhfd;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v1, p0, Lgna;->af:Lucp;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lgmj;->p(Lhfd;Ljava/lang/Throwable;Lucp;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final u(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnl;->u(Lhfd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgna;->ad()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgna;->S:Ljod;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljod;->d()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgna;->S:Ljod;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljod;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lgna;->v:Ljnm;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljnm;->f()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lgna;->U:Lzhl;

    .line 28
    .line 29
    return-void
.end method

.method protected final v(Lhfd;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lgnl;->v(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgna;->U:Lzhl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Lzhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgna;->ae(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lgna;->U:Lzhl;

    .line 15
    .line 16
    iget-object p0, p0, Lgna;->S:Ljod;

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Ljod;->e()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lgmj;->o()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgna;->e:Lxsv;

    .line 28
    .line 29
    new-instance v1, Lxss;

    .line 30
    .line 31
    iget-object v2, p1, Lhff;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lwru;

    .line 34
    .line 35
    invoke-virtual {v2}, Lwru;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Lxss;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lwru;

    .line 48
    .line 49
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lgna;->ae(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgna;->S:Ljod;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljod;->e()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lgna;->L:Lwiy;

    .line 64
    .line 65
    const/16 v1, 0xd

    .line 66
    .line 67
    const-wide/32 v2, 0x2b9068d

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 78
    .line 79
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lthg;->cj:Lthg;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lxux;->f(Lthg;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lgna;->L:Lwiy;

    .line 98
    .line 99
    const/16 v0, 0x10

    .line 100
    .line 101
    const-wide/32 v1, 0x2b9094b

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lgna;->f:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v0, Lgkq;

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object p0, p0, Lgna;->q:Laxnq;

    .line 124
    .line 125
    sget-object p1, Lgmp;->a:Lgmp;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method

.method protected final w(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnl;->w(Lhfd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgna;->ad()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgna;->S:Ljod;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljod;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final x(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnl;->x(Lhfd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgna;->af()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
