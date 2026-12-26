.class public final Lwcm;
.super Lwcb;
.source "PG"

# interfaces
.implements Laexu;


# instance fields
.field private final A:Laduu;

.field private final C:Ladwe;

.field private D:Landroid/view/View;

.field private E:Z

.field private final F:Lvzs;

.field private G:Landroid/view/View$OnLayoutChangeListener;

.field private final H:Lvya;

.field private final I:Lwiy;

.field private final J:Lwiy;

.field private final K:Lwiy;

.field private final L:Lwiy;

.field private M:Ldm;

.field public final d:Lxsv;

.field public final e:Laxnt;

.field public final f:Lavrw;

.field public final g:Lwid;

.field public final h:Laeei;

.field public i:Laexb;

.field public j:Landroid/support/v7/widget/RecyclerView;

.field k:Laffr;

.field public final l:Lhbt;

.field private final m:Landroid/content/Context;

.field private final n:Laeml;

.field private final o:Lwzg;

.field private final p:Lvzt;

.field private final q:Lwae;

.field private final r:Lafef;

.field private final s:Laeez;

.field private t:Laefa;

.field private u:Laeyg;

.field private v:Lalwe;

.field private final w:Z

.field private final x:Z

.field private y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lhbt;Lafef;Laeml;Lwiy;Lavrw;Lwid;Laeez;Laeei;Lwiy;Lwiy;Laduu;Ladwe;Lwiy;Landroid/content/Context;Lxsv;Lwzg;Lvzt;Lvya;Lwae;)V
    .locals 3

    move-object/from16 v0, p18

    .line 1
    invoke-direct {p0}, Lwcb;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwcm;->E:Z

    move-object/from16 v2, p14

    iput-object v2, p0, Lwcm;->m:Landroid/content/Context;

    iput-object p1, p0, Lwcm;->l:Lhbt;

    move-object/from16 p1, p15

    iput-object p1, p0, Lwcm;->d:Lxsv;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwcm;->o:Lwzg;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwcm;->p:Lvzt;

    iput-object v0, p0, Lwcm;->H:Lvya;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwcm;->q:Lwae;

    iput-object p3, p0, Lwcm;->n:Laeml;

    iput-object p4, p0, Lwcm;->I:Lwiy;

    iput-object p5, p0, Lwcm;->f:Lavrw;

    iput-object p2, p0, Lwcm;->r:Lafef;

    iput-object p6, p0, Lwcm;->g:Lwid;

    iput-object p7, p0, Lwcm;->s:Laeez;

    iput-object p8, p0, Lwcm;->h:Laeei;

    iput-object p9, p0, Lwcm;->J:Lwiy;

    iput-object p10, p0, Lwcm;->K:Lwiy;

    iput-object p11, p0, Lwcm;->A:Laduu;

    move-object p1, p12

    iput-object p1, p0, Lwcm;->C:Ladwe;

    move-object/from16 p1, p13

    iput-object p1, p0, Lwcm;->L:Lwiy;

    .line 2
    new-instance p1, Laxnt;

    .line 3
    invoke-direct {p1}, Laxnt;-><init>()V

    iput-object p1, p0, Lwcm;->e:Laxnt;

    .line 4
    new-instance p1, Lvzs;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcm;->F:Lvzs;

    const/16 p1, 0x144

    const-wide/32 p2, 0x2ba92f5

    .line 6
    invoke-virtual {p10, p1, p2, p3, v1}, Lwiy;->l(IJZ)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 7
    invoke-static {v0}, Lwaa;->e(Lvyk;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lwcm;->w:Z

    const/16 p1, 0x1b2

    const-wide/32 p3, 0x2bbef28

    .line 8
    invoke-virtual {p10, p1, p3, p4, v1}, Lwiy;->l(IJZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lvya;->k:Z

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lvxg;->f:Lalyf;

    .line 9
    invoke-static {p1}, Lvya;->ai(Lalyf;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_2

    move v1, p2

    .line 10
    :cond_2
    iput-boolean v1, p0, Lwcm;->x:Z

    return-void
.end method

.method private final A(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwcm;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lwcm;->D:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lwcm;->M:Ldm;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lwcm;->E:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final B()V
    .locals 13

    .line 1
    iget-object v0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lwcm;->i:Laexb;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lwcm;->w:Z

    .line 14
    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    iget-object v1, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-nez v1, :cond_13

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 30
    .line 31
    if-nez v0, :cond_d

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lwcm;->l:Lhbt;

    .line 34
    .line 35
    iget-object v3, v0, Lhbt;->f:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object v3, v0, Lhbt;->a:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f0e011c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    iget-object v4, v0, Lhbt;->i:Lwiy;

    .line 55
    .line 56
    const/16 v5, 0x60

    .line 57
    .line 58
    const-wide/32 v6, 0x2bac76f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    instance-of v4, v3, Lcom/google/android/apps/youtube/music/engagementpanel/EngagementPanelRecyclerView;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Lcom/google/android/apps/youtube/music/engagementpanel/EngagementPanelRecyclerView;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    iput-boolean v5, v4, Lcom/google/android/apps/youtube/music/engagementpanel/EngagementPanelRecyclerView;->ae:Z

    .line 76
    .line 77
    :cond_2
    iput-object v3, v0, Lhbt;->f:Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    :cond_3
    iput-object v3, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    iget-object v3, p0, Lwcm;->K:Lwiy;

    .line 82
    .line 83
    const/16 v4, 0x1e5

    .line 84
    .line 85
    const-wide/32 v5, 0x2bc7edf

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget-object v4, p0, Lwcm;->e:Laxnt;

    .line 95
    .line 96
    new-instance v5, Ljlk;

    .line 97
    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    invoke-direct {v5, v4, v6}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iput-object v5, p0, Lwcm;->G:Landroid/view/View$OnLayoutChangeListener;

    .line 104
    .line 105
    iget-object v4, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object v4, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 112
    .line 113
    new-instance v5, Ljlk;

    .line 114
    .line 115
    const/16 v6, 0xb

    .line 116
    .line 117
    invoke-direct {v5, p0, v6}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v4, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 124
    .line 125
    iget-object v5, p0, Lwcm;->m:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v6, p0, Lwcm;->L:Lwiy;

    .line 128
    .line 129
    const-wide/32 v7, 0x2bc908b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v7, v8, v2}, Lwiy;->k(JZ)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    new-instance v7, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 137
    .line 138
    invoke-direct {v7, v5, v6}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v7}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lwcm;->I:Lwiy;

    .line 145
    .line 146
    const/4 v6, 0x6

    .line 147
    const-wide/32 v7, 0x2b45008

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6, v7, v8, v2}, Lwiy;->l(IJZ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iget-object v4, p0, Lwcm;->n:Laeml;

    .line 157
    .line 158
    invoke-virtual {v4}, Lop;->u()V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iget-object v4, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 168
    .line 169
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    check-cast v4, Lop;

    .line 174
    .line 175
    invoke-virtual {v4}, Lop;->u()V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_1
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const v5, 0x7f0e011d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 190
    .line 191
    iput-object v4, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 192
    .line 193
    iget-boolean v5, p0, Lwcm;->x:Z

    .line 194
    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    instance-of v5, v4, Lwdl;

    .line 198
    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    check-cast v4, Lwdl;

    .line 202
    .line 203
    throw v1

    .line 204
    :cond_7
    invoke-direct {p0}, Lwcm;->z()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v5, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 209
    .line 210
    const v6, 0x7f040952

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v6}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const/high16 v7, -0x1000000

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Lj$/util/OptionalInt;->orElse(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    filled-new-array {v6}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v5, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 231
    .line 232
    const v6, 0x7f040953

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v6}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const/4 v7, -0x1

    .line 240
    invoke-virtual {v6, v7}, Lj$/util/OptionalInt;->orElse(I)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v5, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j(I)V

    .line 245
    .line 246
    .line 247
    iget-object v5, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 248
    .line 249
    invoke-direct {p0, v4}, Lwcm;->y(Landroid/content/Context;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v5, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setBackgroundColor(I)V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 257
    .line 258
    iget-object v5, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 264
    .line 265
    iget-object v5, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 266
    .line 267
    iget-object v6, p0, Lwcm;->o:Lwzg;

    .line 268
    .line 269
    iget-object v7, p0, Lwcm;->p:Lvzt;

    .line 270
    .line 271
    iget-object v8, p0, Lwcm;->d:Lxsv;

    .line 272
    .line 273
    iget-object v9, p0, Lwcm;->u:Laeyg;

    .line 274
    .line 275
    iget-object v10, v0, Lhbt;->g:Laexb;

    .line 276
    .line 277
    if-nez v10, :cond_9

    .line 278
    .line 279
    invoke-virtual {v5, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setBackgroundColor(I)V

    .line 280
    .line 281
    .line 282
    iget-object v10, v0, Lhbt;->m:Lhiq;

    .line 283
    .line 284
    invoke-virtual {v10, v5}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v10, v0, Lhbt;->j:Ljuw;

    .line 289
    .line 290
    new-instance v11, Ljfn;

    .line 291
    .line 292
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v4}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lhbt;->a:Landroid/app/Activity;

    .line 299
    .line 300
    new-instance v12, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 301
    .line 302
    invoke-direct {v12, v4, v2}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v12}, Ljfn;->f(Lnr;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, Lhbt;->l:Lafpw;

    .line 309
    .line 310
    invoke-virtual {v11, v4}, Ljfn;->p(Lafpw;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Lhbt;->n:Lcj;

    .line 314
    .line 315
    invoke-virtual {v11, v4}, Ljfn;->q(Lcj;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lhbt;->c:Laewe;

    .line 319
    .line 320
    invoke-virtual {v11, v4}, Ljfn;->g(Laewe;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v6}, Ljfn;->j(Lwzg;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v7}, Ljfn;->l(Laevu;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v0, Lhbt;->d:Ljkb;

    .line 330
    .line 331
    iget-object v4, v4, Ljkb;->a:Ljgj;

    .line 332
    .line 333
    invoke-virtual {v11, v4}, Ljfn;->m(Laelr;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v8}, Ljfn;->e(Lxsv;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, p0}, Ljfn;->i(Laexu;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v5}, Ljfn;->h(Laexd;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v9}, Ljfn;->n(Laeyg;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Ljfn;->a()Ljgg;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v10, v4}, Ljuw;->a(Ljgg;)Ljgf;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iput-object v10, v5, Ljmz;->a:Laexb;

    .line 357
    .line 358
    iput-object v5, v0, Lhbt;->e:Ljmz;

    .line 359
    .line 360
    iput-object v10, v0, Lhbt;->g:Laexb;

    .line 361
    .line 362
    iget-object v4, v0, Lhbt;->h:Lawog;

    .line 363
    .line 364
    if-eqz v4, :cond_8

    .line 365
    .line 366
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 367
    .line 368
    invoke-static {v4}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 369
    .line 370
    .line 371
    :cond_8
    iget-object v4, v0, Lhbt;->b:Lawnj;

    .line 372
    .line 373
    invoke-virtual {v4}, Lawnj;->as()Lawnj;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    new-instance v5, Lgqz;

    .line 378
    .line 379
    const/16 v6, 0x9

    .line 380
    .line 381
    invoke-direct {v5, v0, v6}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v0, Lhbt;->h:Lawog;

    .line 389
    .line 390
    :cond_9
    iput-object v10, p0, Lwcm;->i:Laexb;

    .line 391
    .line 392
    invoke-static {}, Lore;->a()Lorc;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v4, Lqfb;

    .line 397
    .line 398
    const/16 v5, 0x12

    .line 399
    .line 400
    invoke-direct {v4, p0, v5}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    iput-object v4, v0, Lorc;->c:Lahio;

    .line 404
    .line 405
    iget-object v4, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 406
    .line 407
    invoke-static {v4}, Laevc;->y(Landroid/support/v7/widget/RecyclerView;)Lord;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iput-object v4, v0, Lorc;->a:Lord;

    .line 412
    .line 413
    invoke-virtual {v0}, Lorc;->a()Lore;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v4, p0, Lwcm;->s:Laeez;

    .line 418
    .line 419
    invoke-virtual {v4, v0}, Laeez;->a(Lore;)Laefa;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iput-object v0, p0, Lwcm;->t:Laefa;

    .line 424
    .line 425
    iget-object v4, p0, Lwcm;->i:Laexb;

    .line 426
    .line 427
    invoke-virtual {v4, v0}, Laexb;->ak(Laelg;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lwcm;->a:Ljava/util/Set;

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_a

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Laelg;

    .line 447
    .line 448
    iget-object v6, p0, Lwcm;->i:Laexb;

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Laexb;->ak(Laelg;)V

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 458
    .line 459
    new-instance v4, Lgmz;

    .line 460
    .line 461
    const/4 v5, 0x4

    .line 462
    invoke-direct {v4, p0, v5}, Lgmz;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    iput-object v4, v0, Laeun;->C:Laeuh;

    .line 466
    .line 467
    new-instance v4, Lawia;

    .line 468
    .line 469
    invoke-direct {v4, p0}, Lawia;-><init>(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Laexb;->S:Ljava/util/List;

    .line 473
    .line 474
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    const/16 v0, 0x166

    .line 478
    .line 479
    const-wide/32 v4, 0x2bb0ca3

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v0, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iget-object v3, p0, Lwcm;->b:Ljava/lang/Object;

    .line 487
    .line 488
    if-eqz v0, :cond_c

    .line 489
    .line 490
    if-eqz v3, :cond_d

    .line 491
    .line 492
    iget-object v0, p0, Lwcm;->u:Laeyg;

    .line 493
    .line 494
    if-nez v0, :cond_b

    .line 495
    .line 496
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 497
    .line 498
    new-instance v4, Lwrz;

    .line 499
    .line 500
    check-cast v3, Laque;

    .line 501
    .line 502
    invoke-direct {v4, v3}, Lwrz;-><init>(Laque;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v4}, Laexb;->aH(Lwrz;)V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_b
    check-cast v3, Laque;

    .line 510
    .line 511
    invoke-virtual {p0, v3}, Lwcm;->v(Laque;)V

    .line 512
    .line 513
    .line 514
    :goto_3
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 515
    .line 516
    iget-boolean v3, p0, Lwcm;->c:Z

    .line 517
    .line 518
    invoke-virtual {v0, v3}, Laexb;->aA(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_c
    if-eqz v3, :cond_d

    .line 523
    .line 524
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 525
    .line 526
    new-instance v4, Lwrz;

    .line 527
    .line 528
    check-cast v3, Laque;

    .line 529
    .line 530
    invoke-direct {v4, v3}, Lwrz;-><init>(Laque;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v4}, Laexb;->aH(Lwrz;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 537
    .line 538
    iget-boolean v3, p0, Lwcm;->c:Z

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Laexb;->aA(Z)V

    .line 541
    .line 542
    .line 543
    :cond_d
    :goto_4
    iget-boolean v0, p0, Lwcm;->w:Z

    .line 544
    .line 545
    if-eqz v0, :cond_e

    .line 546
    .line 547
    iget-object v0, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 548
    .line 549
    if-nez v0, :cond_e

    .line 550
    .line 551
    iget-object v0, p0, Lwcm;->m:Landroid/content/Context;

    .line 552
    .line 553
    new-instance v3, Landroid/widget/FrameLayout;

    .line 554
    .line 555
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    iput-object v3, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 559
    .line 560
    iget-object v0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 561
    .line 562
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 563
    .line 564
    .line 565
    :cond_e
    iget-object v0, p0, Lwcm;->K:Lwiy;

    .line 566
    .line 567
    const/16 v3, 0x144

    .line 568
    .line 569
    const-wide/32 v4, 0x2ba92f5

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_10

    .line 577
    .line 578
    iget-object v3, p0, Lwcm;->b:Ljava/lang/Object;

    .line 579
    .line 580
    if-eqz v3, :cond_10

    .line 581
    .line 582
    check-cast v3, Laque;

    .line 583
    .line 584
    iget-object v3, v3, Laque;->j:Laquc;

    .line 585
    .line 586
    if-nez v3, :cond_f

    .line 587
    .line 588
    sget-object v3, Laquc;->a:Laquc;

    .line 589
    .line 590
    :cond_f
    iget v3, v3, Laquc;->b:I

    .line 591
    .line 592
    const v4, 0x9267492

    .line 593
    .line 594
    .line 595
    if-ne v3, v4, :cond_10

    .line 596
    .line 597
    invoke-direct {p0}, Lwcm;->C()V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_10
    iget-object v3, p0, Lwcm;->k:Laffr;

    .line 602
    .line 603
    if-eqz v3, :cond_11

    .line 604
    .line 605
    invoke-virtual {v3}, Laffr;->e()V

    .line 606
    .line 607
    .line 608
    iput-object v1, p0, Lwcm;->k:Laffr;

    .line 609
    .line 610
    :cond_11
    :goto_5
    const/16 v1, 0xc3

    .line 611
    .line 612
    const-wide/32 v3, 0x2b91a75

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_12

    .line 620
    .line 621
    invoke-direct {p0}, Lwcm;->E()V

    .line 622
    .line 623
    .line 624
    :cond_12
    invoke-direct {p0}, Lwcm;->D()V

    .line 625
    .line 626
    .line 627
    :cond_13
    return-void
.end method

.method private final C()V
    .locals 6

    .line 1
    iget-object v2, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwcm;->k:Laffr;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Laffr;

    .line 22
    .line 23
    new-instance v4, Lwcq;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lwcm;->J:Lwiy;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Laffr;-><init>(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Lnj;Laffg;Lwiy;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lwcm;->k:Laffr;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final D()V
    .locals 13

    .line 1
    iget-object v0, p0, Lwcm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laque;

    .line 4
    .line 5
    iget-object v1, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v2, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    if-eqz v1, :cond_e

    .line 14
    .line 15
    invoke-direct {p0, v1, v2}, Lwcm;->A(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    iget v3, v0, Laque;->c:I

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x20

    .line 21
    .line 22
    if-eqz v3, :cond_e

    .line 23
    .line 24
    iget-object v3, v0, Laque;->k:Laqub;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Laqub;->a:Laqub;

    .line 29
    .line 30
    :cond_0
    iget v4, v3, Laqub;->b:I

    .line 31
    .line 32
    const v5, 0x18bd3ff1

    .line 33
    .line 34
    .line 35
    if-ne v4, v5, :cond_e

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v3, Laqub;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lamdc;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v3, Lamdc;->a:Lamdc;

    .line 45
    .line 46
    :goto_0
    iget-object v4, v3, Lamdc;->c:Larvr;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    sget-object v4, Larvr;->a:Larvr;

    .line 51
    .line 52
    :cond_2
    iget v4, v4, Larvr;->b:I

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-ne v4, v6, :cond_e

    .line 56
    .line 57
    iget-object v4, v3, Lamdc;->c:Larvr;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    sget-object v4, Larvr;->a:Larvr;

    .line 62
    .line 63
    :cond_3
    iget v7, v4, Larvr;->b:I

    .line 64
    .line 65
    if-ne v7, v6, :cond_4

    .line 66
    .line 67
    iget-object v4, v4, Larvr;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Larvq;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object v4, Larvq;->a:Larvq;

    .line 73
    .line 74
    :goto_1
    iget v7, v4, Larvq;->b:I

    .line 75
    .line 76
    if-nez v7, :cond_e

    .line 77
    .line 78
    iget v4, v4, Larvq;->c:I

    .line 79
    .line 80
    invoke-static {v4}, Latln;->dq(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_e

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    if-ne v4, v7, :cond_e

    .line 88
    .line 89
    iget-object v4, v3, Lamdc;->b:Laqou;

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    sget-object v4, Laqou;->a:Laqou;

    .line 94
    .line 95
    :cond_5
    sget-object v7, Lalvn;->b:Lajkx;

    .line 96
    .line 97
    invoke-virtual {v4, v7}, Lajku;->c(Lajki;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    iget-object v3, v3, Lamdc;->b:Laqou;

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    sget-object v3, Laqou;->a:Laqou;

    .line 108
    .line 109
    :cond_6
    invoke-virtual {v3, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lalvn;

    .line 114
    .line 115
    iget v3, v3, Lalvn;->c:I

    .line 116
    .line 117
    and-int/2addr v3, v6

    .line 118
    if-eqz v3, :cond_e

    .line 119
    .line 120
    iget-object v0, v0, Laque;->k:Laqub;

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    sget-object v0, Laqub;->a:Laqub;

    .line 125
    .line 126
    :cond_7
    iget v3, v0, Laqub;->b:I

    .line 127
    .line 128
    if-ne v3, v5, :cond_8

    .line 129
    .line 130
    iget-object v0, v0, Laqub;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lamdc;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    sget-object v0, Lamdc;->a:Lamdc;

    .line 136
    .line 137
    :goto_2
    iget-object v0, v0, Lamdc;->b:Laqou;

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    sget-object v0, Laqou;->a:Laqou;

    .line 142
    .line 143
    :cond_9
    invoke-virtual {v0, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lalvn;

    .line 148
    .line 149
    sget-object v3, Lalvg;->a:Lalvg;

    .line 150
    .line 151
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lajkt;

    .line 156
    .line 157
    iget-object v0, v0, Lalvn;->d:Lattx;

    .line 158
    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Lattx;->a:Lattx;

    .line 162
    .line 163
    :cond_a
    invoke-static {v3, v0}, Laduw;->b(Lajkt;Lattx;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lalvg;

    .line 171
    .line 172
    iget-object v3, p0, Lwcm;->C:Ladwe;

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ladwe;->c(Lalvg;)Ladun;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v3, Laelf;

    .line 179
    .line 180
    invoke-direct {v3}, Laelf;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Laelf;->g(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lwcm;->d:Lxsv;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Lxto;->a(Lxsv;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lwcm;->A:Laduu;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v4, v3, v0, v5, v5}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Laduu;->iE()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    iput-object v0, p0, Lwcm;->D:Landroid/view/View;

    .line 209
    .line 210
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    const/4 v4, -0x2

    .line 213
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    const v4, 0x800035

    .line 217
    .line 218
    .line 219
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 220
    .line 221
    iget-object v4, p0, Lwcm;->m:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const v8, 0x7f0703eb

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const v9, 0x7f0703ed

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    iget-object v9, p0, Lwcm;->J:Lwiy;

    .line 246
    .line 247
    const/16 v10, 0xdf

    .line 248
    .line 249
    const-wide/32 v11, 0x2bb4410

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v10, v11, v12, v5}, Lwiy;->l(IJZ)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_b

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const v9, 0x7f0703ec

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    sub-int/2addr v7, v4

    .line 270
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    sub-int/2addr v8, v4

    .line 275
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v3, v7, v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    invoke-virtual {v3, v7, v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 284
    .line 285
    .line 286
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 293
    .line 294
    .line 295
    const/16 v3, 0x8

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lwcm;->K:Lwiy;

    .line 301
    .line 302
    const/16 v4, 0xc3

    .line 303
    .line 304
    const-wide/32 v6, 0x2b91a75

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    const/high16 v3, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 316
    .line 317
    .line 318
    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lwcm;->M:Ldm;

    .line 322
    .line 323
    if-nez v0, :cond_d

    .line 324
    .line 325
    new-instance v0, Lwcl;

    .line 326
    .line 327
    invoke-direct {v0, p0}, Lwcl;-><init>(Lwcm;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, p0, Lwcm;->M:Ldm;

    .line 331
    .line 332
    :cond_d
    iget-object v0, p0, Lwcm;->M:Ldm;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v2}, Lwcm;->w(Landroid/support/v7/widget/RecyclerView;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    return-void
.end method

.method private final E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lwcm;->H:Lvya;

    .line 6
    .line 7
    invoke-static {v1}, Lwaa;->e(Lvyk;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lwcm;->z()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lwcm;->K:Lwiy;

    .line 18
    .line 19
    const-wide/32 v3, 0x2bc361d

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x1d5

    .line 24
    .line 25
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lwcm;->F:Lvzs;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lwcm;->y(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Lvzs;->b(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lwcm;->F:Lvzs;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Lvzs;->c(Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lwcm;->D:Landroid/view/View;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lwcm;->F:Lvzs;

    .line 54
    .line 55
    invoke-virtual {p0}, Lvzs;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private final y(Landroid/content/Context;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lwcm;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc361d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x1d5

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7f040944

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lwcm;->H:Lvya;

    .line 19
    .line 20
    invoke-virtual {p0}, Lvxg;->Q()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const v1, 0x7f040986

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/high16 p1, -0x1000000

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method private final z()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwcm;->r:Lafef;

    .line 6
    .line 7
    invoke-interface {v1}, Lafef;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lwcm;->m:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwcm;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc7edf

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x1e5

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lwcm;->G:Landroid/view/View$OnLayoutChangeListener;

    .line 17
    .line 18
    iget-object v2, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lwcm;->G:Landroid/view/View$OnLayoutChangeListener;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lwcm;->e:Laxnt;

    .line 30
    .line 31
    invoke-virtual {v0}, Laxnt;->lw()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Laeun;->hY()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lwcm;->k:Laffr;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Laffr;->e()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lwcm;->k:Laffr;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, v0, v2}, Lwcm;->A(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p0, p0, Lwcm;->l:Lhbt;

    .line 62
    .line 63
    iget-object v0, p0, Lhbt;->h:Lawog;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lhbt;->h:Lawog;

    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lhbt;->e:Ljmz;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iput-object v1, p0, Lhbt;->e:Ljmz;

    .line 79
    .line 80
    iput-object v1, p0, Lhbt;->g:Laexb;

    .line 81
    .line 82
    iput-object v1, p0, Lhbt;->f:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laexb;->ap()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()Laeyg;
    .locals 5

    .line 1
    iget-object v0, p0, Lwcm;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb0ca3

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x166

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Laeun;->hZ()Laeyg;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lwcm;->u:Laeyg;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final h()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahgb;->a:Lahgb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Laexb;->ag()Laexo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final hv()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laexb;->hv()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Laelg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laexb;->ak(Laelg;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lwcb;->i(Laelg;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final iD(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 4

    .line 1
    iget-object p3, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    iget-object p3, p0, Lwcm;->K:Lwiy;

    .line 7
    .line 8
    const/16 v1, 0x1e5

    .line 9
    .line 10
    const-wide/32 v2, 0x2bc7edf

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lwcm;->e:Laxnt;

    .line 20
    .line 21
    iget-object v2, v1, Laxnt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Laxnt;->b:[Laxns;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Laxnt;->e:Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lwcm;->e:Laxnt;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    new-instance p3, Luwk;

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    invoke-direct {p3, v3}, Luwk;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    new-instance v3, Lawvh;

    .line 59
    .line 60
    invoke-direct {v3, p3, v1, v0}, Lawvh;-><init>(Lawmz;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lauya;->o:Lawpf;

    .line 64
    .line 65
    new-instance p3, Luwk;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {p3, v1}, Luwk;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p3}, Lawnv;->h(Lawpg;)Lawne;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Lawne;->e()Lawmt;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    new-instance v1, Lwcj;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, p2, v0}, Lwcj;-><init>(Lwcm;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v1}, Lawmt;->E(Lawow;)Lawog;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p3, Luwk;

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-direct {p3, v3}, Luwk;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lawmz;->av()Lawne;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v1, Lwck;

    .line 105
    .line 106
    invoke-direct {v1, p0, p1, p2, v0}, Lwck;-><init>(Lwcm;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v1}, Lawne;->D(Lawpb;)Lawog;

    .line 110
    .line 111
    .line 112
    :goto_0
    move v0, v2

    .line 113
    :cond_2
    return v0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;ZLaeyg;)V
    .locals 10

    .line 1
    check-cast p1, Laque;

    .line 2
    .line 3
    iget-object v0, p0, Lwcm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laque;

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lwcb;->j(Ljava/lang/Object;ZLaeyg;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwcm;->K:Lwiy;

    .line 11
    .line 12
    const/16 v2, 0x166

    .line 13
    .line 14
    const-wide/32 v3, 0x2bb0ca3

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iput-object p3, p0, Lwcm;->u:Laeyg;

    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    iput-object v6, p0, Lwcm;->v:Lalwe;

    .line 28
    .line 29
    const/16 v7, 0x1d5

    .line 30
    .line 31
    const-wide/32 v8, 0x2bc361d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget-object v7, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lwcm;->z()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-direct {p0, v8}, Lwcm;->y(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v7, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v7, p0, Lwcm;->i:Laexb;

    .line 56
    .line 57
    if-eqz v7, :cond_b

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    move v2, v5

    .line 77
    :cond_2
    if-eqz p3, :cond_3

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lwcm;->v(Laque;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p3, p0, Lwcm;->i:Laexb;

    .line 86
    .line 87
    new-instance v0, Lwrz;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lwrz;-><init>(Laque;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Laexb;->aH(Lwrz;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p3, p0, Lwcm;->i:Laexb;

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Laexb;->aA(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object p1, p0, Lwcm;->i:Laexb;

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Laexb;->al(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object p3, p0, Lwcm;->i:Laexb;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    new-instance v0, Lwrz;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lwrz;-><init>(Laque;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Laexb;->aH(Lwrz;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lwcm;->i:Laexb;

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Laexb;->aA(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {p3, v5}, Laexb;->al(Z)V

    .line 126
    .line 127
    .line 128
    :goto_1
    move-object p1, v6

    .line 129
    :goto_2
    const/16 p2, 0x144

    .line 130
    .line 131
    const-wide/32 v2, 0x2ba92f5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iget-object p1, p1, Laque;->j:Laquc;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    sget-object p1, Laquc;->a:Laquc;

    .line 147
    .line 148
    :cond_7
    iget p1, p1, Laquc;->b:I

    .line 149
    .line 150
    const p2, 0x9267492

    .line 151
    .line 152
    .line 153
    if-ne p1, p2, :cond_8

    .line 154
    .line 155
    invoke-direct {p0}, Lwcm;->C()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    iget-object p1, p0, Lwcm;->k:Laffr;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, Laffr;->e()V

    .line 164
    .line 165
    .line 166
    iput-object v6, p0, Lwcm;->k:Laffr;

    .line 167
    .line 168
    :cond_9
    :goto_3
    const/16 p1, 0xc3

    .line 169
    .line 170
    const-wide/32 p2, 0x2b91a75

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1, p2, p3, v5}, Lwiy;->l(IJZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_a

    .line 178
    .line 179
    invoke-direct {p0}, Lwcm;->E()V

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-direct {p0}, Lwcm;->D()V

    .line 183
    .line 184
    .line 185
    :cond_b
    return-void
.end method

.method public final jZ()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lwcm;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwcm;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lwcm;->z:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "contentContainer is null but useContentContainer is true"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    iget-object p0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final l()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahgb;->a:Lahgb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Laeuu;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final m()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Ladfb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laeun;->hy(Ladfb;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laexb;->ar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahgb;->a:Lahgb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Laeun;->z:Ladfb;

    .line 9
    .line 10
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwcm;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laexb;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwcm;->l:Lhbt;

    .line 2
    .line 3
    iget-object p0, p0, Lhbt;->e:Ljmz;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Ljmz;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwcm;->q:Lwae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwae;->J()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwcm;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final v(Laque;)V
    .locals 5

    .line 1
    iget v0, p1, Laque;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p1, Laque;->l:Laqou;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laqou;->a:Laqou;

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lalwf;->a:Lajkx;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Laque;->l:Laqou;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Laqou;->a:Laqou;

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lalwf;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lalwe;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p1, Laque;->l:Laqou;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Laqou;->a:Laqou;

    .line 42
    .line 43
    :cond_3
    sget-object v2, Lalvl;->a:Lajkx;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v0, Lalwe;->a:Lalwe;

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p1, Laque;->l:Laqou;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    sget-object p1, Laqou;->a:Laqou;

    .line 62
    .line 63
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v1, Lalwe;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, v1, Lalwe;->c:Laqou;

    .line 74
    .line 75
    iget p1, v1, Lalwe;->b:I

    .line 76
    .line 77
    or-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    iput p1, v1, Lalwe;->b:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lalwe;

    .line 86
    .line 87
    :cond_5
    :goto_0
    iget-object p1, p0, Lwcm;->K:Lwiy;

    .line 88
    .line 89
    const-wide/32 v2, 0x2bb0ca3

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const/16 v4, 0x166

    .line 94
    .line 95
    invoke-virtual {p1, v4, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lwcm;->v:Lalwe;

    .line 104
    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    :cond_6
    iput-object v1, p0, Lwcm;->v:Lalwe;

    .line 108
    .line 109
    iget-object p0, p0, Lwcm;->H:Lvya;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lvya;->Z(Lalwe;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    iput-object v1, p0, Lwcm;->v:Lalwe;

    .line 116
    .line 117
    iget-object p0, p0, Lwcm;->H:Lvya;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lvya;->Z(Lalwe;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_1
    return-void
.end method

.method public final w(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwcm;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 6
    .line 7
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gt v1, p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    :goto_0
    iget-boolean p1, p0, Lwcm;->E:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lwcm;->E:Z

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-boolean p1, p0, Lwcm;->E:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iput-boolean v2, p0, Lwcm;->E:Z

    .line 53
    .line 54
    const/16 p0, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public final x(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwcm;->i:Laexb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Laexb;->iD(Ljava/lang/String;ILjava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
