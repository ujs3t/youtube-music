.class public final Ljuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Lacdt;
.implements Labxk;


# instance fields
.field public final A:Lavrw;

.field public final B:Lavrw;

.field public final C:Landroid/os/Handler;

.field public final D:Lof;

.field public final E:Ljava/util/Map;

.field public final F:Laelf;

.field public G:Lycx;

.field private final H:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

.field private final I:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field private final J:Ljnm;

.field private final K:Lxao;

.field private final L:Lavrw;

.field private final M:Lavrw;

.field private final N:Ljgh;

.field private final O:Ljuh;

.field private P:Z

.field private Q:Z

.field private R:I

.field private final S:Landroid/view/ViewGroup;

.field private final T:Landroid/view/View;

.field private final U:Landroid/view/View;

.field private final V:Lifh;

.field private W:Z

.field private X:Landroid/view/View;

.field private Y:Z

.field private final Z:Ljuu;

.field public final a:Lcg;

.field private final aa:Lavrw;

.field private final ab:Laelg;

.field private final ac:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

.field private final ad:Lwiy;

.field private final ae:Ljuw;

.field private final af:Lkqf;

.field private final ag:Lafpw;

.field private final ah:Ljtr;

.field private final ai:Lcj;

.field public final b:Lavrw;

.field public final c:Lxsv;

.field public final d:Lxsv;

.field public final e:Lawof;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Ltig;

.field public final j:Lavrw;

.field public final k:Ljkb;

.field public final l:Lavrw;

.field public final m:Lavrw;

.field public n:I

.field public final o:Ljux;

.field public final p:Landroid/support/v7/widget/RecyclerView;

.field public final q:Lavrw;

.field public final r:Lgni;

.field public final s:J

.field public final t:Ljava/lang/Runnable;

.field public u:Ljgf;

.field public v:I

.field public final w:Lawmz;

.field public x:Z

.field public y:Landroid/widget/TextView;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;Lcg;Lavrw;Lxsv;Lxsv;Ljuw;Lafpw;Lcj;Lxao;Ljtr;Lavrw;Lavrw;Lavrw;Ljgi;Ljuh;Ljkb;Lavrw;Lwiy;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Ljgx;Ljuy;Lavrw;Lifh;Lgni;Ltig;Lawmz;Lkqf;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p17

    move-object/from16 v6, p27

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lawof;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Ljuv;->e:Lawof;

    const/4 v7, -0x1

    iput v7, v0, Ljuv;->R:I

    iput v7, v0, Ljuv;->n:I

    iput v7, v0, Ljuv;->v:I

    const/4 v7, 0x0

    iput-boolean v7, v0, Ljuv;->W:Z

    iput-boolean v7, v0, Ljuv;->Y:Z

    new-instance v8, Ljuu;

    invoke-direct {v8, v0}, Ljuu;-><init>(Ljuv;)V

    iput-object v8, v0, Ljuv;->Z:Ljuu;

    new-instance v9, Landroid/os/Handler;

    .line 2
    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    iput-object v9, v0, Ljuv;->C:Landroid/os/Handler;

    new-instance v9, Lagb;

    .line 3
    invoke-direct {v9}, Lagb;-><init>()V

    iput-object v9, v0, Ljuv;->E:Ljava/util/Map;

    new-instance v9, Laelf;

    .line 4
    invoke-direct {v9}, Laelf;-><init>()V

    iput-object v9, v0, Ljuv;->F:Laelf;

    iput-object v2, v0, Ljuv;->a:Lcg;

    move-object/from16 v10, p3

    iput-object v10, v0, Ljuv;->b:Lavrw;

    move-object/from16 v10, p4

    iput-object v10, v0, Ljuv;->c:Lxsv;

    iput-object v3, v0, Ljuv;->d:Lxsv;

    iput-object v1, v0, Ljuv;->H:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    move-object/from16 v10, p6

    iput-object v10, v0, Ljuv;->ae:Ljuw;

    move-object/from16 v10, p7

    iput-object v10, v0, Ljuv;->ag:Lafpw;

    move-object/from16 v10, p8

    iput-object v10, v0, Ljuv;->ai:Lcj;

    iput-object v4, v0, Ljuv;->K:Lxao;

    move-object/from16 v10, p10

    iput-object v10, v0, Ljuv;->ah:Ljtr;

    move-object/from16 v10, p11

    iput-object v10, v0, Ljuv;->L:Lavrw;

    move-object/from16 v10, p12

    iput-object v10, v0, Ljuv;->j:Lavrw;

    move-object/from16 v10, p13

    iput-object v10, v0, Ljuv;->M:Lavrw;

    move-object/from16 v10, p15

    iput-object v10, v0, Ljuv;->O:Ljuh;

    move-object/from16 v10, p16

    iput-object v10, v0, Ljuv;->k:Ljkb;

    iput-object v5, v0, Ljuv;->l:Lavrw;

    move-object/from16 v11, p18

    iput-object v11, v0, Ljuv;->ad:Lwiy;

    move-object/from16 v11, p19

    iput-object v11, v0, Ljuv;->A:Lavrw;

    move-object/from16 v11, p33

    iput-object v11, v0, Ljuv;->af:Lkqf;

    move-object/from16 v11, p20

    iput-object v11, v0, Ljuv;->B:Lavrw;

    move-object/from16 v11, p21

    iput-object v11, v0, Ljuv;->aa:Lavrw;

    move-object/from16 v11, p22

    iput-object v11, v0, Ljuv;->f:Lavrw;

    move-object/from16 v11, p23

    iput-object v11, v0, Ljuv;->g:Lavrw;

    move-object/from16 v11, p24

    iput-object v11, v0, Ljuv;->h:Lavrw;

    move-object/from16 v11, p25

    iput-object v11, v0, Ljuv;->m:Lavrw;

    move-object/from16 v11, p28

    iput-object v11, v0, Ljuv;->q:Lavrw;

    move-object/from16 v11, p29

    iput-object v11, v0, Ljuv;->V:Lifh;

    move-object/from16 v11, p30

    iput-object v11, v0, Ljuv;->r:Lgni;

    move-object/from16 v11, p31

    iput-object v11, v0, Ljuv;->i:Ltig;

    move-object/from16 v11, p32

    iput-object v11, v0, Ljuv;->w:Lawmz;

    const v11, 0x7f0b0eb7

    .line 5
    invoke-virtual {v2, v11}, Lcg;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    iput-object v11, v0, Ljuv;->ac:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    const v11, 0x7f0b01c5

    .line 6
    invoke-virtual {v1, v11}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    iput-object v1, v0, Ljuv;->I:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    new-instance v11, Ljnm;

    const/4 v12, 0x0

    .line 7
    invoke-direct {v11, v1, v12, v12, v12}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    iput-object v11, v0, Ljuv;->J:Ljnm;

    new-instance v11, Ljup;

    invoke-direct {v11, v0}, Ljup;-><init>(Ljuv;)V

    .line 8
    invoke-virtual {v1, v11}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h(Ljno;)V

    new-instance v11, Lhir;

    invoke-direct {v11, v0, v12}, Lhir;-><init>(Ljava/lang/Object;[B)V

    iget-object v13, v1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Ljava/util/List;

    .line 9
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v11, 0x7f0e039e

    .line 10
    invoke-static {v2, v11, v12}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    iput-object v11, v0, Ljuv;->T:Landroid/view/View;

    const v13, 0x7f0b0a1b

    .line 11
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/support/v7/widget/RecyclerView;

    iput-object v13, v0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 12
    invoke-virtual {v13, v8}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    const v8, 0x1a51ff75

    const-string v14, "disable-recycler-binder"

    .line 13
    invoke-virtual {v13, v8, v14}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    new-instance v8, Landroid/widget/RelativeLayout;

    .line 14
    invoke-virtual {v2}, Lcg;->getBaseContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v8, v13}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Ljuv;->S:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v11, 0x7f0e039f

    invoke-virtual {v8, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Ljuv;->U:Landroid/view/View;

    new-instance v10, Ljux;

    iget-object v11, v6, Ljuy;->a:Laxpa;

    .line 17
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxsv;

    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Ljuy;->b:Laxpa;

    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Ljuy;->c:Laxpa;

    .line 19
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    .line 20
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Ljuy;->d:Laxpa;

    .line 21
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljtp;

    .line 22
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Ljuy;->e:Laxpa;

    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Ljuy;->f:Laxpa;

    .line 23
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljtr;

    .line 24
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ljuy;->g:Laxpa;

    .line 25
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/Executor;

    .line 26
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ljuy;->h:Laxpa;

    .line 27
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhiq;

    .line 28
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ljuy;->i:Laxpa;

    .line 29
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcj;

    .line 30
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ljuy;->j:Laxpa;

    .line 31
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcj;

    .line 32
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ljuy;->k:Laxpa;

    .line 33
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lawnu;

    .line 34
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Ljuy;->l:Laxpa;

    .line 35
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lkqf;

    .line 36
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, p16

    move-object/from16 v23, p26

    move-object/from16 v22, v8

    .line 37
    invoke-direct/range {v10 .. v24}, Ljux;-><init>(Lxsv;Lavrw;Landroid/content/Context;Lavrw;Ljtr;Ljava/util/concurrent/Executor;Lhiq;Lcj;Lcj;Lawnu;Lkqf;Landroid/view/View;Ljgx;Ljkb;)V

    iput-object v10, v0, Ljuv;->o:Ljux;

    move-object/from16 v6, p14

    .line 38
    invoke-virtual {v6, v4, v3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    move-result-object v3

    iput-object v3, v0, Ljuv;->N:Ljgh;

    const-string v3, "messageRendererHideDivider"

    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v3, v4}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljuq;

    invoke-direct {v3, v0, v2, v5}, Ljuq;-><init>(Ljuv;Lcg;Lavrw;)V

    iput-object v3, v0, Ljuv;->ab:Laelg;

    .line 40
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e031a

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b095e

    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v4, 0x1

    .line 43
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    iput-object v1, v0, Ljuv;->X:Landroid/view/View;

    iput-object v3, v0, Ljuv;->y:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v2}, Lcg;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c00df

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, Ljuv;->s:J

    new-instance v1, Lgjx;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v3}, Lgjx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ljuv;->t:Ljava/lang/Runnable;

    new-instance v1, Ljus;

    .line 45
    invoke-direct {v1, v2}, Lof;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ljuv;->D:Lof;

    return-void
