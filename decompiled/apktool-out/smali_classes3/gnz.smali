.class public final Lgnz;
.super Lgno;
.source "PG"

# interfaces
.implements Laeud;


# instance fields
.field public a:Ltig;

.field public b:Lxao;

.field public c:Ljen;

.field public d:Ljgi;

.field public e:Lxsv;

.field public f:Ljkb;

.field public g:Landroid/os/Handler;

.field public h:Lgmb;

.field public i:Lhfd;

.field public j:Lhmd;

.field public k:Ljuw;

.field public l:Lafpw;

.field public m:Lwhs;

.field public n:Lhiq;

.field public o:Lcj;

.field private p:Landroid/view/View;

.field private q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field private r:Ljnm;

.field private s:Laevu;

.field private final t:Lgny;

.field private final u:Ljge;

.field private final v:Lawof;

.field private w:Lzhl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgno;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgny;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lgny;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgnz;->t:Lgny;

    .line 11
    .line 12
    new-instance v0, Lgnx;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgnx;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgnz;->u:Ljge;

    .line 18
    .line 19
    new-instance v0, Lawof;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgnz;->v:Lawof;

    .line 25
    .line 26
    return-void
.end method

.method private final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lgnz;->r:Ljnm;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lgnz;->i:Lhfd;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {v0}, Ljnm;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgnz;->i:Lhfd;

    .line 13
    .line 14
    iget-object v0, v0, Lhff;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwru;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_a

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lycx;

    .line 34
    .line 35
    invoke-virtual {v3}, Lycx;->f()Lwrz;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v3, Lycx;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Larpe;

    .line 42
    .line 43
    iget-object v5, v5, Larpe;->i:Larpb;

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    sget-object v5, Larpb;->a:Larpb;

    .line 48
    .line 49
    :cond_0
    iget v6, v5, Larpb;->b:I

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0x400

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Larpb;->d:Laokz;

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    sget-object v5, Laokz;->a:Laokz;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v7

    .line 64
    :cond_2
    :goto_1
    if-nez v5, :cond_3

    .line 65
    .line 66
    if-eqz v4, :cond_9

    .line 67
    .line 68
    :cond_3
    new-instance v6, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v6, v8}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lgnz;->n:Lhiq;

    .line 78
    .line 79
    invoke-virtual {v8, v6}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget-object v4, p0, Lgnz;->f:Ljkb;

    .line 86
    .line 87
    iget-object v4, v4, Ljkb;->a:Ljgj;

    .line 88
    .line 89
    invoke-static {v4, v5, v7}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    new-instance v6, Laelf;

    .line 96
    .line 97
    invoke-direct {v6}, Laelf;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lgnz;->e:Lxsv;

    .line 101
    .line 102
    invoke-virtual {v6, v8}, Lxto;->a(Lxsv;)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    const-string v9, "messageRendererHideDivider"

    .line 108
    .line 109
    invoke-virtual {v6, v9, v8}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v6, v5}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lgnz;->r:Ljnm;

    .line 116
    .line 117
    invoke-interface {v4}, Laelh;->iE()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v5, v3, v7, v4, v7}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_4
    iget-object v5, p0, Lgnz;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    iget-object v5, p0, Lgnz;->s:Laevu;

    .line 131
    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const v9, 0x7f0e03af

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v9, v7}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const v9, 0x7f0b0b5e

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 153
    .line 154
    iget-object v10, p0, Lgnz;->w:Lzhl;

    .line 155
    .line 156
    if-eqz v10, :cond_5

    .line 157
    .line 158
    iget-object v10, v10, Lzhl;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Lahnj;

    .line 161
    .line 162
    invoke-virtual {v10, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Laeyg;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v10, v7

    .line 170
    :goto_2
    iget-object v11, p0, Lgnz;->k:Ljuw;

    .line 171
    .line 172
    new-instance v12, Ljfn;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v10}, Ljfn;->n(Laeyg;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v9}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 181
    .line 182
    .line 183
    new-instance v13, Laewe;

    .line 184
    .line 185
    invoke-direct {v13}, Laemb;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v13}, Ljfn;->g(Laewe;)V

    .line 189
    .line 190
    .line 191
    iget-object v13, p0, Lgnz;->l:Lafpw;

    .line 192
    .line 193
    invoke-virtual {v12, v13}, Ljfn;->p(Lafpw;)V

    .line 194
    .line 195
    .line 196
    iget-object v13, p0, Lgnz;->o:Lcj;

    .line 197
    .line 198
    invoke-virtual {v12, v13}, Ljfn;->q(Lcj;)V

    .line 199
    .line 200
    .line 201
    iget-object v13, p0, Lgnz;->b:Lxao;

    .line 202
    .line 203
    invoke-virtual {v12, v13}, Ljfn;->j(Lwzg;)V

    .line 204
    .line 205
    .line 206
    iget-object v13, p0, Lgnz;->s:Laevu;

    .line 207
    .line 208
    invoke-virtual {v12, v13}, Ljfn;->l(Laevu;)V

    .line 209
    .line 210
    .line 211
    iget-object v13, p0, Lgnz;->f:Ljkb;

    .line 212
    .line 213
    iget-object v13, v13, Ljkb;->a:Ljgj;

    .line 214
    .line 215
    invoke-virtual {v12, v13}, Ljfn;->m(Laelr;)V

    .line 216
    .line 217
    .line 218
    iget-object v13, p0, Lgnz;->e:Lxsv;

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Ljfn;->e(Lxsv;)V

    .line 221
    .line 222
    .line 223
    iget-object v13, p0, Lgnz;->t:Lgny;

    .line 224
    .line 225
    invoke-virtual {v12, v13}, Ljfn;->i(Laexu;)V

    .line 226
    .line 227
    .line 228
    iget-object v13, p0, Lgnz;->u:Ljge;

    .line 229
    .line 230
    invoke-virtual {v12, v13}, Ljfn;->k(Ljge;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v8}, Ljfn;->h(Laexd;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljfn;->a()Ljgg;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v11, v12}, Ljuw;->a(Ljgg;)Ljgf;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    new-instance v12, Lgng;

    .line 245
    .line 246
    const/4 v13, 0x2

    .line 247
    invoke-direct {v12, p0, v13}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v12}, Laexb;->ak(Laelg;)V

    .line 251
    .line 252
    .line 253
    iput-object p0, v11, Laeun;->B:Laeud;

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    iput-object v11, v8, Ljmz;->a:Laexb;

    .line 259
    .line 260
    if-nez v10, :cond_6

    .line 261
    .line 262
    invoke-virtual {v11, v4}, Laexb;->aI(Lwrz;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    iget-object v4, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 267
    .line 268
    if-eqz v4, :cond_8

    .line 269
    .line 270
    iget-object v4, p0, Lgnz;->w:Lzhl;

    .line 271
    .line 272
    if-eqz v4, :cond_7

    .line 273
    .line 274
    iget-object v4, v4, Lzhl;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lahnj;

    .line 277
    .line 278
    invoke-virtual {v4, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Landroid/os/Parcelable;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    move-object v4, v7

    .line 286
    :goto_3
    if-eqz v4, :cond_8

    .line 287
    .line 288
    iget-object v5, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_4
    iget-object v4, p0, Lgnz;->r:Ljnm;

    .line 294
    .line 295
    invoke-virtual {v4, v3, v7, v6, v11}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, p0, Lgnz;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/lit8 v5, v5, -0x1

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_9

    .line 311
    .line 312
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_9

    .line 317
    .line 318
    iget-object v5, p0, Lgnz;->m:Lwhs;

    .line 319
    .line 320
    iget-object v3, v3, Lycx;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v5, v3, v4}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_a
    iget-object v0, p0, Lgnz;->w:Lzhl;

    .line 330
    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    iget-object p0, p0, Lgnz;->r:Ljnm;

    .line 334
    .line 335
    iget v0, v0, Lzhl;->a:I

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Ljnm;->m(I)V

    .line 338
    .line 339
    .line 340
    :cond_b
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgno;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgnz;->r:Ljnm;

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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgno;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v0, "model"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lhfd;

    .line 19
    .line 20
    iput-object p1, p0, Lgnz;->i:Lhfd;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e041f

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
    iput-object p1, p0, Lgnz;->p:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b0cee

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 19
    .line 20
    iput-object p1, p0, Lgnz;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 21
    .line 22
    iget-object p2, p0, Lgnz;->c:Ljen;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljnm;

    .line 28
    .line 29
    iget-object p2, p0, Lgnz;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    iget-object v0, p0, Lgnz;->e:Lxsv;

    .line 33
    .line 34
    invoke-direct {p1, p2, p3, p3, v0}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgnz;->r:Ljnm;

    .line 38
    .line 39
    iget-object p1, p0, Lgnz;->d:Ljgi;

    .line 40
    .line 41
    iget-object p2, p0, Lgnz;->b:Lxao;

    .line 42
    .line 43
    iget-object p3, p0, Lgnz;->e:Lxsv;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lgnz;->s:Laevu;

    .line 50
    .line 51
    iget-object p0, p0, Lgnz;->p:Landroid/view/View;

    .line 52
    .line 53
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgnz;->v:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgno;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnz;->r:Ljnm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljnm;->n()Lzhl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgnz;->w:Lzhl;

    .line 11
    .line 12
    iget-object v0, p0, Lgnz;->r:Ljnm;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljnm;->hY()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lgnz;->r:Ljnm;

    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lgnz;->p:Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, p0, Lgnz;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 22
    .line 23
    invoke-super {p0}, Lgno;->onDestroyView()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgnz;->i:Lhfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "model"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lgno;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgnz;->i:Lhfd;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lgnz;->w:Lzhl;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgnz;->e:Lxsv;

    .line 15
    .line 16
    const/16 v1, 0x1aab

    .line 17
    .line 18
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lxtc;->a:Lxtc;

    .line 23
    .line 24
    iget-object v3, p0, Lgnz;->i:Lhfd;

    .line 25
    .line 26
    iget-object v3, v3, Lhff;->f:Lalac;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgnz;->j:Lhmd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhmd;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lgnz;->j:Lhmd;

    .line 40
    .line 41
    iget-object v1, p0, Lgnz;->e:Lxsv;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lhmd;->h(Lxsv;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lgnz;->e:Lxsv;

    .line 47
    .line 48
    new-instance v1, Lxss;

    .line 49
    .line 50
    iget-object v2, p0, Lgnz;->i:Lhfd;

    .line 51
    .line 52
    iget-object v2, v2, Lhff;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lwru;

    .line 55
    .line 56
    invoke-virtual {v2}, Lwru;->d()[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Lxss;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lgnz;->c()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgnz;->g:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lgkq;

    .line 72
    .line 73
    const/16 v2, 0xe

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-direct {p0}, Lgnz;->c()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lgnz;->w:Lzhl;

    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Ltwq;Ladfb;)V
    .locals 0

    .line 1
    return-void
.end method
