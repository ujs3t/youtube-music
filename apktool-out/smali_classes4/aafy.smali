.class public final Laafy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final f:Laagb;

.field public final g:Z

.field public h:Laafx;

.field public i:Laaft;

.field public j:I

.field public final k:Landroid/support/v7/widget/RecyclerView;

.field public final l:Lauaj;

.field public m:Lawog;

.field public final n:Laaga;

.field public final o:Lwiy;

.field private final p:Landroid/content/Context;

.field private final q:I

.field private final r:F

.field private final s:F

.field private final t:I

.field private final u:Laaih;

.field private final v:Z

.field private final w:I

.field private final x:I

.field private y:Z

.field private final z:Laikt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laasp;Lmug;Lacpr;Ljava/util/concurrent/Executor;Lawnu;Lafef;Limr;Lwiy;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/EditText;Laaga;Lauaj;Landroid/view/ViewGroup;Lxsv;Laagb;ZLaikt;Z)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p13

    move-object/from16 v12, p14

    move-object/from16 v4, p16

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Laafy;->p:Landroid/content/Context;

    move-object/from16 v5, p5

    iput-object v5, v9, Laafy;->a:Ljava/util/concurrent/Executor;

    move-object/from16 v5, p3

    iget-object v5, v5, Lmug;->a:Ljava/lang/Object;

    check-cast v5, Laaih;

    .line 1
    iput-object v5, v9, Laafy;->u:Laaih;

    const/4 v13, 0x0

    move-object/from16 v5, p4

    invoke-virtual {v5, v13}, Lacpr;->f(Ljava/lang/String;)Lahnj;

    move-result-object v5

    const-string v6, "cplatform"

    .line 2
    invoke-virtual {v5, v6}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v6, Laaig;->d:Laaig;

    iget-object v6, v6, Laaig;->k:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    iput-boolean v5, v9, Laafy;->v:Z

    iput-object v2, v9, Laafy;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object/from16 v14, p11

    iput-object v14, v9, Laafy;->c:Landroid/widget/EditText;

    iput-object v3, v9, Laafy;->l:Lauaj;

    move-object/from16 v5, p18

    iput-object v5, v9, Laafy;->z:Laikt;

    .line 3
    invoke-virtual {v14}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/16 v6, 0xf

    .line 4
    invoke-static {v5, v6}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    move-result v5

    iput v5, v9, Laafy;->t:I

    .line 5
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/16 v6, 0xc

    .line 6
    invoke-static {v5, v6}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    move-result v5

    iput v5, v9, Laafy;->w:I

    .line 7
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/16 v7, 0x25

    invoke-static {v5, v7}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    move-result v5

    iput v5, v9, Laafy;->x:I

    iput-object v12, v9, Laafy;->d:Landroid/view/ViewGroup;

    .line 8
    invoke-interface/range {p7 .. p7}, Lafef;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f04093f

    .line 9
    invoke-static {v8, v5}, Luin;->r(Landroid/content/Context;I)I

    move-result v5

    .line 10
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_0
    const v5, 0x7f04093c

    .line 11
    invoke-static {v8, v5}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    move-result-object v5

    const/4 v15, 0x0

    .line 12
    invoke-virtual {v5, v15}, Lj$/util/OptionalInt;->orElse(I)I

    move-result v5

    iput v5, v9, Laafy;->q:I

    move-object/from16 v5, p12

    iput-object v5, v9, Laafy;->n:Laaga;

    iput-object v13, v9, Laafy;->i:Laaft;

    move/from16 v5, p19

    iput-boolean v5, v9, Laafy;->g:Z

    iput-object v1, v9, Laafy;->o:Lwiy;

    new-instance v5, Ljlk;

    const/16 v7, 0xd

    invoke-direct {v5, v9, v7, v13}, Ljlk;-><init>(Ljava/lang/Object;I[B)V

    .line 13
    invoke-virtual {v2, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v2, 0x7f0b0cc2

    .line 14
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    invoke-direct {v2, v8}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 16
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 17
    invoke-virtual {v10, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    iput-object v10, v9, Laafy;->k:Landroid/support/v7/widget/RecyclerView;

    const v2, 0x7f0b0c2e

    .line 18
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;

    if-eqz v4, :cond_2

    iput-object v4, v9, Laafy;->f:Laagb;

    iget-object v0, v3, Lauaj;->c:Ljava/lang/String;

    invoke-static {v0}, Laafy;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v3, 0x2b9611a

    .line 19
    invoke-virtual {v1, v6, v3, v4}, Lwiy;->m(IJ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 20
    iput-object v10, v2, Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;->a:Landroid/view/View;

    new-instance v0, Lypf;

    invoke-direct {v0, v9, v13}, Lypf;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, v2, Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;->b:Lypf;

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 21
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;->setVisibility(I)V

    move-object/from16 v0, p8

    iget-object v0, v0, Limr;->a:Ljava/lang/Object;

    check-cast v0, Lawnj;

    move-object/from16 v1, p6

    .line 22
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    move-result-object v0

    new-instance v1, Lzdh;

    const/16 v2, 0x11

    invoke-direct {v1, v9, v2}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    move-result-object v0

    iput-object v0, v9, Laafy;->m:Lawog;

    goto/16 :goto_0

    .line 24
    :cond_2
    iget-object v1, v0, Laasp;->d:Ljava/lang/Object;

    new-instance v3, Laagi;

    .line 25
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laihm;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Laasp;->c:Ljava/lang/Object;

    .line 27
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laevs;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Laasp;->b:Ljava/lang/Object;

    .line 29
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwid;

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Laasp;->h:Ljava/lang/Object;

    .line 31
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxqr;

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Laasp;->g:Ljava/lang/Object;

    .line 33
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacnr;

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Laasp;->e:Ljava/lang/Object;

    .line 35
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkqf;

    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Laasp;->a:Laxpa;

    .line 37
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labip;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laasp;->f:Ljava/lang/Object;

    .line 39
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v11

    move-object/from16 v11, p15

    .line 41
    invoke-direct/range {v0 .. v11}, Laagi;-><init>(Laihm;Laevs;Lxqr;Lacnr;Lkqf;Labip;Lwiy;Landroid/content/Context;Laafy;Landroid/support/v7/widget/RecyclerView;Lxsv;)V

    iput-object v0, v9, Laafy;->f:Laagb;

    .line 42
    invoke-interface {v0}, Laagb;->b()V

    iput-object v10, v15, Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;->a:Landroid/view/View;

    new-instance v0, Lypf;

    invoke-direct {v0, v9, v13}, Lypf;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, v15, Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;->b:Lypf;

    .line 43
    :goto_0
    iget-object v0, v9, Laafy;->f:Laagb;

    .line 44
    invoke-interface {v0, v9, v10}, Laagb;->i(Laafy;Landroid/support/v7/widget/RecyclerView;)V

    const v0, 0x7f0b0e4a

    .line 45
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f040932

    .line 46
    invoke-static {v8, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lj$/util/OptionalInt;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {v1}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    :cond_3
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lanf;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lanf;->a:Land;

    if-eqz v0, :cond_4

    .line 50
    invoke-static {v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, v9, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Z)V

    const/4 v1, 0x5

    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    goto :goto_1

    .line 54
    :cond_4
    iput-object v13, v9, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :goto_1
    if-eqz p17, :cond_5

    .line 55
    iget-object v0, v9, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_5

    new-instance v1, Laafu;

    invoke-direct {v1, v9}, Laafu;-><init>(Laafy;)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t(Lafya;)V

    .line 57
    invoke-virtual {v14}, Landroid/widget/EditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Laafv;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v9, v1}, Laafv;-><init>(Laafy;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    :cond_5
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0710cf

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v9, Laafy;->r:F

    const v1, 0x7f0710d0

    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v9, Laafy;->s:F

    .line 63
    invoke-static {v14}, Laafy;->b(Landroid/view/View;)I

    move-result v0

    iput v0, v9, Laafy;->j:I

    return-void
.end method

.method public static b(Landroid/view/View;)I
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    return p0
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "@"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method private final m(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Laafy;->u:Laaih;

    .line 2
    .line 3
    sget-object v1, Laaih;->g:Laaih;

    .line 4
    .line 5
    iget-object p0, p0, Laafy;->n:Laaga;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laaga;->d(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Laaga;->b(II)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laafy;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne v0, p0, :cond_0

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


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean p0, p0, Laafy;->v:Z

    .line 3
    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x4

    .line 9
    :goto_0
    div-int/2addr p1, p0

    .line 10
    return p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Laafy;->h:Laafx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laafy;->f:Laagb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Laafy;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Laafy;->h:Laafx;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Laagb;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laafy;->i:Laaft;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Laafy;->n:Laaga;

    .line 28
    .line 29
    invoke-virtual {v0}, Laaga;->e()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x3

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Laaga;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Laafy;->i:Laaft;

    .line 40
    .line 41
    check-cast v0, Laafg;

    .line 42
    .line 43
    invoke-virtual {v0}, Laafg;->h()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Laafy;->h:Laafx;

    .line 48
    .line 49
    invoke-virtual {p0}, Laafy;->d()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Laafy;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    check-cast v0, Laafe;

    .line 17
    .line 18
    invoke-virtual {v0}, Laafe;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Laafy;->d:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Laafy;->h:Laafx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Laafy;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laafy;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Laafy;->l:Lauaj;

    .line 24
    .line 25
    iget-object v4, v3, Lauaj;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt v1, v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Lauaj;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int v4, v1, v4

    .line 40
    .line 41
    invoke-interface {v2, v4, v1}, Landroid/text/Spannable;->subSequence(II)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v3, Lauaj;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Laafx;

    .line 58
    .line 59
    invoke-direct {v2}, Laafx;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Laafy;->h:Laafx;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Laafy;->h:Laafx;

    .line 69
    .line 70
    iget-object v3, v3, Lauaj;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-int v3, v1, v3

    .line 77
    .line 78
    const/16 v4, 0x22

    .line 79
    .line 80
    invoke-interface {v0, v2, v3, v1, v4}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Laafy;->f:Laagb;

    .line 84
    .line 85
    if-eqz p0, :cond_a

    .line 86
    .line 87
    invoke-interface {p0}, Laagb;->e()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget-object v0, p0, Laafy;->h:Laafx;

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    iget-object v0, p0, Laafy;->f:Laagb;

    .line 96
    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    invoke-direct {p0}, Laafy;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v1, p0, Laafy;->c:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v4, 0x20

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    if-lez v3, :cond_1

    .line 120
    .line 121
    add-int/lit8 v7, v3, -0x1

    .line 122
    .line 123
    invoke-interface {v2, v7}, Landroid/text/Spannable;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-ne v7, v4, :cond_1

    .line 128
    .line 129
    move v7, v5

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v7, v6

    .line 132
    :goto_0
    const/4 v8, 0x2

    .line 133
    if-lt v3, v8, :cond_2

    .line 134
    .line 135
    add-int/lit8 v9, v3, -0x2

    .line 136
    .line 137
    invoke-interface {v2, v9}, Landroid/text/Spannable;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-ne v9, v4, :cond_2

    .line 142
    .line 143
    move v4, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move v4, v6

    .line 146
    :goto_1
    iget-object v9, p0, Laafy;->o:Lwiy;

    .line 147
    .line 148
    const/4 v10, 0x5

    .line 149
    const-wide/32 v11, 0x2b81190

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10, v11, v12}, Lwiy;->m(IJ)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    invoke-interface {v0}, Laagb;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    iget-object v9, p0, Laafy;->l:Lauaj;

    .line 165
    .line 166
    iget-object v9, v9, Lauaj;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v9}, Laafy;->k(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_3

    .line 173
    .line 174
    if-lt v3, v8, :cond_3

    .line 175
    .line 176
    add-int/lit8 v8, v3, -0x2

    .line 177
    .line 178
    invoke-interface {v2, v8}, Landroid/text/Spannable;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/16 v9, 0x40

    .line 183
    .line 184
    if-ne v8, v9, :cond_3

    .line 185
    .line 186
    move v6, v5

    .line 187
    :cond_3
    iget-boolean v8, p0, Laafy;->y:Z

    .line 188
    .line 189
    if-nez v8, :cond_4

    .line 190
    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    if-eqz v6, :cond_5

    .line 194
    .line 195
    :cond_4
    if-nez v7, :cond_9

    .line 196
    .line 197
    :cond_5
    iget-object v4, p0, Laafy;->h:Laafx;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    invoke-interface {v2, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-interface {v2, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lt v3, v6, :cond_9

    .line 210
    .line 211
    if-gt v3, v4, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, p0, Laafy;->l:Lauaj;

    .line 218
    .line 219
    iget-object v3, v3, Lauaj;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/4 v3, -0x1

    .line 226
    if-eq v2, v3, :cond_9

    .line 227
    .line 228
    if-ne v2, v6, :cond_9

    .line 229
    .line 230
    :cond_6
    iget-object v2, p0, Laafy;->h:Laafx;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1, v2}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v1, v2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget-object v4, p0, Laafy;->l:Lauaj;

    .line 245
    .line 246
    iget-object v6, v4, Lauaj;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    add-int/2addr v6, v3

    .line 253
    if-le v2, v6, :cond_7

    .line 254
    .line 255
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-gt v2, v6, :cond_7

    .line 260
    .line 261
    iget-object p0, v4, Lauaj;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    add-int/2addr v3, p0

    .line 268
    invoke-interface {v1, v3, v2}, Landroid/text/Spannable;->subSequence(II)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {v0, p0}, Laagb;->c(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    add-int/2addr v3, v5

    .line 281
    if-ne v2, v3, :cond_a

    .line 282
    .line 283
    invoke-interface {v0}, Laagb;->g()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    const-string p0, ""

    .line 290
    .line 291
    invoke-interface {v0, p0}, Laagb;->c(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_8
    invoke-virtual {p0}, Laafy;->d()V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_9
    invoke-virtual {p0}, Laafy;->c()V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_2
    return-void
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laafy;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iput-boolean p1, p0, Laafy;->y:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laafy;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 22
    .line 23
    if-ne p1, v1, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Laafy;->n:Laaga;

    .line 26
    .line 27
    invoke-virtual {p1}, Laaga;->e()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    if-eq v0, v3, :cond_2

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Laafy;->z:Laikt;

    .line 38
    .line 39
    invoke-virtual {v0}, Laikt;->e()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_c

    .line 44
    .line 45
    new-instance v1, Laafw;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Laafw;-><init>(Laafy;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Laaga;->a:Landroidx/core/widget/NestedScrollView;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    iget-object p0, p1, Laaga;->b:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz p0, :cond_c

    .line 57
    .line 58
    iget-object p0, p1, Laaga;->b:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-static {p0}, Laaga;->a(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p0}, Laaga;->a(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_0
    invoke-static {v0}, Laaga;->a(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    filled-new-array {v2, p0}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v2, Lvwq;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v2, p1, v0, v3}, Lvwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {p0}, Laafy;->h()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Laafy;->g()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Laafy;->d:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget-object p1, p0, Laafy;->n:Laaga;

    .line 110
    .line 111
    invoke-virtual {p1}, Laaga;->e()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eq p1, v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Laafy;->h()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Laafy;->d:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p0}, Laafy;->i()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Laafy;->d:Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Laafy;->d()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    iget-object p1, p0, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 146
    .line 147
    if-ne v0, v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Laafy;->g()V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object v0, p0, Laafy;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 153
    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    move-object p1, v0

    .line 157
    check-cast p1, Laafe;

    .line 158
    .line 159
    invoke-virtual {p1}, Laafe;->o()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    iget-object p1, p0, Laafy;->p:Landroid/content/Context;

    .line 166
    .line 167
    iget-boolean v1, p0, Laafy;->v:Z

    .line 168
    .line 169
    if-eq v3, v1, :cond_9

    .line 170
    .line 171
    move v1, v2

    .line 172
    goto :goto_1

    .line 173
    :cond_9
    const/4 v1, 0x4

    .line 174
    :goto_1
    invoke-static {p1}, Lufq;->g(Landroid/content/Context;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    div-int/2addr p1, v1

    .line 179
    new-instance v1, Luhp;

    .line 180
    .line 181
    invoke-direct {v1, p1, v3}, Luhp;-><init>(II)V

    .line 182
    .line 183
    .line 184
    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    invoke-static {v0, v1, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_a
    iget-object p1, p0, Laafy;->d:Landroid/view/ViewGroup;

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    move v3, v4

    .line 198
    :goto_2
    iput-boolean v3, p0, Laafy;->y:Z

    .line 199
    .line 200
    if-nez v3, :cond_c

    .line 201
    .line 202
    iget-object p1, p0, Laafy;->n:Laaga;

    .line 203
    .line 204
    invoke-virtual {p1}, Laaga;->e()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-ne p1, v2, :cond_b

    .line 209
    .line 210
    invoke-virtual {p0}, Laafy;->h()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    invoke-virtual {p0}, Laafy;->i()V

    .line 215
    .line 216
    .line 217
    :cond_c
    :goto_3
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laafy;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laafy;->z:Laikt;

    .line 7
    .line 8
    invoke-virtual {v1}, Laikt;->e()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Laafy;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    iget-boolean v0, p0, Laafy;->g:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v2, p0, Laafy;->t:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, p0, Laafy;->n:Laaga;

    .line 41
    .line 42
    invoke-virtual {v2}, Laaga;->e()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x2

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget v2, p0, Laafy;->t:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2}, Laaga;->e()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x3

    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Laafy;->c:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v4}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_0
    add-int/2addr v1, v2

    .line 74
    :cond_2
    :goto_1
    iget-object v2, p0, Laafy;->d:Landroid/view/ViewGroup;

    .line 75
    .line 76
    new-instance v3, Luhp;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct {v3, v1, v4}, Luhp;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const-class v4, Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    invoke-static {v2, v3, v4}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Laafy;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Laafy;->k:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Laafc;->a(Landroid/text/Layout;Landroid/widget/EditText;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    if-gt v1, v0, :cond_0

    .line 29
    .line 30
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    if-le v1, v2, :cond_0

    .line 35
    .line 36
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Laafy;->m(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laafy;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laafy;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Laafy;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Laafy;->w:I

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    new-instance v3, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iget v1, p0, Laafy;->j:I

    .line 32
    .line 33
    iget v3, p0, Laafy;->x:I

    .line 34
    .line 35
    add-int/2addr v1, v3

    .line 36
    sub-int/2addr v0, v2

    .line 37
    invoke-direct {p0, v1, v0}, Laafy;->m(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final l(Laage;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Laafy;->h:Laafx;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Laafy;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v2, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Laafy;->c()V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Laage;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p1}, Laage;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p1}, Laage;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Laafy;->l:Lauaj;

    .line 45
    .line 46
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p1, p1, Lauaj;->c:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "\u2068"

    .line 55
    .line 56
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x2069

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "\u200e"

    .line 81
    .line 82
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 p2, 0xa0

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-class v2, Landroid/text/style/StrikethroughSpan;

    .line 102
    .line 103
    invoke-interface {p2, v3, v3, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, [Landroid/text/style/StrikethroughSpan;

    .line 108
    .line 109
    array-length p2, p2

    .line 110
    if-lez p2, :cond_1

    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 v10, 0x0

    .line 115
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p2, v3, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/widget/EditText;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-float v8, p2

    .line 134
    iget v6, p0, Laafy;->r:F

    .line 135
    .line 136
    iget v7, p0, Laafy;->s:F

    .line 137
    .line 138
    const v0, 0x3f666666    # 0.9f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v8, v0

    .line 142
    iget v9, p0, Laafy;->q:I

    .line 143
    .line 144
    new-instance v4, Laetp;

    .line 145
    .line 146
    invoke-direct/range {v4 .. v10}, Laetp;-><init>(Ljava/lang/String;FFFIZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    add-int/2addr p0, v3

    .line 154
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/16 p2, 0x21

    .line 159
    .line 160
    invoke-interface {p1, v4, v3, p0, p2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-interface {p1}, Laage;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p0, p0, Laafy;->l:Lauaj;

    .line 169
    .line 170
    iget-object p0, p0, Lauaj;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p2, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p2, v3, p0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string p2, " "

    .line 207
    .line 208
    invoke-interface {p1, p0, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void
.end method
