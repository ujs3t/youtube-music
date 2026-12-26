.class public final Ljsu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private A:Ljava/lang/String;

.field private final B:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public final b:Ljgf;

.field public final c:Ljmz;

.field public final d:Lavrw;

.field public final e:Landroid/support/v7/widget/RecyclerView;

.field public final f:Landroid/view/View;

.field public final g:Lafds;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public k:Lufo;

.field public l:Ladfb;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Lakqp;

.field public t:Z

.field public final u:Lwiy;

.field public final v:Lwiy;

.field public final w:Lton;

.field public final x:Ldm;

.field private final y:Laexu;

.field private final z:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljsu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljuw;Ljgi;Lxdo;Llkb;Ljkb;Lhiq;Lafpw;Lavrw;Lwiy;Lwiy;Laewe;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lavrw;Lacsq;Landroid/widget/FrameLayout;Lcj;Lxsv;Lufo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lgny;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lgny;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Ljsu;->y:Laexu;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v8, v0, Ljsu;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v8, v0, Ljsu;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v9, v0, Ljsu;->r:I

    iput-boolean v9, v0, Ljsu;->t:Z

    new-instance v8, Ljsr;

    invoke-direct {v8, v0}, Ljsr;-><init>(Ljsu;)V

    iput-object v8, v0, Ljsu;->x:Ldm;

    move-object/from16 v10, p8

    iput-object v10, v0, Ljsu;->z:Lavrw;

    iput-object v4, v0, Ljsu;->u:Lwiy;

    move-object/from16 v10, p10

    iput-object v10, v0, Ljsu;->v:Lwiy;

    move-object/from16 v10, p14

    iput-object v10, v0, Ljsu;->d:Lavrw;

    move-object/from16 v10, p19

    iput-object v10, v0, Ljsu;->k:Lufo;

    const/16 v10, 0x110

    const-wide/32 v11, 0x2bc3d0c

    .line 3
    invoke-virtual {v4, v10, v11, v12}, Lwiy;->m(IJ)Z

    move-result v10

    iput-boolean v10, v0, Ljsu;->j:Z

    move-object/from16 v11, p12

    iput-object v11, v0, Ljsu;->h:Ljava/util/concurrent/Executor;

    if-eqz v10, :cond_0

    .line 4
    new-instance v10, Laiii;

    move-object/from16 v11, p13

    invoke-direct {v10, v11}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    move-object/from16 v11, p13

    move-object v10, v11

    :goto_0
    iput-object v10, v0, Ljsu;->i:Ljava/util/concurrent/Executor;

    const v10, 0x7f0b02fb

    .line 5
    invoke-virtual {v5, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    move-object/from16 v12, p15

    .line 6
    invoke-virtual {v12, v6, v11}, Lacsq;->s(Lxsv;Lanhj;)Lafds;

    move-result-object v12

    iput-object v12, v0, Ljsu;->g:Lafds;

    if-eqz v12, :cond_2

    .line 7
    invoke-virtual {v12, v10}, Lafds;->b(Landroid/widget/FrameLayout;)V

    goto :goto_1

    .line 8
    :cond_1
    iput-object v11, v0, Ljsu;->g:Lafds;

    :cond_2
    :goto_1
    const/16 v10, 0xf4

    const-wide/32 v12, 0x2bb6579

    .line 9
    invoke-virtual {v4, v10, v12, v13}, Lwiy;->m(IJ)Z

    move-result v14

    if-eqz v14, :cond_3

    new-instance v14, Ljsg;

    const/16 v15, 0x8

    invoke-direct {v14, v0, v15}, Ljsg;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Ljsd;

    iget-object v11, v1, Llkb;->b:Ljava/lang/Object;

    .line 10
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafot;

    iget-object v1, v1, Llkb;->a:Ljava/lang/Object;

    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15, v11, v1, v14}, Ljsd;-><init>(Lafot;Ljava/util/concurrent/Executor;Lufo;)V

    goto :goto_2

    :cond_3
    move-object/from16 v1, p3

    .line 12
    invoke-interface {v1, v9}, Lxdo;->a(Z)Lxdp;

    move-result-object v15

    :goto_2
    move-object/from16 v1, p2

    .line 13
    invoke-virtual {v1, v15, v6}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    move-result-object v1

    const v11, 0x7f0b0b5e

    .line 14
    invoke-virtual {v5, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/support/v7/widget/RecyclerView;

    iput-object v11, v0, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 15
    invoke-virtual {v4, v10, v12, v13}, Lwiy;->m(IJ)Z

    move-result v14

    if-eqz v14, :cond_4

    const v14, 0x7f0b0528

    .line 16
    invoke-virtual {v5, v14}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    iput-object v14, v0, Ljsu;->B:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 17
    invoke-virtual {v4, v10, v12, v13}, Lwiy;->m(IJ)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 18
    new-instance v10, Ljst;

    .line 19
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Ljst;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v10, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 21
    invoke-virtual {v3, v10}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    move-result-object v3

    iput-object v3, v0, Ljsu;->c:Ljmz;

    .line 22
    invoke-virtual {v11}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup;

    if-eqz v13, :cond_5

    check-cast v12, Landroid/view/ViewGroup;

    .line 23
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    :cond_5
    invoke-virtual {v10, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 25
    invoke-virtual {v5, v10, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iput-object v10, v0, Ljsu;->f:Landroid/view/View;

    goto :goto_4

    .line 26
    :cond_6
    new-instance v10, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 27
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v3, v10}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    move-result-object v3

    iput-object v3, v0, Ljsu;->c:Ljmz;

    iput-object v11, v0, Ljsu;->f:Landroid/view/View;

    :goto_4
    const/16 v10, 0x112

    const-wide/32 v12, 0x2bc495e

    .line 29
    invoke-virtual {v4, v10, v12, v13, v9}, Lwiy;->l(IJZ)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Lton;

    const/4 v12, 0x0

    .line 30
    invoke-direct {v10, v12}, Lton;-><init>([B)V

    iput-object v10, v0, Ljsu;->w:Lton;

    new-instance v12, Ljss;

    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 31
    invoke-direct {v12, v2, v10}, Ljss;-><init>(Laelr;Lton;)V

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    .line 32
    iput-object v12, v0, Ljsu;->w:Lton;

    iget-object v12, v2, Ljkb;->a:Ljgj;

    .line 33
    :goto_5
    new-instance v2, Ljfn;

    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {v2, v11}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 36
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v10, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 37
    invoke-direct {v10, v5, v9}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 38
    invoke-virtual {v2, v10}, Ljfn;->f(Lnr;)V

    move-object/from16 v5, p11

    .line 39
    invoke-virtual {v2, v5}, Ljfn;->g(Laewe;)V

    .line 40
    invoke-virtual {v2, v15}, Ljfn;->j(Lwzg;)V

    .line 41
    invoke-virtual {v2, v1}, Ljfn;->l(Laevu;)V

    .line 42
    invoke-virtual {v2, v12}, Ljfn;->m(Laelr;)V

    .line 43
    invoke-virtual {v2, v6}, Ljfn;->e(Lxsv;)V

    .line 44
    invoke-virtual {v2, v7}, Ljfn;->i(Laexu;)V

    .line 45
    invoke-virtual {v2, v3}, Ljfn;->h(Laexd;)V

    .line 46
    invoke-virtual {v2, v14}, Ljfn;->c(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V

    move-object/from16 v1, p7

    .line 47
    invoke-virtual {v2, v1}, Ljfn;->p(Lafpw;)V

    move-object/from16 v1, p17

    .line 48
    invoke-virtual {v2, v1}, Ljfn;->q(Lcj;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Ljfn;->b:Z

    iget v5, v2, Ljfn;->c:I

    const/high16 v6, 0x40000

    or-int/2addr v5, v6

    iput v5, v2, Ljfn;->c:I

    .line 49
    invoke-virtual {v2}, Ljfn;->a()Ljgg;

    move-result-object v2

    move-object/from16 v5, p1

    .line 50
    invoke-virtual {v5, v2}, Ljuw;->a(Ljgg;)Ljgf;

    move-result-object v2

    iput-object v2, v0, Ljsu;->b:Ljgf;

    iget-object v5, v0, Ljsu;->w:Lton;

    if-eqz v5, :cond_8

    .line 51
    invoke-virtual {v11, v5}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    :cond_8
    const-wide/32 v5, 0x2bb6579

    const/16 v7, 0xf4

    .line 52
    invoke-virtual {v4, v7, v5, v6}, Lwiy;->m(IJ)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 53
    invoke-virtual {v11, v8}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    iput-object v2, v3, Ljmz;->a:Laexb;

    new-instance v3, Lwdt;

    invoke-direct {v3, v0, v1}, Lwdt;-><init>(Ljsu;I)V

    iput-object v3, v2, Laeun;->B:Laeud;

    .line 54
    invoke-virtual {v0}, Ljsu;->h()V

    :cond_9
    return-void
.end method

.method public static a(Laque;)Ladfb;
    .locals 5

    .line 1
    new-instance v0, Lwrz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwrz;-><init>(Laque;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lwrz;->a()Lahne;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ladfb;

    .line 22
    .line 23
    invoke-interface {v2}, Ladfb;->a()Ladfa;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    sget-object v4, Ladfa;->c:Ladfa;

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :cond_1
    return-object v2
.end method

.method public static bridge synthetic l(Ljsu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljsu;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final m(Ljava/util/List;Ljava/util/List;)Laqty;
    .locals 12

    .line 1
    sget-object v0, Laqty;->a:Laqty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p0, Lahne;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lahne;->C(I)Lahtt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    sget-object v6, Laqtx;->a:Laqtx;

    .line 38
    .line 39
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Laqor;->a:Laqor;

    .line 44
    .line 45
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, Laqom;->a:Laqom;

    .line 50
    .line 51
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v9, Laqom;

    .line 61
    .line 62
    iget-object v10, v9, Laqom;->c:Lajlq;

    .line 63
    .line 64
    invoke-interface {v10}, Lajlq;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_0

    .line 69
    .line 70
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iput-object v10, v9, Laqom;->c:Lajlq;

    .line 75
    .line 76
    :cond_0
    iget-object v9, v9, Laqom;->c:Lajlq;

    .line 77
    .line 78
    invoke-interface {v9, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v2, Laqom;

    .line 87
    .line 88
    iget v9, v2, Laqom;->b:I

    .line 89
    .line 90
    or-int/2addr v9, v5

    .line 91
    iput v9, v2, Laqom;->b:I

    .line 92
    .line 93
    iput-boolean v4, v2, Laqom;->d:Z

    .line 94
    .line 95
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Laqom;

    .line 100
    .line 101
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v4, Laqor;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v2, v4, Laqor;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, v4, Laqor;->b:I

    .line 114
    .line 115
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Laqor;

    .line 120
    .line 121
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v4, Laqtx;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object v2, v4, Laqtx;->c:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v4, Laqtx;->b:I

    .line 134
    .line 135
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Laqtx;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lajkr;->ct(Laqtx;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_2
    check-cast p1, Lahne;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lahne;->C(I)Lahtt;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lasd;

    .line 163
    .line 164
    iget-object v1, p1, Lasd;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lattx;

    .line 167
    .line 168
    iget-object p1, p1, Lasd;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v2, Lalvg;->a:Lalvg;

    .line 173
    .line 174
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lajkt;

    .line 179
    .line 180
    invoke-static {v2, v1}, Laduw;->b(Lajkt;Lattx;)V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_3

    .line 190
    .line 191
    sget-object v1, Lalvh;->a:Lalvh;

    .line 192
    .line 193
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lajkt;

    .line 198
    .line 199
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v6, Lalvh;

    .line 205
    .line 206
    iget v7, v6, Lalvh;->b:I

    .line 207
    .line 208
    const/high16 v8, 0x1000000

    .line 209
    .line 210
    or-int/2addr v7, v8

    .line 211
    iput v7, v6, Lalvh;->b:I

    .line 212
    .line 213
    iput-object p1, v6, Lalvh;->i:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lalvh;

    .line 220
    .line 221
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v6, v2, Lajkt;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v6, Lalvg;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v1, v6, Lalvg;->c:Lalvh;

    .line 232
    .line 233
    iget v1, v6, Lalvg;->b:I

    .line 234
    .line 235
    or-int/2addr v1, v5

    .line 236
    iput v1, v6, Lalvg;->b:I

    .line 237
    .line 238
    :cond_3
    sget-object v1, Lanko;->a:Lanko;

    .line 239
    .line 240
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lajkt;

    .line 245
    .line 246
    sget-object v6, Lankr;->a:Lankr;

    .line 247
    .line 248
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lalvg;

    .line 257
    .line 258
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v7, Lankr;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput-object v2, v7, Lankr;->dQ:Lalvg;

    .line 269
    .line 270
    iget v2, v7, Lankr;->i:I

    .line 271
    .line 272
    or-int/lit16 v2, v2, 0x400

    .line 273
    .line 274
    iput v2, v7, Lankr;->i:I

    .line 275
    .line 276
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lankr;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lajkt;->j(Lankr;)V

    .line 283
    .line 284
    .line 285
    if-eqz p1, :cond_4

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_4

    .line 292
    .line 293
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v2, Lanko;

    .line 299
    .line 300
    iget v6, v2, Lanko;->c:I

    .line 301
    .line 302
    or-int/2addr v6, v3

    .line 303
    iput v6, v2, Lanko;->c:I

    .line 304
    .line 305
    iput-object p1, v2, Lanko;->g:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v2, Lanko;

    .line 313
    .line 314
    iget v6, v2, Lanko;->c:I

    .line 315
    .line 316
    or-int/lit8 v6, v6, 0x20

    .line 317
    .line 318
    iput v6, v2, Lanko;->c:I

    .line 319
    .line 320
    iput-object p1, v2, Lanko;->i:Ljava/lang/String;

    .line 321
    .line 322
    :cond_4
    sget-object p1, Laqtx;->a:Laqtx;

    .line 323
    .line 324
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object v2, Lanfl;->a:Lanfl;

    .line 329
    .line 330
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v6, Laqul;->a:Laqul;

    .line 335
    .line 336
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lanko;

    .line 345
    .line 346
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v7, Laqul;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-object v1, v7, Laqul;->m:Lanko;

    .line 357
    .line 358
    iget v1, v7, Laqul;->b:I

    .line 359
    .line 360
    or-int/lit8 v1, v1, 0x20

    .line 361
    .line 362
    iput v1, v7, Laqul;->b:I

    .line 363
    .line 364
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Laqul;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lajkr;->bl(Laqul;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lanff;->a:Lanff;

    .line 374
    .line 375
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 383
    .line 384
    check-cast v6, Lanff;

    .line 385
    .line 386
    iput v5, v6, Lanff;->c:I

    .line 387
    .line 388
    iget v7, v6, Lanff;->b:I

    .line 389
    .line 390
    or-int/2addr v7, v4

    .line 391
    iput v7, v6, Lanff;->b:I

    .line 392
    .line 393
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lanff;

    .line 398
    .line 399
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v6, Lanfl;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iput-object v1, v6, Lanfl;->c:Ljava/lang/Object;

    .line 410
    .line 411
    const/4 v1, 0x3

    .line 412
    iput v1, v6, Lanfl;->b:I

    .line 413
    .line 414
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lanfl;

    .line 419
    .line 420
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 424
    .line 425
    check-cast v2, Laqtx;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object v1, v2, Laqtx;->c:Ljava/lang/Object;

    .line 431
    .line 432
    const/4 v1, 0x6

    .line 433
    iput v1, v2, Laqtx;->b:I

    .line 434
    .line 435
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Laqtx;

    .line 440
    .line 441
    invoke-virtual {v0, p1}, Lajkr;->ct(Laqtx;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_5
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Laqty;

    .line 451
    .line 452
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lattx;
    .locals 7

    .line 1
    sget-object v0, Latle;->a:Latle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Latle;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Latle;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Latle;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Latle;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Latle;

    .line 30
    .line 31
    :try_start_0
    iget-object p0, p0, Ljsu;->d:Lavrw;

    .line 32
    .line 33
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lahck;

    .line 38
    .line 39
    invoke-virtual {p0}, Lahck;->i()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lattx;->a:Lattx;

    .line 43
    .line 44
    const-class v0, Lattx;

    .line 45
    .line 46
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x187d3e8f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lattx;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    move-object v6, p0

    .line 63
    sget-object p0, Ljsu;->a:Lahui;

    .line 64
    .line 65
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v4, 0x2b9

    .line 70
    .line 71
    const-string v5, "VoiceSearchSectionListController.java"

    .line 72
    .line 73
    const-string v1, "Failed to create canceled response item."

    .line 74
    .line 75
    const-string v2, "com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController"

    .line 76
    .line 77
    const-string v3, "buildCanceledElement"

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    :goto_0
    return-object p0
.end method

.method public final c(Laqty;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljsu;->b:Ljgf;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-boolean v1, v0, Laexb;->al:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Laque;->a:Laque;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljsu;->e(Laque;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ljsu;->u:Lwiy;

    .line 17
    .line 18
    const-wide/32 v2, 0x2bac61d

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xda

    .line 23
    .line 24
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljgf;->f()Laeyx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Ljsu;->z:Lavrw;

    .line 36
    .line 37
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laile;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Laile;->b(Laexb;)Laeze;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object p0, Ljsu;->a:Lahui;

    .line 50
    .line 51
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lahuf;

    .line 56
    .line 57
    const/16 p1, 0x1ed

    .line 58
    .line 59
    const-string p2, "VoiceSearchSectionListController.java"

    .line 60
    .line 61
    const-string v0, "com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController"

    .line 62
    .line 63
    const-string v1, "applyMutationOperations"

    .line 64
    .line 65
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lahuf;

    .line 70
    .line 71
    const-string p1, "VoiceSearchFragment section list mutation operations processor is null."

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-boolean v1, p0, Ljsu;->q:Z

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljsu;->k(Laqty;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    iget p2, p1, Laqty;->b:I

    .line 92
    .line 93
    and-int/2addr p2, v3

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    sget-object p2, Laqui;->a:Laqui;

    .line 97
    .line 98
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object v1, p0, Ljsu;->A:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    sget-object v1, Laquj;->a:Laquj;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v4, Laqtv;->a:Laqtv;

    .line 113
    .line 114
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, p0, Ljsu;->A:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v6, Laqtv;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput v3, v6, Laqtv;->b:I

    .line 131
    .line 132
    iput-object v5, v6, Laqtv;->c:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Laqtv;

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v5, Laquj;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v4, v5, Laquj;->c:Laqtv;

    .line 151
    .line 152
    iget v4, v5, Laquj;->b:I

    .line 153
    .line 154
    or-int/2addr v4, v3

    .line 155
    iput v4, v5, Laquj;->b:I

    .line 156
    .line 157
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Laquj;

    .line 162
    .line 163
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v4, Laqui;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v1, v4, Laqui;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v4, Laqui;->c:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    sget-object v1, Laquk;->a:Laquk;

    .line 179
    .line 180
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v4, Laquk;

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    iput v5, v4, Laquk;->c:I

    .line 193
    .line 194
    iget v6, v4, Laquk;->b:I

    .line 195
    .line 196
    or-int/2addr v6, v3

    .line 197
    iput v6, v4, Laquk;->b:I

    .line 198
    .line 199
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Laquk;

    .line 204
    .line 205
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v4, Laqui;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object v1, v4, Laqui;->d:Ljava/lang/Object;

    .line 216
    .line 217
    iput v5, v4, Laqui;->c:I

    .line 218
    .line 219
    :goto_1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Laqui;

    .line 228
    .line 229
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast v1, Laqty;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iput-object p2, v1, Laqty;->d:Laqui;

    .line 240
    .line 241
    iget p2, v1, Laqty;->b:I

    .line 242
    .line 243
    or-int/2addr p2, v3

    .line 244
    iput p2, v1, Laqty;->b:I

    .line 245
    .line 246
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Laqty;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast p2, Laqty;

    .line 263
    .line 264
    iput-object v2, p2, Laqty;->d:Laqui;

    .line 265
    .line 266
    iget v1, p2, Laqty;->b:I

    .line 267
    .line 268
    and-int/lit8 v1, v1, -0x2

    .line 269
    .line 270
    iput v1, p2, Laqty;->b:I

    .line 271
    .line 272
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Laqty;

    .line 277
    .line 278
    :cond_5
    :goto_2
    new-instance p2, Laeyq;

    .line 279
    .line 280
    invoke-direct {p2, p0, v3}, Laeyq;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    check-cast v0, Laeze;

    .line 284
    .line 285
    invoke-virtual {v0, p1, v2, p2}, Laeze;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ljsu;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ljsu;->o:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Ljsu;->g:Lafds;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lafds;->d(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Ljsu;->f()V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Ljsu;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v5, 0x0

    .line 31
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iput-object v4, p0, Ljsu;->A:Ljava/lang/String;

    .line 58
    .line 59
    :cond_3
    sget-object v0, Latlh;->a:Latlh;

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v1, Latlh;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v2, v1, Latlh;->b:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    iput v2, v1, Latlh;->b:I

    .line 80
    .line 81
    iput-object p1, v1, Latlh;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Latlh;

    .line 88
    .line 89
    iget-object v7, p0, Ljsu;->i:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    new-instance v0, Lbvd;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    move-object v1, p0

    .line 95
    move-object v2, p1

    .line 96
    invoke-direct/range {v0 .. v6}, Lbvd;-><init>(Ljsu;Ljava/lang/String;Latlh;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v7, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final e(Laque;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljsu;->b:Ljgf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v1, Lwrz;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lwrz;-><init>(Laque;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Laexb;->aH(Lwrz;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ljsu;->u:Lwiy;

    .line 16
    .line 17
    const/16 v2, 0xf4

    .line 18
    .line 19
    const-wide/32 v3, 0x2bb6579

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Laeun;->ib()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Laque;->i:Lajlq;

    .line 32
    .line 33
    invoke-interface {v0}, Lajlq;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Ljsu;->a(Laque;)Ladfb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ljsu;->l:Ladfb;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Ljsu;->h()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ljsu;->f:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljsu;->u:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xf4

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb6579

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljsu;->s:Lakqp;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ljsu;->B:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ljsu;->b:Ljgf;

    .line 39
    .line 40
    iget-object p0, p0, Ljsu;->s:Lakqp;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljgf;->r(Lakqp;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Ljsu;->b:Ljgf;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljgf;->p()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Ljsu;->t:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-boolean v1, p0, Ljsu;->t:Z

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljsu;->u:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xf4

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb6579

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ljsu;->c:Ljmz;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljsu;->j()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v1, p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljmz;->b(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljsu;->g:Lafds;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lafds;->c(Lalvg;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lafds;->d(Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljsu;->l:Ladfb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final k(Laqty;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljsu;->u:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xf4

    .line 4
    .line 5
    const-wide/32 v1, 0x2bb6579

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget-object p0, p1, Laqty;->c:Lajlq;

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
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Laqtx;

    .line 32
    .line 33
    iget v1, p1, Laqtx;->b:I

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Laqtx;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lanfl;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p1, Lanfl;->a:Lanfl;

    .line 46
    .line 47
    :goto_1
    iget v1, p1, Lanfl;->b:I

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Lanfl;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lanff;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    sget-object p1, Lanff;->a:Lanff;

    .line 58
    .line 59
    :goto_2
    iget p1, p1, Lanff;->c:I

    .line 60
    .line 61
    invoke-static {p1}, La;->bU(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    move p1, v1

    .line 69
    :cond_2
    const/4 v2, 0x2

    .line 70
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    goto :goto_0

    .line 75
    :cond_4
    :goto_3
    return v0
.end method
