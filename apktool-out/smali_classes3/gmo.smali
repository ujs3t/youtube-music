.class public final Lgmo;
.super Lgnj;
.source "PG"

# interfaces
.implements Laexu;


# instance fields
.field public ab:Lxao;

.field public ac:Ljen;

.field public ad:Ltig;

.field public ae:Ljgi;

.field public af:Ljuw;

.field public ag:Laihm;

.field public ah:Lhiq;

.field private ai:Landroid/view/View;

.field private aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private ak:Laevu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgnj;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Ljcb;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljcb;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljcb;->hY()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private final ae(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgmo;->v:Ljnm;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljnm;->f()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lycx;

    .line 29
    .line 30
    invoke-virtual {v1}, Lycx;->f()Lwrz;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    new-instance v3, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lgmo;->ah:Lhiq;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v5, 0x7f0e03af

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static {v0, v5, v6}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    const v5, 0x1a51ff75

    .line 58
    .line 59
    .line 60
    const-string v7, "disable-recycler-binder"

    .line 61
    .line 62
    invoke-virtual {v9, v5, v7}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lgmo;->U:Lzhl;

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    iget-object v5, v5, Lzhl;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lahnj;

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Laeyg;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move-object v5, v6

    .line 81
    :goto_1
    iget-object v7, p0, Lgmo;->af:Ljuw;

    .line 82
    .line 83
    new-instance v8, Ljfn;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v5}, Ljfn;->n(Laeyg;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 92
    .line 93
    .line 94
    iget-object v10, p0, Lgmo;->W:Lafpw;

    .line 95
    .line 96
    invoke-virtual {v8, v10}, Ljfn;->p(Lafpw;)V

    .line 97
    .line 98
    .line 99
    iget-object v10, p0, Lgmo;->aa:Lcj;

    .line 100
    .line 101
    invoke-virtual {v8, v10}, Ljfn;->q(Lcj;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Laewe;

    .line 105
    .line 106
    invoke-direct {v10}, Laemb;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v10}, Ljfn;->g(Laewe;)V

    .line 110
    .line 111
    .line 112
    iget-object v10, p0, Lgmo;->ab:Lxao;

    .line 113
    .line 114
    invoke-virtual {v8, v10}, Ljfn;->j(Lwzg;)V

    .line 115
    .line 116
    .line 117
    iget-object v10, p0, Lgmo;->ak:Laevu;

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Ljfn;->l(Laevu;)V

    .line 120
    .line 121
    .line 122
    iget-object v10, p0, Lgmo;->j:Ljkb;

    .line 123
    .line 124
    iget-object v10, v10, Ljkb;->a:Ljgj;

    .line 125
    .line 126
    invoke-virtual {v8, v10}, Ljfn;->m(Laelr;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, p0, Lgmo;->e:Lxsv;

    .line 130
    .line 131
    invoke-virtual {v8, v10}, Ljfn;->e(Lxsv;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, p0}, Ljfn;->i(Laexu;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v4}, Ljfn;->h(Laexd;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljfn;->a()Ljgg;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v8}, Ljuw;->a(Ljgg;)Ljgf;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, p0, Lgmo;->x:Lj$/util/Optional;

    .line 153
    .line 154
    new-instance v8, Lgng;

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct {v8, p0, v10}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Laexb;->ak(Laelg;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, v4, Ljmz;->a:Laexb;

    .line 167
    .line 168
    if-nez v5, :cond_1

    .line 169
    .line 170
    invoke-virtual {v7, v2}, Laexb;->aI(Lwrz;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_1
    iget-object v2, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 175
    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    iget-object v2, p0, Lgmo;->U:Lzhl;

    .line 179
    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    iget-object v2, v2, Lzhl;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lahnj;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/os/Parcelable;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move-object v2, v6

    .line 194
    :goto_2
    if-eqz v2, :cond_3

    .line 195
    .line 196
    iget-object v4, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_3
    iget-object v2, p0, Lgmo;->v:Ljnm;

    .line 202
    .line 203
    invoke-virtual {v2, v1, v6, v3, v7}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Laexb;->ap()V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 210
    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_4

    .line 218
    .line 219
    invoke-direct {p0}, Lgmo;->ad()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_4

    .line 227
    .line 228
    new-instance v7, Ljcb;

    .line 229
    .line 230
    iget-object v10, p0, Lgmo;->ag:Laihm;

    .line 231
    .line 232
    iget-object v2, p0, Lgmo;->j:Ljkb;

    .line 233
    .line 234
    iget-object v11, v2, Ljkb;->a:Ljgj;

    .line 235
    .line 236
    iget-object v12, p0, Lgmo;->e:Lxsv;

    .line 237
    .line 238
    new-instance v13, Lbqh;

    .line 239
    .line 240
    const/16 v2, 0x8

    .line 241
    .line 242
    invoke-direct {v13, v2}, Lbqh;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Ljcb;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Laihm;Laelo;Lxsv;Lahhu;)V

    .line 246
    .line 247
    .line 248
    const v2, 0x7f060bec

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v7, v2}, Ljcb;->setBackgroundColor(I)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    const/4 v3, -0x1

    .line 261
    const/4 v4, -0x2

    .line 262
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_5
    iget-object p1, p0, Lgmo;->U:Lzhl;

    .line 271
    .line 272
    if-eqz p1, :cond_6

    .line 273
    .line 274
    iget-object p0, p0, Lgmo;->v:Ljnm;

    .line 275
    .line 276
    iget p1, p1, Lzhl;->a:I

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Ljnm;->m(I)V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_history"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgmo;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lgkq;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final jZ()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnj;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgmo;->v:Ljnm;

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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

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
    iput-object p1, p0, Lgmo;->ai:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b01d3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    iput-object p1, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 21
    .line 22
    iget-object p2, p0, Lgmo;->Q:Ljod;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lgmo;->S:Ljod;

    .line 29
    .line 30
    const p2, 0x7f0b0cee

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 38
    .line 39
    iput-object p2, p0, Lgmo;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 40
    .line 41
    iget-object p2, p0, Lgmo;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Lgmo;->ac:Ljen;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p2, Ljnm;

    .line 51
    .line 52
    iget-object p3, p0, Lgmo;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 53
    .line 54
    iget-object v0, p0, Lgmo;->e:Lxsv;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p2, p3, v1, v1, v0}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lgmo;->v:Ljnm;

    .line 61
    .line 62
    iget-object p2, p0, Lgmo;->ai:Landroid/view/View;

    .line 63
    .line 64
    const p3, 0x7f0b0dad

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 72
    .line 73
    iput-object p2, p0, Lgmo;->C:Landroid/support/v7/widget/Toolbar;

    .line 74
    .line 75
    iget-object p2, p0, Lgmo;->ai:Landroid/view/View;

    .line 76
    .line 77
    const p3, 0x7f0b0118

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 85
    .line 86
    iput-object p2, p0, Lgmo;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lgmj;->k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lgmo;->ae:Ljgi;

    .line 92
    .line 93
    iget-object p2, p0, Lgmo;->ab:Lxao;

    .line 94
    .line 95
    iget-object p3, p0, Lgmj;->e:Lxsv;

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lgmo;->ak:Laevu;

    .line 102
    .line 103
    iget-object p0, p0, Lgmo;->ai:Landroid/view/View;

    .line 104
    .line 105
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgmo;->ad()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    iput-object v0, p0, Lgmo;->ai:Landroid/view/View;

    .line 8
    .line 9
    invoke-super {p0}, Lgnj;->onDestroyView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgnj;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->K()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgmo;->t:Lhfd;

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
    iget-object p1, p0, Lgmo;->t:Lhfd;

    .line 17
    .line 18
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 19
    .line 20
    sget-object v0, Lhfe;->e:Lhfe;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p2}, Lgmj;->Z(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lgmo;->t:Lhfd;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgmj;->q(Lhfd;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q(Lhfd;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    invoke-super {p0, p1}, Lgnj;->q(Lhfd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgmj;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lgmo;->C:Landroid/support/v7/widget/Toolbar;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lgmo;->ai:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 43
    .line 44
    invoke-virtual {v0}, Lhfe;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x2

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    if-ne v0, v4, :cond_8

    .line 57
    .line 58
    iget-object p0, p0, Lgmo;->S:Ljod;

    .line 59
    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 63
    .line 64
    iget-object p1, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lgmo;->U:Lzhl;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lwru;

    .line 77
    .line 78
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 79
    .line 80
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    iget-object v1, p0, Lgmo;->S:Ljod;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Lgmj;->o()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lgmo;->e:Lxsv;

    .line 96
    .line 97
    new-instance v3, Lxss;

    .line 98
    .line 99
    invoke-virtual {v0}, Lwru;->d()[B

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v3, v4}, Lxss;-><init>([B)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Lgmo;->ae(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lgmo;->S:Ljod;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljod;->e()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lgmo;->L:Lwiy;

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    const-wide/32 v3, 0x2b9068d

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v0, v1, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v2, v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v0, Lthg;->cj:Lthg;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Lxux;->f(Lthg;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object p1, p0, Lgmo;->L:Lwiy;

    .line 151
    .line 152
    const/16 v0, 0x10

    .line 153
    .line 154
    const-wide/32 v1, 0x2b9094b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    iget-object p1, p0, Lgmo;->f:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v0, Lgkq;

    .line 166
    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iget-object p0, p0, Lgmo;->q:Laxnq;

    .line 177
    .line 178
    sget-object p1, Lgmp;->a:Lgmp;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    iget-object p1, v0, Lzhl;->c:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Lgmo;->ae(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lgmo;->U:Lzhl;

    .line 190
    .line 191
    iget-object p0, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 192
    .line 193
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    iget-object p1, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lgmo;->aj:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 203
    .line 204
    invoke-virtual {p1, v3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lgmo;->v:Ljnm;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1}, Ljnm;->f()V

    .line 212
    .line 213
    .line 214
    :cond_7
    iput-object v1, p0, Lgmo;->U:Lzhl;

    .line 215
    .line 216
    :cond_8
    :goto_0
    return-void
.end method
