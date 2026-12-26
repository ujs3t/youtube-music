.class public final Lafcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laewt;


# static fields
.field public static final synthetic j:I

.field private static final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final l:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Ldm;

.field private final B:Laito;

.field public final b:Lafck;

.field public final c:Lfrt;

.field public final d:Laelv;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/Map;

.field private final m:Lafco;

.field private final n:Laxpa;

.field private final o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final p:Landroid/view/View$OnLayoutChangeListener;

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Landroid/view/ViewTreeObserver$OnDrawListener;

.field private v:Landroid/view/View$OnAttachStateChangeListener;

.field private w:Ljava/lang/Runnable;

.field private final x:Lafdu;

.field private final y:Lnsj;

.field private z:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lafcs;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lafcs;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lafck;Landroid/support/v7/widget/RecyclerView;Laelv;Lmsm;Lxsv;Lnvn;Lnvk;Laftk;Laxpa;Laxpa;Lafdu;Laexo;Z)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v0, Lafcs;->q:I

    iput v3, v0, Lafcs;->r:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lafcs;->i:Ljava/util/Map;

    .line 2
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 3
    invoke-interface/range {p7 .. p7}, Lnvk;->f()V

    iput-object v1, v0, Lafcs;->b:Lafck;

    move-object/from16 v7, p3

    iput-object v7, v0, Lafcs;->d:Laelv;

    move-object/from16 v4, p10

    iput-object v4, v0, Lafcs;->n:Laxpa;

    move-object/from16 v4, p11

    iput-object v4, v0, Lafcs;->x:Lafdu;

    .line 4
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 5
    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, -0x2

    if-eq v8, v9, :cond_0

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v9, :cond_0

    iput-boolean v6, v2, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 6
    :cond_0
    invoke-interface/range {p7 .. p7}, Lnvk;->b()Lnsi;

    .line 7
    invoke-interface/range {p7 .. p7}, Lnvk;->b()Lnsi;

    move-result-object v5

    invoke-interface {v5}, Lnsi;->a()Lnsj;

    move-result-object v5

    iput-object v5, v0, Lafcs;->y:Lnsj;

    .line 8
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->ag(I)V

    iget-object v5, v1, Lafck;->z:Lwiy;

    const/16 v8, 0x16f

    const-wide/32 v9, 0x2ba49b8

    .line 9
    invoke-virtual {v5, v8, v9, v10, v3}, Lwiy;->l(IJZ)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Laito;

    .line 10
    invoke-direct {v5, v8}, Laito;-><init>([B)V

    iput-object v5, v0, Lafcs;->B:Laito;

    goto :goto_0

    .line 11
    :cond_1
    iput-object v8, v0, Lafcs;->B:Laito;

    .line 12
    :goto_0
    new-instance v5, Lffx;

    .line 13
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 14
    :goto_1
    instance-of v10, v9, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_2

    move-object v10, v9

    check-cast v10, Landroid/content/ContextWrapper;

    instance-of v11, v9, Landroid/app/Activity;

    if-nez v11, :cond_2

    instance-of v11, v9, Landroid/app/Application;

    if-nez v11, :cond_2

    .line 15
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    goto :goto_1

    :cond_2
    new-instance v10, Loog;

    .line 16
    invoke-interface/range {p7 .. p7}, Lnvk;->c()Lnsw;

    move-result-object v11

    invoke-direct {v10, v11}, Loog;-><init>(Ljava/lang/Object;)V

    const-string v11, "LithoRVSLCBinder"

    invoke-direct {v5, v9, v11, v10, v8}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    new-instance v9, Lfna;

    .line 17
    invoke-direct {v9, v5}, Lfna;-><init>(Lffx;)V

    new-instance v10, Lfrj;

    .line 18
    invoke-direct {v10}, Lfrj;-><init>()V

    iget-object v11, v0, Lafcs;->b:Lafck;

    iget-boolean v12, v11, Lafck;->a:Z

    iput-boolean v12, v10, Lfrj;->i:Z

    iget-boolean v11, v11, Lafck;->g:Z

    iput-boolean v11, v10, Lfrj;->j:Z

    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    instance-of v12, v11, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v12, :cond_3

    .line 19
    check-cast v11, Landroid/support/v7/widget/GridLayoutManager;

    new-instance v12, Lfpp;

    iget-object v13, v11, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 20
    invoke-direct {v12, v11, v13}, Lfpp;-><init>(Landroid/support/v7/widget/GridLayoutManager;Lmo;)V

    iput-object v12, v10, Lfrj;->b:Lfqe;

    goto :goto_3

    .line 21
    :cond_3
    instance-of v12, v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    if-eqz v12, :cond_6

    .line 22
    check-cast v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    iget-object v12, v0, Lafcs;->B:Laito;

    if-eqz v12, :cond_4

    iget-object v12, v0, Lafcs;->d:Laelv;

    .line 23
    invoke-static {v12}, Lafcs;->l(Laelv;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, v0, Lafcs;->B:Laito;

    iput-object v11, v12, Laito;->b:Ljava/lang/Object;

    :cond_4
    new-instance v12, Lmvs;

    iget-object v13, v0, Lafcs;->B:Laito;

    if-eqz v13, :cond_5

    iget-object v13, v13, Laito;->a:Ljava/lang/Object;

    .line 24
    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    goto :goto_2

    :cond_5
    move-object v13, v8

    .line 25
    :goto_2
    invoke-direct {v12, v11, v13}, Lmvs;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Ljava/util/Map;)V

    iput-object v12, v10, Lfrj;->b:Lfqe;

    goto :goto_3

    :cond_6
    instance-of v12, v11, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v12, :cond_7

    new-instance v12, Lafcf;

    .line 26
    check-cast v11, Landroid/support/v7/widget/LinearLayoutManager;

    .line 27
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-direct {v12, v11, v13}, Lafcf;-><init>(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v10, Lfrj;->b:Lfqe;

    .line 28
    :cond_7
    :goto_3
    new-instance v11, Lafcq;

    iget-object v12, v0, Lafcs;->d:Laelv;

    iget-object v13, v0, Lafcs;->n:Laxpa;

    invoke-direct {v11, v12, v13}, Lafcq;-><init>(Laelv;Laxpa;)V

    iput-object v11, v10, Lfrj;->r:Lfra;

    const v11, 0x30d40

    iput v11, v10, Lfrj;->f:I

    iget-object v11, v0, Lafcs;->b:Lafck;

    iget-boolean v11, v11, Lafck;->o:Z

    xor-int/2addr v11, v6

    iput-boolean v11, v10, Lfrj;->o:Z

    iput-boolean v3, v10, Lfrj;->g:Z

    .line 29
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, Lafcs;->b:Lafck;

    iget v13, v12, Lafck;->c:F

    iget-object v14, v12, Lafck;->z:Lwiy;

    const-wide/32 v16, 0x2b86d88

    const-wide/16 v18, 0x0

    const/4 v15, 0x1

    .line 30
    invoke-virtual/range {v14 .. v19}, Lwiy;->a(IJD)D

    move-result-wide v14

    double-to-float v12, v14

    iget-object v14, v0, Lafcs;->b:Lafck;

    iget-object v14, v14, Lafck;->z:Lwiy;

    const-wide/32 v16, 0x2b86d89

    const/4 v15, 0x2

    .line 31
    invoke-virtual/range {v14 .. v19}, Lwiy;->a(IJD)D

    move-result-wide v14

    double-to-float v14, v14

    iget-object v15, v0, Lafcs;->b:Lafck;

    iget-object v15, v15, Lafck;->z:Lwiy;

    const-wide/32 v17, 0x2b86d8a

    const-wide/16 v19, 0x0

    const/16 v16, 0x3

    move-object/from16 v21, v9

    .line 32
    invoke-virtual/range {v15 .. v20}, Lwiy;->a(IJD)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v0, Lafcs;->b:Lafck;

    iget-object v15, v9, Lafck;->z:Lwiy;

    const-wide/32 v17, 0x2b8710e

    const-wide/16 v19, 0x0

    const/16 v16, 0x1f

    move/from16 v31, v3

    .line 33
    invoke-virtual/range {v15 .. v20}, Lwiy;->c(IJJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Lafcs;->b:Lafck;

    iget-object v15, v4, Lafck;->z:Lwiy;

    const-wide/32 v17, 0x2b8710f

    const/16 v16, 0x20

    .line 34
    invoke-virtual/range {v15 .. v20}, Lwiy;->c(IJJ)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x0

    cmpl-float v9, v12, v7

    if-lez v9, :cond_d

    cmpl-float v9, v14, v7

    if-lez v9, :cond_d

    cmpl-float v7, v8, v7

    if-lez v7, :cond_d

    if-lez v3, :cond_d

    if-lez v6, :cond_d

    sget-object v7, Lafcs;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-nez v9, :cond_8

    .line 36
    invoke-static {}, Lflx;->a()I

    move-result v9

    .line 37
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    sget-object v7, Lafcs;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    if-nez v13, :cond_a

    const-string v13, "activity"

    .line 39
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager;

    if-nez v11, :cond_9

    move-object v11, v5

    move/from16 v13, v31

    goto :goto_4

    .line 40
    :cond_9
    new-instance v13, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v13}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 41
    invoke-virtual {v11, v13}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    move-object v11, v5

    .line 42
    iget-wide v4, v13, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v16, 0x100000

    div-long v4, v4, v16

    long-to-int v13, v4

    .line 43
    :goto_4
    invoke-virtual {v7, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    :cond_a
    move-object v11, v5

    :goto_5
    if-le v9, v3, :cond_b

    move v12, v14

    :cond_b
    if-le v9, v3, :cond_c

    if-le v13, v6, :cond_c

    move v13, v8

    goto :goto_6

    :cond_c
    move v13, v12

    goto :goto_6

    :cond_d
    move-object v11, v5

    :goto_6
    iput v13, v10, Lfrj;->a:F

    new-instance v3, Lahij;

    invoke-direct {v3}, Lahij;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v31

    .line 44
    invoke-static {v5, v4}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 45
    new-instance v3, Lahsj;

    invoke-direct {v3, v5, v4}, Lahsj;-><init>([Ljava/lang/Object;I)V

    iput-object v3, v10, Lfrj;->h:Ljava/util/List;

    iget-object v3, v0, Lafcs;->b:Lafck;

    iget v3, v3, Lafck;->b:I

    if-lez v3, :cond_e

    .line 46
    invoke-virtual {v10, v3}, Lfrj;->b(I)V

    :cond_e
    new-instance v3, Lhiq;

    invoke-direct {v3, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, Lfrj;->u:Lhiq;

    .line 47
    invoke-virtual {v10, v11}, Lfrj;->a(Lffx;)Lfrt;

    move-result-object v6

    iput-object v6, v0, Lafcs;->c:Lfrt;

    iget-boolean v3, v1, Lafck;->n:Z

    iget-boolean v5, v1, Lafck;->t:Z

    iget-boolean v7, v1, Lafck;->h:Z

    if-eqz v7, :cond_10

    iget-boolean v4, v1, Lafck;->l:Z

    if-eqz v4, :cond_f

    new-instance v4, Lmnx;

    .line 48
    invoke-direct {v4, v3, v5}, Lmnx;-><init>(ZZ)V

    goto :goto_7

    .line 49
    :cond_f
    new-instance v4, Lmnx;

    move/from16 v3, v31

    .line 50
    invoke-direct {v4, v2, v3, v3, v5}, Lmnx;-><init>(Landroid/support/v7/widget/RecyclerView;ZZZ)V

    goto :goto_7

    :cond_10
    iget-boolean v7, v1, Lafck;->i:Z

    if-eqz v7, :cond_11

    iget-boolean v7, v1, Lafck;->m:Z

    const/4 v4, 0x1

    xor-int/2addr v7, v4

    new-instance v8, Lmnv;

    .line 51
    invoke-direct {v8, v7, v3, v5}, Lmnv;-><init>(ZZZ)V

    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :goto_7
    const/4 v8, 0x0

    .line 52
    :goto_8
    invoke-interface/range {p9 .. p9}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnyb;

    new-instance v5, Lafcg;

    invoke-direct {v5, v3}, Lafcg;-><init>(Lnyb;)V

    iput-object v5, v0, Lafcs;->A:Ldm;

    iget-object v7, v0, Lafcs;->b:Lafck;

    iget-boolean v7, v7, Lafck;->y:Z

    if-nez v7, :cond_12

    .line 53
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 54
    :cond_12
    new-instance v5, Lafch;

    invoke-direct {v5, v3, v2}, Lafch;-><init>(Lnyb;Landroid/support/v7/widget/RecyclerView;)V

    iput-object v5, v0, Lafcs;->u:Landroid/view/ViewTreeObserver$OnDrawListener;

    iget-object v5, v0, Lafcs;->b:Lafck;

    iget-boolean v5, v5, Lafck;->y:Z

    if-nez v5, :cond_13

    .line 55
    invoke-static {v2, v3}, Lafcs;->m(Landroid/support/v7/widget/RecyclerView;Lnyb;)Ljava/lang/Runnable;

    :cond_13
    iget-object v5, v0, Lafcs;->y:Lnsj;

    .line 56
    invoke-interface {v5, v2}, Lnsj;->c(Landroid/support/v7/widget/RecyclerView;)V

    move-object/from16 v19, v4

    new-instance v4, Lafco;

    iget-boolean v10, v1, Lafck;->a:Z

    iget-boolean v11, v1, Lafck;->j:Z

    iget-boolean v13, v1, Lafck;->f:Z

    iget v5, v1, Lafck;->d:F

    iget v7, v1, Lafck;->e:F

    iget-object v9, v0, Lafcs;->y:Lnsj;

    iget-object v12, v0, Lafcs;->B:Laito;

    iget-boolean v14, v1, Lafck;->r:Z

    iget-boolean v15, v1, Lafck;->s:Z

    move-object/from16 v20, v3

    iget-boolean v3, v1, Lafck;->u:Z

    move/from16 v27, v3

    iget-boolean v3, v1, Lafck;->w:Z

    iget-boolean v1, v1, Lafck;->x:Z

    move-object/from16 v22, p12

    move/from16 v28, p13

    move/from16 v30, v1

    move/from16 v29, v3

    move/from16 v16, v5

    move/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move/from16 v25, v14

    move/from16 v26, v15

    move-object/from16 v5, v21

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v12, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v21, p11

    .line 57
    invoke-direct/range {v4 .. v30}, Lafco;-><init>(Lfna;Lfrt;Laelv;Lmsm;Lxsv;ZZLnvn;ZLnvk;Laftk;FFLmnv;Lnv;Lnyb;Lafdu;Laexo;Lnsj;Laito;ZZZZZZ)V

    iput-object v4, v0, Lafcs;->m:Lafco;

    new-instance v1, Lafcp;

    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v0, v2, v3}, Lafcp;-><init>(Lafcs;Landroid/support/v7/widget/RecyclerView;I)V

    iput-object v1, v0, Lafcs;->o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v1, Ljvx;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ljvx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lafcs;->p:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method static c(Laexo;)Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laexo;->b:Lahio;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laduk;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Laduk;-><init>(Lahio;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method static d(Laexo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laexo;->a:Lmhy;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lmhy;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public static l(Laelv;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laelv;->f:Laeke;

    .line 2
    .line 3
    instance-of v0, p0, Laekx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laekx;

    .line 8
    .line 9
    iget-boolean p0, p0, Laekx;->d:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static m(Landroid/support/v7/widget/RecyclerView;Lnyb;)Ljava/lang/Runnable;
    .locals 3

    .line 1
    invoke-static {p0}, La;->y(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v2, v0, Lcg;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lafci;

    .line 19
    .line 20
    invoke-direct {v2, p1, p0, v0}, Lafci;-><init>(Lnyb;Landroid/support/v7/widget/RecyclerView;Lde;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v0, v2, p0}, Lde;->ao(Ldm;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ldvu;

    .line 28
    .line 29
    const/16 p1, 0xd

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, p1, v1}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v2, v0, Lbfs;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v0, Lbfs;

    .line 40
    .line 41
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lafcj;

    .line 46
    .line 47
    invoke-direct {v1, p1, p0, v0}, Lafcj;-><init>(Lnyb;Landroid/support/v7/widget/RecyclerView;Lbfp;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Laetx;

    .line 54
    .line 55
    const/16 p1, 0xc

    .line 56
    .line 57
    invoke-direct {p0, v0, v1, p1}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p0, v1

    .line 62
    :goto_0
    return-object p0
.end method

.method private final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafcs;->z:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lafcs;->z:Lawog;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lafcs;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lafcs;->b:Lafck;

    .line 2
    .line 3
    iget-boolean v1, v0, Lafck;->y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p1, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lafcs;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lafcs;->n()V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, v0, Lafck;->q:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lafcs;->x:Lafdu;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Lafdu;->b()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, Ladjr;

    .line 31
    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    invoke-direct {v4, p0, v5}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v4, v4, Ladjr;->a:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v5, Ladrv;

    .line 50
    .line 51
    const/16 v6, 0xf

    .line 52
    .line 53
    invoke-direct {v5, v4, v6}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Lawnj;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    sget-object v4, Lawqb;->b:Ljava/lang/Runnable;

    .line 67
    .line 68
    new-instance v5, Lawoj;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lawog;

    .line 78
    .line 79
    iput-object v2, p0, Lafcs;->z:Lawog;

    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Lafcs;->m:Lafco;

    .line 82
    .line 83
    iget-boolean v4, v2, Lafco;->l:Z

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object v4, v2, Lafco;->c:Lfrt;

    .line 88
    .line 89
    invoke-virtual {v4}, Lfrt;->h()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v2, v5, v4}, Lafco;->I(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v4, v2, Lafco;->g:Lawof;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Lawof;->dispose()V

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v4, Lawof;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, v2, Lafco;->g:Lawof;

    .line 111
    .line 112
    :goto_0
    iget-boolean v4, p0, Lafcs;->s:Z

    .line 113
    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    iget-object v4, p0, Lafcs;->d:Laelv;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lnj;->x(Ldm;)V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v4, p0, Lafcs;->A:Ldm;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iput-boolean v3, p0, Lafcs;->s:Z

    .line 129
    .line 130
    :cond_6
    iget-boolean v0, v0, Lafck;->p:Z

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lafcs;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ldm;->y()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-virtual {v2}, Ldm;->y()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lafcs;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v0, p0, Lafcs;->v:Landroid/view/View$OnAttachStateChangeListener;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    :cond_8
    new-instance v0, Ljrj;

    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    invoke-direct {v0, p0, v2}, Ljrj;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lafcs;->v:Landroid/view/View$OnAttachStateChangeListener;

    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {p0, p1}, Lafcs;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lafcs;->p:Landroid/view/View$OnLayoutChangeListener;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lafcs;->i(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafcs;->v:Landroid/view/View$OnAttachStateChangeListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lafcs;->b:Lafck;

    .line 13
    .line 14
    iget-boolean v0, v0, Lafck;->y:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lafcs;->v:Landroid/view/View$OnAttachStateChangeListener;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lafcs;->p:Landroid/view/View$OnLayoutChangeListener;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lafcs;->b:Lafck;

    .line 26
    .line 27
    iget-boolean v2, v0, Lafck;->y:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lafcs;->k()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v3, p0, Lafcs;->s:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v3, p0, Lafcs;->d:Laelv;

    .line 40
    .line 41
    iget-object v5, p0, Lafcs;->m:Lafco;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lnj;->y(Ldm;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lafcs;->A:Ldm;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v4, p0, Lafcs;->s:Z

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0, p1}, Lafcs;->j(Landroid/support/v7/widget/RecyclerView;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lafcs;->n()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lafcs;->m:Lafco;

    .line 62
    .line 63
    iget-boolean v2, p1, Lafco;->l:Z

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p1, Lafco;->c:Lfrt;

    .line 68
    .line 69
    invoke-virtual {v2}, Lfrt;->h()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1, v4, v2}, Lafco;->I(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v2, p1, Lafco;->g:Lawof;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Lawof;->dispose()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lafco;->H()V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, p1, Lafco;->k:Z

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-object p1, p1, Lafco;->o:Laito;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object v2, p1, Laito;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p1, Laito;->b:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_6
    iget-boolean p1, v0, Lafck;->k:Z

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-object p1, p0, Lafcs;->i:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 109
    .line 110
    .line 111
    :cond_7
    iput v4, p0, Lafcs;->r:I

    .line 112
    .line 113
    iput v4, p0, Lafcs;->q:I

    .line 114
    .line 115
    return-void
.end method

.method public final e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafcs;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lafcs;->o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lafcs;->u:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lafcs;->u:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lafcs;->b:Lafck;

    .line 30
    .line 31
    iget-boolean v0, v0, Lafck;->y:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lafcs;->v:Landroid/view/View$OnAttachStateChangeListener;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lafcs;->t:Z

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lafcs;->c:Lfrt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfrt;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lfrt;->d(I)Lfsc;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lnzv;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lnzv;

    .line 19
    .line 20
    iget-object v3, v2, Lnzv;->c:Lawog;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lawog;->dispose()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-object v3, v2, Lnzv;->c:Lawog;

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final g(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lafcs;->g:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lafcs;->q:I

    .line 14
    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lafcs;->r:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lafcs;->c:Lfrt;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lfrt;->G(Landroid/support/v7/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v0, p0, Lafcs;->q:I

    .line 28
    .line 29
    iput v1, p0, Lafcs;->r:I

    .line 30
    .line 31
    iget-boolean v2, p0, Lafcs;->h:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lafcs;->c:Lfrt;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lfrt;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v2, p0, Lafcs;->g:Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lafcs;->c:Lfrt;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v3}, Lfrt;->ah(II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v2, p0, Lafcs;->c:Lfrt;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Lfrt;->ah(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lfrt;->G(Landroid/support/v7/widget/RecyclerView;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lafcs;->h:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-boolean v0, p0, Lafcs;->g:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ladpm;

    .line 70
    .line 71
    const/16 v1, 0x12

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-boolean v3, p0, Lafcs;->h:Z

    .line 80
    .line 81
    iput-boolean v3, p0, Lafcs;->g:Z

    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafcs;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafcs;->m:Lafco;

    .line 5
    .line 6
    iget-object v0, v0, Lafco;->e:Lnyb;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lafcs;->m(Landroid/support/v7/widget/RecyclerView;Lnyb;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lafcs;->w:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method

.method public final i(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafcs;->u:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lafcs;->u:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lafcs;->o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lafcs;->t:Z

    .line 27
    .line 28
    return-void
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lafcs;->c:Lfrt;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lfrt;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lafcs;->m:Lafco;

    .line 27
    .line 28
    invoke-virtual {p0}, Lafco;->H()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafcs;->w:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lafcs;->w:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