.end method

.method private final A()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljuv;->f:Lavrw;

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
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Lhzv;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    sget-object v2, Lhzv;->d:Lhzv;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhzv;->c([Lhzv;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static n(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, p1}, Ljuv;->n(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final q()I
    .locals 1

    .line 1
    iget v0, p0, Ljuv;->R:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ljuv;->n:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ljuv;->v:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    :cond_0
    return v0
.end method

.method private final r(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljuv;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljut;

    .line 22
    .line 23
    iget-object v3, v2, Ljut;->c:Ljgf;

    .line 24
    .line 25
    invoke-virtual {v3}, Laeun;->hY()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Ljut;->e:Lcd;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Ljuv;->a:Lcg;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcg;->getSupportFragmentManager()Lde;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lau;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lau;-><init>(Lde;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Ljut;->e:Lcd;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ldo;->l(Lcd;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ldo;->e()V

    .line 49
    .line 50
    .line 51
    :cond_0
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Ljuv;->u:Ljgf;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Laeun;->hY()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ljuv;->u:Ljgf;

    .line 66
    .line 67
    :cond_2
    iput-object v0, p0, Ljuv;->G:Lycx;

    .line 68
    .line 69
    iget-object p0, p0, Ljuv;->J:Ljnm;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljnm;->f()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p0, p0, Ljuv;->J:Ljnm;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljnm;->e()Lahne;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lahsj;

    .line 83
    .line 84
    iget v0, v0, Lahsj;->d:I

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_1
    if-ge v1, v0, :cond_5

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lycx;

    .line 94
    .line 95
    invoke-static {v2}, Lhgb;->al(Lycx;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljnm;->q(Lycx;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method private final s(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljuv;->n(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ljuv;->E:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljut;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljut;->b(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljut;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljut;->b(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Ljuv;->f:Lavrw;

    .line 51
    .line 52
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcj;->P()Lhzv;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v3, v2, [Lhzv;

    .line 63
    .line 64
    sget-object v4, Lhzv;->d:Lhzv;

    .line 65
    .line 66
    aput-object v4, v3, v1

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lhzv;->c([Lhzv;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/2addr p1, v2

    .line 73
    iget-object v2, p0, Ljuv;->U:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {v2, v1}, Ljuv;->n(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Ljuv;->n(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p0, p0, Ljuv;->H:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->requestLayout()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final t(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljuv;->J:Ljnm;

    .line 2
    .line 3
    iget-object v1, p0, Ljuv;->c:Lxsv;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljnm;->h(Lxsv;I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Ljuv;->W:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljnm;->l(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lycx;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lanih;->h:Lanih;

    .line 33
    .line 34
    new-instance v2, Lxss;

    .line 35
    .line 36
    check-cast p1, Larpe;

    .line 37
    .line 38
    iget-object p1, p1, Larpe;->k:Lajjv;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Ljuv;->W:Z

    .line 49
    .line 50
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljuv;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljuv;->Q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ljuv;->P:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ljuv;->Q:Z

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Ljuv;->J:Ljnm;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljnm;->c()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ljuv;->c:Lxsv;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ljnm;->j(Lxsv;I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljuv;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljuv;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ljuv;->Z:Ljuu;

    .line 10
    .line 11
    iget-object v2, p0, Ljuv;->B:Lavrw;

    .line 12
    .line 13
    iget-wide v3, v1, Ljuu;->c:J

    .line 14
    .line 15
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lmif;

    .line 20
    .line 21
    invoke-interface {v1}, Lmif;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sub-long/2addr v1, v3

    .line 26
    const-wide/16 v3, 0x7d0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-lez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 35
    .line 36
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 41
    .line 42
    if-ltz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0}, Ljuv;->A()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    if-eq v2, v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lt v0, v2, :cond_1

    .line 62
    .line 63
    if-le v0, v1, :cond_3

    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object v1, p0, Ljuv;->C:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {p0}, Ljuv;->A()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    new-instance v2, Larg;

    .line 74
    .line 75
    const/16 v3, 0xb

    .line 76
    .line 77
    invoke-direct {v2, p0, v0, v3}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v2, Larg;

    .line 82
    .line 83
    const/16 v3, 0xc

    .line 84
    .line 85
    invoke-direct {v2, p0, v0, v3}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const-wide/16 v3, 0x14

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private final w(I)V
    .locals 1

    .line 1
    iput p1, p0, Ljuv;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljuv;->s(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljuv;->v:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljuv;->t(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljuv;->f(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private final x()V
    .locals 4

    .line 1
    const v0, 0x14739

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ljuv;->J:Ljnm;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljnm;->b()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Ljuv;->E:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljut;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljnm;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v3, p0, Ljuv;->v:I

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    const/16 v0, 0xef8

    .line 35
    .line 36
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v0, v2, Ljut;->g:Lycx;

    .line 44
    .line 45
    iget-object v0, v0, Lycx;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Larpe;

    .line 48
    .line 49
    iget-object v0, v0, Larpe;->d:Lalac;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lalac;->a:Lalac;

    .line 54
    .line 55
    :cond_1
    invoke-static {v0}, Lhgb;->w(Lalac;)Lxtk;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_0
    iget-object p0, p0, Ljuv;->m:Lavrw;

    .line 60
    .line 61
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljtm;

    .line 66
    .line 67
    iget-object p0, p0, Ljtm;->b:Laxnq;

    .line 68
    .line 69
    sget-object v1, Ljtm;->a:Lahnz;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final y()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljuv;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ljuv;->f:Lavrw;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcj;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcj;->P()Lhzv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [Lhzv;

    .line 24
    .line 25
    sget-object v4, Lhzv;->c:Lhzv;

    .line 26
    .line 27
    aput-object v4, v0, v2

    .line 28
    .line 29
    sget-object v2, Lhzv;->j:Lhzv;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    sget-object v1, Lhzv;->e:Lhzv;

    .line 34
    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lhzv;->c([Lhzv;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcj;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcj;->P()Lhzv;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-array v0, v3, [Lhzv;

    .line 53
    .line 54
    sget-object v3, Lhzv;->e:Lhzv;

    .line 55
    .line 56
    aput-object v3, v0, v2

    .line 57
    .line 58
    sget-object v2, Lhzv;->d:Lhzv;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lhzv;->c([Lhzv;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    return p0
.end method

.method private final z()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljuv;->J:Ljnm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljnm;->e()Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lahsj;

    .line 9
    .line 10
    iget v0, v0, Lahsj;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lycx;

    .line 21
    .line 22
    invoke-static {v3}, Lhgb;->al(Lycx;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljuv;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljuv;->A:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lacdy;

    .line 8
    .line 9
    iget-object v2, p0, Ljuv;->l:Lavrw;

    .line 10
    .line 11
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljtp;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljtp;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v3}, Lacdy;->b(Z)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lacdy;

    .line 35
    .line 36
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljtp;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljtp;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Lacdy;->k(Z)Lacen;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Ljuv;->u:Ljgf;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Laexb;->I:Laekx;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Laeke;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_1

    .line 65
    .line 66
    invoke-interface {p0, v1}, Laeke;->d(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v4, v2, Ligd;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    check-cast v2, Ligd;

    .line 75
    .line 76
    invoke-virtual {v2}, Ligd;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_0
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    :cond_1
    :goto_0
    invoke-interface {p0}, Laeke;->a()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v3, v2, :cond_4

    .line 91
    .line 92
    invoke-interface {p0, v3}, Laeke;->d(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of v4, v2, Ligd;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    check-cast v2, Ligd;

    .line 101
    .line 102
    invoke-virtual {v2}, Ligd;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    move v1, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    :goto_1
    return v1
.end method

.method public final f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljuv;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljut;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-boolean v1, v0, Ljut;->f:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljuv;->t(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Ljuv;->c:Lxsv;

    .line 24
    .line 25
    iget-object v1, v0, Ljut;->g:Lycx;

    .line 26
    .line 27
    iget-object v1, v1, Lycx;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Larpe;

    .line 30
    .line 31
    iget-object v1, v1, Larpe;->d:Lalac;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lalac;->a:Lalac;

    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v1}, Lxsv;->f(Lalac;)Lalac;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    sget-object v1, Lakpv;->a:Lajkx;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Ljut;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lakpv;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lakpr;

    .line 64
    .line 65
    iget-object v1, v1, Lakpr;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Ljuv;->a:Lcg;

    .line 68
    .line 69
    const-string v3, "FEmusic_offline_lyrics_"

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x5

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object v4, p0, Ljuv;->L:Lavrw;

    .line 79
    .line 80
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lejl;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v4, "browse id is invalid: "

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string v6, ""

    .line 113
    .line 114
    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string v3, "empty track id."

    .line 127
    .line 128
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v3, v4, Lejl;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lj$/util/Optional;

    .line 139
    .line 140
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v3, "DownloadsLyricsPageProvider is not available. Make sure an implementation is provided as a non-optional binding."

    .line 149
    .line 150
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Llfw;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Llfw;->i(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Lhqj;

    .line 169
    .line 170
    invoke-direct {v3, v5}, Lhqj;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v1, v3, v4}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    iget-object v1, p0, Ljuv;->K:Lxao;

    .line 183
    .line 184
    iget-object v3, p0, Ljuv;->ah:Ljtr;

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Ljtr;->w(Lalac;)Lxaq;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v4, p0, Ljuv;->aa:Lavrw;

    .line 191
    .line 192
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    invoke-virtual {v1, v3, v4}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_0
    new-instance v3, Lgcz;

    .line 203
    .line 204
    const/16 v4, 0x11

    .line 205
    .line 206
    invoke-direct {v3, p0, v0, v4}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Lgyo;

    .line 210
    .line 211
    invoke-direct {v4, p0, v0, p1, v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lajkz;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v1, v3, v4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method public final g(Laelf;Lj$/util/Optional;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljuv;->G:Lycx;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1e

    .line 9
    .line 10
    invoke-direct {v0}, Ljuv;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1e

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Ljuv;->Y:Z

    .line 18
    .line 19
    iget-object v4, v0, Ljuv;->o:Ljux;

    .line 20
    .line 21
    iget-object v0, v0, Ljuv;->V:Lifh;

    .line 22
    .line 23
    invoke-virtual {v0}, Lifh;->n()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0}, Lifh;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v6, v0, Lifh;->w:Lj$/util/Optional;

    .line 39
    .line 40
    :goto_0
    iget-object v0, v0, Lifh;->x:Ljco;

    .line 41
    .line 42
    iget-boolean v7, v4, Ljux;->u:Z

    .line 43
    .line 44
    const/4 v8, 0x5

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    iput-boolean v2, v4, Ljux;->u:Z

    .line 48
    .line 49
    iget-object v7, v4, Ljux;->g:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v9, Ljtj;

    .line 52
    .line 53
    invoke-direct {v9, v4, v8}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v7, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v7, Licd;

    .line 64
    .line 65
    invoke-direct {v7, v4, v8}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v2, v9, :cond_2

    .line 74
    .line 75
    iget-object v7, v7, Licd;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ljux;

    .line 78
    .line 79
    iget-object v9, v7, Ljux;->t:Lapai;

    .line 80
    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    iget-object v9, v7, Ljux;->e:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v11, v7, Ljux;->n:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v12, v7, Ljux;->o:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v9, v11, v12, v10}, Lhoz;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalac;)Lapai;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iput-object v9, v7, Ljux;->t:Lapai;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :cond_3
    :goto_1
    check-cast v9, Lapai;

    .line 101
    .line 102
    iget-object v7, v9, Lapai;->e:Lajlq;

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    iget-object v7, v9, Lapai;->e:Lajlq;

    .line 111
    .line 112
    invoke-interface {v7, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Laqou;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v7, v10

    .line 120
    :goto_2
    if-eqz v7, :cond_5

    .line 121
    .line 122
    sget-object v11, Lakqz;->a:Lajkx;

    .line 123
    .line 124
    invoke-virtual {v7, v11}, Lajku;->c(Lajki;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    move v11, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v11, v3

    .line 133
    :goto_3
    iput-boolean v11, v4, Ljux;->v:Z

    .line 134
    .line 135
    if-eqz v11, :cond_7

    .line 136
    .line 137
    iget-object v11, v4, Ljux;->s:Ljgv;

    .line 138
    .line 139
    if-nez v11, :cond_6

    .line 140
    .line 141
    iget-object v11, v4, Ljux;->e:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const v12, 0x7f0e0156

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v12, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-object v11, v4, Ljux;->w:Ljtr;

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    invoke-virtual/range {v11 .. v16}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v11, v4, Ljux;->s:Ljgv;

    .line 166
    .line 167
    :cond_6
    iget-object v11, v4, Ljux;->s:Ljgv;

    .line 168
    .line 169
    iget-object v11, v11, Ljgv;->a:Landroid/view/View;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    iget-object v11, v4, Ljux;->a:Ljgx;

    .line 173
    .line 174
    iget-object v11, v11, Ljgx;->f:Ljcs;

    .line 175
    .line 176
    :goto_4
    iget-object v12, v4, Ljux;->j:Landroid/view/ViewGroup;

    .line 177
    .line 178
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-ne v13, v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-eq v13, v11, :cond_9

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object v11, v9, Lapai;->f:Lajjv;

    .line 197
    .line 198
    invoke-virtual {v11}, Lajjv;->d()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-lez v11, :cond_a

    .line 203
    .line 204
    iget-object v11, v4, Ljux;->c:Lxsv;

    .line 205
    .line 206
    new-instance v13, Lxss;

    .line 207
    .line 208
    iget-object v14, v9, Lapai;->f:Lajjv;

    .line 209
    .line 210
    invoke-direct {v13, v14, v10}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v13, v10}, Lxsv;->v(Lxth;Lanhj;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    iget-object v11, v9, Lapai;->c:Lamev;

    .line 217
    .line 218
    if-nez v11, :cond_b

    .line 219
    .line 220
    sget-object v11, Lamev;->a:Lamev;

    .line 221
    .line 222
    :cond_b
    new-instance v13, Ljil;

    .line 223
    .line 224
    invoke-direct {v13, v4, v8}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v11, v13, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/16 v13, 0x8

    .line 236
    .line 237
    if-eqz v11, :cond_c

    .line 238
    .line 239
    iget-object v8, v4, Ljux;->h:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    iget-object v11, v4, Ljux;->h:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_5
    iget-object v8, v4, Ljux;->i:Landroid/widget/TextView;

    .line 254
    .line 255
    iget v11, v9, Lapai;->b:I

    .line 256
    .line 257
    and-int/lit8 v11, v11, 0x2

    .line 258
    .line 259
    if-eqz v11, :cond_d

    .line 260
    .line 261
    iget-object v9, v9, Lapai;->d:Lamev;

    .line 262
    .line 263
    if-nez v9, :cond_e

    .line 264
    .line 265
    sget-object v9, Lamev;->a:Lamev;

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    move-object v9, v10

    .line 269
    :cond_e
    :goto_6
    new-instance v11, Ljil;

    .line 270
    .line 271
    const/4 v14, 0x6

    .line 272
    invoke-direct {v11, v4, v14}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v9, v11, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    if-eqz v7, :cond_12

    .line 283
    .line 284
    iget-object v9, v4, Ljux;->c:Lxsv;

    .line 285
    .line 286
    invoke-virtual {v1, v9}, Lxto;->a(Lxsv;)V

    .line 287
    .line 288
    .line 289
    iget-boolean v9, v4, Ljux;->v:Z

    .line 290
    .line 291
    if-eqz v9, :cond_10

    .line 292
    .line 293
    iget-object v9, v4, Ljux;->f:Lavrw;

    .line 294
    .line 295
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lwiy;

    .line 300
    .line 301
    const/16 v11, 0x6e

    .line 302
    .line 303
    const-wide/32 v14, 0x2bb390c

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v11, v14, v15, v3}, Lwiy;->l(IJZ)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_f

    .line 311
    .line 312
    const/16 v9, 0x11

    .line 313
    .line 314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v11, "buttonDrawableGravity"

    .line 319
    .line 320
    invoke-virtual {v1, v11, v9}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_f
    sget-object v9, Lakqz;->a:Lajkx;

    .line 324
    .line 325
    invoke-virtual {v7, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lakqp;

    .line 330
    .line 331
    iget-object v9, v4, Ljux;->s:Ljgv;

    .line 332
    .line 333
    if-eqz v9, :cond_11

    .line 334
    .line 335
    invoke-virtual {v9, v1, v7}, Ljgv;->f(Laelf;Lakqp;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_10
    sget-object v9, Lakwq;->b:Lajkx;

    .line 340
    .line 341
    invoke-virtual {v7, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lakwl;

    .line 346
    .line 347
    iget-object v9, v4, Ljux;->a:Ljgx;

    .line 348
    .line 349
    invoke-virtual {v9, v1, v7}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    :goto_7
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_12
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    :goto_8
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    const-wide/32 v11, 0x2bc57ec

    .line 364
    .line 365
    .line 366
    const/16 v7, 0x88

    .line 367
    .line 368
    if-eqz v1, :cond_19

    .line 369
    .line 370
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v1, v4, Ljux;->k:Landroid/view/ViewGroup;

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v4, Ljux;->f:Lavrw;

    .line 380
    .line 381
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lwiy;

    .line 386
    .line 387
    const/16 v6, 0x84

    .line 388
    .line 389
    const-wide/32 v13, 0x2bc0cec

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v6, v13, v14, v3}, Lwiy;->l(IJZ)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iget-object v6, v4, Ljux;->x:Lcj;

    .line 397
    .line 398
    invoke-virtual {v6}, Lcj;->P()Lhzv;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v5, :cond_13

    .line 403
    .line 404
    iget-object v9, v4, Ljux;->r:Lalvg;

    .line 405
    .line 406
    move-object v13, v0

    .line 407
    check-cast v13, Lajkz;

    .line 408
    .line 409
    invoke-virtual {v13, v9}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_13

    .line 414
    .line 415
    invoke-virtual {v4, v6}, Ljux;->b(Lhzv;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :cond_13
    if-eq v2, v5, :cond_14

    .line 421
    .line 422
    move-object v9, v10

    .line 423
    goto :goto_9

    .line 424
    :cond_14
    move-object v9, v0

    .line 425
    :goto_9
    check-cast v9, Lalvg;

    .line 426
    .line 427
    iput-object v9, v4, Ljux;->r:Lalvg;

    .line 428
    .line 429
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lwiy;

    .line 434
    .line 435
    invoke-virtual {v1, v7, v11, v12, v3}, Lwiy;->l(IJZ)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_17

    .line 440
    .line 441
    if-eqz v5, :cond_15

    .line 442
    .line 443
    invoke-static {v6}, Ljux;->c(Lhzv;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_15

    .line 448
    .line 449
    iget-object v1, v4, Ljux;->q:Ljuj;

    .line 450
    .line 451
    check-cast v0, Lalvg;

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljuj;->c(Lalvg;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_a

    .line 457
    .line 458
    :cond_15
    iget-object v1, v4, Ljux;->q:Ljuj;

    .line 459
    .line 460
    iget-boolean v5, v1, Ljuj;->e:Z

    .line 461
    .line 462
    if-eqz v5, :cond_16

    .line 463
    .line 464
    iget-boolean v5, v1, Ljuj;->f:Z

    .line 465
    .line 466
    if-nez v5, :cond_16

    .line 467
    .line 468
    iget-object v5, v1, Ljuj;->b:Lavrw;

    .line 469
    .line 470
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Laduu;

    .line 475
    .line 476
    invoke-virtual {v5, v10}, Laduu;->b(Laelo;)V

    .line 477
    .line 478
    .line 479
    iput-boolean v3, v1, Ljuj;->d:Z

    .line 480
    .line 481
    :cond_16
    iget v5, v1, Ljuj;->g:I

    .line 482
    .line 483
    add-int/2addr v5, v2

    .line 484
    iput v5, v1, Ljuj;->g:I

    .line 485
    .line 486
    check-cast v0, Lalvg;

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljuj;->e(Lalvg;)Ladun;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1, v0, v10}, Ljuj;->f(Ladun;Lnsk;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_a

    .line 496
    .line 497
    :cond_17
    iget-object v1, v4, Ljux;->q:Ljuj;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljuj;->d()V

    .line 500
    .line 501
    .line 502
    if-eqz v5, :cond_18

    .line 503
    .line 504
    invoke-static {v6}, Ljux;->c(Lhzv;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_18

    .line 509
    .line 510
    check-cast v0, Lalvg;

    .line 511
    .line 512
    invoke-virtual {v1, v0, v3}, Ljuj;->b(Lalvg;Z)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_a

    .line 516
    .line 517
    :cond_18
    check-cast v0, Lalvg;

    .line 518
    .line 519
    invoke-virtual {v1, v0, v2}, Ljuj;->b(Lalvg;Z)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_a

    .line 523
    .line 524
    :cond_19
    iget-object v1, v4, Ljux;->k:Landroid/view/ViewGroup;

    .line 525
    .line 526
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    iget-object v6, v4, Ljux;->f:Lavrw;

    .line 530
    .line 531
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Lwiy;

    .line 536
    .line 537
    invoke-virtual {v6, v7, v11, v12, v3}, Lwiy;->l(IJZ)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_1a

    .line 542
    .line 543
    iget-object v6, v4, Ljux;->q:Ljuj;

    .line 544
    .line 545
    invoke-virtual {v6}, Ljuj;->d()V

    .line 546
    .line 547
    .line 548
    iget-object v6, v4, Ljux;->l:Landroid/view/ViewGroup;

    .line 549
    .line 550
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-gez v7, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    :cond_1a
    iput-object v10, v4, Ljux;->r:Lalvg;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljco;->f()V

    .line 565
    .line 566
    .line 567
    new-instance v1, Lhsi;

    .line 568
    .line 569
    const/16 v6, 0x10

    .line 570
    .line 571
    invoke-direct {v1, v4, v0, v6, v10}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-ne v2, v0, :cond_1d

    .line 579
    .line 580
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v5, v1, Lhsi;->b:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v1, v1, Lhsi;->a:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v6, v0

    .line 589
    check-cast v6, Lakwn;

    .line 590
    .line 591
    iget-object v6, v6, Lakwn;->c:Lajlq;

    .line 592
    .line 593
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-nez v6, :cond_1d

    .line 598
    .line 599
    check-cast v5, Ljux;

    .line 600
    .line 601
    iget-object v6, v5, Ljux;->p:Ljhf;

    .line 602
    .line 603
    if-nez v6, :cond_1b

    .line 604
    .line 605
    iget-object v6, v5, Ljux;->b:Ljkb;

    .line 606
    .line 607
    iget-object v6, v6, Ljkb;->a:Ljgj;

    .line 608
    .line 609
    invoke-static {v6, v0, v10}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Ljhf;

    .line 614
    .line 615
    iput-object v6, v5, Ljux;->p:Ljhf;

    .line 616
    .line 617
    :cond_1b
    new-instance v6, Laelf;

    .line 618
    .line 619
    invoke-direct {v6}, Laelf;-><init>()V

    .line 620
    .line 621
    .line 622
    iget-object v7, v5, Ljux;->c:Lxsv;

    .line 623
    .line 624
    invoke-virtual {v6, v7}, Lxto;->a(Lxsv;)V

    .line 625
    .line 626
    .line 627
    iget-object v7, v5, Ljux;->m:Landroid/view/View;

    .line 628
    .line 629
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const v9, 0x106000d

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    const-string v9, "backgroundColor"

    .line 645
    .line 646
    invoke-virtual {v6, v9, v7}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    const-string v7, "chipCloudController"

    .line 650
    .line 651
    invoke-virtual {v6, v7, v1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v5, Ljux;->p:Ljhf;

    .line 655
    .line 656
    if-eqz v1, :cond_1c

    .line 657
    .line 658
    invoke-virtual {v1, v6, v0}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v5, Ljux;->l:Landroid/view/ViewGroup;

    .line 662
    .line 663
    iget-object v1, v5, Ljux;->p:Ljhf;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljhf;->iE()Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-gez v1, :cond_1c

    .line 674
    .line 675
    iget-object v1, v5, Ljux;->p:Ljhf;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljhf;->iE()Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    :cond_1c
    iget-object v0, v5, Ljux;->k:Landroid/view/ViewGroup;

    .line 685
    .line 686
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    :cond_1d
    :goto_a
    iget-object v0, v4, Ljux;->h:Landroid/widget/TextView;

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljux;->a()V

    .line 704
    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_1e
    iput-boolean v3, v0, Ljuv;->Y:Z

    .line 708
    .line 709
    :goto_b
    return-void
.end method

.method public final h(Lhzv;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljuv;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lhzv;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lhzv;->c:Lhzv;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lhzv;->c([Lhzv;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Ljuv;->q()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Ljuv;->m(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Ljuv;->y()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Ljuv;->J:Ljnm;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljnm;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p1}, Ljuv;->w(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljuv;->A()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Ljuv;->v()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final hV(Labxj;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljuv;->ad:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8a90e

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x17

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Labxj;->b:Labxj;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ljuv;->V:Lifh;

    .line 25
    .line 26
    iget-object v2, v0, Lifh;->u:Lj$/util/Optional;

    .line 27
    .line 28
    new-instance v3, Ljrb;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v3, p0, v4}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-ne v1, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v3, Ljrb;->a:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Lxss;

    .line 48
    .line 49
    check-cast v2, Lapai;

    .line 50
    .line 51
    iget-object v2, v2, Lapai;->f:Lajjv;

    .line 52
    .line 53
    invoke-direct {v4, v2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 54
    .line 55
    .line 56
    check-cast v3, Ljuv;

    .line 57
    .line 58
    iget-object v2, v3, Ljuv;->c:Lxsv;

    .line 59
    .line 60
    invoke-interface {v2, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lifh;->n()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Ljrb;

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v2, p0, v3}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v1, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, v2, Ljrb;->a:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v3, Lxss;

    .line 86
    .line 87
    check-cast v0, Lakwn;

    .line 88
    .line 89
    iget-object v0, v0, Lakwn;->d:Lajjv;

    .line 90
    .line 91
    invoke-direct {v3, v0, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Ljuv;

    .line 95
    .line 96
    iget-object v0, v2, Ljuv;->c:Lxsv;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object v0, Labxj;->d:Labxj;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Labxj;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    iput-boolean v1, p0, Ljuv;->Q:Z

    .line 110
    .line 111
    invoke-direct {p0}, Ljuv;->u()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final hW(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljuv;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleWatchNextException(Lacis;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljuv;->x:Z

    .line 3
    .line 4
    iget p1, p1, Lacis;->k:I

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljuv;->r(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljuv;->o:Ljux;

    .line 2
    .line 3
    iget-object v1, v0, Ljux;->a:Ljgx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljgx;->b(Laelo;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ljux;->p:Ljhf;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljhf;->b(Laelo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Ljux;->s:Ljgv;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v3, v0, Ljux;->b:Ljkb;

    .line 21
    .line 22
    iget-object v3, v3, Ljkb;->a:Ljgj;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljgv;->b(Laelo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Ljux;->q:Ljuj;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljuj;->d()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Ljux;->r:Lalvg;

    .line 33
    .line 34
    iget-object v0, p0, Ljuv;->u:Ljgf;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Laeun;->hY()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ljuv;->u:Ljgf;

    .line 42
    .line 43
    :cond_2
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Ljuv;->v:I

    .line 45
    .line 46
    iput-object v2, p0, Ljuv;->G:Lycx;

    .line 47
    .line 48
    iget-object v0, p0, Ljuv;->J:Ljnm;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljnm;->f()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Ljuv;->Y:Z

    .line 55
    .line 56
    iget-object v1, p0, Ljuv;->C:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v3, p0, Ljuv;->t:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Ljuv;->X:Landroid/view/View;

    .line 64
    .line 65
    iput-object v2, p0, Ljuv;->y:Landroid/widget/TextView;

    .line 66
    .line 67
    iput-boolean v0, p0, Ljuv;->z:Z

    .line 68
    .line 69
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljuv;->H:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljuv;->l(Laelf;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(IZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Ljuv;->W:Z

    .line 5
    .line 6
    invoke-direct {p0}, Ljuv;->y()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljuv;->w(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ljuv;->ac:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->N()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Ljuv;->x()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljuv;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbgk;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbgk;->G()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v3, v3, v1}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljuv;->E:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljut;

    .line 40
    .line 41
    iget-object v1, v1, Ljut;->b:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lbgk;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbgk;->G()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final l(Laelf;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Laup;->a:I

    .line 6
    .line 7
    iget-object v2, v0, Ljuv;->I:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Ljuv;->J:Ljnm;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljnm;->b()I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    new-instance v11, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v13, 0x5

    .line 34
    const/4 v14, 0x1

    .line 35
    if-eqz v7, :cond_5

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lycx;

    .line 42
    .line 43
    invoke-static {v7}, Lhgb;->al(Lycx;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-static {v7}, Lhgb;->aj(Lycx;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-ne v14, v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lapaf;

    .line 66
    .line 67
    iget v9, v8, Lapaf;->b:I

    .line 68
    .line 69
    and-int/2addr v9, v14

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    iget-object v8, v8, Lapaf;->c:Lapah;

    .line 73
    .line 74
    if-nez v8, :cond_0

    .line 75
    .line 76
    sget-object v8, Lapah;->a:Lapah;

    .line 77
    .line 78
    :cond_0
    iget v8, v8, Lapah;->b:I

    .line 79
    .line 80
    invoke-static {v8}, La;->cb(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    if-ne v8, v13, :cond_1

    .line 87
    .line 88
    move v8, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v8, 0x0

    .line 91
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :cond_2
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    move v6, v14

    .line 114
    :cond_3
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    goto :goto_0

    .line 118
    :cond_5
    iget-object v5, v0, Ljuv;->H:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eq v14, v6, :cond_6

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    :cond_6
    invoke-virtual {v5, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lycx;

    .line 145
    .line 146
    invoke-static {v5}, Lhgb;->al(Lycx;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    move v3, v14

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    goto :goto_2

    .line 155
    :cond_8
    const/4 v3, 0x0

    .line 156
    :goto_3
    xor-int/2addr v3, v14

    .line 157
    invoke-direct {v0, v3}, Ljuv;->r(Z)V

    .line 158
    .line 159
    .line 160
    const-string v3, "sharedToggleMenuItemMutations"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljey;

    .line 167
    .line 168
    const/4 v15, -0x1

    .line 169
    iput v15, v0, Ljuv;->v:I

    .line 170
    .line 171
    iput v15, v0, Ljuv;->R:I

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-ge v9, v5, :cond_1a

    .line 179
    .line 180
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lycx;

    .line 185
    .line 186
    iget-object v6, v5, Lycx;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Larpe;

    .line 189
    .line 190
    iget-boolean v6, v6, Larpe;->f:Z

    .line 191
    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    iput v9, v0, Ljuv;->R:I

    .line 195
    .line 196
    :cond_9
    invoke-static {v5}, Lhgb;->al(Lycx;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const/4 v7, 0x0

    .line 201
    if-eqz v6, :cond_18

    .line 202
    .line 203
    iget-object v6, v0, Ljuv;->G:Lycx;

    .line 204
    .line 205
    if-eqz v6, :cond_d

    .line 206
    .line 207
    iget-object v6, v0, Ljuv;->u:Ljgf;

    .line 208
    .line 209
    if-eqz v6, :cond_d

    .line 210
    .line 211
    iget-object v6, v5, Lycx;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Larpe;

    .line 214
    .line 215
    iget-object v6, v6, Larpe;->i:Larpb;

    .line 216
    .line 217
    if-nez v6, :cond_a

    .line 218
    .line 219
    sget-object v6, Larpb;->a:Larpb;

    .line 220
    .line 221
    :cond_a
    iget-object v6, v6, Larpb;->e:Lapak;

    .line 222
    .line 223
    if-nez v6, :cond_b

    .line 224
    .line 225
    sget-object v6, Lapak;->a:Lapak;

    .line 226
    .line 227
    :cond_b
    iget-object v6, v6, Lapak;->c:Laqou;

    .line 228
    .line 229
    if-nez v6, :cond_c

    .line 230
    .line 231
    sget-object v6, Laqou;->a:Laqou;

    .line 232
    .line 233
    :cond_c
    sget-object v8, Lapzt;->a:Lajkx;

    .line 234
    .line 235
    invoke-virtual {v6, v8}, Lajku;->c(Lajki;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_d

    .line 240
    .line 241
    invoke-direct {v0}, Ljuv;->z()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    iget-object v6, v0, Ljuv;->G:Lycx;

    .line 248
    .line 249
    if-eqz v6, :cond_16

    .line 250
    .line 251
    iget-object v8, v5, Lycx;->a:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object v8, v6, Lycx;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v7, v6, Lycx;->b:Ljava/lang/Object;

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_d
    iget-object v6, v0, Ljuv;->G:Lycx;

    .line 263
    .line 264
    if-eqz v6, :cond_e

    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljnm;->q(Lycx;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    iput-object v5, v0, Ljuv;->G:Lycx;

    .line 270
    .line 271
    iget-object v6, v0, Ljuv;->u:Ljgf;

    .line 272
    .line 273
    if-eqz v6, :cond_f

    .line 274
    .line 275
    invoke-virtual {v6}, Laeun;->hY()V

    .line 276
    .line 277
    .line 278
    :cond_f
    iget-object v6, v0, Ljuv;->ae:Ljuw;

    .line 279
    .line 280
    new-instance v7, Ljfn;

    .line 281
    .line 282
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v8, v0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 288
    .line 289
    .line 290
    iget-object v15, v0, Ljuv;->a:Lcg;

    .line 291
    .line 292
    new-instance v14, Lcom/google/android/apps/youtube/music/ui/common/NonPredictiveLinearLayoutManager;

    .line 293
    .line 294
    invoke-direct {v14, v15}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v14}, Ljfn;->f(Lnr;)V

    .line 298
    .line 299
    .line 300
    iget-object v14, v0, Ljuv;->ag:Lafpw;

    .line 301
    .line 302
    invoke-virtual {v7, v14}, Ljfn;->p(Lafpw;)V

    .line 303
    .line 304
    .line 305
    iget-object v14, v0, Ljuv;->ai:Lcj;

    .line 306
    .line 307
    invoke-virtual {v7, v14}, Ljfn;->q(Lcj;)V

    .line 308
    .line 309
    .line 310
    new-instance v14, Laewe;

    .line 311
    .line 312
    invoke-direct {v14}, Laemb;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v14}, Ljfn;->g(Laewe;)V

    .line 316
    .line 317
    .line 318
    iget-object v14, v0, Ljuv;->M:Lavrw;

    .line 319
    .line 320
    invoke-interface {v14}, Lavrw;->jg()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Lwzg;

    .line 325
    .line 326
    invoke-virtual {v7, v14}, Ljfn;->j(Lwzg;)V

    .line 327
    .line 328
    .line 329
    iget-object v14, v0, Ljuv;->O:Ljuh;

    .line 330
    .line 331
    invoke-virtual {v7, v14}, Ljfn;->l(Laevu;)V

    .line 332
    .line 333
    .line 334
    iget-object v14, v0, Ljuv;->k:Ljkb;

    .line 335
    .line 336
    iget-object v14, v14, Ljkb;->a:Ljgj;

    .line 337
    .line 338
    invoke-virtual {v7, v14}, Ljfn;->m(Laelr;)V

    .line 339
    .line 340
    .line 341
    iget-object v14, v0, Ljuv;->c:Lxsv;

    .line 342
    .line 343
    invoke-virtual {v7, v14}, Ljfn;->e(Lxsv;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Ljfn;->a()Ljgg;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v6, v7}, Ljuw;->a(Ljgg;)Ljgf;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    iput-object v6, v0, Ljuv;->u:Ljgf;

    .line 355
    .line 356
    new-instance v7, Lwrz;

    .line 357
    .line 358
    sget-object v14, Laque;->a:Laque;

    .line 359
    .line 360
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    sget-object v15, Laqul;->a:Laqul;

    .line 365
    .line 366
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    iget-object v12, v5, Lycx;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v12, Larpe;

    .line 373
    .line 374
    iget-object v12, v12, Larpe;->i:Larpb;

    .line 375
    .line 376
    if-nez v12, :cond_10

    .line 377
    .line 378
    sget-object v12, Larpb;->a:Larpb;

    .line 379
    .line 380
    :cond_10
    iget-object v12, v12, Larpb;->e:Lapak;

    .line 381
    .line 382
    if-nez v12, :cond_11

    .line 383
    .line 384
    sget-object v12, Lapak;->a:Lapak;

    .line 385
    .line 386
    :cond_11
    iget-object v12, v12, Lapak;->c:Laqou;

    .line 387
    .line 388
    if-nez v12, :cond_12

    .line 389
    .line 390
    sget-object v12, Laqou;->a:Laqou;

    .line 391
    .line 392
    :cond_12
    sget-object v13, Lapzt;->a:Lajkx;

    .line 393
    .line 394
    invoke-virtual {v12, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Lapzm;

    .line 399
    .line 400
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v13, v15, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v13, Laqul;

    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v12, v13, Laqul;->be:Lapzm;

    .line 411
    .line 412
    iget v12, v13, Laqul;->e:I

    .line 413
    .line 414
    or-int/lit8 v12, v12, 0x20

    .line 415
    .line 416
    iput v12, v13, Laqul;->e:I

    .line 417
    .line 418
    invoke-virtual {v14, v15}, Lajkr;->cx(Lajkr;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    check-cast v12, Laque;

    .line 426
    .line 427
    invoke-direct {v7, v12}, Lwrz;-><init>(Laque;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v7}, Laexb;->aI(Lwrz;)V

    .line 431
    .line 432
    .line 433
    if-eqz v3, :cond_13

    .line 434
    .line 435
    iget-object v6, v0, Ljuv;->u:Ljgf;

    .line 436
    .line 437
    new-instance v7, Ljjy;

    .line 438
    .line 439
    const/4 v12, 0x5

    .line 440
    invoke-direct {v7, v3, v12}, Ljjy;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v7}, Laexb;->ak(Laelg;)V

    .line 444
    .line 445
    .line 446
    :cond_13
    iget-object v6, v0, Ljuv;->u:Ljgf;

    .line 447
    .line 448
    new-instance v7, Lgng;

    .line 449
    .line 450
    const/16 v12, 0x12

    .line 451
    .line 452
    invoke-direct {v7, v0, v12}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v7}, Laexb;->ak(Laelg;)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lufc;

    .line 459
    .line 460
    invoke-direct {v6}, Lufc;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object v7, v0, Ljuv;->u:Ljgf;

    .line 464
    .line 465
    new-instance v12, Laele;

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-direct {v12, v6, v13}, Laele;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v12}, Laexb;->ak(Laelg;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v8}, Lufc;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 475
    .line 476
    .line 477
    iget-object v6, v0, Ljuv;->U:Landroid/view/View;

    .line 478
    .line 479
    iget-object v7, v0, Ljuv;->S:Landroid/view/ViewGroup;

    .line 480
    .line 481
    iget-object v8, v0, Ljuv;->u:Ljgf;

    .line 482
    .line 483
    invoke-virtual/range {v4 .. v9}, Ljnm;->p(Lycx;Landroid/view/View;Landroid/view/View;Laexb;I)V

    .line 484
    .line 485
    .line 486
    iget-object v6, v2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 487
    .line 488
    invoke-virtual {v6, v9}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lagfu;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_14

    .line 493
    .line 494
    iget-object v7, v0, Ljuv;->X:Landroid/view/View;

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Lagfu;->e(Landroid/view/View;)V

    .line 497
    .line 498
    .line 499
    iget-object v6, v6, Lagfu;->g:Lagfw;

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    invoke-virtual {v6, v13, v13, v13, v13}, Lagfw;->setPadding(IIII)V

    .line 503
    .line 504
    .line 505
    :cond_14
    iget-object v6, v0, Ljuv;->q:Lavrw;

    .line 506
    .line 507
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lifz;

    .line 512
    .line 513
    iget-object v6, v6, Lifz;->a:Laxnq;

    .line 514
    .line 515
    invoke-virtual {v6}, Laxnq;->aH()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lj$/util/Optional;

    .line 520
    .line 521
    if-nez v6, :cond_15

    .line 522
    .line 523
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    :cond_15
    invoke-virtual {v0, v6, v5}, Ljuv;->p(Lj$/util/Optional;Lycx;)V

    .line 528
    .line 529
    .line 530
    :cond_16
    :goto_5
    iget-boolean v6, v0, Ljuv;->Y:Z

    .line 531
    .line 532
    if-nez v6, :cond_17

    .line 533
    .line 534
    invoke-static {v5}, Lhgb;->ak(Lycx;)Lj$/util/Optional;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iget-object v6, v0, Ljuv;->V:Lifh;

    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v7, Lgoj;

    .line 544
    .line 545
    const/16 v8, 0x13

    .line 546
    .line 547
    invoke-direct {v7, v6, v8}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v7}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v0, v1, v5}, Ljuv;->g(Laelf;Lj$/util/Optional;)V

    .line 555
    .line 556
    .line 557
    :cond_17
    iput v9, v0, Ljuv;->v:I

    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_18
    iget-object v6, v0, Ljuv;->a:Lcg;

    .line 562
    .line 563
    new-instance v8, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 564
    .line 565
    invoke-direct {v8, v6}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 566
    .line 567
    .line 568
    const/4 v12, 0x2

    .line 569
    invoke-virtual {v8, v12}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 570
    .line 571
    .line 572
    new-instance v12, Landroid/support/v7/widget/RecyclerView;

    .line 573
    .line 574
    invoke-direct {v12, v6}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    invoke-virtual {v12, v13}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v7}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 582
    .line 583
    .line 584
    new-instance v7, Lcom/google/android/apps/youtube/music/ui/common/NonPredictiveLinearLayoutManager;

    .line 585
    .line 586
    invoke-direct {v7, v6}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    iget-object v6, v0, Ljuv;->ae:Ljuw;

    .line 590
    .line 591
    new-instance v14, Ljfn;

    .line 592
    .line 593
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v14, v12}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14, v7}, Ljfn;->f(Lnr;)V

    .line 600
    .line 601
    .line 602
    iget-object v15, v0, Ljuv;->ag:Lafpw;

    .line 603
    .line 604
    invoke-virtual {v14, v15}, Ljfn;->p(Lafpw;)V

    .line 605
    .line 606
    .line 607
    iget-object v15, v0, Ljuv;->ai:Lcj;

    .line 608
    .line 609
    invoke-virtual {v14, v15}, Ljfn;->q(Lcj;)V

    .line 610
    .line 611
    .line 612
    iget-object v15, v0, Ljuv;->K:Lxao;

    .line 613
    .line 614
    invoke-virtual {v14, v15}, Ljfn;->j(Lwzg;)V

    .line 615
    .line 616
    .line 617
    iget-object v15, v0, Ljuv;->N:Ljgh;

    .line 618
    .line 619
    invoke-virtual {v14, v15}, Ljfn;->l(Laevu;)V

    .line 620
    .line 621
    .line 622
    iget-object v15, v0, Ljuv;->k:Ljkb;

    .line 623
    .line 624
    iget-object v15, v15, Ljkb;->a:Ljgj;

    .line 625
    .line 626
    invoke-virtual {v14, v15}, Ljfn;->m(Laelr;)V

    .line 627
    .line 628
    .line 629
    iget-object v15, v0, Ljuv;->d:Lxsv;

    .line 630
    .line 631
    invoke-virtual {v14, v15}, Ljfn;->e(Lxsv;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14}, Ljfn;->a()Ljgg;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    invoke-virtual {v6, v14}, Ljuw;->a(Ljgg;)Ljgf;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    iget-object v14, v0, Ljuv;->ab:Laelg;

    .line 643
    .line 644
    invoke-virtual {v6, v14}, Laexb;->ak(Laelg;)V

    .line 645
    .line 646
    .line 647
    if-eqz v3, :cond_19

    .line 648
    .line 649
    new-instance v14, Ljjy;

    .line 650
    .line 651
    const/4 v15, 0x5

    .line 652
    invoke-direct {v14, v3, v15}, Ljjy;-><init>(Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v14}, Laexb;->ak(Laelg;)V

    .line 656
    .line 657
    .line 658
    :cond_19
    new-instance v16, Ljut;

    .line 659
    .line 660
    move-object/from16 v17, v5

    .line 661
    .line 662
    move-object/from16 v20, v6

    .line 663
    .line 664
    move-object/from16 v21, v7

    .line 665
    .line 666
    move-object/from16 v18, v8

    .line 667
    .line 668
    move-object/from16 v19, v12

    .line 669
    .line 670
    invoke-direct/range {v16 .. v21}, Ljut;-><init>(Lycx;Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;Landroid/support/v7/widget/RecyclerView;Ljgf;Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v12, v16

    .line 674
    .line 675
    iget-object v5, v12, Ljut;->g:Lycx;

    .line 676
    .line 677
    iget-object v7, v12, Ljut;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    iget-object v8, v12, Ljut;->c:Ljgf;

    .line 681
    .line 682
    invoke-virtual/range {v4 .. v9}, Ljnm;->p(Lycx;Landroid/view/View;Landroid/view/View;Laexb;I)V

    .line 683
    .line 684
    .line 685
    iget-object v5, v0, Ljuv;->E:Ljava/util/Map;

    .line 686
    .line 687
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-interface {v5, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    new-instance v5, Ljur;

    .line 695
    .line 696
    invoke-direct {v5, v0, v9}, Ljur;-><init>(Ljuv;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v5}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 700
    .line 701
    .line 702
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 703
    .line 704
    goto/16 :goto_4

    .line 705
    .line 706
    :cond_1a
    const/4 v13, 0x0

    .line 707
    invoke-virtual {v0}, Ljuv;->k()V

    .line 708
    .line 709
    .line 710
    const/4 v3, 0x1

    .line 711
    iput-boolean v3, v0, Ljuv;->P:Z

    .line 712
    .line 713
    invoke-direct {v0}, Ljuv;->u()V

    .line 714
    .line 715
    .line 716
    invoke-direct {v0}, Ljuv;->y()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_1e

    .line 721
    .line 722
    if-ltz v10, :cond_1b

    .line 723
    .line 724
    invoke-virtual {v4}, Ljnm;->c()I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-lt v10, v1, :cond_1d

    .line 729
    .line 730
    :cond_1b
    invoke-virtual {v4}, Ljnm;->c()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-lez v1, :cond_1c

    .line 735
    .line 736
    move v10, v13

    .line 737
    goto :goto_7

    .line 738
    :cond_1c
    const/4 v10, -0x1

    .line 739
    :cond_1d
    :goto_7
    if-ltz v10, :cond_1f

    .line 740
    .line 741
    invoke-virtual {v0, v10}, Ljuv;->m(I)V

    .line 742
    .line 743
    .line 744
    invoke-direct {v0, v10}, Ljuv;->w(I)V

    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_1e
    invoke-direct {v0}, Ljuv;->q()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-virtual {v0, v1}, Ljuv;->m(I)V

    .line 753
    .line 754
    .line 755
    :cond_1f
    :goto_8
    iget-object v1, v0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljuv;->e()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 762
    .line 763
    .line 764
    const/4 v3, 0x1

    .line 765
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 766
    .line 767
    .line 768
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljuv;->J:Ljnm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljnm;->m(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljuv;->s(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljuv;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljuv;->af:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkqf;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Lj$/util/Optional;Lycx;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lapai;

    .line 14
    .line 15
    iget-object p1, p1, Lapai;->d:Lamev;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lamev;->a:Lamev;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p2, Lycx;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Larpe;

    .line 39
    .line 40
    iget-object p2, p2, Larpe;->e:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p2, ""

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Ljuv;->a:Lcg;

    .line 58
    .line 59
    const p2, 0x7f140868

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcg;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    iget-object p2, p0, Ljuv;->y:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Ljuv;->C:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v0, p0, Ljuv;->t:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Ljuv;->y:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ljuv;->y:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Ljuv;->z:Z

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-wide p0, p0, Ljuv;->s:J

    .line 102
    .line 103
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method
