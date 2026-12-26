.class public final Lgou;
.super Lgnq;
.source "PG"

# interfaces
.implements Lhmq;
.implements Laeuh;


# static fields
.field private static final aQ:Lj$/time/Duration;

.field private static final aR:Loc;

.field public static final ab:Lahui;


# instance fields
.field public aA:Lj$/util/Optional;

.field public aB:Laeli;

.field public aC:Lalac;

.field public final aD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final aE:Lqs;

.field final aF:Ljge;

.field public aG:Ljog;

.field public aH:Lhcc;

.field public aI:Lwiy;

.field public aJ:Ljtr;

.field public aK:Ljuw;

.field public aL:Ljtr;

.field public aM:Lgdp;

.field public aN:Laart;

.field public aO:Lhiq;

.field public aP:Lafje;

.field private final aS:Lawof;

.field private aT:Lawog;

.field private aU:Lgoz;

.field private aV:Landroid/view/View;

.field private aW:Laevu;

.field private aX:Z

.field private aY:Lcom/google/common/util/concurrent/ListenableFuture;

.field private aZ:Lawog;

.field public ac:Lxao;

.field public ad:Ljen;

.field public ae:Ltig;

.field public af:Ljgi;

.field public ag:Lucp;

.field public ah:Lgnd;

.field public ai:Lgqg;

.field public aj:Lgpn;

.field public ak:Lgmu;

.field public al:Laiia;

.field public am:Ljbm;

.field public an:Lgpi;

.field public ao:Lavrw;

.field public ap:Lhga;

.field public aq:Lawmz;

.field public ar:Landroid/view/ViewGroup;

.field public as:Landroid/view/ViewGroup;

.field public at:Ljco;

.field public au:Landroid/support/v7/widget/RecyclerView;

.field public av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public aw:Z

.field public ax:Lgox;

.field public ay:Z

.field public az:Z

.field private final ba:Lawof;

.field private bb:Lawog;

.field private bc:Lawog;

.field private bd:Lj$/util/Optional;

.field private be:I

.field private bf:Ljava/lang/String;

.field private final bg:Ljbj;

.field private bh:Z

.field private bi:Z

.field private bj:Z

.field private bk:Lapcg;

.field private bl:Z

