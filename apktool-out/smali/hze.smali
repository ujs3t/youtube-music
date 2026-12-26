.class public final Lhze;
.super Lacah;
.source "PG"

# interfaces
.implements Labxk;
.implements Lacyi;


# instance fields
.field public final a:Lhyy;

.field private final aa:Lavrw;

.field private final ab:Lxsv;

.field private final ac:Labxl;

.field private final ad:Lavrw;

.field private final ae:Lacyj;

.field private final af:Z

.field private final ag:Lsth;

.field private final ah:Lawof;

.field private final ai:Ljgv;

.field private final aj:Lhyt;

.field private final ak:Lhzx;

.field private final al:Lhyq;

.field private final am:Lryz;

.field public final b:Laxpa;

.field public final c:Lhha;

.field public final d:Lafhi;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lawnu;

.field public final h:Lcg;

.field public final i:Laduo;

.field public final j:Lachc;

.field public final k:Lhzd;

.field public final l:Lhzb;

.field public final m:Laelf;

.field public final n:Liux;

.field public final o:Landroid/widget/ImageView;

.field public final p:Ljgv;

.field public q:Lafgy;

.field public r:Larub;

.field public s:Lafgy;

.field public t:Lakqp;

.field public u:Lanpc;

.field public v:Z

.field public final w:Lwiy;


