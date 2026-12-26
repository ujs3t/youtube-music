.class public final Lhbp;
.super Lwdu;
.source "PG"


# static fields
.field private static final C:Lahui;


# instance fields
.field private final D:Landroid/content/Context;

.field private final E:Ltig;

.field private final F:Laevs;

.field private final G:Laewe;

.field private final H:Lawmz;

.field private final I:Lavrw;

.field private final J:Lavrw;

.field private K:Landroid/view/View;

.field private L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private M:Z

.field private N:I

.field private final O:Lwiy;

.field private final P:Lwiy;

.field private final Q:Lwiy;

.field private final R:Lwiy;

.field private final S:Laihm;

.field private final T:Lhiq;

.field a:Ljmz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/engagementpanel/MusicCommentRepliesEngagementPanel"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhbp;->C:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxao;Lucp;Ltig;Laihm;Laevs;Lafje;Ljava/util/concurrent/Executor;Lxsv;Lwid;Lucv;Laart;Laxpa;Lrrt;Lnty;Lwjo;Lawmz;Laiwu;Laewe;Lhiq;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Lavrw;Lavrw;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p18

    move-object/from16 v14, p23

    .line 1
    invoke-direct/range {v0 .. v14}, Lwdu;-><init>(Lxao;Lucp;Lafje;Ljava/util/concurrent/Executor;Lxsv;Lwid;Lucv;Laart;Laxpa;Lrrt;Lnty;Lwjo;Laiwu;Lwiy;)V

    move-object/from16 v1, p1

    iput-object v1, p0, Lhbp;->D:Landroid/content/Context;

    move-object/from16 v1, p4

    iput-object v1, p0, Lhbp;->E:Ltig;

    move-object/from16 v1, p5

    iput-object v1, p0, Lhbp;->S:Laihm;

    move-object/from16 v1, p6

    iput-object v1, p0, Lhbp;->F:Laevs;

    move-object/from16 v1, p20

    iput-object v1, p0, Lhbp;->T:Lhiq;

    move-object/from16 v1, p19

    iput-object v1, p0, Lhbp;->G:Laewe;

    move-object/from16 v1, p17

    iput-object v1, p0, Lhbp;->H:Lawmz;

    move-object/from16 v1, p21

    iput-object v1, p0, Lhbp;->O:Lwiy;

    move-object/from16 v1, p22

    iput-object v1, p0, Lhbp;->P:Lwiy;

    move-object/from16 v1, p24

    iput-object v1, p0, Lhbp;->Q:Lwiy;

    move-object/from16 v1, p25

    iput-object v1, p0, Lhbp;->R:Lwiy;

    move-object/from16 v1, p26

    iput-object v1, p0, Lhbp;->I:Lavrw;

    move-object/from16 v1, p27

    iput-object v1, p0, Lhbp;->J:Lavrw;

    return-void
.end method

