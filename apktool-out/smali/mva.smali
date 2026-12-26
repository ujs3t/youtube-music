.class public final Lmva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyb;


# static fields
.field private static final b:Landroid/graphics/Rect;


# instance fields
.field public final a:Ljava/util/Map;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Rect;

.field private final g:Landroid/graphics/Rect;

.field private final h:Ljava/util/Set;

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final m:Lqtp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmva;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqtp;ZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmva;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmva;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmva;->e:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmva;->f:Landroid/graphics/Rect;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lmva;->g:Landroid/graphics/Rect;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmva;->h:Ljava/util/Set;

    .line 45
    .line 46
    iput-object p1, p0, Lmva;->m:Lqtp;

    .line 47
    .line 48
    iput-boolean p2, p0, Lmva;->i:Z

    .line 49
    .line 50
    iput-boolean p3, p0, Lmva;->j:Z

    .line 51
    .line 52
    iput-boolean p4, p0, Lmva;->k:Z

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    new-instance p1, Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    iput-object p1, p0, Lmva;->a:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method

.method private final i(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmva;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmuz;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lmuz;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static j(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v2, v3

    .line 15
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    if-le v3, v4, :cond_0

    .line 20
    .line 21
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    :cond_0
    const/4 v3, 0x1

    .line 30
    aget v4, v0, v3

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/2addr v4, p2

    .line 37
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    iget v5, p0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    if-le p2, v5, :cond_1

    .line 42
    .line 43
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    if-ge p2, p0, :cond_1

    .line 48
    .line 49
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    :cond_1
    aget p0, v0, v1

    .line 52
    .line 53
    aget p1, v0, v3

    .line 54
    .line 55
    invoke-virtual {p3, p0, p1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final k(Ljava/lang/String;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 6

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    iget-object v0, p0, Lmva;->m:Lqtp;

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p2, p0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p5

    .line 12
    move v5, p6

    .line 13
    invoke-virtual/range {v0 .. v5}, Lqtp;->a(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p2, p3

    .line 18
    move-object p3, p4

    .line 19
    move-object p4, p5

    .line 20
    move p5, p6

    .line 21
    iget-object p0, v0, Lqtp;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->onExit(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/IntersectionObserver;)Lnya;
    .locals 1

    .line 1
    iget-object p0, p0, Lmva;->m:Lqtp;

    .line 2
    .line 3
    iget-object v0, p0, Lqtp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqtp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lqtp;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->subscribe(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/IntersectionObserver;)Lcom/google/android/libraries/elements/interfaces/IntersectionSubscription;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lmus;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lmus;-><init>(Lcom/google/android/libraries/elements/interfaces/IntersectionSubscription;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lqtp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Lmut;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lmut;-><init>(Lqtp;Lnya;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmva;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmva;->a:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lmva;->i(Landroid/support/v7/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lmuz;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lmuz;-><init>(Lmva;Landroid/support/v7/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lmuz;->a:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lmuz;->b()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 39
    .line 40
    new-instance v1, Lmmx;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v1, p0, p1, v2, v3}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lmuy;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, v0, p1, v2}, Lmuy;-><init>(Lmva;Ljava/util/concurrent/FutureTask;Landroid/support/v7/widget/RecyclerView;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lmva;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lmva;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmva;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lmva;->i(Landroid/support/v7/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lmva;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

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
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lmva;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmva;->m:Lqtp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqtp;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lmva;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v4, p0, Lmva;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    sget-object v3, Lmva;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lqtp;->a(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmva;->m:Lqtp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqtp;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lmva;->k:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lmva;->m:Lqtp;

    .line 10
    .line 11
    invoke-virtual {v3}, Lqtp;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_10

    .line 16
    .line 17
    :cond_0
    iget-object v7, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 18
    .line 19
    instance-of v3, v7, Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    instance-of v4, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 24
    .line 25
    if-eqz v4, :cond_10

    .line 26
    .line 27
    :cond_1
    iget-object v5, v0, Lmva;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    move-object v3, v7

    .line 35
    check-cast v3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v3, v7

    .line 47
    check-cast v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    :goto_0
    const/4 v3, -0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    move/from16 v4, p3

    .line 61
    .line 62
    if-ne v4, v3, :cond_4

    .line 63
    .line 64
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    move v12, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v12, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v12, v4

    .line 79
    :goto_1
    if-nez v2, :cond_5

    .line 80
    .line 81
    iget-object v1, v0, Lmva;->m:Lqtp;

    .line 82
    .line 83
    invoke-virtual {v1}, Lqtp;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_10

    .line 88
    .line 89
    :cond_5
    :goto_2
    if-gt v8, v9, :cond_f

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-eqz v13, :cond_e

    .line 96
    .line 97
    instance-of v1, v13, Landroid/view/ViewGroup;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    move-object v1, v13

    .line 103
    check-cast v1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    move v3, v10

    .line 106
    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ge v3, v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    instance-of v4, v4, Lfsh;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lfsh;

    .line 125
    .line 126
    iget-object v2, v1, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    invoke-virtual {v0, v2, v1, v12}, Lmva;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 136
    .line 137
    .line 138
    :cond_8
    new-instance v1, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v14, Lnvo;->b:Lahne;

    .line 144
    .line 145
    move-object v2, v14

    .line 146
    check-cast v2, Lahsj;

    .line 147
    .line 148
    iget v15, v2, Lahsj;->d:I

    .line 149
    .line 150
    move v2, v10

    .line 151
    :goto_5
    if-ge v2, v15, :cond_9

    .line 152
    .line 153
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v13, v3}, Lhgb;->am(Landroid/view/View;I)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    if-eq v11, v12, :cond_a

    .line 174
    .line 175
    move v6, v10

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    move v6, v11

    .line 178
    :goto_6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_b

    .line 183
    .line 184
    iget-object v4, v0, Lmva;->d:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {v13, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lmva;->e:Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-static {v5, v4, v13, v3}, Lmva;->j(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    move/from16 v2, p2

    .line 211
    .line 212
    invoke-direct/range {v0 .. v6}, Lmva;->k(Ljava/lang/String;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    iget-boolean v1, v0, Lmva;->i:Z

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    invoke-static {v13}, Lhgb;->an(Landroid/view/View;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_e

    .line 231
    .line 232
    new-array v2, v10, [Landroid/view/View;

    .line 233
    .line 234
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, [Landroid/view/View;

    .line 239
    .line 240
    array-length v1, v13

    .line 241
    move v2, v10

    .line 242
    :goto_8
    if-ge v2, v1, :cond_e

    .line 243
    .line 244
    aget-object v3, v13, v2

    .line 245
    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    iget-object v4, v0, Lmva;->h:Ljava/util/Set;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 251
    .line 252
    .line 253
    :goto_9
    if-ge v10, v15, :cond_c

    .line 254
    .line 255
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    check-cast v17, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v3, v11}, Lhgb;->am(Landroid/view/View;I)Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v4, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v10, v10, 0x1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_d

    .line 280
    .line 281
    move-object v10, v4

    .line 282
    iget-object v4, v0, Lmva;->f:Landroid/graphics/Rect;

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_d

    .line 289
    .line 290
    iget-object v11, v0, Lmva;->g:Landroid/graphics/Rect;

    .line 291
    .line 292
    invoke-static {v5, v4, v3, v11}, Lmva;->j(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Ljava/lang/String;

    .line 310
    .line 311
    move/from16 v17, v1

    .line 312
    .line 313
    move-object v1, v3

    .line 314
    move-object v3, v11

    .line 315
    move v11, v2

    .line 316
    move/from16 v2, p2

    .line 317
    .line 318
    invoke-direct/range {v0 .. v6}, Lmva;->k(Ljava/lang/String;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 319
    .line 320
    .line 321
    move v2, v11

    .line 322
    move/from16 v1, v17

    .line 323
    .line 324
    move-object v11, v3

    .line 325
    goto :goto_a

    .line 326
    :cond_d
    move/from16 v17, v1

    .line 327
    .line 328
    move v11, v2

    .line 329
    add-int/lit8 v11, v11, 0x1

    .line 330
    .line 331
    move v2, v11

    .line 332
    move/from16 v1, v17

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    goto :goto_8

    .line 336
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x1

    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_f
    iget-object v0, v0, Lmva;->m:Lqtp;

    .line 343
    .line 344
    iget-object v0, v0, Lqtp;->a:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->checkProminence()V

    .line 353
    .line 354
    .line 355
    :cond_10
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lmva;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
