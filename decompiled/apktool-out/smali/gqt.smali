.class public final Lgqt;
.super Lgnt;
.source "PG"

# interfaces
.implements Lxsu;
.implements Lhmq;
.implements Lhmr;


# static fields
.field private static final aT:Lahui;

.field private static final aU:Lahnz;


# instance fields
.field public aA:Ljava/lang/Object;

.field public aB:Z

.field public aC:Lawog;

.field public aD:Z

.field public aE:Ladfb;

.field public aF:Lafbz;

.field public aG:Lafby;

.field public aH:I

.field final aI:Ljbj;

.field public final aJ:Lqs;

.field final aK:Ljge;

.field public aL:Lwiy;

.field public aM:Ljuw;

.field public aN:Lufs;

.field public aO:Limr;

.field public aP:Lafep;

.field final aQ:Ldm;

.field public aR:Lbgk;

.field public aS:Lhiq;

.field private aV:Lj$/time/Instant;

.field private aW:Lj$/time/Instant;

.field private aX:Landroid/view/ViewGroup;

.field private aY:Landroid/view/ViewGroup;

.field private aZ:Landroid/widget/ImageView;

.field public ab:Lgpu;

.field public ac:Ljen;

.field public ad:Ltig;

.field public ae:Ljbe;

.field public af:Ljgi;

.field public ag:Lucp;

.field public ah:Laegl;

.field public ai:Ljbm;

.field public aj:Laiew;

.field public ak:Lgmu;

.field public al:Lhyh;

.field public am:Lhmi;

.field public an:Lafhi;

.field public ao:Ljava/util/concurrent/Executor;

.field public ap:Lavrw;

.field public aq:Laxpa;

.field public ar:Laeez;

.field public as:Lavrw;

.field public at:Landroid/view/ViewGroup;

.field final au:Ljava/util/List;

.field av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public aw:Ljmz;

.field public ax:Ljco;

.field public ay:Ljhf;

.field public az:Lxss;

.field private ba:Landroid/view/ViewGroup;

.field private bb:Landroid/view/View;

.field private bc:Laevu;

.field private bd:Z

.field private be:Landroid/view/View;

.field private bf:Laejg;

.field private bg:Lawog;

.field private bh:Landroid/view/ViewOutlineProvider;

.field private bi:Lapdb;

.field private bj:Lalvg;

.field private bk:Lhfd;

