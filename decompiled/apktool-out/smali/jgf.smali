.class public final Ljgf;
.super Laexb;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final aD:Lwni;

.field private final aE:Laamp;

.field private final aF:Laelr;

.field private final aG:Ljava/util/List;

.field private final aH:Laduo;

.field private final aI:Lawnu;

.field private aJ:Landroid/view/ViewGroup;

.field private aK:Ljgc;

.field private aL:Laeli;

.field private aM:Ljava/lang/Object;

.field private aN:Lawog;

.field private final aO:Laevm;

.field private final aP:Z

.field private final aQ:Z

.field private final aR:Z

.field private final aS:Z

.field private final aT:Lwiy;

.field private final aU:Ldm;

.field private final aV:Lwhs;

.field private final aW:Laixo;

.field public b:Ljco;

.field public final c:Lavrw;

.field public final d:Lawnu;

.field public final e:Lawof;

.field public f:Ljava/lang/Object;

.field public g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public final h:Z

.field public final i:Lwid;

.field public j:Ljava/lang/Runnable;

.field public k:Limr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presentation/MusicRecyclerViewSectionListController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljgf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laihm;Look;Laixo;Lawmz;Lawnu;Lawnu;Laevm;Lwid;Lmsm;Lwiy;Laduo;Laxpa;Laxpa;Lwiy;Lawmz;Lnvk;Laftk;Lwiy;Laxpa;Lavrw;Lwhs;Lavrw;Laeuy;Laamp;Lavrw;Lwni;Laaqv;Lwiy;Lwiy;Laxpa;Lwiy;Ljgg;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    move-object/from16 v10, p27

    move-object/from16 v11, p31

    move-object/from16 v12, p32

    .line 1
    iget-object v4, v12, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v12, Ljgg;->i:Laelr;

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Laihm;->d(Laelo;)Laelv;

    move-result-object v5

    iget-object v6, v12, Ljgg;->h:Laevu;

    iget-object v7, v12, Ljgg;->j:Lxsv;

    new-instance v13, Laeti;

    .line 2
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {v13, v4}, Laeti;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    invoke-virtual {v13, v5}, Laeti;->h(Laelv;)V

    .line 5
    invoke-virtual {v13, v6}, Laeti;->n(Laevu;)V

    .line 6
    invoke-virtual {v13, v7}, Laeti;->f(Lxsv;)V

    move-object/from16 v4, p4

    .line 7
    invoke-virtual {v13, v4}, Laeti;->j(Lawmz;)V

    iget-object v4, v1, Look;->j:Ljava/lang/Object;

    check-cast v4, Ltig;

    .line 8
    invoke-virtual {v13, v4}, Laeti;->d(Ltig;)V

    iget-object v4, v1, Look;->i:Ljava/lang/Object;

    .line 9
    invoke-virtual {v13, v4}, Laeti;->c(Lucp;)V

    iget-object v4, v1, Look;->e:Ljava/lang/Object;

    check-cast v4, Lwjo;

    .line 10
    invoke-virtual {v13, v4}, Laeti;->e(Lwjo;)V

    iget-object v4, v1, Look;->c:Ljava/lang/Object;

    iput-object v4, v13, Laeti;->i:Ltyz;

    iget v4, v13, Laeti;->r:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    iput v4, v13, Laeti;->r:I

    iget-object v4, v1, Look;->g:Ljava/lang/Object;

    iput-object v4, v13, Laeti;->k:Ljava/util/concurrent/Executor;

    iget-short v4, v13, Laeti;->s:S

    iget-object v5, v1, Look;->f:Ljava/lang/Object;

    iput-object v5, v13, Laeti;->l:Ljava/util/concurrent/Executor;

    or-int/lit8 v4, v4, 0xc

    int-to-short v4, v4

    iput-short v4, v13, Laeti;->s:S

    iget-object v4, v1, Look;->k:Ljava/lang/Object;

    check-cast v4, Lwiy;

    .line 11
    invoke-virtual {v13, v4}, Laeti;->p(Lwiy;)V

    iget-object v4, v1, Look;->h:Ljava/lang/Object;

    check-cast v4, Lwiy;

    iput-object v4, v13, Laeti;->u:Lwiy;

    iget v4, v13, Laeti;->r:I

    iget-object v5, v1, Look;->d:Ljava/lang/Object;

    check-cast v5, Lacbn;

    iput-object v5, v13, Laeti;->w:Lacbn;

    const/high16 v5, 0x30000000

    or-int/2addr v4, v5

    iput v4, v13, Laeti;->r:I

    iget-object v4, v1, Look;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    check-cast v4, Lwiy;

    const/16 v5, 0x185

    const-wide/32 v6, 0x2bb65c3

    .line 12
    invoke-virtual {v4, v5, v6, v7, v14}, Lwiy;->l(IJZ)Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v14

    :goto_0
    iput-boolean v4, v13, Laeti;->n:Z

    iget-short v4, v13, Laeti;->s:S

    iget-object v5, v1, Look;->a:Ljava/lang/Object;

    check-cast v5, Lwiy;

    iput-object v5, v13, Laeti;->v:Lwiy;

    or-int/lit16 v4, v4, 0x1040

    int-to-short v4, v4

    iput-short v4, v13, Laeti;->s:S

    iget-object v1, v1, Look;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lwiy;

    const/16 v4, 0x1e7

    const-wide/32 v5, 0x2bc97de

    .line 13
    invoke-virtual {v1, v4, v5, v6, v14}, Lwiy;->l(IJZ)Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    iput-boolean v1, v13, Laeti;->q:Z

    iget-short v1, v13, Laeti;->s:S

    or-int/lit16 v1, v1, 0x800

    int-to-short v1, v1

    iput-short v1, v13, Laeti;->s:S

    iget-object v1, v12, Ljgg;->i:Laelr;

    .line 14
    invoke-virtual {v13, v1}, Laeti;->q(Laelo;)V

    iget-object v1, v12, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    const v4, 0x1a51ff75

    .line 15
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "disable-recycler-binder"

    .line 16
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_4

    new-instance v16, Lafcl;

    .line 17
    invoke-static {}, Lnxq;->a()Lnxp;

    move-result-object v1

    invoke-virtual {v1, v15}, Lnxp;->c(Z)V

    const-wide/32 v6, 0x2b48df2

    const-wide/16 v8, 0x0

    const/4 v5, 0x4

    move-object/from16 v4, p14

    .line 18
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    move-result-wide v5

    long-to-int v4, v5

    if-lez v4, :cond_2

    .line 19
    invoke-virtual {v1, v4}, Lnxp;->e(I)V

    :cond_2
    const-wide/32 v6, 0x2b48df5

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p14

    .line 20
    invoke-virtual/range {v4 .. v9}, Lwiy;->a(IJD)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_3

    const/high16 v5, 0x3fc00000    # 1.5f

    .line 21
    :cond_3
    invoke-virtual {v1, v5}, Lnxp;->b(F)V

    move-object/from16 v5, p9

    iget-object v6, v5, Lmsm;->a:Lnvh;

    new-instance v7, Lhbg;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v8}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-static {v7}, Lnvn;->b(Laxpa;)Lnvm;

    move-result-object v6

    .line 23
    invoke-virtual {v6, v14}, Lnvm;->c(Z)V

    .line 24
    invoke-virtual {v6, v14}, Lnvm;->d(Z)V

    .line 25
    invoke-virtual {v1}, Lnxp;->a()Lnxq;

    move-result-object v1

    iput-object v1, v6, Lnvm;->f:Lnxq;

    .line 26
    invoke-virtual {v6}, Lnvm;->a()Lnvn;

    move-result-object v18

    iget-object v1, v12, Ljgg;->j:Lxsv;

    iget-object v6, v12, Ljgg;->f:Lafdu;

    move-object/from16 v19, p10

    move-object/from16 v23, p12

    move-object/from16 v24, p13

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v25, v6

    .line 27
    invoke-direct/range {v16 .. v25}, Lafcl;-><init>(Lmsm;Lnvn;Lwiy;Lxsv;Lnvk;Laftk;Laxpa;Laxpa;Lafdu;)V

    move-object/from16 v1, v16

    goto :goto_2

    :cond_4
    move-object/from16 v4, p14

    .line 28
    sget-object v1, Ljgf;->q:Laewu;

    .line 29
    :goto_2
    iput-object v1, v13, Laeti;->o:Laexm;

    iget-short v1, v13, Laeti;->s:S

    move-object/from16 v5, p15

    iput-object v5, v13, Laeti;->p:Lawmz;

    or-int/lit16 v1, v1, 0x700

    int-to-short v1, v1

    iput-short v1, v13, Laeti;->s:S

    iget-object v1, v12, Ljgg;->a:Laeyg;

    instance-of v5, v1, Ljgd;

    if-eqz v5, :cond_5

    iget-object v1, v1, Laeyg;->o:Laeyg;

    :cond_5
    iput-object v1, v13, Laeti;->a:Laeyg;

    iget v1, v13, Laeti;->r:I

    or-int/2addr v1, v15

    iput v1, v13, Laeti;->r:I

    iget-object v1, v12, Ljgg;->d:Laewe;

    .line 30
    invoke-virtual {v13, v1}, Laeti;->g(Laewg;)V

    iget-object v1, v12, Ljgg;->e:Laewe;

    iput-object v1, v13, Laeti;->b:Laewg;

    iget v1, v13, Laeti;->r:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v13, Laeti;->r:I

    iget-object v1, v12, Ljgg;->g:Lwzg;

    .line 31
    invoke-virtual {v13, v1}, Laeti;->m(Lwzg;)V

    iget-object v1, v12, Ljgg;->k:Laeui;

    iput-object v1, v13, Laeti;->c:Laeui;

    iget v1, v13, Laeti;->r:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v13, Laeti;->r:I

    iget-object v1, v12, Ljgg;->l:Laexu;

    .line 32
    invoke-virtual {v13, v1}, Laeti;->l(Laexu;)V

    iget-object v1, v12, Ljgg;->o:Laexd;

    .line 33
    invoke-virtual {v13, v1}, Laeti;->i(Laexd;)V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v13, Laeti;->f:Ljava/util/Queue;

    iget v1, v13, Laeti;->r:I

    const/high16 v5, 0x80000

    or-int/2addr v1, v5

    iput v1, v13, Laeti;->r:I

    const/16 v1, 0x9b

    const-wide/32 v5, 0x2bc2aba

    move-object/from16 v7, p29

    .line 34
    invoke-virtual {v7, v1, v5, v6, v14}, Lwiy;->l(IJZ)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v10, Laaqv;->b:Lawmz;

    goto :goto_3

    .line 35
    :cond_6
    iget-object v7, v10, Laaqv;->c:Lawmz;

    :goto_3
    const/16 v8, 0x40

    const-wide/32 v9, 0x2bc1406

    move-object/from16 v15, p28

    .line 36
    invoke-virtual {v15, v8, v9, v10, v14}, Lwiy;->l(IJZ)Z

    move-result v8

    new-instance v9, Ljfy;

    invoke-direct {v9, v8}, Ljfy;-><init>(Z)V

    .line 37
    invoke-virtual {v7, v9}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object v7

    .line 38
    invoke-virtual {v7}, Lawmz;->p()Lawmz;

    move-result-object v7

    iput-object v7, v13, Laeti;->d:Lawmz;

    iget v7, v13, Laeti;->r:I

    iput-object v3, v13, Laeti;->e:Lawnu;

    iget-object v8, v12, Ljgg;->f:Lafdu;

    iput-object v8, v13, Laeti;->g:Lafdu;

    iget-object v8, v12, Ljgg;->r:Lcj;

    iput-object v8, v13, Laeti;->x:Lcj;

    const/high16 v8, 0x1170000

    or-int/2addr v7, v8

    iput v7, v13, Laeti;->r:I

    move-object/from16 v7, p20

    .line 39
    invoke-virtual {v13, v7}, Laeti;->b(Lavrw;)V

    const/16 v7, 0xda

    const-wide/32 v8, 0x2bac61d

    .line 40
    invoke-virtual {v4, v7, v8, v9, v14}, Lwiy;->l(IJZ)Z

    move-result v10

    const-wide/32 v5, 0x2bcc00e

    const/16 v1, 0x11d

    const-wide/32 v7, 0x2bc2ef1

    const/16 v9, 0x10d

    if-nez v10, :cond_7

    .line 41
    invoke-virtual {v4, v9, v7, v8, v14}, Lwiy;->l(IJZ)Z

    move-result v10

    if-nez v10, :cond_7

    .line 42
    invoke-virtual {v4, v1, v5, v6, v14}, Lwiy;->l(IJZ)Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v10, p25

    .line 43
    :goto_4
    invoke-virtual {v13, v10}, Laeti;->k(Lavrw;)V

    const-wide/32 v1, 0x2bac61d

    const/16 v10, 0xda

    .line 44
    invoke-virtual {v4, v10, v1, v2, v14}, Lwiy;->l(IJZ)Z

    move-result v16

    if-nez v16, :cond_8

    .line 45
    invoke-virtual {v4, v9, v7, v8, v14}, Lwiy;->l(IJZ)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x11d

    .line 46
    invoke-virtual {v4, v1, v5, v6, v14}, Lwiy;->l(IJZ)Z

    move-result v2

    if-nez v2, :cond_8

    move v1, v14

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    :goto_5
    iput-boolean v1, v13, Laeti;->j:Z

    iget-short v1, v13, Laeti;->s:S

    or-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    iput-short v2, v13, Laeti;->s:S

    move-object/from16 v2, p19

    iput-object v2, v13, Laeti;->h:Laxpa;

    iget v2, v13, Laeti;->r:I

    move-object/from16 v10, p18

    iput-object v10, v13, Laeti;->t:Lwiy;

    const/high16 v10, 0x4400000

    or-int/2addr v2, v10

    iput v2, v13, Laeti;->r:I

    new-instance v2, Lhbg;

    const/4 v10, 0x3

    move-object/from16 v5, p23

    invoke-direct {v2, v5, v10}, Lhbg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v13, Laeti;->m:Laxpa;

    or-int/lit8 v1, v1, 0x11

    int-to-short v1, v1

    iput-short v1, v13, Laeti;->s:S

    .line 47
    invoke-virtual {v13}, Laeti;->a()Laexq;

    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Laexb;-><init>(Laexq;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ljgf;->aG:Ljava/util/List;

    new-instance v2, Lawof;

    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ljgf;->e:Lawof;

    move-object/from16 v2, p8

    iput-object v2, v0, Ljgf;->i:Lwid;

    move-object/from16 v2, p7

    iput-object v2, v0, Ljgf;->aO:Laevm;

    iget-object v2, v12, Ljgg;->i:Laelr;

    iput-object v2, v0, Ljgf;->aF:Laelr;

    move-object/from16 v5, p26

    iput-object v5, v0, Ljgf;->aD:Lwni;

    move-object/from16 v5, p24

    iput-object v5, v0, Ljgf;->aE:Laamp;

    iget-object v5, v12, Ljgg;->m:Landroid/view/ViewGroup;

    iput-object v5, v0, Ljgf;->aJ:Landroid/view/ViewGroup;

    iget-object v5, v12, Ljgg;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-object v5, v0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget-boolean v5, v12, Ljgg;->q:Z

    iput-boolean v5, v0, Ljgf;->h:Z

    move-object/from16 v5, p11

    iput-object v5, v0, Ljgf;->aH:Laduo;

    move-object/from16 v5, p21

    iput-object v5, v0, Ljgf;->aV:Lwhs;

    move-object/from16 v5, p22

    iput-object v5, v0, Ljgf;->c:Lavrw;

    iput-object v3, v0, Ljgf;->d:Lawnu;

    move-object/from16 v3, p6

    iput-object v3, v0, Ljgf;->aI:Lawnu;

    const/16 v3, 0xda

    const-wide/32 v5, 0x2bac61d

    .line 51
    invoke-virtual {v4, v3, v5, v6, v14}, Lwiy;->l(IJZ)Z

    move-result v3

    iput-boolean v3, v0, Ljgf;->aP:Z

    .line 52
    invoke-virtual {v4, v9, v7, v8, v14}, Lwiy;->l(IJZ)Z

    move-result v3

    iput-boolean v3, v0, Ljgf;->aQ:Z

    const/16 v3, 0x11d

    const-wide/32 v5, 0x2bcc00e

    .line 53
    invoke-virtual {v4, v3, v5, v6, v14}, Lwiy;->l(IJZ)Z

    move-result v3

    iput-boolean v3, v0, Ljgf;->aR:Z

    iput-object v11, v0, Ljgf;->aT:Lwiy;

    const-wide/32 v4, 0x2bc450e

    .line 54
    invoke-virtual {v11, v4, v5, v14}, Lwiy;->k(JZ)Z

    move-result v4

    iput-boolean v4, v0, Ljgf;->aS:Z

    const-wide/32 v4, 0x2bb7f20

    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    move-wide/from16 p6, v4

    move-wide/from16 p8, v6

    move/from16 p5, v8

    move-object/from16 p4, v15

    .line 55
    invoke-virtual/range {p4 .. p9}, Lwiy;->c(IJJ)J

    move-result-wide v4

    cmp-long v4, v4, v6

    const/4 v5, 0x2

    if-lez v4, :cond_c

    .line 56
    invoke-interface/range {p30 .. p30}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljfq;

    iget-object v8, v4, Ljfq;->m:Lwiy;

    const-wide/32 v15, 0x2bb7f20

    const-wide/16 v17, 0x0

    const/4 v9, 0x5

    move-object/from16 p4, v8

    move/from16 p5, v9

    move-wide/from16 p6, v15

    move-wide/from16 p8, v17

    .line 57
    invoke-virtual/range {p4 .. p9}, Lwiy;->c(IJJ)J

    move-result-wide v8

    iget-object v11, v4, Ljfq;->l:Ljava/util/Set;

    monitor-enter v11

    :try_start_0
    iget-object v13, v4, Ljfq;->g:Lawog;

    if-nez v13, :cond_b

    cmp-long v6, v8, v6

    if-lez v6, :cond_b

    iget-object v6, v4, Ljfq;->d:Lj$/util/Optional;

    .line 58
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    iput-wide v8, v4, Ljfq;->h:J

    iget-object v6, v4, Ljfq;->e:Laaqv;

    iget-object v6, v6, Laaqv;->d:Lapgb;

    sget-object v7, Lapgb;->b:Lapgb;

    if-ne v6, v7, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    move v6, v14

    :goto_6
    iput-boolean v6, v4, Ljfq;->j:Z

    .line 59
    invoke-virtual {v4}, Ljfq;->a()F

    move-result v6

    iput v6, v4, Ljfq;->i:F

    const/4 v6, 0x0

    iput-object v6, v4, Ljfq;->k:Ljava/lang/Long;

    iget-object v6, v4, Ljfq;->n:Lwiy;

    const-wide/32 v7, 0x2bc2aba

    const/16 v9, 0x9b

    .line 60
    invoke-virtual {v6, v9, v7, v8, v14}, Lwiy;->l(IJZ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v4, Ljfq;->e:Laaqv;

    iget-object v6, v6, Laaqv;->b:Lawmz;

    goto :goto_7

    .line 61
    :cond_a
    iget-object v6, v4, Ljfq;->e:Laaqv;

    iget-object v6, v6, Laaqv;->c:Lawmz;

    .line 62
    :goto_7
    new-instance v7, Ljcp;

    invoke-direct {v7, v5}, Ljcp;-><init>(I)V

    new-instance v8, Ljcq;

    invoke-direct {v8, v7, v5}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 63
    invoke-virtual {v6, v8}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lawmz;->p()Lawmz;

    move-result-object v6

    iget-object v7, v4, Ljfq;->f:Lawnu;

    .line 65
    invoke-virtual {v6, v7}, Lawmz;->L(Lawnu;)Lawmz;

    move-result-object v6

    new-instance v7, Liup;

    const/4 v8, 0x5

    .line 66
    invoke-direct {v7, v4, v8}, Liup;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ljfo;

    invoke-direct {v8, v7, v14}, Ljfo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Ljcp;

    invoke-direct {v7, v10}, Ljcp;-><init>(I)V

    new-instance v9, Ljfo;

    invoke-direct {v9, v7, v5}, Ljfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    move-result-object v6

    iput-object v6, v4, Ljfq;->g:Lawog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :cond_b
    monitor-exit v11

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_c
    :goto_8
    iget-object v4, v12, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    .line 68
    invoke-interface {v2}, Laelr;->e()Lton;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    iget-object v2, v0, Ljgf;->ay:Lwiy;

    if-eqz v2, :cond_d

    const/16 v6, 0x18

    const-wide/32 v7, 0x2b9ab4f

    .line 69
    invoke-virtual {v2, v6, v7, v8, v14}, Lwiy;->l(IJZ)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 70
    invoke-virtual {v0}, Laexb;->ag()Laexo;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v6, Lhsb;

    invoke-direct {v6, v0, v5}, Lhsb;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-static {v2, v6}, Lglb;->a(Laexo;Ljava/util/function/Consumer;)V

    .line 72
    :cond_d
    invoke-virtual {v0}, Laexb;->ag()Laexo;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v6, Lhsb;

    invoke-direct {v6, v0, v10}, Lhsb;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-static {v2, v6}, Lglb;->a(Laexo;Ljava/util/function/Consumer;)V

    :cond_e
    iget-object v2, v0, Laexb;->L:Laelv;

    new-instance v6, Ljjz;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Ljjz;-><init>(I)V

    .line 74
    invoke-interface {v2, v6}, Laelj;->kR(Laelg;)V

    new-instance v6, Ljjz;

    invoke-direct {v6, v14}, Ljjz;-><init>(I)V

    .line 75
    invoke-interface {v2, v6}, Laelj;->kR(Laelg;)V

    new-instance v6, Ljgc;

    new-instance v7, Ljgb;

    .line 76
    invoke-direct {v7, v0}, Ljgb;-><init>(Ljgf;)V

    .line 77
    invoke-direct {v6, v7}, Lpw;-><init>(Lpp;)V

    iput-object v6, v0, Ljgf;->aK:Ljgc;

    .line 78
    invoke-virtual {v6, v4}, Lpw;->I(Landroid/support/v7/widget/RecyclerView;)V

    iget-object v6, v0, Ljgf;->aK:Ljgc;

    .line 79
    invoke-interface {v2, v6}, Laelj;->h(Laeli;)V

    new-instance v6, Ljfw;

    invoke-direct {v6, v0, v5}, Ljfw;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-interface {v2, v6}, Laelj;->kR(Laelg;)V

    new-instance v5, Laews;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Laews;-><init>(Laexb;I)V

    iput-object v5, v0, Ljgf;->aL:Laeli;

    .line 81
    invoke-interface {v2, v5}, Laelj;->h(Laeli;)V

    move-object/from16 v2, p3

    iput-object v2, v0, Ljgf;->aW:Laixo;

    iget-object v5, v0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    iget-object v6, v12, Ljgg;->j:Lxsv;

    .line 82
    invoke-virtual {v2, v5, v6}, Laixo;->N(Landroid/support/v7/widget/RecyclerView;Lxsv;)V

    new-instance v2, Ljga;

    invoke-direct {v2, v0}, Ljga;-><init>(Ljgf;)V

    iput-object v2, v0, Ljgf;->aU:Ldm;

    .line 83
    invoke-virtual {v4, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    iget-object v2, v12, Ljgg;->n:Ljge;

    if-eqz v2, :cond_f

    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v12, Ljgg;->a:Laeyg;

    instance-of v2, v1, Ljgd;

    if-eqz v2, :cond_10

    .line 85
    check-cast v1, Ljgd;

    .line 86
    iget-object v2, v1, Ljgd;->a:Ljava/lang/Object;

    .line 87
    invoke-direct {v0, v2, v1}, Ljgf;->aJ(Ljava/lang/Object;Ljgd;)V

    .line 88
    iget-object v1, v1, Ljgd;->c:Ljava/lang/Object;

    instance-of v2, v1, Lakqp;

    if-eqz v2, :cond_10

    check-cast v1, Lakqp;

    .line 89
    invoke-virtual {v0, v1}, Ljgf;->r(Lakqp;)V

    :cond_10
    iget-object v1, v0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v12, Ljgg;->c:Lnr;

    .line 90
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    iget-object v1, v0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 91
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->az()V

    .line 92
    invoke-direct {v0}, Ljgf;->aK()V

    if-eqz v3, :cond_11

    iget-object v1, v12, Ljgg;->a:Laeyg;

    if-eqz v1, :cond_11

    sget-object v1, Ladfa;->e:Ladfa;

    .line 93
    invoke-virtual {v0, v1}, Laeun;->hw(Ladfa;)Ladfb;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 94
    invoke-virtual {v0, v1, v2}, Laeun;->S(Ljava/lang/Object;Ladfb;)V

    :cond_11
    return-void
.end method

.method private final aJ(Ljava/lang/Object;Ljgd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Ljgf;->aF:Laelr;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Laexb;->aE()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljfw;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, v0, v3}, Ljfw;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Laexb;->ak(Laelg;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Ljgf;->aS:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p2, Ljgd;->b:Ljava/util/List;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p2, v3

    .line 41
    :goto_0
    new-instance v2, Lgng;

    .line 42
    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    invoke-direct {v2, p2, v4}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Laexb;->ak(Laelg;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v2, Ljfw;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v2, p2, v4}, Ljfw;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Laexb;->ak(Laelg;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p2, p0, Ljgf;->b:Ljco;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2}, Ljco;->e()V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance p2, Ljco;

    .line 69
    .line 70
    invoke-direct {p2}, Ljco;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Ljgf;->b:Ljco;

    .line 74
    .line 75
    instance-of v2, p1, Lakwn;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lakwn;

    .line 81
    .line 82
    iget v2, v2, Lakwn;->f:I

    .line 83
    .line 84
    invoke-static {v2}, Lakwk;->a(I)Lakwk;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    sget-object v2, Lakwk;->a:Lakwk;

    .line 91
    .line 92
    :cond_3
    iput-object v2, p2, Ljco;->d:Lakwk;

    .line 93
    .line 94
    :cond_4
    instance-of p2, p1, Ladun;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    iget-object p2, p0, Ljgf;->aD:Lwni;

    .line 99
    .line 100
    iget-object v2, p0, Ljgf;->aE:Laamp;

    .line 101
    .line 102
    new-instance v4, Limr;

    .line 103
    .line 104
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {p2, v2}, Lwni;->b(Laamo;)Lwnh;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {v4, p2, v3}, Limr;-><init>(Ljava/lang/Object;[B)V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Ljgf;->k:Limr;

    .line 116
    .line 117
    invoke-virtual {p0}, Laexb;->ag()Laexo;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Laexb;->ag()Laexo;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object p2, p2, Laexo;->a:Lmhy;

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance v2, Lgng;

    .line 132
    .line 133
    const/16 v3, 0x11

    .line 134
    .line 135
    invoke-direct {v2, p2, v3}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Laexb;->ak(Laelg;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    new-instance p2, Ljfw;

    .line 142
    .line 143
    const/4 v2, 0x5

    .line 144
    invoke-direct {p2, p0, v2}, Ljfw;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Laexb;->ak(Laelg;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Ljfw;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {p2, v0, v2}, Ljfw;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Laexb;->ak(Laelg;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 160
    .line 161
    iget-object v0, p0, Laexb;->L:Laelv;

    .line 162
    .line 163
    invoke-static {p1, v1, p2, v0}, Ljpd;->f(Ljava/lang/Object;Laelo;Landroid/view/ViewGroup;Laelv;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Ljgf;->f:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object p1, p0, Ljgf;->aG:Ljava/util/List;

    .line 175
    .line 176
    new-instance p2, Ljfx;

    .line 177
    .line 178
    invoke-direct {p2, p0, v0}, Ljfx;-><init>(Ljgf;Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method private final aK()V
    .locals 3

    .line 1
    iget-object p0, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const v0, 0x7f0b03db

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f070b69

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->setPaddingRelative(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method protected final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Ljava/lang/Object;)Laevt;
    .locals 2

    .line 1
    iget-object p0, p0, Laexb;->M:Ljava/util/List;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laevt;

    .line 18
    .line 19
    invoke-interface {v0}, Laevt;->a()Laeke;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Laeke;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final f()Laeyx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljgf;->aP:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljgf;->aQ:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ljgf;->aR:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljgf;->Y:Laeze;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Laexb;->ah()Laeze;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final hY()V
    .locals 6

    .line 1
    invoke-super {p0}, Laexb;->hY()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljgf;->j:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v1, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, p0, Ljgf;->aU:Ldm;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ljgf;->e:Lawof;

    .line 15
    .line 16
    invoke-virtual {v2}, Lawof;->dispose()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljgf;->p()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lnn;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 33
    .line 34
    invoke-virtual {v2}, Lnn;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Ljgf;->aW:Laixo;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Laixo;->O(Landroid/support/v7/widget/RecyclerView;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v2, p0, Ljgf;->aG:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Ljgf;->aF:Laelr;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-static {v2}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-static {v2, v3}, Laevc;->h(Landroid/view/View;Laelo;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object v0, p0, Ljgf;->f:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v2, p0, Ljgf;->b:Ljco;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Ljco;->e()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ljgf;->b:Ljco;

    .line 81
    .line 82
    :cond_3
    iput-object v0, p0, Ljgf;->k:Limr;

    .line 83
    .line 84
    iget-object v2, p0, Ljgf;->aK:Ljgc;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v4, p0, Laexb;->L:Laelv;

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Laelv;->i(Laeli;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Ljgf;->aK:Ljgc;

    .line 95
    .line 96
    new-instance v4, Landroid/support/v7/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v4, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lpw;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ljgf;->aT:Lwiy;

    .line 109
    .line 110
    const-wide/32 v4, 0x2bc03ac

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4, v5, v3}, Lwiy;->k(JZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iput-object v0, p0, Ljgf;->aK:Ljgc;

    .line 120
    .line 121
    :cond_4
    iget-object v1, p0, Ljgf;->aT:Lwiy;

    .line 122
    .line 123
    const-wide/32 v4, 0x2bc03ab

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4, v5, v3}, Lwiy;->k(JZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Ljgf;->aL:Laeli;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v2, p0, Laexb;->L:Laelv;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Laelv;->i(Laeli;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Ljgf;->aL:Laeli;

    .line 142
    .line 143
    :cond_5
    iput-object v0, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 144
    .line 145
    iput-object v0, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 146
    .line 147
    return-void
.end method

.method public final declared-synchronized hZ()Laeyg;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljgf;->b:Ljco;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljco;->b()Lahne;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lahsj;->a:Lahne;

    .line 12
    .line 13
    :goto_0
    new-instance v1, Ljgd;

    .line 14
    .line 15
    iget-object v2, p0, Ljgf;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Ljgf;->aM:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-super {p0}, Laexb;->hZ()Laeyg;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v2, v0, v3, v4}, Ljgd;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Laeyg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1
.end method

.method public final ia(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laexb;->ia(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljgf;->aR:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ladfb;

    .line 23
    .line 24
    invoke-interface {v0}, Ladfb;->a()Ladfa;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ladfa;->e:Ladfa;

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2, v0}, Laeun;->S(Ljava/lang/Object;Ladfb;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final ib()V
    .locals 1

    .line 1
    invoke-super {p0}, Laexb;->ib()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljgf;->aR:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ladfa;->e:Ladfa;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laeun;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final bridge synthetic id(Ljava/lang/Object;Ladfb;)V
    .locals 0

    .line 1
    check-cast p1, Lwrz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laexb;->t(Lwrz;Ladfb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final ie(Ltwq;Ladfb;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljgf;->aR:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ladfa;->e:Ladfa;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljgf;->a:Lahui;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p2, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    const-string v0, "MusicQueueLogger"

    .line 22
    .line 23
    invoke-interface {p0, p2, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v4, 0x25f

    .line 28
    .line 29
    const-string v5, "MusicRecyclerViewSectionListController.java"

    .line 30
    .line 31
    const-string v1, "Error loading timed section list continuation"

    .line 32
    .line 33
    const-string v2, "com/google/android/apps/youtube/music/ui/presentation/MusicRecyclerViewSectionListController"

    .line 34
    .line 35
    const-string v3, "onContinuationError"

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v6, p1

    .line 43
    invoke-super {p0, v6, p2}, Laexb;->ie(Ltwq;Ladfb;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Ladfa;->b:Ladfa;

    .line 51
    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Laexb;->B()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Laexb;->ay(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method protected final k(Laque;)V
    .locals 5

    .line 1
    iget-object v0, p1, Laque;->j:Laquc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laquc;->a:Laquc;

    .line 6
    .line 7
    :cond_0
    iget v1, v0, Laquc;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x569d9df

    .line 11
    .line 12
    .line 13
    if-ne v1, v3, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Laquc;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lakwn;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laexb;->aj(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Ljgf;->b:Ljco;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-super {p0}, Laexb;->aE()V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Laquc;->b:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Laquc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lakwn;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lakwn;->a:Lakwn;

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Ljgf;->b:Ljco;

    .line 47
    .line 48
    iget v2, v0, Lakwn;->f:I

    .line 49
    .line 50
    invoke-static {v2}, Lakwk;->a(I)Lakwk;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    sget-object v2, Lakwk;->a:Lakwk;

    .line 57
    .line 58
    :cond_3
    iput-object v2, v1, Ljco;->d:Lakwk;

    .line 59
    .line 60
    iget-object v2, v0, Lakwn;->c:Lajlq;

    .line 61
    .line 62
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljfz;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, v4}, Ljfz;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljco;->h(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ljgf;->f:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v0, v0, Laquc;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lakwn;

    .line 93
    .line 94
    invoke-direct {p0, v0, v2}, Ljgf;->aJ(Ljava/lang/Object;Ljgd;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const v3, 0xf7f03a4

    .line 99
    .line 100
    .line 101
    if-ne v1, v3, :cond_6

    .line 102
    .line 103
    iget-object v0, v0, Laquc;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Laowl;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Laexb;->aj(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const v3, 0x9267492

    .line 112
    .line 113
    .line 114
    if-ne v1, v3, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Laquc;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lalvg;

    .line 119
    .line 120
    iget-object v1, p0, Ljgf;->aJ:Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Laexb;->aj(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v1, p0, Ljgf;->aH:Laduo;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0, v2}, Ljgf;->aJ(Ljava/lang/Object;Ljgd;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_1
    iget-object v0, p1, Laque;->k:Laqub;

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    sget-object v0, Laqub;->a:Laqub;

    .line 142
    .line 143
    :cond_9
    iget v0, v0, Laqub;->b:I

    .line 144
    .line 145
    const v1, 0x3e22b11

    .line 146
    .line 147
    .line 148
    if-ne v0, v1, :cond_c

    .line 149
    .line 150
    iget-object p1, p1, Laque;->k:Laqub;

    .line 151
    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    sget-object p1, Laqub;->a:Laqub;

    .line 155
    .line 156
    :cond_a
    iget v0, p1, Laqub;->b:I

    .line 157
    .line 158
    if-ne v0, v1, :cond_b

    .line 159
    .line 160
    iget-object p1, p1, Laqub;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lakqp;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_b
    sget-object p1, Lakqp;->a:Lakqp;

    .line 166
    .line 167
    :goto_2
    invoke-virtual {p0, p1}, Ljgf;->r(Lakqp;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_c
    invoke-virtual {p0}, Ljgf;->p()V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-void
.end method

.method public final l(Laqmy;Lalac;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p1, Laqmy;->f:I

    .line 5
    .line 6
    invoke-static {v1}, La;->cb(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Laexb;->ai()Lahne;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lize;

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lize;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljfz;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ljfz;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljdv;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Ljdv;->n(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v0}, Laexb;->al(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0, v0}, Laexb;->al(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Laexb;->P:Laewy;

    .line 72
    .line 73
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Laewy;->b(Ladfb;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1, p2}, Laeun;->O(Ladfb;Lalac;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljgf;->aM:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ljgf;->aN:Lawog;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lawog;->iQ()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ljgf;->aN:Lawog;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljgf;->aN:Lawog;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final r(Lakqp;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljgf;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget v1, p1, Lakqp;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x40

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lki;->setAllCaps(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 22
    .line 23
    iget-object v1, p1, Lakqp;->m:Lamev;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lamev;->a:Lamev;

    .line 28
    .line 29
    :cond_0
    invoke-static {v4, v1, v4, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p1, Lakqp;->e:I

    .line 38
    .line 39
    if-ne v0, v3, :cond_8

    .line 40
    .line 41
    :goto_0
    iget v0, p1, Lakqp;->e:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-ne v0, v3, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Ljgf;->aO:Laevm;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v5, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget v7, p1, Lakqp;->e:I

    .line 57
    .line 58
    if-ne v7, v3, :cond_2

    .line 59
    .line 60
    iget-object v3, p1, Lakqp;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lamnd;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v3, Lamnd;->a:Lamnd;

    .line 66
    .line 67
    :goto_1
    iget v3, v3, Lamnd;->c:I

    .line 68
    .line 69
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lamnc;->a:Lamnc;

    .line 76
    .line 77
    :cond_3
    invoke-interface {v0, v3}, Laevm;->a(Lamnc;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v6, v0}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, v5, Lcom/google/android/material/button/MaterialButton;->c:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    if-eq v3, v0, :cond_4

    .line 88
    .line 89
    const/high16 v3, -0x31000000

    .line 90
    .line 91
    iput v3, v5, Lcom/google/android/material/button/MaterialButton;->f:F

    .line 92
    .line 93
    iput-object v0, v5, Lcom/google/android/material/button/MaterialButton;->c:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Lcom/google/android/material/button/MaterialButton;->g(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v5, v0, v3}, Lcom/google/android/material/button/MaterialButton;->h(II)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget v0, p1, Lakqp;->b:I

    .line 110
    .line 111
    and-int/lit16 v0, v0, 0x2000

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 116
    .line 117
    iget-object v3, p1, Lakqp;->s:Lalac;

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    sget-object v3, Lalac;->a:Lalac;

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0, v0, v3, p1}, Ljgf;->u(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lalac;Lakqp;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget v0, p1, Lakqp;->b:I

    .line 127
    .line 128
    const/high16 v3, 0x800000

    .line 129
    .line 130
    and-int/2addr v0, v3

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Ljgf;->aD:Lwni;

    .line 134
    .line 135
    iget-object v3, p0, Ljgf;->aE:Laamp;

    .line 136
    .line 137
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v0, v3}, Lwni;->b(Laamo;)Lwnh;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v3, p1, Lakqp;->A:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v0, v3, v1}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Ljgf;->aI:Lawnu;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lgom;

    .line 158
    .line 159
    const/16 v3, 0xe

    .line 160
    .line 161
    invoke-direct {v1, p0, p1, v3, v4}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lipm;

    .line 165
    .line 166
    const/16 v5, 0xa

    .line 167
    .line 168
    invoke-direct {v3, v5}, Lipm;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Ljgf;->aN:Lawog;

    .line 176
    .line 177
    :cond_7
    iget-object v0, p0, Laeun;->u:Lxsv;

    .line 178
    .line 179
    new-instance v1, Lxss;

    .line 180
    .line 181
    iget-object v3, p1, Lakqp;->y:Lajjv;

    .line 182
    .line 183
    invoke-direct {v1, v3, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Ljgf;->aM:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v0, p0, Ljgf;->aV:Lwhs;

    .line 197
    .line 198
    iget-object p0, p0, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 199
    .line 200
    invoke-virtual {v0, p1, p0}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    return-void
.end method

.method public final s(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laexb;->s(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljgf;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Laeun;->hZ()Laeyg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljgd;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Ljgf;->aJ(Ljava/lang/Object;Ljgd;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljgf;->aK()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final t(Lwrz;Ladfb;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljgf;->aR:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ladfa;->e:Ladfa;

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Laeun;->M(Ladfa;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v0, p1, Lwrz;->a:Laque;

    .line 19
    .line 20
    iget v1, v0, Laque;->c:I

    .line 21
    .line 22
    const/high16 v2, 0x10000000

    .line 23
    .line 24
    and-int/2addr v1, v2

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lwrz;->a()Lahne;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Laeun;->ia(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Laexb;->ah()Laeze;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    iget-object p1, v0, Laque;->w:Laqty;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Laqty;->a:Laqty;

    .line 45
    .line 46
    :cond_0
    new-instance p2, Lswi;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p2, v0}, Lswi;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0, p2}, Laeze;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lwrz;->b()Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lwrz;->a()Lahne;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Laeun;->ia(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-super {p0, p1, p2}, Laexb;->t(Lwrz;Ladfb;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-super {p0, p1, p2}, Laexb;->t(Lwrz;Ladfb;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-void
.end method

.method public final u(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lalac;Lakqp;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ljgf;->i:Lwid;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljbh;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p2

    .line 15
    move-object v2, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljgf;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Laexb;->v(IIZ)V

    .line 19
    .line 20
    .line 21
    :goto_1
    return-void
.end method

.method protected final w(Laeuk;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljgf;->aR:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Laeuk;->b:Lahhs;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ladfb;->a()Ladfa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ladfa;->e:Ladfa;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Laexb;->w(Laeuk;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method