# direct methods
.method public constructor <init>(Lhyy;Lcg;Lacqd;Lachc;Labzw;Lafhi;Laxpa;Lxsv;Lhha;Lavrw;Lyti;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lawnu;Labxl;Lavrw;Lavrw;Lacyj;Lavrw;Laduo;Ljtr;Ligu;Laftk;Ljtr;Lwiy;Lacau;Lhiq;Lwiy;Lwiy;Lryz;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p8

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v10, p25

    move-object/from16 v11, p26

    move-object/from16 v12, p29

    move-object/from16 v13, p30

    .line 1
    invoke-direct/range {v2 .. v12}, Lacah;-><init>(Lacqd;Labzw;Lacaa;Lyti;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lachc;Lwiy;Lacau;Lwiy;)V

    new-instance v3, Lhzd;

    invoke-direct {v3, p0}, Lhzd;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lhze;->k:Lhzd;

    new-instance v3, Lhzb;

    invoke-direct {v3, p0}, Lhzb;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lhze;->l:Lhzb;

    new-instance v3, Lawof;

    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lhze;->ah:Lawof;

    new-instance v3, Laelf;

    .line 3
    invoke-direct {v3}, Laelf;-><init>()V

    iput-object v3, p0, Lhze;->m:Laelf;

    iput-object v0, p0, Lhze;->h:Lcg;

    iput-object p1, p0, Lhze;->a:Lhyy;

    move-object/from16 v4, p6

    iput-object v4, p0, Lhze;->d:Lafhi;

    move-object/from16 v4, p7

    iput-object v4, p0, Lhze;->b:Laxpa;

    move-object/from16 v4, p9

    iput-object v4, p0, Lhze;->c:Lhha;

    move-object/from16 v4, p10

    iput-object v4, p0, Lhze;->aa:Lavrw;

    iput-object v1, p0, Lhze;->ab:Lxsv;

    move-object/from16 v4, p14

    iput-object v4, p0, Lhze;->g:Lawnu;

    move-object/from16 v4, p15

    iput-object v4, p0, Lhze;->ac:Labxl;

    move-object/from16 v4, p16

    iput-object v4, p0, Lhze;->e:Lavrw;

    move-object/from16 v4, p17

    iput-object v4, p0, Lhze;->ad:Lavrw;

    move-object/from16 v4, p18

    iput-object v4, p0, Lhze;->ae:Lacyj;

    move-object/from16 v4, p19

    iput-object v4, p0, Lhze;->f:Lavrw;

    move-object/from16 v4, p20

    iput-object v4, p0, Lhze;->i:Laduo;

    iput-object v9, p0, Lhze;->j:Lachc;

    .line 4
    invoke-virtual {v9}, Lachc;->bl()Z

    move-result v4

    iput-boolean v4, p0, Lhze;->af:Z

    move-object/from16 v6, p28

    iput-object v6, p0, Lhze;->w:Lwiy;

    iput-object v13, p0, Lhze;->am:Lryz;

    new-instance v6, Ljtw;

    const/4 v7, 0x1

    invoke-direct {v6, p1, v7}, Ljtw;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v6, p0, Lhze;->ag:Lsth;

    if-eqz v4, :cond_0

    new-instance v4, Lgxd;

    const/16 v6, 0x13

    invoke-direct {v4, v13, v6}, Lgxd;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p1, Lhyy;->z:Ljava/lang/Runnable;

    .line 5
    :cond_0
    invoke-virtual {v3, v1}, Lxto;->a(Lxsv;)V

    new-instance v1, Landroid/widget/ImageButton;

    .line 6
    invoke-direct {v1, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p3, p21

    move-object/from16 p4, v1

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    .line 7
    invoke-virtual/range {p3 .. p8}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    move-result-object v1

    iput-object v1, p0, Lhze;->ai:Ljgv;

    iget-object v3, v1, Ljgv;->a:Landroid/view/View;

    .line 8
    invoke-virtual {p1, v3}, Lhyy;->c(Landroid/view/View;)V

    iget-object v3, v1, Ljgv;->a:Landroid/view/View;

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v0}, Lcg;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070eb6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    .line 11
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v1, Ljgv;->a:Landroid/view/View;

    const v3, 0x7f08014a

    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b08c8

    .line 16
    invoke-virtual {p1, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b092e

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v6, 0x7f0b08c7

    .line 18
    invoke-virtual {p1, v6}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 19
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    move-object/from16 v7, p22

    .line 20
    invoke-virtual {v7, v4, v1}, Ligu;->b(Landroid/widget/ImageView;Landroid/view/View;)Lhzx;

    move-result-object v1

    iput-object v1, p0, Lhze;->ak:Lhzx;

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {v1}, Lhzx;->c()V

    :cond_2
    move-object/from16 v1, p23

    .line 22
    invoke-virtual {v1, v3, v6}, Laftk;->D(Landroid/widget/ImageView;Landroid/view/View;)Lhyt;

    move-result-object v1

    iput-object v1, p0, Lhze;->aj:Lhyt;

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1}, Lhyt;->c()V

    :cond_3
    const v1, 0x7f0b0934

    .line 24
    invoke-virtual {p1, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    move-object/from16 v3, p27

    .line 25
    invoke-virtual {v3, v1}, Lhiq;->a(Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)Lhyq;

    move-result-object v1

    iput-object v1, p0, Lhze;->al:Lhyq;

    const v1, 0x7f0b054d

    .line 26
    invoke-virtual {p1, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lhze;->o:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, p1

    move-object/from16 p3, p21

    move-object/from16 p7, v1

    move/from16 p8, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    .line 27
    invoke-virtual/range {p3 .. p8}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    move-result-object p1

    iput-object p1, p0, Lhze;->p:Ljgv;

    move-object/from16 p1, p24

    .line 28
    invoke-virtual {p1, v0}, Ljtr;->j(Lbfs;)Liux;

    move-result-object p1

    iput-object p1, p0, Lhze;->n:Liux;

    return-void
.end method

.method private final r(I)V
    .locals 1

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhze;->ab:Lxsv;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lhze;->w:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba4667

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x57

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lhze;->a:Lhyy;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lhyy;->e:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lhyy;->K:Lavrw;

    .line 24
    .line 25
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lies;

    .line 30
    .line 31
    invoke-virtual {v1}, Lies;->b()Lieq;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lieq;->b:Lieq;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    move-object p0, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lhyy;->d:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhze;->q:Lafgy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lhze;->d:Lafhi;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lafhi;->e(Lafgy;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lhze;->q:Lafgy;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhze;->s:Lafgy;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lhze;->d:Lafhi;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lafhi;->e(Lafgy;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lhze;->s:Lafgy;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lhze;->r:Larub;

    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhze;->t:Lakqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhze;->e:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lhzv;->h:Lhzv;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lhze;->t:Lakqp;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lakqp;->a:Lakqp;

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lhze;->m:Laelf;

    .line 27
    .line 28
    iget-object p0, p0, Lhze;->ai:Ljgv;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-super {p0}, Lacah;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhze;->ak:Lhzx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lhzx;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhze;->aj:Lhyt;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lhyt;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lhze;->w:Lwiy;

    .line 19
    .line 20
    const-wide/32 v1, 0x2b90ede

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x2a

    .line 25
    .line 26
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lhze;->al:Lhyq;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lhyq;->b(Laelo;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lhze;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lhze;->ac:Labxl;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Labxl;->i(Labxk;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lhze;->a:Lhyy;

    .line 47
    .line 48
    const v2, 0x7f0b0648

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lhyy;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v3, p0, Lhze;->f:Lavrw;

    .line 58
    .line 59
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljkb;

    .line 64
    .line 65
    iget-object v3, v3, Ljkb;->a:Ljgj;

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lhze;->p:Ljgv;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljgv;->b(Laelo;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lhze;->ae:Lacyj;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Lacyj;->y(Lacyi;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lhze;->af:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lhze;->am:Lryz;

    .line 85
    .line 86
    iget-object v2, p0, Lhze;->ag:Lsth;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lryz;->e(Lsth;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-virtual {v0, v1}, Lhyy;->n(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p0, p0, Lhze;->ah:Lawof;

    .line 96
    .line 97
    invoke-virtual {p0}, Lawof;->c()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    invoke-super {p0}, Lacah;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhze;->ak:Lhzx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lhzx;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhze;->aj:Lhyt;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lhyt;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lhze;->w:Lwiy;

    .line 19
    .line 20
    const/16 v1, 0x2a

    .line 21
    .line 22
    const-wide/32 v2, 0x2b90ede

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lhze;->al:Lhyq;

    .line 33
    .line 34
    new-instance v1, Laelf;

    .line 35
    .line 36
    invoke-direct {v1}, Laelf;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lhyq;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lhze;->h()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lhze;->ac:Labxl;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Labxl;->e(Labxk;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lhze;->ah:Lawof;

    .line 51
    .line 52
    iget-object v1, p0, Lhze;->e:Lavrw;

    .line 53
    .line 54
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcj;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcj;->Q()Lawmz;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lhze;->g:Lawnu;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lhza;

    .line 71
    .line 72
    invoke-direct {v3, p0, v4}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lhsk;

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    invoke-direct {v4, v5}, Lhsk;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lhze;->aa:Lavrw;

    .line 89
    .line 90
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lijl;

    .line 95
    .line 96
    invoke-virtual {v1}, Lijl;->b()Lawmz;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lhza;

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-direct {v2, p0, v3}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lhsk;

    .line 111
    .line 112
    invoke-direct {v3, v5}, Lhsk;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lhze;->ae:Lacyj;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lacyj;->w(Lacyi;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lhze;->af:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lhze;->am:Lryz;

    .line 132
    .line 133
    iget-object v1, p0, Lhze;->ag:Lsth;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lryz;->a(Lsth;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lryz;->h:Lsjq;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object p0, p0, Lhze;->a:Lhyy;

    .line 143
    .line 144
    iget v0, v0, Lsjq;->b:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lhyy;->n(I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhze;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyoi;

    .line 8
    .line 9
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object p0, p0, Lhze;->a:Lhyy;

    .line 17
    .line 18
    iput-boolean v0, p0, Lhyy;->l:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhyy;->H()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final hA(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhze;->a:Lhyy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhyy;->N()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const v0, 0x8000

    .line 12
    .line 13
    .line 14
    and-int/2addr p1, v0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lhze;->a:Lhyy;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhyy;->I()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final hV(Labxj;)V
    .locals 4

    .line 1
    sget-object v0, Labxj;->b:Labxj;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x3168d

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x6e50

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x6e4f

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 23
    .line 24
    .line 25
    const p1, 0x8fea

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 29
    .line 30
    .line 31
    const p1, 0xdc42

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 35
    .line 36
    .line 37
    const p1, 0xd42f

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 41
    .line 42
    .line 43
    const p1, 0xd42e

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lhze;->w:Lwiy;

    .line 50
    .line 51
    const-wide/32 v0, 0x2ba4667

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/16 v3, 0x57

    .line 56
    .line 57
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lhze;->ad:Lavrw;

    .line 64
    .line 65
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lies;

    .line 70
    .line 71
    invoke-virtual {p1}, Lies;->b()Lieq;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget p1, p1, Lieq;->d:I

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lhze;->r(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhze;->a:Lhyy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhyy;->K()Z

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
    iget-object v0, p0, Lhze;->u:Lanpc;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lhze;->e:Lavrw;

    .line 15
    .line 16
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcj;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v3, v2, [Lhzv;

    .line 28
    .line 29
    sget-object v4, Lhzv;->c:Lhzv;

    .line 30
    .line 31
    aput-object v4, v3, v1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lhzv;->c([Lhzv;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lhze;->w:Lwiy;

    .line 40
    .line 41
    const/16 v3, 0x57

    .line 42
    .line 43
    const-wide/32 v4, 0x2ba4667

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lhze;->r:Larub;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    :cond_0
    move v1, v2

    .line 57
    :cond_1
    return v1
.end method
