.class public final Ljwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacdt;
.implements Lthw;


# instance fields
.field private final A:Landroid/view/View;

.field private final B:Landroid/view/View;

.field private final C:Landroid/view/View;

.field private D:Z

.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Ljxg;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lawnu;

.field public final j:Lavrw;

.field public final k:Landroidx/viewpager2/widget/ViewPager2;

.field public final l:Lavrw;

.field public final m:Landroidx/viewpager2/widget/ViewPager2;

.field public final n:Ljxd;

.field public final o:Lawof;

.field public final p:Ljww;

.field public final q:Ljwv;

.field public final r:Liux;

.field public final s:Landroid/animation/ValueAnimator;

.field public t:I

.field public u:Z

.field public v:Lacis;

.field public w:Libw;

.field public final x:Lhzy;

.field public final y:Ljtp;

.field private final z:Lcg;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcg;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lhzy;Lavrw;Look;Ljxh;Ljtr;Lavrw;Lavrw;Lawnu;Ljtp;Lavrw;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lawof;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Ljwy;->o:Lawof;

    iput-object v1, v0, Ljwy;->z:Lcg;

    const v4, 0x7f0b07b8

    .line 2
    invoke-virtual {v1, v4}, Lcg;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Ljwy;->B:Landroid/view/View;

    const v4, 0x7f0b0eb4

    .line 3
    invoke-virtual {v1, v4}, Lcg;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Ljwy;->A:Landroid/view/View;

    move-object/from16 v4, p4

    iput-object v4, v0, Ljwy;->l:Lavrw;

    move-object/from16 v4, p5

    iput-object v4, v0, Ljwy;->a:Lavrw;

    move-object/from16 v4, p6

    iput-object v4, v0, Ljwy;->b:Lavrw;

    move-object/from16 v5, p9

    iput-object v5, v0, Ljwy;->x:Lhzy;

    move-object/from16 v5, p10

    iput-object v5, v0, Ljwy;->e:Lavrw;

    move-object/from16 v5, p7

    iput-object v5, v0, Ljwy;->c:Lavrw;

    move-object/from16 v5, p8

    iput-object v5, v0, Ljwy;->d:Lavrw;

    move-object/from16 v5, p14

    iput-object v5, v0, Ljwy;->g:Lavrw;

    move-object/from16 v5, p15

    iput-object v5, v0, Ljwy;->h:Lavrw;

    move-object/from16 v5, p16

    iput-object v5, v0, Ljwy;->i:Lawnu;

    move-object/from16 v5, p17

    iput-object v5, v0, Ljwy;->y:Ljtp;

    move-object/from16 v5, p18

    iput-object v5, v0, Ljwy;->j:Lavrw;

    const v6, 0x7f0b07c1

    .line 4
    invoke-virtual {v1, v6}, Lcg;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Ljwy;->C:Landroid/view/View;

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e031b

    move-object/from16 v8, p1

    .line 6
    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b096a

    .line 7
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v7, v0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacdy;

    iget-object v9, v8, Lacdy;->d:Lacea;

    new-instance v8, Ljxg;

    iget-object v10, v3, Ljxh;->a:Ljava/lang/Object;

    .line 9
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcg;

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Ljxh;->b:Ljava/lang/Object;

    .line 11
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laegl;

    .line 12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, Ljxh;->c:Ljava/lang/Object;

    .line 13
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhzy;

    .line 14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, Ljxh;->d:Ljava/lang/Object;

    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Ljxh;->e:Ljava/lang/Object;

    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v3, Ljxh;->f:Ljava/lang/Object;

    .line 15
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laevc;

    .line 16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v3, Ljxh;->g:Ljava/lang/Object;

    .line 17
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkqf;

    .line 18
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ljxh;->h:Ljava/lang/Object;

    .line 19
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lwiy;

    .line 20
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct/range {v8 .. v16}, Ljxg;-><init>(Lthx;Lcg;Laegl;Lhzy;Lavrw;Lavrw;Lkqf;Lwiy;)V

    iput-object v8, v0, Ljwy;->f:Ljxg;

    .line 22
    invoke-virtual {v7, v8}, Landroidx/viewpager2/widget/ViewPager2;->d(Lnj;)V

    const/4 v3, 0x0

    .line 23
    invoke-virtual {v7, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipToPadding(Z)V

    .line 24
    invoke-virtual {v7, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipChildren(Z)V

    new-instance v7, Ljww;

    invoke-direct {v7, v0}, Ljww;-><init>(Ljwy;)V

    iput-object v7, v0, Ljwy;->p:Ljww;

    const v7, 0x7f0e025d

    move-object/from16 v8, p2

    .line 25
    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b07bf

    .line 26
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v6, v0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacdy;

    iget-object v8, v4, Lacdy;->d:Lacea;

    new-instance v7, Ljxd;

    iget-object v4, v2, Look;->i:Ljava/lang/Object;

    .line 28
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laegl;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->e:Ljava/lang/Object;

    .line 30
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhzy;

    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->g:Ljava/lang/Object;

    .line 32
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcg;

    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->j:Ljava/lang/Object;

    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->d:Ljava/lang/Object;

    .line 34
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    .line 35
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->f:Ljava/lang/Object;

    .line 36
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lawnu;

    .line 37
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->c:Ljava/lang/Object;

    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->h:Ljava/lang/Object;

    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->b:Ljava/lang/Object;

    .line 38
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laevc;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Look;->a:Ljava/lang/Object;

    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Look;->k:Ljava/lang/Object;

    .line 40
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lwiy;

    .line 41
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct/range {v7 .. v17}, Ljxd;-><init>(Lthx;Laegl;Lhzy;Lcg;Lavrw;Ljava/util/concurrent/Executor;Lawnu;Lavrw;Lavrw;Lwiy;)V

    iput-object v7, v0, Ljwy;->n:Ljxd;

    .line 43
    invoke-virtual {v6, v7}, Landroidx/viewpager2/widget/ViewPager2;->d(Lnj;)V

    .line 44
    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipToPadding(Z)V

    .line 45
    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipChildren(Z)V

    new-instance v2, Ljwv;

    invoke-direct {v2, v0}, Ljwv;-><init>(Ljwy;)V

    iput-object v2, v0, Ljwy;->q:Ljwv;

    new-instance v2, Landroid/animation/ValueAnimator;

    .line 46
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, v0, Ljwy;->s:Landroid/animation/ValueAnimator;

    move-object/from16 v2, p13

    .line 47
    invoke-virtual {v2, v1}, Ljtr;->j(Lbfs;)Liux;

    move-result-object v2

    iput-object v2, v0, Ljwy;->r:Liux;

    .line 48
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    const/16 v2, 0x6c

    const-wide/32 v4, 0x2bb37da

    .line 49
    invoke-virtual {v0, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldnp;

    .line 50
    invoke-direct {v0}, Ldnp;-><init>()V

    new-instance v2, Ldnr;

    .line 51
    invoke-virtual {v1}, Lcg;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070688

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v2, v1}, Ldnr;-><init>(I)V

    .line 52
    invoke-virtual {v0, v2}, Ldnp;->a(Ldoe;)V

    new-instance v1, Ljwu;

    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {v0, v1}, Ldnp;->a(Ldoe;)V

    .line 55
    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Ldoe;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljwu;

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Ldoe;)V

    :goto_0
    return-void
.end method

.method private final k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljwy;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxsv;

    .line 8
    .line 9
    new-instance v0, Lxss;

    .line 10
    .line 11
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final m()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljwy;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Ljwy;->D:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Ljwy;->u:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Ljwy;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljwy;->b:Lavrw;

    .line 25
    .line 26
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lacdy;

    .line 31
    .line 32
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 33
    .line 34
    invoke-interface {v0}, Lthx;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->h(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljwy;->z:Lcg;

    .line 50
    .line 51
    iget-object v1, p0, Ljwy;->r:Liux;

    .line 52
    .line 53
    invoke-virtual {v1}, Liux;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lgpc;

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lgpc;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Liux;->c:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Liuf;

    .line 75
    .line 76
    const/16 v5, 0x11

    .line 77
    .line 78
    invoke-direct {v4, v5}, Liuf;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-class v5, Ljava/lang/Throwable;

    .line 82
    .line 83
    invoke-virtual {v3, v5, v4, v1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Liva;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Liva;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljsg;

    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    invoke-direct {v2, p0, v4}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lbfo;->b:Lbfo;

    .line 106
    .line 107
    invoke-static {p0, v1, v3, v2, v0}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->h(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ljwy;->s:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-void
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljwy;->v:Lacis;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lacis;->k:I

    .line 6
    .line 7
    invoke-static {p0}, Laboy;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    filled-new-array {v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Laboy;->h(I[I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljwy;->i()Z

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
    iget-boolean v0, p0, Ljwy;->u:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Ljwy;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->h(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->h(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {p0}, Ljwy;->m()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ljwy;->v:Lacis;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljwy;->a()V

    .line 21
    .line 22
    .line 23
    const p1, 0x18368

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljwy;->k(I)V

    .line 27
    .line 28
    .line 29
    const p1, 0x18367

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljwy;->k(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x2a6f3

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljwy;->k(I)V

    .line 39
    .line 40
    .line 41
    const p1, 0x2a6f2

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljwy;->k(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    new-instance v0, Ljoa;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ljoa;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljwy;->i:Lawnu;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljwy;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljwy;->b:Lavrw;

    .line 6
    .line 7
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lacdy;

    .line 12
    .line 13
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 14
    .line 15
    invoke-interface {v0}, Lthx;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lacdy;

    .line 26
    .line 27
    invoke-virtual {p1}, Lacdy;->r()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Ljwy;->m()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljwy;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljwy;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ljwy;->C:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ljwy;->B:Landroid/view/View;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljwy;->A:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Ljwy;->B:Landroid/view/View;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ljwy;->A:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Ljwy;->C:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ljwy;->n:Ljxd;

    .line 67
    .line 68
    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 69
    .line 70
    iput p1, p0, Ljxd;->l:I

    .line 71
    .line 72
    new-instance v1, Ljxb;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v0}, Ljxb;-><init>(Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Ljxd;->h:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljwy;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljwy;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ljwy;->A:Landroid/view/View;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ljwy;->l:Lavrw;

    .line 34
    .line 35
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lhyy;

    .line 40
    .line 41
    invoke-virtual {p0}, Lhyy;->g()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Ljwy;->A:Landroid/view/View;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public final hW(II)V
    .locals 2

    .line 1
    new-instance v0, Ljoa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ljoa;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljwy;->i:Lawnu;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljwy;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lhzv;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ljwy;->j:Lavrw;

    .line 28
    .line 29
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lwiy;

    .line 34
    .line 35
    const/16 v0, 0x60

    .line 36
    .line 37
    const-wide/32 v3, 0x2bac76f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    :cond_1
    :goto_0
    return v2
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljwy;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcj;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcj;->P()Lhzv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Lhzv;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    sget-object v2, Lhzv;->b:Lhzv;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    sget-object v2, Lhzv;->e:Lhzv;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    sget-object v2, Lhzv;->f:Lhzv;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lhzv;->c([Lhzv;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final kT(II)V
    .locals 2

    .line 1
    new-instance v0, Ljoa;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ljoa;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljwy;->i:Lawnu;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final kU(II)V
    .locals 2

    .line 1
    new-instance v0, Ljoa;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ljoa;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljwy;->i:Lawnu;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(II)V
    .locals 2

    .line 1
    new-instance v0, Ljoa;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ljoa;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljwy;->i:Lawnu;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 10
    .line 11
    .line 12
    return-void
.end method