.field private bl:Lahfe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgqt;->aT:Lahui;

    .line 8
    .line 9
    new-instance v0, Lahtk;

    .line 10
    .line 11
    const-string v1, "FEmusic_home"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgqt;->aU:Lahnz;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgnt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgqt;->au:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljbj;

    .line 12
    .line 13
    new-instance v1, Loqu;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v2}, Loqu;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljbj;-><init>(Ljava/util/function/BiConsumer;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgqt;->aI:Ljbj;

    .line 23
    .line 24
    new-instance v0, Lgqn;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lgqn;-><init>(Lgqt;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgqt;->aQ:Ldm;

    .line 30
    .line 31
    new-instance v0, Lgqo;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lgqo;-><init>(Lgqt;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgqt;->aJ:Lqs;

    .line 37
    .line 38
    new-instance v0, Lgqj;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lgqj;-><init>(Lgqt;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgqt;->aK:Ljge;

    .line 44
    .line 45
    return-void
.end method

.method private static aA(Lhfd;)Z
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
    iget-boolean p0, p0, Lgms;->c:Z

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

.method private final aB(Lj$/time/Instant;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgqt;->aj:Laiew;

    .line 4
    .line 5
    invoke-interface {p0}, Laiew;->a()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private final ar(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgqt;->ao()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lgqt;->am(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lgqt;->z:Lgpy;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lgqt;->bk:Lhfd;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lgqt;->t:Lhfd;

    .line 21
    .line 22
    :cond_1
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Lgmj;->Z(ZI)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private final as(Lhfd;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgqt;->bd:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgqt;->aw:Ljmz;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljmz;->b(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v1, Lwru;

    .line 16
    .line 17
    invoke-virtual {v1}, Lwru;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const p1, 0x7f140635

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Ludo;->l(Landroid/content/Context;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Ljdb;->a(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :cond_2
    move v0, v2

    .line 46
    :cond_3
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "FEmusic_home"

    .line 51
    .line 52
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lgqt;->N:Lwiy;

    .line 62
    .line 63
    const/16 v1, 0x2e

    .line 64
    .line 65
    const-wide/32 v4, 0x2baa336

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v7, p1, Lhff;->g:Lhfe;

    .line 75
    .line 76
    iget-object v0, p0, Lgqt;->as:Lavrw;

    .line 77
    .line 78
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lgll;

    .line 83
    .line 84
    invoke-virtual {v0}, Lgll;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lgqt;->ao:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    new-instance v4, Lgtw;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v5, p0

    .line 95
    move-object v6, p1

    .line 96
    invoke-direct/range {v4 .. v9}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lgqm;

    .line 100
    .line 101
    invoke-direct {p0, v5, v6, v7, v2}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v4, p0, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v5, p0

    .line 109
    move-object v6, p1

    .line 110
    iget-object p0, v6, Lhff;->n:Ljava/lang/Throwable;

    .line 111
    .line 112
    invoke-virtual {v5, v6, p0}, Lgmj;->N(Lhfd;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6, v3}, Lgqt;->ag(Lhfd;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v6, Lhff;->h:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    check-cast p0, Lwru;

    .line 123
    .line 124
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    invoke-direct {v5, p0}, Lgqt;->au(Lamqh;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_0
    return-void
.end method

.method private final at(Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhgv;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    :try_start_0
    invoke-virtual {v1, v2, v3}, Lgqt;->ai(Landroid/support/v7/widget/RecyclerView;Z)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v6, v0

    .line 28
    sget-object p0, Lgqt;->aT:Lahui;

    .line 29
    .line 30
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v4, 0x452

    .line 35
    .line 36
    const-string v5, "TopLevelBrowseFragment.java"

    .line 37
    .line 38
    const-string v1, "Failed to remove reveal on recycler view pull listener"

    .line 39
    .line 40
    const-string v2, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

    .line 41
    .line 42
    const-string v3, "removeAndMaybeDisposeRevealOnRecyclerViewPullListener"

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private final au(Lamqh;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lamqh;->p:Lajlq;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lalac;

    .line 18
    .line 19
    iget-object v1, p0, Lgqt;->c:Lwid;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final av(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgqt;->au:Ljava/util/List;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/google/android/libraries/youtube/rendering/ui/ScrollToTopLinearLayoutManager;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/ScrollToTopLinearLayoutManager;

    .line 26
    .line 27
    iput-boolean p1, v0, Lcom/google/android/libraries/youtube/rendering/ui/ScrollToTopLinearLayoutManager;->c:Z

    .line 28
    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private final aw(Ljava/util/List;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgqt;->v:Ljnm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljnm;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lgqt;->au:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_14

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lycx;

    .line 30
    .line 31
    invoke-virtual {v3}, Lycx;->f()Lwrz;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_13

    .line 36
    .line 37
    invoke-virtual {v4}, Lwrz;->b()Lahne;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_13

    .line 42
    .line 43
    invoke-virtual {v4}, Lwrz;->b()Lahne;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lahne;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_13

    .line 52
    .line 53
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_13

    .line 58
    .line 59
    new-instance v6, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 60
    .line 61
    invoke-direct {v6, v5}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v6, v0, Lgqt;->av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 65
    .line 66
    const-string v7, "swipe-to-refresh"

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Lgqt;->aS:Lhiq;

    .line 72
    .line 73
    iget-object v7, v0, Lgqt;->av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v0, Lgqt;->aw:Ljmz;

    .line 80
    .line 81
    const v6, 0x7f0e03af

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static {v5, v6, v7}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lgmj;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v6, Lgqs;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v0, Lgqt;->U:Lzhl;

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    iget-object v6, v6, Lzhl;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lahnj;

    .line 112
    .line 113
    invoke-virtual {v6, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Laeyg;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v6, v7

    .line 121
    :goto_1
    iget-object v8, v0, Lgqt;->K:Lwiy;

    .line 122
    .line 123
    const/16 v9, 0xa5

    .line 124
    .line 125
    const-wide/32 v10, 0x2b8a8e3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9, v10, v11}, Lwiy;->m(IJ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const/4 v9, 0x2

    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    iget-object v8, v4, Lwrz;->a:Laque;

    .line 136
    .line 137
    iget v10, v8, Laque;->c:I

    .line 138
    .line 139
    and-int/2addr v10, v9

    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    iget-object v10, v8, Laque;->j:Laquc;

    .line 143
    .line 144
    if-nez v10, :cond_2

    .line 145
    .line 146
    sget-object v10, Laquc;->a:Laquc;

    .line 147
    .line 148
    :cond_2
    iget v10, v10, Laquc;->b:I

    .line 149
    .line 150
    const v11, 0x569d9df

    .line 151
    .line 152
    .line 153
    if-ne v10, v11, :cond_5

    .line 154
    .line 155
    new-instance v10, Lxss;

    .line 156
    .line 157
    iget-object v8, v8, Laque;->j:Laquc;

    .line 158
    .line 159
    if-nez v8, :cond_3

    .line 160
    .line 161
    sget-object v8, Laquc;->a:Laquc;

    .line 162
    .line 163
    :cond_3
    iget v12, v8, Laquc;->b:I

    .line 164
    .line 165
    if-ne v12, v11, :cond_4

    .line 166
    .line 167
    iget-object v8, v8, Laquc;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v8, Lakwn;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    sget-object v8, Lakwn;->a:Lakwn;

    .line 173
    .line 174
    :goto_2
    iget-object v8, v8, Lakwn;->d:Lajjv;

    .line 175
    .line 176
    invoke-direct {v10, v8, v7}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 177
    .line 178
    .line 179
    iput-object v10, v0, Lgqt;->az:Lxss;

    .line 180
    .line 181
    :cond_5
    iget-object v8, v0, Lgqt;->aM:Ljuw;

    .line 182
    .line 183
    new-instance v10, Ljfn;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v6}, Ljfn;->n(Laeyg;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v5}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 192
    .line 193
    .line 194
    iget-object v11, v0, Lgqt;->W:Lafpw;

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljfn;->p(Lafpw;)V

    .line 197
    .line 198
    .line 199
    iget-object v11, v0, Lgqt;->aa:Lcj;

    .line 200
    .line 201
    invoke-virtual {v10, v11}, Ljfn;->q(Lcj;)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Ljdk;

    .line 205
    .line 206
    new-instance v12, Ltys;

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-direct {v12, v0, v13}, Ltys;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v11, v12}, Ljdk;-><init>(Ljava/util/function/Function;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v11}, Ljfn;->g(Laewe;)V

    .line 216
    .line 217
    .line 218
    iget-object v11, v0, Lgqt;->ab:Lgpu;

    .line 219
    .line 220
    invoke-virtual {v10, v11}, Ljfn;->j(Lwzg;)V

    .line 221
    .line 222
    .line 223
    iget-object v11, v0, Lgqt;->bc:Laevu;

    .line 224
    .line 225
    invoke-virtual {v10, v11}, Ljfn;->l(Laevu;)V

    .line 226
    .line 227
    .line 228
    iget-object v11, v0, Lgqt;->j:Ljkb;

    .line 229
    .line 230
    iget-object v11, v11, Ljkb;->a:Ljgj;

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Ljfn;->m(Laelr;)V

    .line 233
    .line 234
    .line 235
    iget-object v11, v0, Lgqt;->e:Lxsv;

    .line 236
    .line 237
    invoke-virtual {v10, v11}, Ljfn;->e(Lxsv;)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lgqi;

    .line 241
    .line 242
    invoke-direct {v11, v0}, Lgqi;-><init>(Lgqt;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v11}, Ljfn;->b(Laeui;)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Lgmh;

    .line 249
    .line 250
    invoke-direct {v11, v0}, Lgmh;-><init>(Lgmj;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljfn;->i(Laexu;)V

    .line 254
    .line 255
    .line 256
    iget-object v11, v0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljfn;->d(Landroid/view/ViewGroup;)V

    .line 259
    .line 260
    .line 261
    iget-object v11, v0, Lgqt;->aK:Ljge;

    .line 262
    .line 263
    invoke-virtual {v10, v11}, Ljfn;->k(Ljge;)V

    .line 264
    .line 265
    .line 266
    iget-object v11, v0, Lgqt;->aw:Ljmz;

    .line 267
    .line 268
    invoke-virtual {v10, v11}, Ljfn;->h(Laexd;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Ljfn;->a()Ljgg;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v8, v10}, Ljuw;->a(Ljgg;)Ljgf;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    new-instance v10, Ljfw;

    .line 280
    .line 281
    invoke-direct {v10, v0, v13}, Ljfw;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v10}, Laexb;->ak(Laelg;)V

    .line 285
    .line 286
    .line 287
    iget-object v14, v0, Lgqt;->aL:Lwiy;

    .line 288
    .line 289
    const-wide/32 v16, 0x2b8abc6

    .line 290
    .line 291
    .line 292
    const-wide/16 v18, 0x0

    .line 293
    .line 294
    const/16 v15, 0x23

    .line 295
    .line 296
    invoke-virtual/range {v14 .. v19}, Lwiy;->c(IJJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    const-wide/16 v14, 0x0

    .line 301
    .line 302
    cmp-long v10, v10, v14

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    if-lez v10, :cond_8

    .line 306
    .line 307
    invoke-static {}, Lore;->a()Lorc;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    new-instance v12, Lgqk;

    .line 312
    .line 313
    invoke-direct {v12, v0, v11}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    iput-object v12, v10, Lorc;->c:Lahio;

    .line 317
    .line 318
    invoke-static {v5}, Laevc;->y(Landroid/support/v7/widget/RecyclerView;)Lord;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iput-object v12, v10, Lorc;->a:Lord;

    .line 323
    .line 324
    iget-object v12, v0, Lgqt;->N:Lwiy;

    .line 325
    .line 326
    const/16 v14, 0x2e

    .line 327
    .line 328
    move-object v15, v8

    .line 329
    const-wide/32 v7, 0x2baa336

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v14, v7, v8, v11}, Lwiy;->l(IJZ)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_7

    .line 337
    .line 338
    invoke-virtual {v15}, Laexb;->ag()Laexo;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_7

    .line 343
    .line 344
    iget-object v8, v7, Laexo;->b:Lahio;

    .line 345
    .line 346
    if-eqz v8, :cond_6

    .line 347
    .line 348
    invoke-virtual {v10, v8}, Lorc;->d(Lahio;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_6
    iget-object v7, v7, Laexo;->a:Lmhy;

    .line 353
    .line 354
    if-eqz v7, :cond_7

    .line 355
    .line 356
    new-instance v8, Lahir;

    .line 357
    .line 358
    invoke-direct {v8, v7}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v8}, Lorc;->d(Lahio;)V

    .line 362
    .line 363
    .line 364
    :cond_7
    :goto_3
    iget-object v7, v0, Lgqt;->ar:Laeez;

    .line 365
    .line 366
    invoke-virtual {v10}, Lorc;->a()Lore;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v7, v8}, Laeez;->a(Lore;)Laefa;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v15, v7}, Laexb;->ak(Laelg;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_8
    move-object v15, v8

    .line 379
    :goto_4
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    iput-object v7, v0, Lgqt;->x:Lj$/util/Optional;

    .line 384
    .line 385
    iput-object v0, v15, Laeun;->C:Laeuh;

    .line 386
    .line 387
    iput-object v0, v15, Laeun;->B:Laeud;

    .line 388
    .line 389
    iget-object v7, v0, Lgqt;->t:Lhfd;

    .line 390
    .line 391
    invoke-virtual {v7}, Lhfd;->b()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const-string v8, "FEmusic_trending"

    .line 396
    .line 397
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_a

    .line 402
    .line 403
    new-instance v7, Laemb;

    .line 404
    .line 405
    invoke-direct {v7}, Laemb;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v8, Ljcv;

    .line 409
    .line 410
    const/4 v10, 0x3

    .line 411
    invoke-direct {v8, v9, v10, v11}, Ljcv;-><init>(IIZ)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v8}, Laemb;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    iget-object v8, v15, Laexb;->ai:Laeke;

    .line 418
    .line 419
    if-eq v8, v7, :cond_a

    .line 420
    .line 421
    if-eqz v8, :cond_9

    .line 422
    .line 423
    iget-object v10, v15, Laexb;->I:Laekx;

    .line 424
    .line 425
    invoke-virtual {v10, v8}, Laekx;->p(Laeke;)V

    .line 426
    .line 427
    .line 428
    :cond_9
    iput-object v7, v15, Laexb;->ai:Laeke;

    .line 429
    .line 430
    iget-boolean v8, v15, Laexb;->al:Z

    .line 431
    .line 432
    if-eqz v8, :cond_a

    .line 433
    .line 434
    iget-object v8, v15, Laexb;->I:Laekx;

    .line 435
    .line 436
    invoke-virtual {v8, v11, v7, v13}, Laekx;->l(ILaeke;Z)Laekw;

    .line 437
    .line 438
    .line 439
    :cond_a
    new-instance v7, Laemb;

    .line 440
    .line 441
    invoke-direct {v7}, Laemb;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-object v8, v0, Lgqt;->t:Lhfd;

    .line 445
    .line 446
    invoke-virtual {v8}, Lhfd;->b()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    const-string v10, "FEmusic_home"

    .line 451
    .line 452
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_b

    .line 457
    .line 458
    new-instance v8, Ljcv;

    .line 459
    .line 460
    const/4 v10, 0x6

    .line 461
    invoke-direct {v8, v10, v9, v11}, Ljcv;-><init>(IIZ)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v8}, Laemb;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_b
    new-instance v8, Ljcv;

    .line 469
    .line 470
    const/4 v10, 0x5

    .line 471
    invoke-direct {v8, v10, v9, v11}, Ljcv;-><init>(IIZ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v8}, Laemb;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :goto_5
    iget-object v8, v15, Laexb;->aj:Laeke;

    .line 478
    .line 479
    if-eq v8, v7, :cond_d

    .line 480
    .line 481
    if-eqz v8, :cond_c

    .line 482
    .line 483
    iget-object v10, v15, Laexb;->I:Laekx;

    .line 484
    .line 485
    invoke-virtual {v10, v8}, Laekx;->p(Laeke;)V

    .line 486
    .line 487
    .line 488
    :cond_c
    iput-object v7, v15, Laexb;->aj:Laeke;

    .line 489
    .line 490
    iget-object v8, v15, Laexb;->I:Laekx;

    .line 491
    .line 492
    const/4 v10, -0x1

    .line 493
    invoke-virtual {v8, v10, v7, v13}, Laekx;->l(ILaeke;Z)Laekw;

    .line 494
    .line 495
    .line 496
    :cond_d
    iget-object v7, v0, Lgqt;->av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 497
    .line 498
    invoke-virtual {v7, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, v0, Lgqt;->aw:Ljmz;

    .line 502
    .line 503
    iput-object v15, v7, Ljmz;->a:Laexb;

    .line 504
    .line 505
    if-nez v6, :cond_e

    .line 506
    .line 507
    invoke-virtual {v15, v4}, Laexb;->aI(Lwrz;)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_e
    iget-object v6, v5, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 512
    .line 513
    if-eqz v6, :cond_10

    .line 514
    .line 515
    iget-object v6, v0, Lgqt;->U:Lzhl;

    .line 516
    .line 517
    if-eqz v6, :cond_f

    .line 518
    .line 519
    iget-object v6, v6, Lzhl;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v6, Lahnj;

    .line 522
    .line 523
    invoke-virtual {v6, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Landroid/os/Parcelable;

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_f
    const/4 v6, 0x0

    .line 531
    :goto_6
    if-eqz v6, :cond_10

    .line 532
    .line 533
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 534
    .line 535
    invoke-virtual {v5, v6}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 536
    .line 537
    .line 538
    :cond_10
    :goto_7
    iget-object v5, v0, Lgqt;->v:Ljnm;

    .line 539
    .line 540
    if-eqz v5, :cond_11

    .line 541
    .line 542
    iget-object v6, v0, Lgqt;->av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-virtual {v5, v3, v7, v6, v15}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 546
    .line 547
    .line 548
    :cond_11
    iget-object v3, v4, Lwrz;->a:Laque;

    .line 549
    .line 550
    iget v4, v3, Laque;->c:I

    .line 551
    .line 552
    and-int/2addr v4, v9

    .line 553
    if-eqz v4, :cond_13

    .line 554
    .line 555
    iget-object v3, v3, Laque;->j:Laquc;

    .line 556
    .line 557
    if-nez v3, :cond_12

    .line 558
    .line 559
    sget-object v3, Laquc;->a:Laquc;

    .line 560
    .line 561
    :cond_12
    iget v3, v3, Laquc;->b:I

    .line 562
    .line 563
    const v4, 0x9267492

    .line 564
    .line 565
    .line 566
    if-ne v3, v4, :cond_13

    .line 567
    .line 568
    iget-object v3, v0, Lgqt;->ap:Lavrw;

    .line 569
    .line 570
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Lcom/google/android/libraries/blocks/Container;

    .line 575
    .line 576
    new-instance v4, Lahbe;

    .line 577
    .line 578
    const/16 v5, 0x12

    .line 579
    .line 580
    invoke-direct {v4, v5}, Lahbe;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v4}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lahfe;

    .line 588
    .line 589
    iput-object v3, v0, Lgqt;->bl:Lahfe;

    .line 590
    .line 591
    invoke-virtual {v15}, Laexb;->ag()Laexo;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_13

    .line 596
    .line 597
    invoke-virtual {v15}, Laexb;->ag()Laexo;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iget-object v3, v3, Laexo;->a:Lmhy;

    .line 602
    .line 603
    instance-of v4, v3, Lmhx;

    .line 604
    .line 605
    if-eqz v4, :cond_13

    .line 606
    .line 607
    iget-object v4, v0, Lgqt;->bl:Lahfe;

    .line 608
    .line 609
    check-cast v3, Lmhx;

    .line 610
    .line 611
    invoke-virtual {v3, v4}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 612
    .line 613
    .line 614
    :cond_13
    goto/16 :goto_0

    .line 615
    .line 616
    :cond_14
    iget-object v1, v0, Lgqt;->U:Lzhl;

    .line 617
    .line 618
    if-eqz v1, :cond_15

    .line 619
    .line 620
    iget-object v0, v0, Lgqt;->v:Ljnm;

    .line 621
    .line 622
    if-eqz v0, :cond_15

    .line 623
    .line 624
    iget v1, v1, Lzhl;->a:I

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljnm;->m(I)V

    .line 627
    .line 628
    .line 629
    :cond_15
    return-void
.end method

.method private final ax()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lgqt;->h:Ljbn;

    .line 14
    .line 15
    const v2, 0x7f060112

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v3}, Ljbn;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lgqt;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private final ay()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lgqt;->ao()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lgqt;->ba:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lgqt;->v:Ljnm;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Ljnm;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lgqt;->v:Ljnm;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljnm;->b()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lgqt;->au:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v0, v2, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lgqt;->am(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lgqt;->ax()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 67
    .line 68
    iget-object v3, p0, Lgqt;->aI:Ljbj;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lafwt;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lgqt;->v:Ljnm;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljnm;->b()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ltz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 86
    .line 87
    iget-object v2, p0, Lgqt;->aQ:Ldm;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v1, p0, Lgqt;->R:Lnzt;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget v1, v1, Lnzt;->a:F

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setY(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v1, p0, Lgqt;->bi:Lapdb;

    .line 104
    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget v1, v1, Lapdb;->b:I

    .line 110
    .line 111
    and-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lgqt;->ba:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lgqt;->ah:Laegl;

    .line 126
    .line 127
    iget-object v1, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object p0, p0, Lgqt;->bi:Lapdb;

    .line 130
    .line 131
    iget-object p0, p0, Lapdb;->c:Larsb;

    .line 132
    .line 133
    if-nez p0, :cond_2

    .line 134
    .line 135
    sget-object p0, Larsb;->a:Larsb;

    .line 136
    .line 137
    :cond_2
    invoke-interface {v0, v1, p0}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v1, p0, Lgqt;->bj:Lalvg;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lgqt;->ba:Landroid/view/ViewGroup;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lgqt;->o:Laduo;

    .line 156
    .line 157
    iget-object v1, p0, Lgqt;->bj:Lalvg;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Laduo;->a(Lalvg;)Ladun;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Laelf;

    .line 164
    .line 165
    invoke-direct {v1}, Laelf;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lgqt;->e:Lxsv;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    const-string v3, "ElementPresenter#LAYOUT_PARAMS"

    .line 180
    .line 181
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lgqt;->ba:Landroid/view/ViewGroup;

    .line 185
    .line 186
    iget-object p0, p0, Lgqt;->j:Ljkb;

    .line 187
    .line 188
    iget-object p0, p0, Ljkb;->a:Ljgj;

    .line 189
    .line 190
    invoke-static {v0, v2, p0, v1}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    return-void
.end method

.method private final az()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lafwu;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgqt;->aq()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    iput p0, v0, Lafwu;->a:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Lafwu;->a:I

    .line 25
    .line 26
    iget-object p0, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final B(Lhfd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgmj;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgmj;->H(Lhfd;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G()V
    .locals 3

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
    iget-object v0, p0, Lgqt;->v:Ljnm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljnm;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lgqt;->au:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lgmj;->m()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    invoke-super {p0}, Lgnt;->K()V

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
    iget-object v0, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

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
    check-cast v1, Lfy;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lfy;->getSupportActionBar()Lfm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lfm;->j(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lfm;->h(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lgqt;->aP:Lafep;

    .line 39
    .line 40
    invoke-virtual {v2}, Lafep;->a()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lfm;->l(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lgqt;->L:Lwiy;

    .line 48
    .line 49
    const/16 v3, 0x29

    .line 50
    .line 51
    const-wide/32 v4, 0x2bb39f3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lfm;->p()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Lgqt;->ao()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lgqt;->ax()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method protected final P(Lhfd;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgqt;->av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lgnt;->P(Lhfd;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method protected final U(Lhfd;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lgqt;->N:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x2e

    .line 4
    .line 5
    const-wide/32 v1, 0x2baa336

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lgqt;->aA(Lhfd;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "FEmusic_home"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    return v3
.end method

.method public final ac()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgqt;->aG:Lafby;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgqt;->au:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lgqt;->aG:Lafby;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v2, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lafby;->H(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lgqt;->ae()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final ad(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgqt;->aO:Limr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgqt;->bl:Lahfe;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lahfd;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lahfd;-><init>(Lj$/util/Optional;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lajjl;->a:Lajjl;

    .line 25
    .line 26
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v3, Lahfd;->a:Lj$/util/Optional;

    .line 31
    .line 32
    new-instance v4, Lahbt;

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    invoke-direct {v4, v2, v5}, Lahbt;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    iget-object v3, v4, Lahbt;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lajkr;

    .line 53
    .line 54
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v3, Lajjl;

    .line 60
    .line 61
    iput-boolean v1, v3, Lajjl;->b:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lahfe;->i()Lahff;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lajjl;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lahff;->b(Lajjl;)Lajkh;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lajjl;

    .line 84
    .line 85
    sget-object v3, Lajkh;->a:Lajkh;

    .line 86
    .line 87
    const-class v3, Lajkh;

    .line 88
    .line 89
    invoke-static {v3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x6165a5f1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lajkh;

    .line 101
    .line 102
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lgqt;->aD:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lgqt;->aO:Limr;

    .line 107
    .line 108
    invoke-static {}, Lgzh;->C()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    xor-int/2addr v3, v1

    .line 120
    const-string v4, "key cannot be empty"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lalzk;->a:Lalzk;

    .line 126
    .line 127
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v4, Lalzk;

    .line 137
    .line 138
    iget v5, v4, Lalzk;->b:I

    .line 139
    .line 140
    or-int/2addr v5, v1

    .line 141
    iput v5, v4, Lalzk;->b:I

    .line 142
    .line 143
    iput-object v2, v4, Lalzk;->c:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v1, Lalzh;

    .line 146
    .line 147
    invoke-direct {v1, v3}, Lalzh;-><init>(Lajkr;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lalzh;->a:Lajkr;

    .line 151
    .line 152
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v2, Lalzk;

    .line 163
    .line 164
    iget v3, v2, Lalzk;->b:I

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    iput v3, v2, Lalzk;->b:I

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    iput-boolean v3, v2, Lalzk;->d:Z

    .line 172
    .line 173
    iget-object v0, v0, Limr;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v1}, Lalzh;->b()Lalzj;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0, v1}, Lwqn;->e(Lwqb;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1}, Lgqt;->ar(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    iget-object v0, p0, Lgqt;->ax:Ljco;

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v0}, Ljco;->j()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    iget-object v0, p0, Lgqt;->ax:Ljco;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljco;->c()Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1}, Lgqt;->ar(Z)V

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_1
    return-void
.end method

.method public final ae()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgqt;->aF:Lafbz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lafbz;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgqt;->aw:Ljmz;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljmz;->b(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lgqt;->aF:Lafbz;

    .line 18
    .line 19
    iput-boolean v1, v0, Lafbz;->b:Z

    .line 20
    .line 21
    iget-object v0, p0, Lgqt;->au:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lgqt;->at(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final af()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgqt;->aN:Lufs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lufs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Luhp;

    .line 13
    .line 14
    iget v2, v0, Lufs;->a:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v2, v3}, Luhp;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lufs;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    const-class v2, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lgqt;->aN:Lufs;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final ag(Lhfd;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {v0}, Ljdb;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 10
    .line 11
    sget-object v2, Lhfe;->d:Lhfe;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    :cond_1
    iget-object p2, p0, Lgqt;->ag:Lucp;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Lgmj;->p(Lhfd;Ljava/lang/Throwable;Lucp;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final ah()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgqt;->ad(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ai(Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqt;->aF:Lafbz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lgqt;->aF:Lafbz;

    .line 12
    .line 13
    iget-object p0, p0, Lgqt;->au:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final aj(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v1, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setY(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lgqt;->bb:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lgqt;->aq()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v0, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr p1, v0

    .line 61
    iget-object v0, p0, Lgqt;->aR:Lbgk;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbgk;->H()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lgqt;->aR:Lbgk;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbgk;->H()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_0
    add-int/2addr p1, v0

    .line 79
    if-lez p1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    neg-float v0, v0

    .line 88
    int-to-float p1, p1

    .line 89
    div-float/2addr v0, p1

    .line 90
    const/high16 p1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object p0, p0, Lgqt;->bb:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final ak(Lj$/util/Optional;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lgqt;->S:Ljod;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljod;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgqt;->an:Lafhi;

    .line 15
    .line 16
    invoke-virtual {v0}, Lafhi;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lgqt;->K:Lwiy;

    .line 23
    .line 24
    const-wide/32 v2, 0x2b8faa2

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lji;

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-direct {v1, p0, v2}, Lji;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lgqt;->L:Lwiy;

    .line 59
    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    const-wide/32 v2, 0x2b9068d

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lgqt;->t:Lhfd;

    .line 73
    .line 74
    invoke-static {v0}, Lgqt;->aA(Lhfd;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v0, v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lthg;->cj:Lthg;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lxux;->f(Lthg;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lgqt;->t:Lhfd;

    .line 97
    .line 98
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "FEmusic_home"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v0, p0, Lgqt;->L:Lwiy;

    .line 109
    .line 110
    const-wide/32 v1, 0x2b9094b

    .line 111
    .line 112
    .line 113
    const/16 v3, 0x10

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lgqt;->f:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v0, Lgkc;

    .line 126
    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-direct {v0, p0, v1}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Lgqt;->q:Laxnq;

    .line 135
    .line 136
    sget-object v0, Lgmp;->b:Lgmp;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lgqt;->q:Laxnq;

    .line 142
    .line 143
    sget-object p1, Lgmp;->a:Lgmp;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {v0, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lgqt;->f:Landroid/os/Handler;

    .line 156
    .line 157
    new-instance v0, Lgkq;

    .line 158
    .line 159
    const/16 v1, 0x13

    .line 160
    .line 161
    invoke-direct {v0, p0, v1}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object p0, p0, Lgqt;->q:Laxnq;

    .line 168
    .line 169
    sget-object p1, Lgmp;->a:Lgmp;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_0
    return-void
.end method

.method public final al()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqt;->bf:Laejg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Laejg;->a:Laeiy;

    .line 6
    .line 7
    invoke-virtual {v0}, Laeiy;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgqt;->bf:Laejg;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final am(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lnzt;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lgqt;->aI:Ljbj;

    .line 33
    .line 34
    iget p1, p1, Ljbj;->a:I

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    :goto_0
    invoke-direct {v0, p1}, Lnzt;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgqt;->R:Lnzt;

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgqt;->bh:Landroid/view/ViewOutlineProvider;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lgqt;->aI:Ljbj;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lafwt;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lgqt;->v:Ljnm;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljnm;->b()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ltz p1, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lgqt;->au:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge p1, v1, :cond_3

    .line 75
    .line 76
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    iget-object v0, p0, Lgqt;->aQ:Ldm;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    move-object v6, p1

    .line 91
    sget-object p1, Lgqt;->aT:Lahui;

    .line 92
    .line 93
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v4, 0x353

    .line 98
    .line 99
    const-string v5, "TopLevelBrowseFragment.java"

    .line 100
    .line 101
    const-string v1, "Failed to remove background scroll listener"

    .line 102
    .line 103
    const-string v2, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

    .line 104
    .line 105
    const-string v3, "tearDownFullBleedBackground"

    .line 106
    .line 107
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    iget-object p1, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lgqt;->ah:Laegl;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p0, p0, Lgqt;->ba:Landroid/view/ViewGroup;

    .line 120
    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public final an()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgqt;->aA:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0701c0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Lajoq;->a:Lajoq;

    .line 27
    .line 28
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Lajoq;

    .line 38
    .line 39
    iget v3, v2, Lajoq;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Lajoq;->b:I

    .line 44
    .line 45
    iput v0, v2, Lajoq;->e:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lajoq;

    .line 52
    .line 53
    iget-object p0, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 54
    .line 55
    invoke-static {v0, p0}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final ao()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgqt;->bi:Lapdb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lapdb;->b:I

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgqt;->bj:Lalvg;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_1
    return v1
.end method

.method public final ap(Lhfd;Lhfe;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgqt;->t:Lhfd;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p1, Lhff;->g:Lhfe;

    .line 11
    .line 12
    if-ne p0, p2, :cond_1

    .line 13
    .line 14
    iget-object p0, p1, Lhff;->h:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lwru;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwru;->h()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, p1

    .line 28
    :cond_1
    return v0
.end method

.method public final aq()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f050022

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, La;->ae(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lgqt;->ax:Ljco;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljco;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_0
    iget-object p0, p0, Lgqt;->K:Lwiy;

    .line 42
    .line 43
    const/16 v3, 0xad

    .line 44
    .line 45
    const-wide/32 v4, 0x2b8faa1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    move v1, v2

    .line 57
    :cond_3
    return v1
.end method

.method protected final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lgqt;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb7457

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xf8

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
    iget-object p0, p0, Lgqt;->t:Lhfd;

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
    const-string v0, "FEmusic_home"

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/16 p0, 0xf0e

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0x1aab

    .line 35
    .line 36
    :goto_0
    return p0
.end method

.method public final d()Laeun;
    .locals 1

    .line 1
    iget-object p0, p0, Lgqt;->x:Lj$/util/Optional;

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
    check-cast p0, Laeun;

    .line 9
    .line 10
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lgqt;->t:Lhfd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhff;->g:Lhfe;

    .line 6
    .line 7
    sget-object v1, Lhfe;->c:Lhfe;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lakpv;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lakpv;->a:Lajkx;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lakpr;

    .line 30
    .line 31
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "FEmusic_trending"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-string p0, "music_android_trending"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "music_android_home"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lgqt;->x:Lj$/util/Optional;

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

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqt;->e:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgqt;->L:Lwiy;

    .line 18
    .line 19
    const/16 v1, 0x29

    .line 20
    .line 21
    const-wide/32 v2, 0x2bb39f3

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lgkc;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {v0, p0, v2}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    invoke-virtual {v1, p0, v4, p0}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgnt;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgqt;->v:Ljnm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljnm;->k(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lgqt;->az()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnt;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lgqt;->aV:Lj$/time/Instant;

    .line 6
    .line 7
    iput-object p1, p0, Lgqt;->aW:Lj$/time/Instant;

    .line 8
    .line 9
    iget-object p0, p0, Lgqt;->al:Lhyh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhyh;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lgnt;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgqt;->am:Lhmi;

    .line 5
    .line 6
    iget-object p0, v0, Lhmi;->d:Laonk;

    .line 7
    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lhmi;->f(Landroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lhmi;->d:Laonk;

    .line 14
    .line 15
    iget-object p0, p0, Laonk;->b:Lajlq;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Laonj;

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, p2, Laonj;->b:I

    .line 38
    .line 39
    const v2, 0x3e22b11

    .line 40
    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p2, Laonj;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lakqp;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const v2, 0x13322bde

    .line 50
    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    iget-object p2, p2, Laonj;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Larud;

    .line 57
    .line 58
    iget v1, p2, Larud;->b:I

    .line 59
    .line 60
    and-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p2, Larud;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_1
    iget-object p2, p2, Larud;->c:Laqou;

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    sget-object p2, Laqou;->a:Laqou;

    .line 75
    .line 76
    :cond_2
    sget-object v1, Lakqz;->a:Lajkx;

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lakqp;

    .line 83
    .line 84
    :goto_1
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v1, p1

    .line 87
    invoke-virtual/range {v0 .. v5}, Lhmi;->b(Landroid/view/Menu;Lakqp;Lj$/util/Optional;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v1, p1

    .line 92
    :goto_2
    move-object p1, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    const p3, 0x7f0e043d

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
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const p2, 0x7f0b0dad

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 21
    .line 22
    iput-object p1, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 23
    .line 24
    iget-object p1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const p2, 0x7f0b0db1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lgqt;->be:Landroid/view/View;

    .line 34
    .line 35
    new-instance p1, Lgfa;

    .line 36
    .line 37
    iget-object p2, p0, Lgqt;->be:Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgqt;->w:Lgfa;

    .line 43
    .line 44
    iget-object p1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const p2, 0x7f0b0118

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 54
    .line 55
    iput-object p1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 56
    .line 57
    iget-object p1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lgqt;->bh:Landroid/view/ViewOutlineProvider;

    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const p2, 0x7f0b05b7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/view/ViewGroup;

    .line 77
    .line 78
    iput-object p1, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 79
    .line 80
    iget-object p1, p0, Lgqt;->K:Lwiy;

    .line 81
    .line 82
    const/16 p2, 0xaf

    .line 83
    .line 84
    const-wide/32 v1, 0x2b9263c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    iput-boolean p1, p0, Lgqt;->aB:Z

    .line 94
    .line 95
    iget-object p1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const p3, 0x7f0b01d3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 105
    .line 106
    new-instance p3, Ltid;

    .line 107
    .line 108
    invoke-direct {p3, p0, p2}, Ltid;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e(Ljava/util/function/Supplier;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lgqt;->Q:Ljod;

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p0, Lgqt;->S:Ljod;

    .line 121
    .line 122
    const p3, 0x7f0b0cee

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 130
    .line 131
    new-instance v1, Ljnm;

    .line 132
    .line 133
    new-instance v2, Lgql;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lgql;-><init>(Lgqt;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lgqt;->e:Lxsv;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v1, p3, v4, v2, v3}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lgqt;->v:Ljnm;

    .line 145
    .line 146
    iget-object v1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 147
    .line 148
    const v2, 0x7f0b016b

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/view/ViewGroup;

    .line 156
    .line 157
    iput-object v1, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    iget-object v1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 162
    .line 163
    const v2, 0x7f0b016a

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Landroid/widget/ImageView;

    .line 171
    .line 172
    iput-object v1, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 173
    .line 174
    iget-object v1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 175
    .line 176
    const v2, 0x7f0b0169

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/view/ViewGroup;

    .line 184
    .line 185
    iput-object v1, p0, Lgqt;->ba:Landroid/view/ViewGroup;

    .line 186
    .line 187
    iget-object v1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 188
    .line 189
    const v2, 0x7f0b0171

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, p0, Lgqt;->bb:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    iget-object v2, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 205
    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    iget-object v2, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_2

    .line 221
    .line 222
    iget-object v2, p0, Lgqt;->bb:Landroid/view/View;

    .line 223
    .line 224
    if-eqz v2, :cond_2

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 235
    .line 236
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const v3, 0x7f07012e

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v2, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v3, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v2, :cond_1

    .line 264
    .line 265
    if-eqz v3, :cond_1

    .line 266
    .line 267
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 268
    .line 269
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 270
    .line 271
    :cond_1
    iget-object v1, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 279
    .line 280
    .line 281
    :cond_2
    iget-object v1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 282
    .line 283
    if-eqz v1, :cond_3

    .line 284
    .line 285
    invoke-static {v1}, Ljpd;->u(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 286
    .line 287
    .line 288
    :cond_3
    invoke-virtual {p0, p1}, Lgmj;->k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 292
    .line 293
    const v1, 0x7f0b0cf0

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 301
    .line 302
    iget-object v1, p0, Lgqt;->ac:Ljen;

    .line 303
    .line 304
    invoke-virtual {p3, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(Lcom/google/android/material/tabs/TabLayout;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 311
    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    iget-object p3, p0, Lgqt;->ai:Ljbm;

    .line 315
    .line 316
    new-array p2, p2, [Landroid/view/View;

    .line 317
    .line 318
    aput-object p1, p2, v0

    .line 319
    .line 320
    invoke-virtual {p3, p2}, Ljbm;->a([Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    :cond_4
    iget-object p1, p0, Lgqt;->aR:Lbgk;

    .line 324
    .line 325
    invoke-virtual {p1}, Lbgk;->J()Lawmz;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance p2, Lgdg;

    .line 330
    .line 331
    const/4 p3, 0x3

    .line 332
    invoke-direct {p2, p0, p3}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    new-instance p3, Lgde;

    .line 336
    .line 337
    const/4 v0, 0x4

    .line 338
    invoke-direct {p3, v0}, Lgde;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p2, p3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Lgqt;->bg:Lawog;

    .line 346
    .line 347
    iget-object p1, p0, Lgqt;->af:Ljgi;

    .line 348
    .line 349
    iget-object p2, p0, Lgqt;->ab:Lgpu;

    .line 350
    .line 351
    iget-object p3, p0, Lgqt;->e:Lxsv;

    .line 352
    .line 353
    invoke-virtual {p1, p2, p3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iput-object p1, p0, Lgqt;->bc:Laevu;

    .line 358
    .line 359
    iget-object p0, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 360
    .line 361
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgqt;->ax:Ljco;

    .line 3
    .line 4
    iget-object v1, p0, Lgqt;->aC:Lawog;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgqt;->aC:Lawog;

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lgqt;->aD:Z

    .line 17
    .line 18
    iput-object v0, p0, Lgqt;->aO:Limr;

    .line 19
    .line 20
    iput-object v0, p0, Lgqt;->az:Lxss;

    .line 21
    .line 22
    iput-object v0, p0, Lgqt;->bk:Lhfd;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v2}, Lgqt;->am(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lgqt;->ae:Ljbe;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljbe;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgqt;->al()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lgqt;->bg:Lawog;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-static {v3}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Lgqt;->ai:Ljbm;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljbm;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lgqt;->aJ:Lqs;

    .line 51
    .line 52
    invoke-virtual {v3}, Lqs;->f()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgqt;->af()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lgqt;->am:Lhmi;

    .line 69
    .line 70
    iget-object v4, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lhmi;->f(Landroid/view/Menu;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v3, p0, Lgqt;->au:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 92
    .line 93
    iget-object v4, p0, Lgqt;->aG:Lafby;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object v5, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4, v3, v5}, Lafby;->H(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lgqt;->aG:Lafby;

    .line 105
    .line 106
    :cond_3
    invoke-direct {p0, v3, v2}, Lgqt;->at(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-object v0, p0, Lgqt;->aw:Ljmz;

    .line 110
    .line 111
    iput-object v0, p0, Lgqt;->av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 112
    .line 113
    iput-object v0, p0, Lgqt;->be:Landroid/view/View;

    .line 114
    .line 115
    iput-object v0, p0, Lgqt;->bb:Landroid/view/View;

    .line 116
    .line 117
    iput-object v0, p0, Lgqt;->aZ:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v2, p0, Lgqt;->O:Lwiy;

    .line 120
    .line 121
    const-wide/32 v3, 0x2bbc8eb

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v1}, Lwiy;->k(JZ)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iput-object v0, p0, Lgqt;->ba:Landroid/view/ViewGroup;

    .line 131
    .line 132
    iput-object v0, p0, Lgqt;->ay:Ljhf;

    .line 133
    .line 134
    :cond_5
    iput-object v0, p0, Lgqt;->aY:Landroid/view/ViewGroup;

    .line 135
    .line 136
    iput-object v0, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 137
    .line 138
    iput-object v0, p0, Lgqt;->aX:Landroid/view/ViewGroup;

    .line 139
    .line 140
    invoke-super {p0}, Lgnt;->onDestroyView()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnt;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lgmj;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgqt;->ao()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lgqt;->ax()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lgqt;->ax:Ljco;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lgqt;->aJ:Lqs;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljco;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lqs;->g(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lgqt;->aO:Limr;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lgqt;->aJ:Lqs;

    .line 37
    .line 38
    iget-boolean p0, p0, Lgqt;->aD:Z

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lqs;->g(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lgqt;->ae:Ljbe;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljbe;->d()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgqt;->aJ:Lqs;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Lqs;->g(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lgnt;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgqt;->t:Lhfd;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lhfd;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgqt;->aV:Lj$/time/Instant;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lgqt;->aB(Lj$/time/Instant;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lgqt;->bd:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lgqt;->K:Lwiy;

    .line 33
    .line 34
    const-wide/32 v3, 0x2b4211a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lgqt;->aW:Lj$/time/Instant;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lgqt;->aB(Lj$/time/Instant;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v2, v1}, Lgmj;->Z(ZI)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v2}, Lgqt;->ad(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lgqt;->z:Lgpy;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lgmj;->Z(ZI)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lgqt;->ao()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lgqt;->ax()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgnt;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->K()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgqt;->az()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgqt;->t:Lhfd;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lhff;->m(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lgqt;->t:Lhfd;

    .line 20
    .line 21
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 22
    .line 23
    sget-object v0, Lhfe;->e:Lhfe;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1, p2}, Lgmj;->Z(ZI)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lgqt;->t:Lhfd;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lgmj;->q(Lhfd;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p0, p0, Lgqt;->aJ:Lqs;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p0}, Lqw;->c(Lbfs;Lqs;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r(Ltwq;Ladfb;)V
    .locals 8

    .line 1
    sget-object p2, Lgqt;->aT:Lahui;

    .line 2
    .line 3
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgqt;->ag:Lucp;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x662

    .line 14
    .line 15
    const-string v6, "TopLevelBrowseFragment.java"

    .line 16
    .line 17
    const-string v1, "Continuation error: %s"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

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

.method public final s(Ladfc;Ladfa;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lgnt;->s(Ladfc;Ladfa;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lwru;

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    check-cast p1, Lwru;

    .line 9
    .line 10
    iget-object p2, p0, Lgqt;->aE:Ladfb;

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Ladfa;->d:Ladfa;

    .line 19
    .line 20
    if-ne p2, v0, :cond_3

    .line 21
    .line 22
    iget-object p2, p0, Lgqt;->z:Lgpy;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lgpy;->a:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lgqt;->z:Lgpy;

    .line 35
    .line 36
    iget-object p2, p2, Lgpy;->a:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Lakqe;->b:Lajkx;

    .line 43
    .line 44
    check-cast p2, Lajku;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Lgqt;->aj:Laiew;

    .line 53
    .line 54
    invoke-interface {p2}, Laiew;->a()Lj$/time/Instant;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, Lwru;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p2, v0, v1}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lgqt;->aW:Lj$/time/Instant;

    .line 67
    .line 68
    :cond_0
    iget-object p2, p1, Lwru;->a:Lamqh;

    .line 69
    .line 70
    iget-object v0, p2, Lamqh;->v:Laqou;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Laqou;->a:Laqou;

    .line 75
    .line 76
    :cond_1
    sget-object v1, Lapdc;->a:Lajkx;

    .line 77
    .line 78
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lapdb;

    .line 88
    .line 89
    iput-object v0, p0, Lgqt;->bi:Lapdb;

    .line 90
    .line 91
    iget-object p2, p2, Lamqh;->v:Laqou;

    .line 92
    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    sget-object p2, Laqou;->a:Laqou;

    .line 96
    .line 97
    :cond_2
    sget-object v0, Lalvl;->a:Lajkx;

    .line 98
    .line 99
    invoke-static {p2, v0}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lalvg;

    .line 108
    .line 109
    iput-object p2, p0, Lgqt;->bj:Lalvg;

    .line 110
    .line 111
    invoke-direct {p0}, Lgqt;->ay()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {p1}, Lhgb;->bz(Lwru;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lgmj;->E(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lgqt;->A:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lgqt;->K:Lwiy;

    .line 127
    .line 128
    const-wide/32 v0, 0x2b8faa1

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    const/16 v2, 0xad

    .line 133
    .line 134
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-direct {p0}, Lgqt;->az()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lgqt;->ax:Ljco;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Ljco;->j()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lgmj;->m()V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method protected final t(Lhfd;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lgnt;->t(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgqt;->N:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bae1bd

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x31

    .line 11
    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lhfd;->d:Lwru;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lgqt;->av(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lgqt;->as(Lhfd;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final u(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnt;->u(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgqt;->S:Ljod;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgqt;->S:Ljod;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljod;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lgqt;->v:Ljnm;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljnm;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lgqt;->U:Lzhl;

    .line 25
    .line 26
    return-void
.end method

.method protected final v(Lhfd;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lgnt;->v(Lhfd;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgqt;->z:Lgpy;

    .line 6
    .line 7
    iget-object v1, p0, Lgqt;->N:Lwiy;

    .line 8
    .line 9
    const/16 v2, 0x31

    .line 10
    .line 11
    const-wide/32 v3, 0x2bae1bd

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-object v0, p1, Lhfd;->d:Lwru;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lgqt;->av(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lgqt;->U:Lzhl;

    .line 28
    .line 29
    if-nez v1, :cond_a

    .line 30
    .line 31
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    check-cast v1, Lwru;

    .line 36
    .line 37
    invoke-virtual {v1}, Lwru;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_9

    .line 42
    .line 43
    invoke-virtual {p0}, Lgmj;->o()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lwru;

    .line 49
    .line 50
    invoke-virtual {v1}, Lwru;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lgqt;->aU:Lahnz;

    .line 57
    .line 58
    iget-object v3, p0, Lgqt;->t:Lhfd;

    .line 59
    .line 60
    invoke-virtual {v3}, Lhfd;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lgqt;->al()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lgqt;->ad:Ltig;

    .line 74
    .line 75
    iget-object v3, p0, Lgqt;->ah:Laegl;

    .line 76
    .line 77
    iget-object v4, p0, Lgqt;->t:Lhfd;

    .line 78
    .line 79
    invoke-virtual {v4}, Lhfd;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const v7, 0xdb434b8

    .line 90
    .line 91
    .line 92
    if-ne v6, v7, :cond_1

    .line 93
    .line 94
    const-string v6, "FEmusic_home"

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    move v4, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v4, v5

    .line 105
    :goto_0
    new-instance v6, Laejg;

    .line 106
    .line 107
    invoke-direct {v6, v1, v3, v4}, Laejg;-><init>(Ltig;Laegl;I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v6, Laejg;->a:Laeiy;

    .line 111
    .line 112
    new-instance v3, Laejo;

    .line 113
    .line 114
    invoke-direct {v3}, Lthe;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Laeiy;->b(Lthe;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Laeiy;->b:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Laeiy;->c:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 128
    .line 129
    .line 130
    iput v5, v1, Laeiy;->d:I

    .line 131
    .line 132
    iget-object v3, v1, Laeiy;->a:Laegl;

    .line 133
    .line 134
    invoke-interface {v3, v1}, Laegl;->g(Laegk;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v2, v1, Laeiy;->e:Z

    .line 138
    .line 139
    iput-object v6, p0, Lgqt;->bf:Laejg;

    .line 140
    .line 141
    :cond_2
    iput-boolean v5, p0, Lgqt;->bd:Z

    .line 142
    .line 143
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lwru;

    .line 146
    .line 147
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 148
    .line 149
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    iget-object v2, p0, Lgqt;->e:Lxsv;

    .line 158
    .line 159
    new-instance v3, Lxss;

    .line 160
    .line 161
    invoke-virtual {v1}, Lwru;->d()[B

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v3, v4}, Lxss;-><init>([B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lgqt;->aj:Laiew;

    .line 172
    .line 173
    invoke-interface {v2}, Laiew;->a()Lj$/time/Instant;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1}, Lwru;->e()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, Lgqt;->aV:Lj$/time/Instant;

    .line 186
    .line 187
    iput-object v0, p0, Lgqt;->aW:Lj$/time/Instant;

    .line 188
    .line 189
    iget-object v2, p0, Lgqt;->bk:Lhfd;

    .line 190
    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    iget-object v2, p0, Lgqt;->t:Lhfd;

    .line 194
    .line 195
    invoke-virtual {v2}, Lhfd;->a()Lhfd;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, p0, Lgqt;->bk:Lhfd;

    .line 200
    .line 201
    :cond_3
    invoke-virtual {v1}, Lwru;->g()Lahne;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-direct {p0, v2}, Lgqt;->aw(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 209
    .line 210
    iget-object v2, v1, Lamqh;->v:Laqou;

    .line 211
    .line 212
    if-nez v2, :cond_4

    .line 213
    .line 214
    sget-object v2, Laqou;->a:Laqou;

    .line 215
    .line 216
    :cond_4
    sget-object v3, Lapdc;->a:Lajkx;

    .line 217
    .line 218
    invoke-static {v2, v3}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lapdb;

    .line 227
    .line 228
    iput-object v2, p0, Lgqt;->bi:Lapdb;

    .line 229
    .line 230
    iget-object v2, v1, Lamqh;->v:Laqou;

    .line 231
    .line 232
    if-nez v2, :cond_5

    .line 233
    .line 234
    sget-object v2, Laqou;->a:Laqou;

    .line 235
    .line 236
    :cond_5
    sget-object v3, Lalvl;->a:Lajkx;

    .line 237
    .line 238
    invoke-static {v2, v3}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lalvg;

    .line 247
    .line 248
    iput-object v2, p0, Lgqt;->bj:Lalvg;

    .line 249
    .line 250
    invoke-direct {p0}, Lgqt;->ay()V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lgqt;->ak:Lgmu;

    .line 254
    .line 255
    new-instance v3, Lgqp;

    .line 256
    .line 257
    invoke-direct {v3, p0, p1}, Lgqp;-><init>(Lgqt;Lj$/util/Optional;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v1, p0, v3}, Lgmu;->e(Lamqh;Lgmj;Lgmt;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_6

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lgqt;->ak(Lj$/util/Optional;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object p1, v1, Lamqh;->o:Lajlq;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_7

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lalac;

    .line 286
    .line 287
    iget-object v3, p0, Lgqt;->c:Lwid;

    .line 288
    .line 289
    invoke-interface {v3, v2}, Lwid;->a(Lalac;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_7
    invoke-direct {p0, v1}, Lgqt;->au(Lamqh;)V

    .line 294
    .line 295
    .line 296
    iget p1, v1, Lamqh;->b:I

    .line 297
    .line 298
    and-int/lit16 v2, p1, 0x200

    .line 299
    .line 300
    if-nez v2, :cond_b

    .line 301
    .line 302
    and-int/lit16 p1, p1, 0x100

    .line 303
    .line 304
    if-nez p1, :cond_b

    .line 305
    .line 306
    iget-object p1, v1, Lamqh;->p:Lajlq;

    .line 307
    .line 308
    invoke-interface {p1}, Lajlq;->size()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_b

    .line 313
    .line 314
    iget-object p0, p0, Lgqt;->al:Lhyh;

    .line 315
    .line 316
    invoke-static {}, La;->U()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_8

    .line 321
    .line 322
    iget-object p1, p0, Lhyh;->d:Lbgk;

    .line 323
    .line 324
    invoke-virtual {p1}, Lbgk;->y()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0, p1}, Lhyh;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v2, Lhpd;

    .line 337
    .line 338
    const/4 v3, 0x3

    .line 339
    invoke-direct {v2, p0, v3}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    sget-object p0, Ltgo;->b:Ltgk;

    .line 343
    .line 344
    new-instance v3, Ltgj;

    .line 345
    .line 346
    invoke-direct {v3, v2, v0, p0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 347
    .line 348
    .line 349
    sget-object p0, Luaq;->a:Luan;

    .line 350
    .line 351
    iget-object v0, p0, Luan;->a:Luaq;

    .line 352
    .line 353
    iget-object p0, p0, Luan;->c:Luaq;

    .line 354
    .line 355
    sget-wide v6, Lagza;->a:J

    .line 356
    .line 357
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance v0, Lagyy;

    .line 362
    .line 363
    invoke-direct {v0, p0, v3, v5}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 364
    .line 365
    .line 366
    new-instance p0, Laihk;

    .line 367
    .line 368
    invoke-direct {p0, p1, v0}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p1, p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_8
    iget-object p0, p0, Lhyh;->c:Lgzh;

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_9
    iput-object v0, p1, Lhff;->i:Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {p0, p1}, Lgqt;->as(Lhfd;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_a
    iget-object v1, v1, Lzhl;->c:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-direct {p0, v1}, Lgqt;->aw(Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    iput-object v0, p0, Lgqt;->U:Lzhl;

    .line 390
    .line 391
    invoke-direct {p0}, Lgqt;->ay()V

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 395
    .line 396
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Lgqt;->ak(Lj$/util/Optional;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    :goto_2
    return-void
.end method

.method protected final w(Lhfd;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lgnt;->w(Lhfd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lhfd;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lgqt;->av:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v0, :cond_4

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    iget-object v0, p1, Lhfd;->d:Lwru;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgmj;->S()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Lwru;

    .line 35
    .line 36
    sget-object v3, Lamqh;->a:Lamqh;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lwru;-><init>(Lamqh;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lgqt;->aw(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgqt;->N:Lwiy;

    .line 51
    .line 52
    const/16 v1, 0x31

    .line 53
    .line 54
    const-wide/32 v3, 0x2bae1bd

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v2}, Lgqt;->av(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lgqt;->S:Ljod;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljod;->e()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, p0, Lgqt;->S:Ljod;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljod;->d()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lgqt;->S:Ljod;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljod;->h()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lgqt;->v:Ljnm;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljnm;->f()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    iget-object v0, p0, Lgqt;->bk:Lhfd;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lgmj;->S()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lhfd;->a()Lhfd;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lgqt;->bk:Lhfd;

    .line 108
    .line 109
    :cond_5
    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Lgqt;->U:Lzhl;

    .line 111
    .line 112
    return-void
.end method