.field private final bm:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgou;->ab:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgou;->aQ:Lj$/time/Duration;

    .line 16
    .line 17
    new-instance v0, Lgop;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgou;->aR:Loc;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgnq;-><init>()V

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
    iput-object v0, p0, Lgou;->aS:Lawof;

    .line 10
    .line 11
    sget-object v0, Lgox;->a:Lgox;

    .line 12
    .line 13
    iput-object v0, p0, Lgou;->ax:Lgox;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgou;->ay:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lgou;->az:Z

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lgou;->aA:Lj$/util/Optional;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lgou;->aB:Laeli;

    .line 28
    .line 29
    new-instance v1, Lawof;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgou;->ba:Lawof;

    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lgou;->bd:Lj$/util/Optional;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    iput v1, p0, Lgou;->be:I

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lgou;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    new-instance v1, Lqff;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lgou;->bm:Lqff;

    .line 59
    .line 60
    new-instance v1, Ljbj;

    .line 61
    .line 62
    new-instance v3, Lgol;

    .line 63
    .line 64
    invoke-direct {v3, p0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v3}, Ljbj;-><init>(Ljava/util/function/BiConsumer;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lgou;->bg:Ljbj;

    .line 71
    .line 72
    new-instance v1, Lgoq;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgoq;-><init>(Lgou;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lgou;->aE:Lqs;

    .line 78
    .line 79
    new-instance v1, Lgoo;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lgoo;-><init>(Lgou;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lgou;->aF:Ljge;

    .line 85
    .line 86
    iput-boolean v0, p0, Lgou;->bh:Z

    .line 87
    .line 88
    iput-boolean v2, p0, Lgou;->bi:Z

    .line 89
    .line 90
    iput-boolean v2, p0, Lgou;->bj:Z

    .line 91
    .line 92
    iput-boolean v2, p0, Lgou;->bl:Z

    .line 93
    .line 94
    return-void
.end method

.method private final aA()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->N:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc0c98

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
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgou;->aY:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lgou;->aG:Ljog;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljog;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final aB(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgou;->as()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lgou;->ar()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean p1, p0, Lgou;->ay:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lgou;->az:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lgou;->al(ZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final aC(Ljava/util/List;Lj$/util/Optional;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lgou;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    if-gt v4, v5, :cond_0

    .line 16
    .line 17
    move v5, v3

    .line 18
    :cond_0
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->u(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v2, v0, Lgou;->v:Ljnm;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Ljnm;->f()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v2, v0, Lgou;->ba:Lawof;

    .line 29
    .line 30
    invoke-virtual {v2}, Lawof;->c()V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_e

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lycx;

    .line 48
    .line 49
    invoke-virtual {v5}, Lycx;->f()Lwrz;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_d

    .line 54
    .line 55
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_d

    .line 60
    .line 61
    new-instance v8, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 62
    .line 63
    invoke-direct {v8, v7}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iget-object v9, v0, Lgou;->aO:Lhiq;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const v10, 0x7f0e03af

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static {v7, v10, v11}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const v10, 0x7f0b0b5e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Landroid/support/v7/widget/RecyclerView;

    .line 88
    .line 89
    iput-object v10, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v12, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    const v13, 0x7f0b03db

    .line 102
    .line 103
    .line 104
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v12, v13, v14}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0}, Lgou;->aG()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_3

    .line 114
    .line 115
    iget-object v12, v6, Lwrz;->a:Laque;

    .line 116
    .line 117
    iget v12, v12, Laque;->c:I

    .line 118
    .line 119
    and-int/lit8 v12, v12, 0x20

    .line 120
    .line 121
    if-nez v12, :cond_3

    .line 122
    .line 123
    move v12, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const v12, 0x7f070e24

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    :goto_1
    iget-object v13, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 133
    .line 134
    const v14, 0x7f070b69

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    add-int/2addr v12, v14

    .line 142
    invoke-virtual {v13, v3, v3, v3, v12}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v12, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v12, v3}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Ljmy;

    .line 151
    .line 152
    invoke-direct {v12}, Ljmy;-><init>()V

    .line 153
    .line 154
    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    iput-wide v13, v12, Lnn;->h:J

    .line 158
    .line 159
    const-wide/16 v13, 0xfa

    .line 160
    .line 161
    iput-wide v13, v12, Lnn;->i:J

    .line 162
    .line 163
    iget-object v13, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 164
    .line 165
    invoke-virtual {v13, v12}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 166
    .line 167
    .line 168
    iget-object v12, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 169
    .line 170
    new-instance v13, Lgos;

    .line 171
    .line 172
    invoke-direct {v13, v0}, Lgos;-><init>(Lgou;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v13}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 176
    .line 177
    .line 178
    iget-object v12, v0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 179
    .line 180
    if-eqz v12, :cond_6

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-virtual {v12, v13}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setLetterSpacing(F)V

    .line 184
    .line 185
    .line 186
    iget-object v12, v0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 187
    .line 188
    if-eqz v12, :cond_6

    .line 189
    .line 190
    iget-object v12, v0, Lgou;->K:Lwiy;

    .line 191
    .line 192
    const/16 v13, 0xe4

    .line 193
    .line 194
    const-wide/32 v14, 0x2bb0e54

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v13, v14, v15, v3}, Lwiy;->l(IJZ)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_6

    .line 202
    .line 203
    iget-object v12, v6, Lwrz;->a:Laque;

    .line 204
    .line 205
    iget v13, v12, Laque;->c:I

    .line 206
    .line 207
    and-int/lit8 v13, v13, 0x20

    .line 208
    .line 209
    if-eqz v13, :cond_6

    .line 210
    .line 211
    iget-object v12, v12, Laque;->k:Laqub;

    .line 212
    .line 213
    if-nez v12, :cond_4

    .line 214
    .line 215
    sget-object v12, Laqub;->a:Laqub;

    .line 216
    .line 217
    :cond_4
    iget v12, v12, Laqub;->b:I

    .line 218
    .line 219
    const v13, 0x3e22b11

    .line 220
    .line 221
    .line 222
    if-ne v12, v13, :cond_6

    .line 223
    .line 224
    iget-object v12, v0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const v13, 0x7f070689

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    const v14, 0x7f070686

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    const v15, 0x7f070692

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    iget-object v15, v0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 252
    .line 253
    iget v11, v15, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 254
    .line 255
    if-eq v11, v13, :cond_5

    .line 256
    .line 257
    iput v13, v15, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 258
    .line 259
    invoke-virtual {v15, v13}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablePadding(I)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object v11, v0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 263
    .line 264
    invoke-virtual {v11, v14, v13, v14, v13}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setPaddingRelative(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v11, v0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 268
    .line 269
    int-to-float v12, v12

    .line 270
    invoke-virtual {v11, v3, v12}, Lcom/google/android/material/button/MaterialButton;->setTextSize(IF)V

    .line 271
    .line 272
    .line 273
    :cond_6
    iget-object v11, v0, Lgou;->aG:Ljog;

    .line 274
    .line 275
    iget-object v11, v11, Ljog;->d:Laxnq;

    .line 276
    .line 277
    invoke-virtual {v11}, Lawmz;->P()Lawmz;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    new-instance v12, Lgnb;

    .line 282
    .line 283
    const/4 v13, 0x4

    .line 284
    invoke-direct {v12, v13}, Lgnb;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v12}, Lawmz;->H(Lawpf;)Lawmz;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v11}, Lawmz;->p()Lawmz;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v11, v12}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget-object v12, v0, Lgou;->m:Lawnu;

    .line 304
    .line 305
    invoke-virtual {v11, v12}, Lawmz;->L(Lawnu;)Lawmz;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    new-instance v12, Lgom;

    .line 310
    .line 311
    invoke-direct {v12, v0, v10, v3}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    new-instance v10, Lgog;

    .line 315
    .line 316
    invoke-direct {v10, v3}, Lgog;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v12, v10}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v2, v10}, Lawof;->d(Lawog;)Z

    .line 324
    .line 325
    .line 326
    iget-object v10, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 327
    .line 328
    invoke-virtual {v0, v10}, Lgmj;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 329
    .line 330
    .line 331
    iget-object v10, v0, Lgou;->U:Lzhl;

    .line 332
    .line 333
    if-eqz v10, :cond_7

    .line 334
    .line 335
    iget-object v10, v10, Lzhl;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Lahnj;

    .line 338
    .line 339
    invoke-virtual {v10, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Laeyg;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_7
    const/4 v10, 0x0

    .line 347
    :goto_2
    iget-object v11, v0, Lgou;->aK:Ljuw;

    .line 348
    .line 349
    new-instance v12, Ljfn;

    .line 350
    .line 351
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v10}, Ljfn;->n(Laeyg;)V

    .line 355
    .line 356
    .line 357
    iget-object v13, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 358
    .line 359
    invoke-virtual {v12, v13}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 360
    .line 361
    .line 362
    iget-object v13, v0, Lgou;->W:Lafpw;

    .line 363
    .line 364
    invoke-virtual {v12, v13}, Ljfn;->p(Lafpw;)V

    .line 365
    .line 366
    .line 367
    iget-object v13, v0, Lgou;->aa:Lcj;

    .line 368
    .line 369
    invoke-virtual {v12, v13}, Ljfn;->q(Lcj;)V

    .line 370
    .line 371
    .line 372
    new-instance v13, Ljdk;

    .line 373
    .line 374
    new-instance v14, Lbnu;

    .line 375
    .line 376
    const/16 v15, 0x8

    .line 377
    .line 378
    invoke-direct {v14, v15}, Lbnu;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v13, v14}, Ljdk;-><init>(Ljava/util/function/Function;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v13}, Ljfn;->g(Laewe;)V

    .line 385
    .line 386
    .line 387
    iget-object v13, v0, Lgou;->aU:Lgoz;

    .line 388
    .line 389
    invoke-virtual {v12, v13}, Ljfn;->j(Lwzg;)V

    .line 390
    .line 391
    .line 392
    iget-object v13, v0, Lgou;->aW:Laevu;

    .line 393
    .line 394
    invoke-virtual {v12, v13}, Ljfn;->l(Laevu;)V

    .line 395
    .line 396
    .line 397
    iget-object v13, v0, Lgou;->j:Ljkb;

    .line 398
    .line 399
    iget-object v13, v13, Ljkb;->a:Ljgj;

    .line 400
    .line 401
    invoke-virtual {v12, v13}, Ljfn;->m(Laelr;)V

    .line 402
    .line 403
    .line 404
    iget-object v13, v0, Lgou;->e:Lxsv;

    .line 405
    .line 406
    invoke-virtual {v12, v13}, Ljfn;->e(Lxsv;)V

    .line 407
    .line 408
    .line 409
    new-instance v13, Lgon;

    .line 410
    .line 411
    invoke-direct {v13, v0}, Lgon;-><init>(Lgou;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v13}, Ljfn;->b(Laeui;)V

    .line 415
    .line 416
    .line 417
    new-instance v13, Lgmh;

    .line 418
    .line 419
    invoke-direct {v13, v0}, Lgmh;-><init>(Lgmj;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v13}, Ljfn;->i(Laexu;)V

    .line 423
    .line 424
    .line 425
    iget-object v13, v0, Lgou;->as:Landroid/view/ViewGroup;

    .line 426
    .line 427
    invoke-virtual {v12, v13}, Ljfn;->d(Landroid/view/ViewGroup;)V

    .line 428
    .line 429
    .line 430
    iget-object v13, v0, Lgou;->aF:Ljge;

    .line 431
    .line 432
    invoke-virtual {v12, v13}, Ljfn;->k(Ljge;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v9}, Ljfn;->h(Laexd;)V

    .line 436
    .line 437
    .line 438
    iget-object v13, v0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 439
    .line 440
    invoke-virtual {v12, v13}, Ljfn;->c(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Ljfn;->a()Ljgg;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-virtual {v11, v12}, Ljuw;->a(Ljgg;)Ljgf;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    new-instance v12, Lgng;

    .line 452
    .line 453
    const/4 v13, 0x3

    .line 454
    invoke-direct {v12, v0, v13}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v12}, Laexb;->ak(Laelg;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    iput-object v12, v0, Lgou;->x:Lj$/util/Optional;

    .line 465
    .line 466
    iput-object v0, v11, Laeun;->C:Laeuh;

    .line 467
    .line 468
    iput-object v0, v11, Laeun;->B:Laeud;

    .line 469
    .line 470
    invoke-virtual {v8, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    iput-object v11, v9, Ljmz;->a:Laexb;

    .line 474
    .line 475
    iget-object v7, v0, Lgou;->U:Lzhl;

    .line 476
    .line 477
    if-eqz v7, :cond_8

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lgou;->ak(Lj$/util/Optional;)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_8
    iget-object v7, v0, Lgou;->ak:Lgmu;

    .line 484
    .line 485
    iget-object v9, v0, Lgou;->t:Lhfd;

    .line 486
    .line 487
    iget-object v9, v9, Lhff;->h:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v9, Lwru;

    .line 490
    .line 491
    iget-object v9, v9, Lwru;->a:Lamqh;

    .line 492
    .line 493
    new-instance v12, Lgot;

    .line 494
    .line 495
    invoke-direct {v12, v0, v1}, Lgot;-><init>(Lgou;Lj$/util/Optional;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v9, v0, v12}, Lgmu;->e(Lamqh;Lgmj;Lgmt;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-nez v7, :cond_9

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lgou;->ak(Lj$/util/Optional;)V

    .line 505
    .line 506
    .line 507
    :cond_9
    :goto_3
    if-nez v10, :cond_a

    .line 508
    .line 509
    invoke-virtual {v11, v6}, Laexb;->aI(Lwrz;)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_a
    iget-object v6, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 514
    .line 515
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 516
    .line 517
    if-eqz v6, :cond_c

    .line 518
    .line 519
    iget-object v6, v0, Lgou;->U:Lzhl;

    .line 520
    .line 521
    if-eqz v6, :cond_b

    .line 522
    .line 523
    iget-object v6, v6, Lzhl;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v6, Lahnj;

    .line 526
    .line 527
    invoke-virtual {v6, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Landroid/os/Parcelable;

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_b
    const/4 v6, 0x0

    .line 535
    :goto_4
    if-eqz v6, :cond_c

    .line 536
    .line 537
    iget-object v7, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 538
    .line 539
    iget-object v7, v7, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 540
    .line 541
    invoke-virtual {v7, v6}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 542
    .line 543
    .line 544
    :cond_c
    :goto_5
    iget-object v6, v0, Lgou;->v:Ljnm;

    .line 545
    .line 546
    if-eqz v6, :cond_d

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    invoke-virtual {v6, v5, v7, v8, v11}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 550
    .line 551
    .line 552
    :cond_d
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_e
    iget-object v1, v0, Lgou;->v:Ljnm;

    .line 555
    .line 556
    if-eqz v1, :cond_f

    .line 557
    .line 558
    iget-object v0, v0, Lgou;->U:Lzhl;

    .line 559
    .line 560
    if-eqz v0, :cond_f

    .line 561
    .line 562
    iget v0, v0, Lzhl;->a:I

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Ljnm;->m(I)V

    .line 565
    .line 566
    .line 567
    :cond_f
    return-void
.end method

.method private final aD()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgou;->aS:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgou;->aU:Lgoz;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lgoz;->c:Laxnt;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Lawog;

    .line 14
    .line 15
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lgou;->m:Lawnu;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Lgdf;

    .line 30
    .line 31
    const/16 v4, 0x13

    .line 32
    .line 33
    invoke-direct {v3, p0, v4}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lgog;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v4, v5}, Lgog;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v2, v5

    .line 47
    .line 48
    iget-object v1, p0, Lgou;->aU:Lgoz;

    .line 49
    .line 50
    iget-object v1, v1, Lgoz;->d:Laxnt;

    .line 51
    .line 52
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lgou;->m:Lawnu;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Lgdf;

    .line 67
    .line 68
    const/16 v4, 0x14

    .line 69
    .line 70
    invoke-direct {v3, p0, v4}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lgog;

    .line 74
    .line 75
    invoke-direct {p0, v5}, Lgog;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v1, 0x1

    .line 83
    aput-object p0, v2, v1

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method private final aE(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bca312

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgou;->bf:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgou;->an:Lgpi;

    .line 19
    .line 20
    iget-object v0, v0, Lgpi;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "LibraryBrowseFragment@"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lgou;->bf:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lgou;->an:Lgpi;

    .line 43
    .line 44
    new-instance v2, Lgkp;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    invoke-direct {v2, p0, v3}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, p1, v2}, Lgpi;->c(Ljava/lang/String;Ljava/util/Collection;Lufo;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final aF()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgou;->bf:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgou;->an:Lgpi;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgpi;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final aG()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lgou;->aw()Lalvg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static aH(Ladfc;Ljava/util/function/Predicate;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ladfc;->a()Laqot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Laque;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laque;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lgou;->aI(Laque;Ljava/util/function/Predicate;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Ladfc;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v0, p0, Lwrz;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lwrz;

    .line 37
    .line 38
    iget-object p0, p0, Lwrz;->a:Laque;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lgou;->aI(Laque;Ljava/util/function/Predicate;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p0, Laque;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, Laque;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lgou;->aI(Laque;Ljava/util/function/Predicate;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    :goto_0
    return p0
.end method

.method private static aI(Laque;Ljava/util/function/Predicate;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Laque;->h:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laqul;

    .line 18
    .line 19
    iget v1, v0, Laqul;->c:I

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    and-int/2addr v1, v2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Laqul;->ar:Lapbm;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lapbm;->a:Lapbm;

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lapbm;->h:Lajlq;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Laqou;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lgou;->aK(Laqou;Ljava/util/function/Predicate;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_7

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v1, v0, Laqul;->b:I

    .line 59
    .line 60
    and-int/lit16 v1, v1, 0x200

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, v0, Laqul;->q:Lamjq;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Lamjq;->a:Lamjq;

    .line 69
    .line 70
    :cond_2
    iget v1, v1, Lamjq;->b:I

    .line 71
    .line 72
    and-int/2addr v1, v2

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v0, v0, Laqul;->q:Lamjq;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lamjq;->a:Lamjq;

    .line 80
    .line 81
    :cond_3
    iget-object v0, v0, Lamjq;->c:Laqou;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Laqou;->a:Laqou;

    .line 86
    .line 87
    :cond_4
    invoke-static {v0, p1}, Lgou;->aK(Laqou;Ljava/util/function/Predicate;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    :cond_5
    goto :goto_0

    .line 94
    :cond_6
    const/4 v2, 0x0

    .line 95
    :cond_7
    return v2
.end method

.method private static aJ(Ljava/util/List;Ljava/util/function/Predicate;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lycx;

    .line 16
    .line 17
    invoke-virtual {v0}, Lycx;->f()Lwrz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lwrz;->a:Laque;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lgou;->aI(Laque;Ljava/util/function/Predicate;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_1
    return p0
.end method

.method private static aK(Laqou;Ljava/util/function/Predicate;)Z
    .locals 3

    .line 1
    sget-object v0, Lapbs;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lapbs;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lapbs;

    .line 17
    .line 18
    iget-object p0, p0, Lapbs;->d:Lajlq;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Laqou;

    .line 35
    .line 36
    sget-object v2, Lakqz;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lakqz;->a:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lakqp;

    .line 51
    .line 52
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return v1
.end method

.method private final aL()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x10c

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc2eef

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
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Lhff;->m(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lhff;->h:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lhfd;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "FEmusic_library_landing"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lgou;->t:Lhfd;

    .line 43
    .line 44
    iget-object p0, p0, Lhff;->g:Lhfe;

    .line 45
    .line 46
    sget-object v0, Lhfe;->a:Lhfe;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq p0, v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lhfe;->b:Lhfe;

    .line 52
    .line 53
    if-ne p0, v0, :cond_1

    .line 54
    .line 55
    :cond_0
    move v4, v1

    .line 56
    :cond_1
    return v4
.end method

.method private final aM()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgou;->t:Lhfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lhff;->m(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final aN()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lgou;->aG()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lgou;->aL()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static synthetic ad(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgou;->ab:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x422

    .line 8
    .line 9
    const-string v5, "LibraryBrowseFragment.java"

    .line 10
    .line 11
    const-string v1, "Error showing library education tooltips"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

    .line 14
    .line 15
    const-string v3, "onLoaded"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static ao(Lhfd;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhfd;->a:Lgms;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lgms;->a:Z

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

.method private final au()Ljri;
    .locals 2

    .line 1
    iget-object v0, p0, Lgou;->bd:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgor;

    .line 10
    .line 11
    iget-object v1, p0, Lgou;->m:Lawnu;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lgor;-><init>(Lgou;Lawnu;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgou;->bd:Lj$/util/Optional;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lgou;->bd:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljri;

    .line 29
    .line 30
    return-object p0
.end method

.method private final av()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f0b091c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcg;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method private final aw()Lalvg;
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc2eef

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10c

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Lgou;->t:Lhfd;

    .line 16
    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object p0, p0, Lhff;->h:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    check-cast p0, Lwru;

    .line 24
    .line 25
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Lamqh;->e:Lamqb;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lamqb;->a:Lamqb;

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lamqb;->b:I

    .line 36
    .line 37
    const v1, 0x158e5a5c

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lamqb;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Laosr;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Laosr;->a:Laosr;

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Laosr;->c:Laqou;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Laqou;->a:Laqou;

    .line 56
    .line 57
    :cond_2
    sget-object v1, Lalvl;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Laosr;->c:Laqou;

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Laqou;->a:Laqou;

    .line 70
    .line 71
    :cond_3
    sget-object v0, Lalvl;->a:Lajkx;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lalvg;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    :goto_1
    return-object p0
.end method

.method private final ax(Landroid/view/Menu;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgou;->as()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lgou;->K:Lwiy;

    .line 6
    .line 7
    const/16 v2, 0x117

    .line 8
    .line 9
    const-wide/32 v3, 0x2bc969d

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v1, 0x7f0b0080

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const v1, 0x7f0b0b42

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lgou;->ar()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lgou;->K:Lwiy;

    .line 48
    .line 49
    const/16 v2, 0x119

    .line 50
    .line 51
    const-wide/32 v3, 0x2bc9861

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const p2, 0x7f0b05e0

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const p2, 0x7f0b05e1

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    xor-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-boolean v5, p0, Lgou;->aX:Z

    .line 85
    .line 86
    return-void
.end method

.method private final ay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgou;->j:Ljkb;

    .line 6
    .line 7
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final az()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgou;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgou;->bl:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const v0, 0x7f14046e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcd;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljtr;->h(Ljava/lang/String;)Lapcg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lgmj;->I(Lapcg;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcg;->invalidateOptionsMenu()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgou;->ax:Lgox;

    .line 2
    .line 3
    invoke-static {p0}, Lgoz;->f(Lgox;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method protected final B(Lhfd;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgou;->bi:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgou;->t:Lhfd;

    .line 5
    .line 6
    iget-object v2, p0, Lgou;->aI:Lwiy;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-wide/32 v4, 0x2bca312

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lgou;->U:Lzhl;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 25
    .line 26
    sget-object v1, Lhfe;->c:Lhfe;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lgou;->ax:Lgox;

    .line 31
    .line 32
    sget-object v1, Lgox;->a:Lgox;

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-super {p0, p1}, Lgnq;->H(Lhfd;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lgmj;->H(Lhfd;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lgmj;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lgou;->aV:Landroid/view/View;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-static {p0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgou;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lgou;->aN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lgou;->au()Ljri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgou;->E:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljri;->onClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lgmj;->m()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgou;->aq()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lgou;->E:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lgou;->aN()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lgou;->au()Ljri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lgou;->E:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljri;->onClick(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final H(Lhfd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgou;->as()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lgou;->ar()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-super {p0, p1}, Lgnq;->H(Lhfd;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object v3, Lgox;->a:Lgox;

    .line 17
    .line 18
    iput-object v3, p0, Lgou;->ax:Lgox;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lhep;->c:Lahne;

    .line 22
    .line 23
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Lgox;->c:Lgox;

    .line 34
    .line 35
    iput-object v3, p0, Lgou;->ax:Lgox;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v3, Lhep;->e:Lahnz;

    .line 39
    .line 40
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    sget-object v3, Lgox;->d:Lgox;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v3, Lgox;->b:Lgox;

    .line 54
    .line 55
    :goto_0
    iput-object v3, p0, Lgou;->ax:Lgox;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    if-eq p1, v0, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lgou;->aS:Lawof;

    .line 66
    .line 67
    invoke-virtual {p1}, Lawof;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lgou;->aD()V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lgou;->ay:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Lgou;->az:Z

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, v1, v2}, Lgou;->al(ZZ)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final I(Lapcg;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgou;->bh:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lgou;->bk:Lapcg;

    .line 7
    .line 8
    iput-boolean v1, p0, Lgou;->bj:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lgnq;->I(Lapcg;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lgou;->aN()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lgou;->E:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljp;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, p0, v2, v3}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lgou;->bl:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lgou;->bl:Z

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x10c

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc2eef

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
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lgou;->aL()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lgou;->ay()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgou;->az()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-super {p0}, Lgnq;->J()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgou;->aw()Lalvg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lgou;->ay()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Lfy;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lfy;

    .line 64
    .line 65
    invoke-virtual {v1}, Lfy;->getSupportActionBar()Lfm;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lgou;->E:Landroid/view/View;

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    :cond_2
    invoke-virtual {v1, v4}, Lfm;->j(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcg;->invalidateOptionsMenu()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const v1, 0x7f14046e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcd;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Ljtr;->h(Ljava/lang/String;)Lapcg;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1}, Lgmj;->I(Lapcg;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lgou;->j:Ljkb;

    .line 104
    .line 105
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-direct {p0}, Lgou;->ay()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lgou;->o:Laduo;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Laelf;

    .line 119
    .line 120
    invoke-direct {v1}, Laelf;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lgmj;->e:Lxsv;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 129
    .line 130
    iget-object v3, p0, Lgou;->j:Ljkb;

    .line 131
    .line 132
    iget-object v3, v3, Ljkb;->a:Ljgj;

    .line 133
    .line 134
    invoke-static {v0, v2, v3, v1}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lcg;->invalidateOptionsMenu()V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    invoke-super {p0}, Lgnq;->K()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfy;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lfy;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfy;->getSupportActionBar()Lfm;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lfm;->h(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lgou;->E:Landroid/view/View;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lgou;->aL()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_0
    invoke-virtual {v0, v1}, Lfm;->j(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lgou;->aL()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgou;->ae()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgou;->aw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lgmj;->Z(ZI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final ac(Lgox;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lgox;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lgou;->ai:Lgqg;

    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lgou;->ah:Lgnd;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p0, p0, Lgou;->aj:Lgpn;

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method

.method public final ae()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgou;->aw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgou;->aU:Lgoz;

    .line 6
    .line 7
    iget-object v0, v0, Lgoz;->e:Lwxp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Lgmj;->Z(ZI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final af()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgou;->aM:Lgdp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgdp;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v0}, Lgmj;->Z(ZI)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgou;->aM:Lgdp;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lgdp;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final ag()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgou;->bh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lgou;->z:Lgpy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgou;->x:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lgou;->aM:Lgdp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgdp;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lgou;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lgou;->ax:Lgox;

    .line 38
    .line 39
    sget-object v4, Lgox;->b:Lgox;

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, v3, v3}, Lgmj;->Z(ZI)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lgou;->aM:Lgdp;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lgdp;->a(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final ah()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgou;->bh:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 17
    .line 18
    const/16 v1, 0x10c

    .line 19
    .line 20
    const-wide/32 v2, 0x2bc2eef

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lgou;->bi:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iput-boolean v4, p0, Lgou;->bi:Z

    .line 40
    .line 41
    iput-boolean v4, p0, Lgou;->bj:Z

    .line 42
    .line 43
    iput-object v1, p0, Lgou;->bk:Lapcg;

    .line 44
    .line 45
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 46
    .line 47
    sget-object v2, Lhfe;->c:Lhfe;

    .line 48
    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lgmj;->v(Lhfd;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lhfe;->d:Lhfe;

    .line 56
    .line 57
    if-ne v1, v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lgmj;->t(Lhfd;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-boolean v0, p0, Lgou;->bj:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lgou;->bk:Lapcg;

    .line 68
    .line 69
    iput-boolean v4, p0, Lgou;->bj:Z

    .line 70
    .line 71
    iput-object v1, p0, Lgou;->bk:Lapcg;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lgmj;->I(Lapcg;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lgou;->bk:Lapcg;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-super {p0, v0}, Lgnq;->I(Lapcg;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lgou;->bk:Lapcg;

    .line 85
    .line 86
    :cond_3
    iput-boolean v4, p0, Lgou;->bj:Z

    .line 87
    .line 88
    iget-boolean v0, p0, Lgou;->bi:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iput-boolean v4, p0, Lgou;->bi:Z

    .line 97
    .line 98
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 99
    .line 100
    sget-object v2, Lhfe;->c:Lhfe;

    .line 101
    .line 102
    if-ne v1, v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lgmj;->v(Lhfd;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    sget-object v2, Lhfe;->d:Lhfe;

    .line 109
    .line 110
    if-ne v1, v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lgmj;->t(Lhfd;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    const-wide/32 v2, 0x2bca312

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lcd;->isResumed()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0}, Lgou;->ag()V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public final ai(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0b0252

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lgou;->aR:Loc;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method final aj(Ladfb;Lalac;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ladfb;->a()Ladfa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ladfa;->d:Ladfa;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ladfa;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "no_connection_error_continuation"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lgou;->z:Lgpy;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {p1, v0}, Lgpy;->a(Ladfb;Lalac;)Lgpy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lgou;->z:Lgpy;

    .line 46
    .line 47
    iget-object p1, p0, Lgou;->e:Lxsv;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgmj;->c()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v0, Lxtc;->a:Lxtc;

    .line 58
    .line 59
    invoke-interface {p1, p0, v0, p2}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final ak(Lj$/util/Optional;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->S:Ljod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljod;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lgou;->L:Lwiy;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    const-wide/32 v2, 0x2b9068d

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lthg;->cj:Lthg;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lxux;->f(Lthg;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lgou;->L:Lwiy;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    const-wide/32 v1, 0x2b9094b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lgou;->f:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v0, Lgkq;

    .line 54
    .line 55
    const/16 v1, 0x11

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, p0, Lgou;->q:Laxnq;

    .line 65
    .line 66
    sget-object p1, Lgmp;->a:Lgmp;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final al(ZZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgou;->as()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lgou;->ar()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lgou;->K:Lwiy;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/16 v4, 0x117

    .line 19
    .line 20
    const-wide/32 v5, 0x2bc969d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v4, 0x7f0b0b42

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    xor-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v4, 0x7f0b0080

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lgou;->K:Lwiy;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x119

    .line 74
    .line 75
    const-wide/32 v5, 0x2bc9861

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v4, 0x7f0b05e1

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    xor-int/lit8 v4, v1, 0x1

    .line 100
    .line 101
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 102
    .line 103
    .line 104
    :cond_2
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v4, 0x7f0b05e0

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    :cond_3
    const/4 v2, 0x1

    .line 125
    if-ne v0, p1, :cond_4

    .line 126
    .line 127
    if-eq v1, p2, :cond_5

    .line 128
    .line 129
    :cond_4
    move v3, v2

    .line 130
    :cond_5
    if-nez v3, :cond_6

    .line 131
    .line 132
    iget-boolean p1, p0, Lgou;->aX:Z

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_7

    .line 153
    .line 154
    invoke-virtual {p1}, Lcg;->invalidateOptionsMenu()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    if-eqz v3, :cond_8

    .line 159
    .line 160
    iget-object p1, p0, Lgou;->aV:Landroid/view/View;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    iput-boolean v2, p0, Lgou;->aX:Z

    .line 171
    .line 172
    :cond_8
    :goto_0
    return-void
.end method

.method public final am()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xce

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba5c17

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgou;->at:Ljco;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object p0, p0, Lgou;->aE:Lqs;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljco;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lqs;->g(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 30
    .line 31
    const/16 v1, 0xc1

    .line 32
    .line 33
    const-wide/32 v2, 0x2b9d8a4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lgou;->aE:Lqs;

    .line 44
    .line 45
    iget-object v2, p0, Lgou;->t:Lhfd;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lhep;->g:Lahnz;

    .line 50
    .line 51
    iget-object p0, p0, Lgou;->t:Lhfd;

    .line 52
    .line 53
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    move v4, v1

    .line 64
    :cond_1
    invoke-virtual {v0, v4}, Lqs;->g(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lgou;->at:Ljco;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljco;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lhep;->g:Lahnz;

    .line 83
    .line 84
    iget-object v2, p0, Lgou;->t:Lhfd;

    .line 85
    .line 86
    invoke-virtual {v2}, Lhfd;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_4
    move v4, v1

    .line 97
    :cond_5
    iget-object p0, p0, Lgou;->aE:Lqs;

    .line 98
    .line 99
    invoke-virtual {p0, v4}, Lqs;->g(Z)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_0
    return-void
.end method

.method public final an()V
    .locals 4

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0701c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lajoq;->a:Lajoq;

    .line 23
    .line 24
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Lajoq;

    .line 34
    .line 35
    iget v3, v2, Lajoq;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    iput v3, v2, Lajoq;->b:I

    .line 40
    .line 41
    iput v0, v2, Lajoq;->e:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lajoq;

    .line 48
    .line 49
    iget-object p0, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 50
    .line 51
    invoke-static {v0, p0}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final ap()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v2, 0x117

    .line 7
    .line 8
    const-wide/32 v3, 0x2bc969d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lgou;->K:Lwiy;

    .line 19
    .line 20
    const/16 v0, 0x119

    .line 21
    .line 22
    const-wide/32 v3, 0x2bc9861

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, v2

    .line 32
    :cond_1
    return v1
.end method

.method public final aq()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgou;->at:Ljco;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljco;->c()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgeb;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne p0, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, v1, Lgeb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lakwl;

    .line 32
    .line 33
    iget v2, p0, Lakwl;->b:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lgou;

    .line 41
    .line 42
    iget-object v2, v2, Lgou;->c:Lwid;

    .line 43
    .line 44
    iget-object p0, p0, Lakwl;->h:Lalac;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lalac;->a:Lalac;

    .line 49
    .line 50
    :cond_1
    check-cast v1, Lgmj;

    .line 51
    .line 52
    invoke-virtual {v1}, Lgmj;->i()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v2, p0, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_0
    return p0
.end method

.method public final ar()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v2, 0x119

    .line 7
    .line 8
    const-wide/32 v3, 0x2bc9861

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgou;->ax:Lgox;

    .line 18
    .line 19
    sget-object v2, Lgox;->b:Lgox;

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lgox;->c:Lgox;

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lgou;->aM()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lgou;->az:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    return v1
.end method

.method public final as()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v2, 0x117

    .line 7
    .line 8
    const-wide/32 v3, 0x2bc969d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgou;->ax:Lgox;

    .line 18
    .line 19
    sget-object v2, Lgox;->b:Lgox;

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lgox;->c:Lgox;

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lgox;->d:Lgox;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lgou;->aM()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Lgou;->ay:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_1
    return v1
.end method

.method public final at()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->N:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc0c98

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgou;->ax:Lgox;

    .line 16
    .line 17
    sget-object v0, Lgox;->b:Lgox;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgox;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    :cond_0
    return v4
.end method

.method protected final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lgou;->ax:Lgox;

    .line 2
    .line 3
    sget-object v0, Lgox;->c:Lgox;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const p0, 0xa570

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p0, 0x1aab

    .line 12
    .line 13
    :goto_0
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lgou;->ax:Lgox;

    .line 2
    .line 3
    invoke-static {p0}, Lgoz;->f(Lgox;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    .line 10
    const-string p0, "music_android_liked"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "music_android_offline"

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lgou;->x:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "sectionListController"

    .line 9
    .line 10
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m()V
    .locals 2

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
    iget-object p0, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnq;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->J()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgou;->v:Ljnm;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljnm;->k(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lgnq;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    if-nez v10, :cond_0

    .line 9
    .line 10
    const-string v10, "LibraryBrowseFragment"

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lgou;->aP:Lafje;

    .line 13
    .line 14
    iget-object v1, p1, Lafje;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lgoz;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Liyr;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lafje;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lhxh;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Lafje;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lacsr;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Lafje;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Llkb;

    .line 56
    .line 57
    iget-object v5, p1, Lafje;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lxuz;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v6, p1, Lafje;->g:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ltig;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v7, p1, Lafje;->i:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v8, p1, Lafje;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Llkb;

    .line 97
    .line 98
    iget-object p1, p1, Lafje;->h:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lwiy;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v0 .. v10}, Lgoz;-><init>(Liyr;Lhxh;Lacsr;Llkb;Lxuz;Ltig;Ljava/util/concurrent/Executor;Llkb;Lwiy;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lgou;->aU:Lgoz;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lgou;->aw:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lgof;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lgof;-><init>(Lgou;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lbfp;->a()Lbfo;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lbfo;->a:Lbfo;

    .line 135
    .line 136
    if-eq v3, v4, :cond_3

    .line 137
    .line 138
    new-instance v3, Lcs;

    .line 139
    .line 140
    invoke-direct {v3, v0, v1, v2}, Lcs;-><init>(Lde;Ldj;Lbfp;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lde;->l:Ljava/util/Map;

    .line 144
    .line 145
    new-instance v4, Lcx;

    .line 146
    .line 147
    invoke-direct {v4, v2, v1, v3}, Lcx;-><init>(Lbfp;Ldj;Lbfq;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "voiceSearchDismissed"

    .line 151
    .line 152
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcx;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    iget-object v4, v0, Lcx;->a:Lbfp;

    .line 161
    .line 162
    iget-object v0, v0, Lcx;->c:Lbfq;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Lbfp;->c(Lbfr;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    const/4 v0, 0x2

    .line 168
    invoke-static {v0}, Lde;->aa(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    :cond_2
    invoke-virtual {v2, v3}, Lbfp;->b(Lbfr;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v0, p0, Lgou;->aq:Lawmz;

    .line 184
    .line 185
    new-instance v1, Lgdf;

    .line 186
    .line 187
    const/16 v2, 0x10

    .line 188
    .line 189
    invoke-direct {v1, p0, v2}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lgog;

    .line 193
    .line 194
    invoke-direct {v2, p1}, Lgog;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lgou;->bb:Lawog;

    .line 202
    .line 203
    iget-object v0, p0, Lgou;->aH:Lhcc;

    .line 204
    .line 205
    const/16 v1, 0x133

    .line 206
    .line 207
    const-string v2, "music_show_yt_playlists"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lxjb;

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-direct {v2, p0, v3}, Lxjb;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lgou;->al:Laiia;

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2, v3}, Lhcc;->d(Ljava/lang/String;Lawnp;Ljava/util/concurrent/Executor;)Lawog;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lgou;->aT:Lawog;

    .line 226
    .line 227
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 228
    .line 229
    const/16 v1, 0xda

    .line 230
    .line 231
    const-wide/32 v2, 0x2bac61d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v2, v3, p1}, Lwiy;->l(IJZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    iget-object v0, p0, Lgou;->aM:Lgdp;

    .line 241
    .line 242
    iget-object v0, v0, Lgdp;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lawmz;

    .line 245
    .line 246
    invoke-virtual {v0}, Lawmz;->P()Lawmz;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lawmz;->E()Lawmz;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v1, p0, Lgou;->m:Lawnu;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lgdf;

    .line 261
    .line 262
    const/16 v2, 0x11

    .line 263
    .line 264
    invoke-direct {v1, p0, v2}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lgog;

    .line 268
    .line 269
    invoke-direct {v2, p1}, Lgog;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, p0, Lgou;->bc:Lawog;

    .line 277
    .line 278
    :cond_4
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 9

    .line 1
    iget-object p1, p0, Lgou;->L:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba32bc

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iput-boolean v3, p0, Lgou;->bh:Z

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcyl;

    .line 31
    .line 32
    const/4 p3, 0x3

    .line 33
    invoke-direct {p2, p0, p3}, Lcyl;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v8, p1

    .line 43
    sget-object p1, Lgou;->ab:Lahui;

    .line 44
    .line 45
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v6, 0x194

    .line 50
    .line 51
    const-string v7, "LibraryBrowseFragment.java"

    .line 52
    .line 53
    const-string v3, "Failed to load Library page entry animation."

    .line 54
    .line 55
    const-string v4, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

    .line 56
    .line 57
    const-string v5, "onCreateAnimation"

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lgou;->ah()V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object p1, v1

    .line 66
    :goto_0
    return-object p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lgnq;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgou;->aG()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v0, 0x7f0b089c

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x2bb3570

    .line 12
    .line 13
    .line 14
    const/16 v3, 0xe9

    .line 15
    .line 16
    const-wide/32 v4, 0x2bc3007

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez p2, :cond_5

    .line 22
    .line 23
    invoke-direct {p0}, Lgou;->aL()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_5

    .line 28
    .line 29
    iget-object p2, p0, Lgou;->K:Lwiy;

    .line 30
    .line 31
    invoke-virtual {p2, v3, v1, v2}, Lwiy;->m(IJ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object p2, p0, Lgou;->t:Lhfd;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p2, Lhff;->h:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    check-cast p2, Lwru;

    .line 46
    .line 47
    iget-object p2, p2, Lwru;->a:Lamqh;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p2, Lamqh;->n:Lajlq;

    .line 52
    .line 53
    invoke-interface {p2}, Lajlq;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    :cond_0
    sget-object p2, Lamqh;->a:Lamqh;

    .line 60
    .line 61
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lajkt;

    .line 66
    .line 67
    iget-object v1, p0, Lgou;->aJ:Ljtr;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljtr;->b()Lahne;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Lajkt;->g(Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lamqh;

    .line 81
    .line 82
    new-instance v1, Lhfd;

    .line 83
    .line 84
    invoke-direct {v1}, Lhfd;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lwru;

    .line 88
    .line 89
    invoke-direct {v2, p2}, Lwru;-><init>(Lamqh;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lhff;->h:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p2, p0, Lgou;->O:Lwiy;

    .line 95
    .line 96
    invoke-virtual {p2, v4, v5, v7}, Lwiy;->k(JZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object v2, p0, Lgou;->n:Lhmi;

    .line 101
    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2, p1, v1}, Lhmi;->e(Landroid/view/Menu;Lhfd;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v2, v1}, Lhmi;->g(Lhfd;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lgou;->n:Lhmi;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lhmi;->d(Landroid/view/Menu;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    invoke-interface {p2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-direct {p0, p1, v6}, Lgou;->ax(Landroid/view/Menu;Z)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p2, p0, Lgou;->aA:Lj$/util/Optional;

    .line 135
    .line 136
    new-instance v0, Lgoj;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-direct {v0, p0, v1}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p2, Lgeb;

    .line 147
    .line 148
    const/16 v0, 0xf

    .line 149
    .line 150
    invoke-direct {p2, p1, v0}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-ne v6, p1, :cond_c

    .line 158
    .line 159
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p1, p2, Lgeb;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lgpg;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lgpg;->b(Landroid/view/Menu;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const p2, 0x7f0b01d5

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, p2}, Landroid/view/Menu;->removeGroup(I)V

    .line 175
    .line 176
    .line 177
    const p2, 0x7f0b01d6

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, p2}, Landroid/view/Menu;->removeGroup(I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lgou;->aG()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_7

    .line 194
    .line 195
    iget-object p2, p0, Lgou;->K:Lwiy;

    .line 196
    .line 197
    invoke-virtual {p2, v3, v1, v2}, Lwiy;->m(IJ)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_7

    .line 202
    .line 203
    iget-object p2, p0, Lgou;->O:Lwiy;

    .line 204
    .line 205
    invoke-virtual {p2, v4, v5, v7}, Lwiy;->k(JZ)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iget-object v1, p0, Lgou;->n:Lhmi;

    .line 210
    .line 211
    if-eqz p2, :cond_6

    .line 212
    .line 213
    iget-object p2, p0, Lgou;->t:Lhfd;

    .line 214
    .line 215
    invoke-static {p2}, Lhmi;->a(Lhfd;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {v1, p1, p2, v6}, Lhmi;->c(Landroid/view/Menu;Ljava/util/List;Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    iget-object p2, p0, Lgou;->t:Lhfd;

    .line 224
    .line 225
    invoke-virtual {v1, p2}, Lhmi;->g(Lhfd;)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lgou;->n:Lhmi;

    .line 229
    .line 230
    iget-object v1, p2, Lhmi;->e:Ljava/util/List;

    .line 231
    .line 232
    invoke-virtual {p2, p1, v1, v6}, Lhmi;->c(Landroid/view/Menu;Ljava/util/List;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    iget-object p2, p0, Lgou;->O:Lwiy;

    .line 237
    .line 238
    invoke-virtual {p2, v4, v5, v7}, Lwiy;->k(JZ)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    iget-object v1, p0, Lgou;->n:Lhmi;

    .line 243
    .line 244
    if-eqz p2, :cond_8

    .line 245
    .line 246
    iget-object p2, p0, Lgou;->t:Lhfd;

    .line 247
    .line 248
    invoke-virtual {v1, p1, p2}, Lhmi;->e(Landroid/view/Menu;Lhfd;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    iget-object p2, p0, Lgou;->t:Lhfd;

    .line 253
    .line 254
    invoke-virtual {v1, p2}, Lhmi;->g(Lhfd;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lgou;->n:Lhmi;

    .line 258
    .line 259
    invoke-virtual {p2, p1}, Lhmi;->d(Landroid/view/Menu;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_1
    const p2, 0x7f0b0064

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    invoke-interface {p2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 272
    .line 273
    .line 274
    :cond_a
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-eqz p2, :cond_b

    .line 279
    .line 280
    invoke-interface {p2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_c

    .line 288
    .line 289
    invoke-direct {p0, p1, v7}, Lgou;->ax(Landroid/view/Menu;Z)V

    .line 290
    .line 291
    .line 292
    :cond_c
    :goto_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e019b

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
    iput-object p1, p0, Lgou;->aV:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b09dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object p1, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object p1, p0, Lgou;->aV:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f0b05b7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object p1, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iget-object p1, p0, Lgou;->aV:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7f0b0dad

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 45
    .line 46
    iput-object p1, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 47
    .line 48
    new-instance p1, Lgfa;

    .line 49
    .line 50
    iget-object p2, p0, Lgou;->aV:Landroid/view/View;

    .line 51
    .line 52
    const p3, 0x7f0b0db1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lgou;->w:Lgfa;

    .line 63
    .line 64
    iget-object p1, p0, Lgou;->aV:Landroid/view/View;

    .line 65
    .line 66
    const p2, 0x7f0b0118

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 74
    .line 75
    iput-object p1, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 76
    .line 77
    iget-object p1, p0, Lgou;->aV:Landroid/view/View;

    .line 78
    .line 79
    const p2, 0x7f0b01d3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lgmj;->k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lgoj;

    .line 92
    .line 93
    invoke-direct {p2, p0, v0}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e(Ljava/util/function/Supplier;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lgou;->Q:Ljod;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lgou;->S:Ljod;

    .line 106
    .line 107
    const p2, 0x7f0b0cee

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 115
    .line 116
    iput-object p1, p0, Lgou;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 117
    .line 118
    iget-object p1, p0, Lgou;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 119
    .line 120
    iget-object p2, p0, Lgou;->ad:Ljen;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljnm;

    .line 126
    .line 127
    iget-object p2, p0, Lgou;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    iget-object v1, p0, Lgou;->e:Lxsv;

    .line 131
    .line 132
    invoke-direct {p1, p2, p3, p3, v1}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lgou;->v:Ljnm;

    .line 136
    .line 137
    iget-object p1, p0, Lgou;->af:Ljgi;

    .line 138
    .line 139
    iget-object p2, p0, Lgou;->ac:Lxao;

    .line 140
    .line 141
    iget-object p3, p0, Lgmj;->e:Lxsv;

    .line 142
    .line 143
    invoke-virtual {p1, p2, p3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lgou;->aW:Laevu;

    .line 148
    .line 149
    iget-object p1, p0, Lgou;->aV:Landroid/view/View;

    .line 150
    .line 151
    const p2, 0x7f0b0528

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 159
    .line 160
    iput-object p1, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 161
    .line 162
    iget-object p1, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 163
    .line 164
    invoke-static {p1}, Ljpd;->u(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lgou;->am:Ljbm;

    .line 168
    .line 169
    const/4 p2, 0x1

    .line 170
    new-array p2, p2, [Landroid/view/View;

    .line 171
    .line 172
    iget-object p3, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 173
    .line 174
    aput-object p3, p2, v0

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljbm;->a([Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lgou;->X:Lbgk;

    .line 180
    .line 181
    invoke-virtual {p1}, Lbgk;->J()Lawmz;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Lgdf;

    .line 186
    .line 187
    const/16 p3, 0x12

    .line 188
    .line 189
    invoke-direct {p2, p0, p3}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    new-instance p3, Lgog;

    .line 193
    .line 194
    invoke-direct {p3, v0}, Lgog;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2, p3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lgou;->aZ:Lawog;

    .line 202
    .line 203
    iget-object p1, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 204
    .line 205
    iget-object p2, p0, Lgou;->bg:Ljbj;

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lafwt;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lgou;->av()Lcom/google/android/material/tabs/TabLayout;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p1, :cond_0

    .line 215
    .line 216
    const/4 p1, -0x1

    .line 217
    goto :goto_0

    .line 218
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    :goto_0
    iput p1, p0, Lgou;->be:I

    .line 223
    .line 224
    iget-object p0, p0, Lgou;->aV:Landroid/view/View;

    .line 225
    .line 226
    return-object p0
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgou;->bb:Lawog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgou;->bb:Lawog;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lgou;->bb:Lawog;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lgou;->aT:Lawog;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lgou;->aT:Lawog;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lgou;->aT:Lawog;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lgou;->bc:Lawog;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lgou;->bc:Lawog;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lgou;->bc:Lawog;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 60
    .line 61
    const-wide/32 v1, 0x2bca312

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lgou;->aF()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-super {p0}, Lgnq;->onDestroy()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgou;->ba:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgou;->aZ:Lawog;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgou;->am:Ljbm;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljbm;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 20
    .line 21
    iget-object v1, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lgou;->bg:Ljbj;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lafwt;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v0, p0, Lgou;->aV:Landroid/view/View;

    .line 31
    .line 32
    invoke-direct {p0}, Lgou;->ay()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object v0, p0, Lgou;->at:Ljco;

    .line 40
    .line 41
    iput-object v0, p0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    iput v1, p0, Lgou;->be:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lgou;->bh:Z

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lgou;->bi:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lgou;->bj:Z

    .line 53
    .line 54
    iput-object v0, p0, Lgou;->bk:Lapcg;

    .line 55
    .line 56
    iput-boolean v1, p0, Lgou;->bl:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iput-boolean v1, p0, Lgou;->aX:Z

    .line 65
    .line 66
    :cond_1
    invoke-super {p0}, Lgnq;->onDestroyView()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lgnq;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgou;->am()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p0, Lgou;->aX:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lgou;->as()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lgou;->ar()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, p1, v1}, Lgou;->al(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lgou;->aI:Lwiy;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-wide/32 v2, 0x2bca312

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcd;->isResumed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lgou;->ag()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lgou;->aE:Lqs;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lqs;->g(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b05e0

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string p1, "FEmusic_history"

    .line 12
    .line 13
    invoke-static {p1}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lgou;->N:Lwiy;

    .line 18
    .line 19
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lhew;->c(Lalac;Z)Lalac;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lajkt;

    .line 32
    .line 33
    sget-object v0, Lapfl;->b:Lajkx;

    .line 34
    .line 35
    sget-object v1, Lapfm;->a:Lapfm;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v3, Lapfm;

    .line 47
    .line 48
    iget v4, v3, Lapfm;->b:I

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    iput v4, v3, Lapfm;->b:I

    .line 53
    .line 54
    const v4, 0x28f5e

    .line 55
    .line 56
    .line 57
    iput v4, v3, Lapfm;->d:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lapfm;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lgou;->c:Lwid;

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lalac;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v1, 0x7f0b089b

    .line 85
    .line 86
    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    iget-object p0, p0, Lgou;->c:Lwid;

    .line 90
    .line 91
    invoke-static {}, Liwe;->A()Lalac;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-super {p0, p1}, Lgnq;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_0
    return v2
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lgnq;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2bca312

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lgou;->ag()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lgou;->af()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgou;->aC:Lalac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lakpv;->a:Lajkx;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lakpr;

    .line 13
    .line 14
    iget v2, v2, Lakpr;->b:I

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lakpv;->a:Lajkx;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lakpr;

    .line 27
    .line 28
    iget-object v1, v0, Lakpr;->c:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lhfd;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 47
    .line 48
    iget-object v1, p0, Lgou;->aC:Lalac;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lhff;->k(Lalac;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-super {p0, p1}, Lgnq;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onStart()V
    .locals 8

    .line 1
    invoke-super {p0}, Lgnq;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgou;->aD()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgou;->ap:Lhga;

    .line 8
    .line 9
    iget-object v1, p0, Lgou;->bm:Lqff;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lhga;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lhga;->b:Laamp;

    .line 21
    .line 22
    invoke-interface {v2}, Laamp;->u()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lhga;->f:Lawof;

    .line 29
    .line 30
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v4, Lug;

    .line 38
    .line 39
    const/16 v5, 0xc

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v4, v0, v2, v5, v6}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lawnv;->o(Ljava/util/concurrent/Callable;)Lawnv;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v4, Lhfx;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v5}, Lhfx;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lhbn;

    .line 56
    .line 57
    const/16 v7, 0x9

    .line 58
    .line 59
    invoke-direct {v5, v4, v7}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lawnv;->k(Lawpf;)Lawnj;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, v0, Lhga;->e:Lawnu;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lhfy;

    .line 73
    .line 74
    invoke-direct {v4, v0, v1}, Lhfy;-><init>(Lhga;Lqff;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lhcd;

    .line 78
    .line 79
    const/16 v5, 0xe

    .line 80
    .line 81
    invoke-direct {v1, v4, v5}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lebl;

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-direct {v4, v0, v5, v6}, Lebl;-><init>(Ljava/lang/Object;I[I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lhcd;

    .line 91
    .line 92
    const/16 v5, 0xf

    .line 93
    .line 94
    invoke-direct {v0, v4, v5}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1, v0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v0, p0, Lgou;->aA:Lj$/util/Optional;

    .line 105
    .line 106
    new-instance v1, Lgeb;

    .line 107
    .line 108
    const/16 v2, 0x12

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ne p0, v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object v0, v1, Lgeb;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lgpg;

    .line 127
    .line 128
    check-cast v0, Lgou;

    .line 129
    .line 130
    invoke-interface {p0, v0}, Lgpg;->c(Lgou;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgnq;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgou;->aS:Lawof;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgou;->ap:Lhga;

    .line 10
    .line 11
    iget-object v0, v0, Lhga;->f:Lawof;

    .line 12
    .line 13
    invoke-virtual {v0}, Lawof;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgou;->aA:Lj$/util/Optional;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgpg;

    .line 30
    .line 31
    invoke-interface {p0}, Lgpg;->d()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgnq;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->K()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgou;->t:Lhfd;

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
    iget-object p1, p0, Lgou;->t:Lhfd;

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
    iget-object p1, p0, Lgou;->t:Lhfd;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgmj;->q(Lhfd;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Lgou;->aE:Lqs;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p0}, Lqw;->c(Lbfs;Lqs;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r(Ltwq;Ladfb;)V
    .locals 8

    .line 1
    sget-object v0, Lgou;->ab:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgou;->ag:Lucp;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x891

    .line 14
    .line 15
    const-string v6, "LibraryBrowseFragment.java"

    .line 16
    .line 17
    const-string v1, "Continuation error: %s"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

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
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Ladfa;->d:Ladfa;

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1, p1}, Lgou;->aB(ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgmj;->l()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p2, v0}, Lgou;->aj(Ladfb;Lalac;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgou;->at:Ljco;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v1, Lahsj;->a:Lahne;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljco;->h(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lgou;->S:Ljod;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v7}, Ltwq;->getCause()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lgou;->S:Ljod;

    .line 64
    .line 65
    invoke-interface {p2}, Ladfb;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v1, Lgoz;->a:Lahnz;

    .line 70
    .line 71
    invoke-static {p2}, Lhnh;->b(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lgoz;->a:Lahnz;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    :cond_1
    move p1, v2

    .line 87
    :cond_2
    xor-int/2addr p1, v2

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    move-object v0, v7

    .line 91
    :cond_3
    invoke-virtual {p0, p1, v0}, Ljod;->g(ZLjava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final s(Ladfc;Ladfa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgou;->S:Ljod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljod;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    sget-object v0, Ladfa;->d:Ladfa;

    .line 17
    .line 18
    if-ne p2, v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 21
    .line 22
    const/16 v3, 0x117

    .line 23
    .line 24
    const-wide/32 v4, 0x2bc969d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lgoh;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lgoh;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lgou;->aH(Ladfc;Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v2

    .line 48
    :goto_0
    iget-object v4, p0, Lgou;->K:Lwiy;

    .line 49
    .line 50
    const/16 v5, 0x119

    .line 51
    .line 52
    const-wide/32 v6, 0x2bc9861

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    new-instance v4, Lgoh;

    .line 62
    .line 63
    invoke-direct {v4, v1}, Lgoh;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v4}, Lgou;->aH(Ladfc;Ljava/util/function/Predicate;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    :cond_2
    move v3, v2

    .line 73
    :cond_3
    invoke-direct {p0, v0, v3}, Lgou;->aB(ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 77
    .line 78
    const-wide/32 v3, 0x2bca312

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    sget-object v0, Ladfa;->d:Ladfa;

    .line 88
    .line 89
    if-ne p2, v0, :cond_5

    .line 90
    .line 91
    iget-object p2, p0, Lgou;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    instance-of p2, p1, Lwru;

    .line 97
    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    check-cast p1, Lwru;

    .line 101
    .line 102
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p1, Lamqh;->d:Lamsm;

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    sget-object p1, Lamsm;->a:Lamsm;

    .line 111
    .line 112
    :cond_6
    iget-object p1, p1, Lamsm;->i:Larig;

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    sget-object p1, Larig;->a:Larig;

    .line 117
    .line 118
    :cond_7
    iget-object p1, p1, Larig;->b:Lajlq;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lgou;->aE(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-object p1, p0, Lgou;->ax:Lgox;

    .line 130
    .line 131
    invoke-static {p1}, Lgoz;->f(Lgox;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Lgmj;->l()V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lgou;->aU:Lgoz;

    .line 141
    .line 142
    iget-object p0, p0, Lgoz;->b:Lxux;

    .line 143
    .line 144
    const-string p1, "ol"

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method

.method protected final t(Lhfd;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lgou;->bh:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lgou;->bi:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lgnq;->t(Lhfd;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0, v0}, Lgou;->aB(ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lgou;->K:Lwiy;

    .line 17
    .line 18
    const/16 v2, 0x10c

    .line 19
    .line 20
    const-wide/32 v3, 0x2bc2eef

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const-wide/32 v3, 0x2b9d8a4

    .line 29
    .line 30
    .line 31
    const/16 v5, 0xc1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v6, "FEmusic_library_landing"

    .line 44
    .line 45
    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lgmj;->I(Lapcg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgmj;->K()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lcg;->invalidateOptionsMenu()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lgou;->K:Lwiy;

    .line 73
    .line 74
    invoke-virtual {v1, v5, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lgou;->ao:Lavrw;

    .line 81
    .line 82
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lgoe;

    .line 87
    .line 88
    iget-object v6, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 89
    .line 90
    iget-object v7, p0, Lgmj;->e:Lxsv;

    .line 91
    .line 92
    invoke-virtual {v1, v6, v7}, Lgoe;->a(Landroid/view/ViewGroup;Lxsv;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, p0, Lgou;->K:Lwiy;

    .line 96
    .line 97
    invoke-virtual {v1, v5, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iput-object v2, p0, Lgou;->z:Lgpy;

    .line 104
    .line 105
    iget-object v0, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lgou;->x:Lj$/util/Optional;

    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lgou;->x:Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljgf;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljgf;->p()V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lgou;->S:Ljod;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 138
    .line 139
    iget-object p1, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-virtual {v0, v1, p1}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-direct {p0}, Lgou;->aA()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected final u(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnq;->u(Lhfd;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1, p1}, Lgou;->aB(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgou;->S:Ljod;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljod;->d()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgou;->S:Ljod;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljod;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lgou;->U:Lzhl;

    .line 22
    .line 23
    return-void
.end method

.method protected final v(Lhfd;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lgou;->bh:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lgou;->bi:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lgnq;->v(Lhfd;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgou;->ap()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    iget-object v0, p0, Lgou;->U:Lzhl;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lzhl;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lahnj;

    .line 27
    .line 28
    invoke-virtual {v0}, Lahnj;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lgou;->as()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lgou;->ar()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0, v0, v4}, Lgou;->al(ZZ)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lgou;->U:Lzhl;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lzhl;->c:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast v0, Lwru;

    .line 59
    .line 60
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v0, Lahsj;->a:Lahne;

    .line 66
    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lycx;

    .line 88
    .line 89
    invoke-virtual {v5}, Lycx;->f()Lwrz;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    iget-object v5, v5, Lwrz;->a:Laque;

    .line 96
    .line 97
    iget-object v6, v5, Laque;->h:Lajlq;

    .line 98
    .line 99
    invoke-interface {v6}, Lajlq;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-gtz v6, :cond_6

    .line 104
    .line 105
    iget-object v5, v5, Laque;->i:Lajlq;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Laqug;

    .line 122
    .line 123
    iget v7, v6, Laqug;->b:I

    .line 124
    .line 125
    and-int/lit8 v7, v7, 0x4

    .line 126
    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    iget-object v6, v6, Laqug;->e:Laqmy;

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    sget-object v6, Laqmy;->a:Laqmy;

    .line 134
    .line 135
    :cond_4
    iget-object v6, v6, Laqmy;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    goto :goto_2

    .line 145
    :cond_6
    iget-object v4, p0, Lgou;->K:Lwiy;

    .line 146
    .line 147
    const/16 v5, 0x117

    .line 148
    .line 149
    const-wide/32 v6, 0x2bc969d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    new-instance v4, Lgoh;

    .line 159
    .line 160
    invoke-direct {v4, v3}, Lgoh;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v4}, Lgou;->aJ(Ljava/util/List;Ljava/util/function/Predicate;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    move v4, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v4, v3

    .line 172
    :goto_3
    iget-object v5, p0, Lgou;->K:Lwiy;

    .line 173
    .line 174
    const/16 v6, 0x119

    .line 175
    .line 176
    const-wide/32 v7, 0x2bc9861

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    new-instance v5, Lgoh;

    .line 186
    .line 187
    invoke-direct {v5, v2}, Lgoh;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v5}, Lgou;->aJ(Ljava/util/List;Ljava/util/function/Predicate;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    move v0, v1

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move v0, v3

    .line 199
    :goto_4
    invoke-direct {p0, v4, v0}, Lgou;->aB(ZZ)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-virtual {p0}, Lgou;->as()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p0}, Lgou;->ar()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {p0, v0, v4}, Lgou;->al(ZZ)V

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_5
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 215
    .line 216
    const-wide/32 v4, 0x2bca312

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    iget-object v0, p0, Lgou;->U:Lzhl;

    .line 226
    .line 227
    if-nez v0, :cond_f

    .line 228
    .line 229
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 230
    .line 231
    if-eqz v0, :cond_f

    .line 232
    .line 233
    check-cast v0, Lwru;

    .line 234
    .line 235
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 236
    .line 237
    if-eqz v0, :cond_f

    .line 238
    .line 239
    invoke-static {p1}, Lgou;->ao(Lhfd;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    iget-object v0, p0, Lgou;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    .line 249
    .line 250
    :cond_b
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lwru;

    .line 253
    .line 254
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 255
    .line 256
    iget-object v0, v0, Lamqh;->d:Lamsm;

    .line 257
    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    sget-object v0, Lamsm;->a:Lamsm;

    .line 261
    .line 262
    :cond_c
    iget-object v0, v0, Lamsm;->i:Larig;

    .line 263
    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    sget-object v0, Larig;->a:Larig;

    .line 267
    .line 268
    :cond_d
    iget-object v0, v0, Larig;->b:Lajlq;

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_e

    .line 275
    .line 276
    invoke-direct {p0}, Lgou;->aF()V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    invoke-direct {p0, v0}, Lgou;->aE(Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_6
    iget-object v0, p0, Lgou;->U:Lzhl;

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 289
    .line 290
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 291
    .line 292
    iget-object v0, v0, Lzhl;->c:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-direct {p0, v0, p1}, Lgou;->aC(Ljava/util/List;Lj$/util/Optional;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_10

    .line 302
    .line 303
    invoke-virtual {p0}, Lgmj;->J()V

    .line 304
    .line 305
    .line 306
    :cond_10
    iput-object v4, p0, Lgou;->U:Lzhl;

    .line 307
    .line 308
    goto/16 :goto_e

    .line 309
    .line 310
    :cond_11
    iget-object v0, p0, Lgou;->ap:Lhga;

    .line 311
    .line 312
    iget-object v5, p0, Lgou;->bm:Lqff;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lhga;->a()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_13

    .line 322
    .line 323
    iget-object v6, v5, Lqff;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Lgou;

    .line 326
    .line 327
    iget-object v6, v6, Lgou;->t:Lhfd;

    .line 328
    .line 329
    invoke-static {v6}, Lgou;->ao(Lhfd;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_13

    .line 334
    .line 335
    invoke-virtual {v5}, Lqff;->y()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_12

    .line 340
    .line 341
    iget-object v0, v0, Lhga;->d:Lhgd;

    .line 342
    .line 343
    invoke-virtual {v0}, Lhgd;->d()V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_12
    iget-object v0, v0, Lhga;->d:Lhgd;

    .line 348
    .line 349
    invoke-virtual {v0}, Lhgd;->c()V

    .line 350
    .line 351
    .line 352
    :cond_13
    :goto_7
    invoke-virtual {p0}, Lgmj;->o()V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lgou;->e:Lxsv;

    .line 356
    .line 357
    new-instance v5, Lxss;

    .line 358
    .line 359
    iget-object v6, p1, Lhff;->h:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v6, Lwru;

    .line 362
    .line 363
    invoke-virtual {v6}, Lwru;->d()[B

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-direct {v5, v6}, Lxss;-><init>([B)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v5}, Lxsv;->d(Lxth;)Lxuh;

    .line 371
    .line 372
    .line 373
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lwru;

    .line 376
    .line 377
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v5, p1, Lhfd;->c:Lgmq;

    .line 382
    .line 383
    iget-object v5, v5, Lgmq;->b:Lj$/util/Optional;

    .line 384
    .line 385
    invoke-direct {p0, v0, v5}, Lgou;->aC(Ljava/util/List;Lj$/util/Optional;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const/4 v5, 0x7

    .line 393
    if-nez v0, :cond_1c

    .line 394
    .line 395
    invoke-virtual {p0}, Lgmj;->J()V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 399
    .line 400
    iget-object v0, v0, Lhff;->h:Ljava/lang/Object;

    .line 401
    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    check-cast v0, Lwru;

    .line 405
    .line 406
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_14
    move-object v0, v4

    .line 410
    :goto_8
    if-eqz v0, :cond_1c

    .line 411
    .line 412
    iget-object v6, p0, Lgou;->K:Lwiy;

    .line 413
    .line 414
    const/16 v7, 0x10c

    .line 415
    .line 416
    const-wide/32 v8, 0x2bc2eef

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v7, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    const v7, 0x5f55914

    .line 424
    .line 425
    .line 426
    if-eqz v6, :cond_17

    .line 427
    .line 428
    iget-object v6, v0, Lamqh;->e:Lamqb;

    .line 429
    .line 430
    if-nez v6, :cond_15

    .line 431
    .line 432
    sget-object v6, Lamqb;->a:Lamqb;

    .line 433
    .line 434
    :cond_15
    iget v8, v6, Lamqb;->b:I

    .line 435
    .line 436
    if-ne v8, v7, :cond_16

    .line 437
    .line 438
    iget-object v6, v6, Lamqb;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Laotx;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_16
    sget-object v6, Laotx;->a:Laotx;

    .line 444
    .line 445
    :goto_9
    iget v6, v6, Laotx;->b:I

    .line 446
    .line 447
    and-int/lit8 v6, v6, 0x4

    .line 448
    .line 449
    if-eqz v6, :cond_1c

    .line 450
    .line 451
    :cond_17
    iget-object v6, p0, Lgou;->t:Lhfd;

    .line 452
    .line 453
    invoke-static {v6}, Lgou;->ao(Lhfd;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_1c

    .line 458
    .line 459
    iget-object v0, v0, Lamqh;->e:Lamqb;

    .line 460
    .line 461
    if-nez v0, :cond_18

    .line 462
    .line 463
    sget-object v0, Lamqb;->a:Lamqb;

    .line 464
    .line 465
    :cond_18
    iget v6, v0, Lamqb;->b:I

    .line 466
    .line 467
    if-ne v6, v7, :cond_19

    .line 468
    .line 469
    iget-object v0, v0, Lamqb;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Laotx;

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_19
    sget-object v0, Laotx;->a:Laotx;

    .line 475
    .line 476
    :goto_a
    iget-object v0, v0, Laotx;->d:Laqou;

    .line 477
    .line 478
    if-nez v0, :cond_1a

    .line 479
    .line 480
    sget-object v0, Laqou;->a:Laqou;

    .line 481
    .line 482
    :cond_1a
    sget-object v6, Lapch;->a:Lajkx;

    .line 483
    .line 484
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lapcg;

    .line 489
    .line 490
    iget-object v6, v0, Lapcg;->g:Laqou;

    .line 491
    .line 492
    if-nez v6, :cond_1b

    .line 493
    .line 494
    sget-object v6, Laqou;->a:Laqou;

    .line 495
    .line 496
    :cond_1b
    sget-object v7, Laowq;->a:Lajkx;

    .line 497
    .line 498
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Laowp;

    .line 503
    .line 504
    iget-object v6, v6, Laowp;->d:Lajlq;

    .line 505
    .line 506
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    new-instance v7, Lgoh;

    .line 511
    .line 512
    invoke-direct {v7, v1}, Lgoh;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    new-instance v7, Lbnu;

    .line 520
    .line 521
    invoke-direct {v7, v5}, Lbnu;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    new-instance v7, Lctv;

    .line 529
    .line 530
    invoke-direct {v7, p0, v0, v2}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    invoke-direct {p0}, Lgou;->av()Lcom/google/android/material/tabs/TabLayout;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_1d

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    iget v7, p0, Lgou;->be:I

    .line 547
    .line 548
    if-ne v6, v7, :cond_1d

    .line 549
    .line 550
    invoke-virtual {v0, v7}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lagfu;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_1d

    .line 555
    .line 556
    iget-object v0, v0, Lagfu;->g:Lagfw;

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_1d
    move-object v0, v4

    .line 560
    :goto_b
    iget-object v6, p0, Lgou;->E:Landroid/view/View;

    .line 561
    .line 562
    if-eqz v6, :cond_1e

    .line 563
    .line 564
    if-eqz v0, :cond_1e

    .line 565
    .line 566
    invoke-direct {p0}, Lgou;->aG()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_1e

    .line 571
    .line 572
    iget-object v6, p0, Lgou;->aN:Laart;

    .line 573
    .line 574
    iget-object v7, p0, Lgou;->E:Landroid/view/View;

    .line 575
    .line 576
    const v8, 0x7f0b01ee

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    new-instance v8, Lgoj;

    .line 584
    .line 585
    invoke-direct {v8, p0, v2}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    iget-object v9, v6, Laart;->e:Ljava/lang/Object;

    .line 589
    .line 590
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 591
    .line 592
    invoke-virtual {v6}, Laart;->L()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-static {v10}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    new-instance v11, Lgpc;

    .line 601
    .line 602
    invoke-direct {v11, v3}, Lgpc;-><init>(I)V

    .line 603
    .line 604
    .line 605
    iget-object v12, v6, Laart;->b:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v10, v11, v12}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    new-instance v11, Lbtq;

    .line 612
    .line 613
    const/16 v13, 0x8

    .line 614
    .line 615
    invoke-direct {v11, v13}, Lbtq;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v9, v10, v11}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    aput-object v10, v2, v3

    .line 623
    .line 624
    invoke-virtual {v6}, Laart;->L()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    new-instance v10, Lgpc;

    .line 633
    .line 634
    invoke-direct {v10, v1}, Lgpc;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v10, v12}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    new-instance v10, Lbtq;

    .line 642
    .line 643
    invoke-direct {v10, v5}, Lbtq;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v9, v3, v10}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    aput-object v3, v2, v1

    .line 651
    .line 652
    new-instance v3, Laign;

    .line 653
    .line 654
    invoke-static {v2}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-direct {v3, v2, v1}, Laign;-><init>(Lahmw;Z)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lgpa;

    .line 662
    .line 663
    invoke-direct {v1, v6, v7, v8, v0}, Lgpa;-><init>(Laart;Landroid/view/View;Ljava/util/function/Supplier;Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v9, v3, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v1, Lgks;

    .line 671
    .line 672
    const/4 v2, 0x3

    .line 673
    invoke-direct {v1, v2}, Lgks;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 677
    .line 678
    .line 679
    :cond_1e
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lwru;

    .line 682
    .line 683
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 684
    .line 685
    iget-object v0, v0, Lamqh;->o:Lajlq;

    .line 686
    .line 687
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_1f

    .line 696
    .line 697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lalac;

    .line 702
    .line 703
    iget-object v2, p0, Lgou;->c:Lwid;

    .line 704
    .line 705
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_1f
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, Lwru;

    .line 712
    .line 713
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 714
    .line 715
    iget-object p1, p1, Lamqh;->p:Lajlq;

    .line 716
    .line 717
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_20

    .line 726
    .line 727
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lalac;

    .line 732
    .line 733
    iget-object v1, p0, Lgou;->c:Lwid;

    .line 734
    .line 735
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_20
    iput-object v4, p0, Lgou;->z:Lgpy;

    .line 740
    .line 741
    :goto_e
    invoke-direct {p0}, Lgou;->aA()V

    .line 742
    .line 743
    .line 744
    return-void
.end method

.method protected final w(Lhfd;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lgnq;->w(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-wide/32 v2, 0x2bca312

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lgou;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v1, v1}, Lgou;->aB(ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lgou;->aL()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lgou;->az()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lgou;->aG()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 53
    .line 54
    const/16 v2, 0xc1

    .line 55
    .line 56
    const-wide/32 v5, 0x2b9d8a4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v2, 0x7f14078c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljtr;->g(Ljava/lang/String;)Lapcg;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lgmj;->I(Lapcg;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "FEmusic_library_landing"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lgou;->ao:Lavrw;

    .line 96
    .line 97
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lgoe;

    .line 102
    .line 103
    iget-object v0, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 104
    .line 105
    iget-object v2, p0, Lgmj;->e:Lxsv;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2}, Lgoe;->a(Landroid/view/ViewGroup;Lxsv;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lgou;->aL:Ljtr;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljtr;->f(Ljava/lang/String;)Lapcg;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lgmj;->I(Lapcg;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    iget-object p1, p0, Lgou;->S:Ljod;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Ljod;->h()V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0}, Lgou;->at()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lgou;->aY:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-interface {p1, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance p1, Lire;

    .line 147
    .line 148
    invoke-direct {p1, v1}, Lire;-><init>(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lgou;->aQ:Lj$/time/Duration;

    .line 152
    .line 153
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    iget-object v3, p0, Lgou;->al:Laiia;

    .line 160
    .line 161
    invoke-static {p1, v0, v1, v2, v3}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lgou;->aY:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    new-instance v0, Lgnc;

    .line 168
    .line 169
    const/4 v1, 0x4

    .line 170
    invoke-direct {v0, v1}, Lgnc;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lgkp;

    .line 174
    .line 175
    const/4 v2, 0x6

    .line 176
    invoke-direct {v1, p0, v2}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1, v0, v1}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method protected final x(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnq;->x(Lhfd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgou;->am()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