.method private final ai()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lhbp;->K:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhbp;->D:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f0e00b0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lhbp;->K:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private final aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lhbp;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lhbp;->ai()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b073d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lhbp;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    new-instance v1, Lgme;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p0, v2}, Lgme;-><init>(Lhbp;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lhbp;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 30
    .line 31
    return-object p0
.end method

.method private final ak(Laeti;)Laexq;
    .locals 0

    .line 1
    iget-object p0, p0, Lhbp;->F:Laevs;

    .line 2
    .line 3
    invoke-interface {p0}, Laevs;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laelo;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Laeti;->q(Laelo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Laeti;->a()Laexq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lalac;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lwdu;->r:Lalac;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lwdu;->s:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lwdu;->t:Z

    .line 8
    .line 9
    invoke-static {p1}, Lwdu;->af(Lalac;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lwdu;->k()Lvzw;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1}, Lwdu;->X(Lalac;)Lahhs;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lardd;

    .line 34
    .line 35
    iget-object v3, v3, Lardd;->e:Lamev;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Lamev;->a:Lamev;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Lwdu;->V(Lalac;)Lahhs;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lalbx;

    .line 57
    .line 58
    iget-object v3, v3, Lalbx;->d:Lamev;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    sget-object v3, Lamev;->a:Lamev;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v3, Lamev;->a:Lamev;

    .line 66
    .line 67
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 68
    invoke-static {v4, v3, v4, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lvzw;->C(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lwdu;->k()Lvzw;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1}, Lwdu;->X(Lalac;)Lahhs;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lardd;

    .line 94
    .line 95
    iget-object v3, v3, Lardd;->h:Lamev;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    sget-object v3, Lamev;->a:Lamev;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {p1}, Lwdu;->V(Lalac;)Lahhs;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lalbx;

    .line 117
    .line 118
    iget-object v3, v3, Lalbx;->g:Lamev;

    .line 119
    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    :cond_4
    sget-object v3, Lamev;->a:Lamev;

    .line 123
    .line 124
    :cond_5
    :goto_1
    invoke-static {v4, v3, v4, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Lvzw;->y(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lwdu;->k()Lvzw;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lvzw;->b()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Lwdu;->p:Landroid/view/View;

    .line 140
    .line 141
    :cond_6
    iget-object v2, p0, Lhbp;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 142
    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    invoke-direct {p0}, Lhbp;->ai()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v3, 0x7f0b0b60

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 157
    .line 158
    iput-object v2, p0, Lhbp;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 159
    .line 160
    iget-object v2, p0, Lhbp;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 161
    .line 162
    iget-object v3, p0, Lhbp;->D:Landroid/content/Context;

    .line 163
    .line 164
    const v4, 0x7f040952

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/high16 v5, -0x1000000

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    filled-new-array {v4}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lhbp;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 185
    .line 186
    const v4, 0x7f040953

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, -0x1

    .line 194
    invoke-virtual {v4, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j(I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lhbp;->ai()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const v4, 0x7f0b0b5d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 213
    .line 214
    new-instance v5, Landroid/support/v7/widget/LinearLayoutManager;

    .line 215
    .line 216
    invoke-direct {v5, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v1, v2, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 223
    .line 224
    iget-object v2, p0, Lhbp;->T:Lhiq;

    .line 225
    .line 226
    iget-object v3, p0, Lhbp;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, p0, Lhbp;->a:Ljmz;

    .line 236
    .line 237
    iput-object v2, p0, Lhbp;->m:Laexd;

    .line 238
    .line 239
    iget-object v11, p0, Lvxg;->e:Lxsv;

    .line 240
    .line 241
    if-nez v11, :cond_7

    .line 242
    .line 243
    sget-object v2, Lhbp;->C:Lahui;

    .line 244
    .line 245
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lahuf;

    .line 250
    .line 251
    const/16 v3, 0x148

    .line 252
    .line 253
    const-string v4, "MusicCommentRepliesEngagementPanel.java"

    .line 254
    .line 255
    const-string v5, "com/google/android/apps/youtube/music/engagementpanel/MusicCommentRepliesEngagementPanel"

    .line 256
    .line 257
    const-string v6, "initializeViewControllers"

    .line 258
    .line 259
    invoke-interface {v2, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lahuf;

    .line 264
    .line 265
    const-string v3, "Cannot initialize with a null InteractionLogger."

    .line 266
    .line 267
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_7
    iget-object v7, p0, Lhbp;->b:Lxao;

    .line 273
    .line 274
    iget-object v8, p0, Lhbp;->E:Ltig;

    .line 275
    .line 276
    iget-object v9, p0, Lhbp;->F:Laevs;

    .line 277
    .line 278
    iget-object v10, p0, Lhbp;->c:Lucp;

    .line 279
    .line 280
    iget-object v12, p0, Lhbp;->O:Lwiy;

    .line 281
    .line 282
    new-instance v5, Lwds;

    .line 283
    .line 284
    move-object v6, p0

    .line 285
    invoke-direct/range {v5 .. v12}, Lwds;-><init>(Lwdu;Lwzg;Ltig;Laevs;Lucp;Lxsv;Lwiy;)V

    .line 286
    .line 287
    .line 288
    new-instance p0, Laeti;

    .line 289
    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-direct {v6}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2, v4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Laeti;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v6, Lhbp;->S:Laihm;

    .line 307
    .line 308
    invoke-interface {v9}, Laevs;->jg()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Laelo;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Laihm;->d(Laelo;)Laelv;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {p0, v2}, Laeti;->h(Laelv;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v6, Lhbp;->G:Laewe;

    .line 325
    .line 326
    invoke-virtual {p0, v2}, Laeti;->g(Laewg;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v7}, Laeti;->m(Lwzg;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v8}, Laeti;->d(Ltig;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v5}, Laeti;->n(Laevu;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v10}, Laeti;->c(Lucp;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v11}, Laeti;->f(Lxsv;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v6}, Laeti;->l(Laexu;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v6, Lhbp;->m:Laexd;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v2}, Laeti;->i(Laexd;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v6, Lhbp;->k:Lwjo;

    .line 356
    .line 357
    invoke-virtual {p0, v2}, Laeti;->e(Lwjo;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v6, Lhbp;->H:Lawmz;

    .line 361
    .line 362
    invoke-virtual {p0, v2}, Laeti;->j(Lawmz;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v6, Lhbp;->P:Lwiy;

    .line 366
    .line 367
    invoke-virtual {p0, v2}, Laeti;->p(Lwiy;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v6, Lhbp;->R:Lwiy;

    .line 371
    .line 372
    const/16 v3, 0x10d

    .line 373
    .line 374
    const-wide/32 v4, 0x2bc2ef1

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_8

    .line 382
    .line 383
    iget-object v2, v6, Lhbp;->I:Lavrw;

    .line 384
    .line 385
    invoke-virtual {p0, v2}, Laeti;->b(Lavrw;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v6, Lhbp;->J:Lavrw;

    .line 389
    .line 390
    invoke-virtual {p0, v2}, Laeti;->k(Lavrw;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lhbo;

    .line 394
    .line 395
    invoke-direct {v6, p0}, Lhbp;->ak(Laeti;)Laexq;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-direct {v2, p0}, Laexb;-><init>(Laexq;)V

    .line 400
    .line 401
    .line 402
    new-instance p0, Lgng;

    .line 403
    .line 404
    const/4 v3, 0x4

    .line 405
    invoke-direct {p0, v2, v3}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, p0}, Laexb;->ak(Laelg;)V

    .line 409
    .line 410
    .line 411
    iput-object v2, v6, Lhbp;->n:Laexb;

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_8
    new-instance v2, Laexb;

    .line 415
    .line 416
    invoke-direct {v6, p0}, Lhbp;->ak(Laeti;)Laexq;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-direct {v2, p0}, Laexb;-><init>(Laexq;)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v6, Lhbp;->n:Laexb;

    .line 424
    .line 425
    :goto_2
    iget-object p0, v6, Lhbp;->o:Ljava/util/Set;

    .line 426
    .line 427
    if-eqz p0, :cond_a

    .line 428
    .line 429
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_9

    .line 438
    .line 439
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Laelg;

    .line 444
    .line 445
    iget-object v3, v6, Lhbp;->n:Laexb;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v2}, Laexb;->ak(Laelg;)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_9
    iget-object p0, v6, Lhbp;->o:Ljava/util/Set;

    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 460
    .line 461
    .line 462
    :cond_a
    iget-object p0, v6, Lhbp;->n:Laexb;

    .line 463
    .line 464
    if-eqz p0, :cond_c

    .line 465
    .line 466
    iget-object v2, v6, Lhbp;->a:Ljmz;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object p0, v2, Ljmz;->a:Laexb;

    .line 472
    .line 473
    iget-object p0, v6, Lhbp;->n:Laexb;

    .line 474
    .line 475
    new-instance v2, Lwdt;

    .line 476
    .line 477
    invoke-direct {v2, v6, v0}, Lwdt;-><init>(Lwdu;I)V

    .line 478
    .line 479
    .line 480
    iput-object v2, p0, Laeun;->B:Laeud;

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_b
    :goto_4
    move-object v6, p0

    .line 484
    :cond_c
    :goto_5
    iget-object p0, v6, Lhbp;->Q:Lwiy;

    .line 485
    .line 486
    const/16 v2, 0x7f

    .line 487
    .line 488
    const-wide/32 v3, 0x2bbdd63

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-eqz p0, :cond_d

    .line 496
    .line 497
    invoke-virtual {v6}, Lvxg;->Q()I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    const/4 v2, 0x5

    .line 502
    if-ne p0, v2, :cond_d

    .line 503
    .line 504
    invoke-direct {v6}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    const v2, 0x7f06091a

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setBackgroundResource(I)V

    .line 512
    .line 513
    .line 514
    :cond_d
    invoke-static {p1}, Lwdu;->V(Lalac;)Lahhs;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_e

    .line 523
    .line 524
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lalbx;

    .line 529
    .line 530
    iget v2, v2, Lalbx;->b:I

    .line 531
    .line 532
    and-int/lit16 v2, v2, 0x80

    .line 533
    .line 534
    if-eqz v2, :cond_e

    .line 535
    .line 536
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    check-cast p0, Lalbx;

    .line 541
    .line 542
    iget-boolean p0, p0, Lalbx;->j:Z

    .line 543
    .line 544
    if-nez p0, :cond_f

    .line 545
    .line 546
    :cond_e
    move v0, v1

    .line 547
    :cond_f
    iput-boolean v0, v6, Lhbp;->u:Z

    .line 548
    .line 549
    iget-object p0, v6, Lhbp;->n:Laexb;

    .line 550
    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v0}, Laexb;->aA(Z)V

    .line 555
    .line 556
    .line 557
    invoke-static {p1}, Lhbp;->V(Lalac;)Lahhs;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-eqz p1, :cond_10

    .line 566
    .line 567
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Lalbx;

    .line 572
    .line 573
    iget p1, p1, Lalbx;->b:I

    .line 574
    .line 575
    and-int/lit16 p1, p1, 0x100

    .line 576
    .line 577
    if-eqz p1, :cond_10

    .line 578
    .line 579
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    check-cast p0, Lalbx;

    .line 584
    .line 585
    iget p0, p0, Lalbx;->k:I

    .line 586
    .line 587
    invoke-static {p0}, La;->bU(I)I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-nez p0, :cond_11

    .line 592
    .line 593
    :cond_10
    move p0, v1

    .line 594
    :cond_11
    iput p0, v6, Lhbp;->N:I

    .line 595
    .line 596
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdu;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwdu;->q:Lvyg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lvyg;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lhbp;->M:Z

    .line 13
    .line 14
    iget-object p0, p0, Lhbp;->n:Laexb;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Laeun;->hY()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwdu;->s:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-super {p0}, Lwdu;->ad()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwdu;->c:Lucp;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lufs;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lvxg;->e:Lxsv;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lwdu;->aa(Lxsv;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lhbp;->c:Lucp;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lufs;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p0, p1, v1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h(Lwru;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhbp;->R:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x10d

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc2ef1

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lhbp;->M:Z

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lwru;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lhbp;->D:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f140667

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->b:Ljdh;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljdh;->h(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x5

    .line 51
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Lwru;->g()Lahne;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lycx;

    .line 70
    .line 71
    invoke-virtual {p1}, Lycx;->f()Lwrz;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lhbp;->n:Laexb;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Laexb;->aH(Lwrz;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lwrz;->a:Laque;

    .line 87
    .line 88
    iget-object v1, p1, Laque;->l:Laqou;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    sget-object v1, Laqou;->a:Laqou;

    .line 93
    .line 94
    :cond_2
    sget-object v2, Lalwf;->a:Lajkx;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lhbp;->A:Laiwu;

    .line 103
    .line 104
    iget-object v2, p0, Lvxg;->e:Lxsv;

    .line 105
    .line 106
    new-instance v3, Lvxt;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v3, p0, v4}, Lvxt;-><init>(Lvxg;I)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v1, v2, v4, v3}, Laiwu;->C(Lxsv;Lanhj;Lvye;)Lvyf;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lhbp;->q:Lvyg;

    .line 118
    .line 119
    iget-object v1, p0, Lhbp;->q:Lvyg;

    .line 120
    .line 121
    iget-object p1, p1, Laque;->l:Laqou;

    .line 122
    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    sget-object p1, Laqou;->a:Laqou;

    .line 126
    .line 127
    :cond_3
    sget-object v2, Lalwf;->a:Lajkx;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lalwe;

    .line 134
    .line 135
    invoke-virtual {v0}, Laexb;->ag()Laexo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v1, p1, v0, v4}, Lvyg;->g(Ljava/lang/Object;Laexo;Laeyg;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lhbp;->q:Lvyg;

    .line 143
    .line 144
    invoke-direct {p0}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v1, p1

    .line 149
    check-cast v1, Lvyf;

    .line 150
    .line 151
    iget-object v1, v1, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lvyg;->f()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-direct {p0}, Lhbp;->aj()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/4 p1, 0x3

    .line 164
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    return-void
.end method

.method public final hv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwdu;->n:Laexb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Laexb;->al(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lwdu;->m:Laexd;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Laexd;->b(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lhbp;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lhbp;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v1, Lgxd;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, p0, v2}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhbp;->a:Ljmz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ljmz;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lhbp;->N:I

    .line 2
    .line 3
    return p0
.end method
