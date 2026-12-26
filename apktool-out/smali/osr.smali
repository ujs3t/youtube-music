.class public final Losr;
.super Lpbg;
.source "PG"


# static fields
.field public static final synthetic s:I


# instance fields
.field private final C:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final D:Landroid/view/View$OnLayoutChangeListener;

.field private final E:Ljava/io/Closeable;

.field private F:Lnrl;

.field private G:Los;

.field private H:I

.field private I:Lnvu;

.field private J:I

.field private K:Lauhy;

.field private L:Ldm;

.field private M:Ltul;

.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Loss;

.field public final c:Landroid/os/Handler;

.field public final d:[I

.field public final e:[I

.field public f:Losg;

.field public g:Loxx;

.field public h:Losw;

.field public i:Ljava/lang/Integer;

.field public j:Z

.field public k:Loap;

.field public l:Lmnx;

.field public m:Lotb;

.field public n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Lauit;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Ltul;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2, p1}, Lpbg;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Losr;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const/high16 p2, -0x80000000

    .line 16
    .line 17
    filled-new-array {p2, p2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Losr;->d:[I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    iput-object v1, p0, Losr;->e:[I

    .line 27
    .line 28
    new-instance v1, Losi;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Losi;-><init>(Losr;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Losr;->E:Ljava/io/Closeable;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Losr;->M:Ltul;

    .line 37
    .line 38
    iput-object v2, p0, Losr;->F:Lnrl;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iput v3, p0, Losr;->q:I

    .line 42
    .line 43
    iput-object v2, p0, Losr;->f:Losg;

    .line 44
    .line 45
    iput-object v2, p0, Losr;->g:Loxx;

    .line 46
    .line 47
    iput-object v2, p0, Losr;->h:Losw;

    .line 48
    .line 49
    iput-object v2, p0, Losr;->L:Ldm;

    .line 50
    .line 51
    iput-object v2, p0, Losr;->G:Los;

    .line 52
    .line 53
    iput p2, p0, Losr;->H:I

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    iput p2, p0, Losr;->r:I

    .line 57
    .line 58
    iput-object v2, p0, Losr;->i:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-boolean p2, p0, Losr;->j:Z

    .line 61
    .line 62
    iput-object v2, p0, Losr;->I:Lnvu;

    .line 63
    .line 64
    iput-object v2, p0, Losr;->m:Lotb;

    .line 65
    .line 66
    iput-object v2, p0, Losr;->K:Lauhy;

    .line 67
    .line 68
    iput-object v2, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 69
    .line 70
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Losr;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    iput-object v2, p0, Losr;->p:Lauit;

    .line 78
    .line 79
    const/4 p2, -0x1

    .line 80
    iput p2, p0, Losr;->J:I

    .line 81
    .line 82
    iput-object p1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    new-instance p2, Loss;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Loss;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Losr;->b:Loss;

    .line 90
    .line 91
    iput-object p3, p0, Losr;->M:Ltul;

    .line 92
    .line 93
    new-instance p2, Losj;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Losj;-><init>(Losr;Landroid/support/v7/widget/RecyclerView;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Losr;->C:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 99
    .line 100
    new-instance p2, Lmyy;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1, v0, v2}, Lmyy;-><init>(Ljava/lang/Object;Landroid/view/View;I[B)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Losr;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lpbl;->k(Ljava/io/Closeable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static D(Loqt;Lore;Loqk;Z)I
    .locals 2

    .line 1
    invoke-interface {p2}, Loqk;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0, p1}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Loqt;->a()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_0
    :try_start_1
    invoke-interface {p2, v1}, Loqk;->b(I)Launl;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Losr;->ah(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Launl;)Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_1
    :try_start_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    :try_start_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-interface {p0}, Loqt;->c()Lowk;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p2, Latsj;->u:Latsj;

    .line 64
    .line 65
    const-string p3, "Failed to close NodeTreeProcessor"

    .line 66
    .line 67
    invoke-interface {p0, p2, p3, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_3
    move p2, v1

    .line 71
    :goto_4
    return p2
.end method

.method public static K(Lauit;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z[I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lauiv;->T()Lauma;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->c(Lauma;FI[I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final aA()V
    .locals 6

    .line 1
    iget-object v0, p0, Losr;->f:Losg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Losg;->C(Lotb;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Losr;->I:Lnvu;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lpw;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    const v2, 0x7f0b0442

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Losr;->I:Lnvu;

    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v2, v0, Lmlr;->c:J

    .line 31
    .line 32
    const-wide/16 v4, 0x5d

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Losr;->m:Lotb;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v2, v0, Lotb;->e:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lotb;->dispose()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v1, p0, Losr;->m:Lotb;

    .line 53
    .line 54
    invoke-direct {p0}, Losr;->az()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Losr;->K:Lauhy;

    .line 58
    .line 59
    return-void
.end method

.method public static ah(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Launl;)Landroid/util/Size;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->I(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->h()Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static aj(Landroid/support/v7/widget/RecyclerView;Lmlr;Ljava/lang/Object;)Lotp;
    .locals 1

    .line 1
    invoke-static {}, Lotp;->b()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Loto;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Loto;->g:Lmlr;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput-object p2, v0, Loto;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final ay()V
    .locals 2

    .line 1
    iget-object v0, p0, Losr;->F:Lnrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnrl;->H(Landroid/support/v7/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Losr;->F:Lnrl;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->aH(Ldm;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Losr;->F:Lnrl;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final az()V
    .locals 2

    .line 1
    iget-object v0, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lpbg;->aq(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static f(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public final C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lpbg;->C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-wide v0, p1, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v2, 0x5f

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Losr;->E:Ljava/io/Closeable;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lpbl;->k(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Losr;->J:I

    .line 26
    .line 27
    return-void
.end method

.method public final I()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Losr;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Losr;->C:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Losr;->I:Lnvu;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lpw;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Losr;->I:Lnvu;

    .line 25
    .line 26
    iget-object v0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    const v2, 0x7f0b0442

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Losr;->k:Loap;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Losr;->k:Loap;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Losr;->l:Lmnx;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Losr;->l:Lmnx;

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Losr;->g:Loxx;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Loxx;->J()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Loxx;->I()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object v1, p0, Losr;->g:Loxx;

    .line 67
    .line 68
    iget-object v0, p0, Losr;->d:[I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/high16 v3, -0x80000000

    .line 72
    .line 73
    aput v3, v0, v2

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput v3, v0, v4

    .line 77
    .line 78
    iget-object v0, p0, Losr;->L:Ldm;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v5, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Losr;->L:Ldm;

    .line 88
    .line 89
    invoke-direct {p0}, Losr;->ay()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Losr;->G:Los;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Los;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iput-object v1, p0, Losr;->G:Los;

    .line 100
    .line 101
    iput v3, p0, Losr;->H:I

    .line 102
    .line 103
    iput v2, p0, Losr;->r:I

    .line 104
    .line 105
    iput-object v1, p0, Losr;->i:Ljava/lang/Integer;

    .line 106
    .line 107
    iput-boolean v2, p0, Losr;->j:Z

    .line 108
    .line 109
    iget-object v0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    :cond_7
    iget-object v0, p0, Losr;->f:Losg;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Losg;->z()V

    .line 124
    .line 125
    .line 126
    :cond_8
    iput-object v1, p0, Losr;->f:Losg;

    .line 127
    .line 128
    iget-object v0, p0, Losr;->h:Losw;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object v3, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 133
    .line 134
    invoke-interface {v0, v3}, Losw;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iput-object v1, p0, Losr;->h:Losw;

    .line 138
    .line 139
    invoke-virtual {p0}, Lpbl;->au()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->h()Lnth;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v5, p0, Losr;->b:Loss;

    .line 158
    .line 159
    invoke-interface {v3, v0, v5}, Lnth;->g(Ljava/lang/String;Lntf;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-wide v5, v0, Lmlr;->c:J

    .line 167
    .line 168
    const-wide/16 v7, 0x5d

    .line 169
    .line 170
    add-long/2addr v5, v7

    .line 171
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-direct {p0}, Losr;->aA()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_b
    iput-object v1, p0, Losr;->m:Lotb;

    .line 182
    .line 183
    invoke-direct {p0}, Losr;->az()V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Losr;->K:Lauhy;

    .line 187
    .line 188
    :goto_0
    iput v4, p0, Losr;->q:I

    .line 189
    .line 190
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-wide v3, v0, Lmlr;->c:J

    .line 195
    .line 196
    const-wide/16 v5, 0x4d

    .line 197
    .line 198
    add-long/2addr v3, v5

    .line 199
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    iput-object v1, p0, Losr;->M:Ltul;

    .line 206
    .line 207
    :cond_c
    iget-object v0, p0, Losr;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Losr;->p:Lauit;

    .line 213
    .line 214
    const/4 v0, -0x1

    .line 215
    iput v0, p0, Losr;->J:I

    .line 216
    .line 217
    return-void
.end method

.method public final J(Lauit;)V
    .locals 9

    .line 1
    iget-object v0, p0, Losr;->M:Ltul;

    .line 2
    .line 3
    iget-object v1, p0, Losr;->f:Losg;

    .line 4
    .line 5
    iget-object v2, p0, Losr;->h:Losw;

    .line 6
    .line 7
    invoke-virtual {p1}, Lauiv;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v6, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v5

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v5

    .line 29
    :goto_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v6, p0, Losr;->K:Lauhy;

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lauiv;->M()Lauhy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v6, v5}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    xor-int/2addr v5, v4

    .line 44
    :cond_2
    iget-object v6, p0, Losr;->m:Lotb;

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-direct {p0}, Losr;->aA()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v5, p0, Losr;->m:Lotb;

    .line 56
    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    new-instance v3, Lotf;

    .line 62
    .line 63
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v5, v5, Lmlr;->c:J

    .line 68
    .line 69
    const-wide/16 v7, 0x5d

    .line 70
    .line 71
    add-long/2addr v5, v7

    .line 72
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    new-instance v5, Lgev;

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    invoke-direct {v5, v6}, Lgev;-><init>(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    new-instance v5, Losb;

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    invoke-direct {v5, v0, v6}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object v6, v0, Ltul;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Ltul;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, v0, Ltul;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Loog;

    .line 98
    .line 99
    invoke-direct {v3, v5, v6, v0}, Lotf;-><init>(Laxpa;Ljava/util/Set;Loog;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lauiv;->M()Lauhy;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p0}, Lpbl;->au()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p0}, Lpbl;->ar()Lore;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v3, v0, v5, v6, v7}, Lotf;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lauhy;Ljava/lang/String;Lore;)Lotb;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iput-object v0, p0, Losr;->m:Lotb;

    .line 125
    .line 126
    invoke-virtual {p1}, Lauiv;->M()Lauhy;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Losr;->K:Lauhy;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Losg;->C(Lotb;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lotb;->identifiers()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v5, Losq;

    .line 144
    .line 145
    invoke-direct {v5, v0, v3}, Losq;-><init>(Lotb;Lahne;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, v5, v3}, Losg;->E(Losw;Loqk;Lahne;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Losm;

    .line 152
    .line 153
    invoke-direct {v1, p0, v0}, Losm;-><init>(Losr;Lotb;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lotb;->a:Lotc;

    .line 157
    .line 158
    iget-object v0, v0, Lotc;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Losr;->m:Lotb;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    iget-boolean v0, v0, Lotb;->d:Z

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v0, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 172
    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    new-instance v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 176
    .line 177
    invoke-virtual {p0}, Losr;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lpbg;->aq(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 190
    .line 191
    iget-object v1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v0, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 202
    .line 203
    new-instance v1, Ljde;

    .line 204
    .line 205
    const/4 v2, 0x2

    .line 206
    invoke-direct {v1, p0, v2}, Ljde;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Ldjt;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-direct {p0}, Losr;->az()V

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual {p1}, Lauiv;->F()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const v1, 0x7f0b0442

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    iget-object p1, p0, Losr;->I:Lnvu;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Lpw;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 233
    .line 234
    invoke-virtual {p0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-virtual {p1}, Lauiv;->M()Lauhy;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lauhy;->F()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    invoke-virtual {v0}, Lauhy;->H()Laumg;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-wide v3, v0, Laumg;->c:J

    .line 253
    .line 254
    const-wide/16 v5, 0x9

    .line 255
    .line 256
    add-long/2addr v3, v5

    .line 257
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    iget-object v0, p0, Losr;->m:Lotb;

    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    iget-object v3, p0, Losr;->I:Lnvu;

    .line 268
    .line 269
    if-nez v3, :cond_b

    .line 270
    .line 271
    iget-object v3, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 272
    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-boolean v5, v0, Lotb;->c:Z

    .line 280
    .line 281
    if-eqz v5, :cond_a

    .line 282
    .line 283
    new-instance v2, Loth;

    .line 284
    .line 285
    new-instance v5, Loti;

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-direct {v5, v0, p1, v4}, Loti;-><init>(Lotb;Lauit;Lotn;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v5}, Loth;-><init>(Loti;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    if-eqz v2, :cond_b

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lpw;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1, v2}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, p0, Losr;->I:Lnvu;

    .line 306
    .line 307
    :cond_b
    :goto_4
    return-void
.end method

.method public final T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpbl;->x:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Losr;->J:I

    .line 5
    .line 6
    return-void
.end method

.method public final ac(Lauit;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lauiv;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lauiv;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lauiv;->K()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v2, v0, Lmlr;->c:J

    .line 25
    .line 26
    const-wide/16 v4, 0x54

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-boolean v0, p0, Lpbl;->w:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    move v1, v2

    .line 41
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, v0, Lmlr;->c:J

    .line 46
    .line 47
    const-wide/16 v4, 0x44

    .line 48
    .line 49
    add-long/2addr v2, v4

    .line 50
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Losr;->L:Ldm;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object p1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Losr;->L:Ldm;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    instance-of v1, v0, Losp;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Losp;

    .line 76
    .line 77
    iput-object p1, v0, Losp;->c:Lauit;

    .line 78
    .line 79
    iget-object p0, v0, Losp;->e:Losr;

    .line 80
    .line 81
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Losp;->d:Lotn;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    new-instance v0, Losp;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1}, Losp;-><init>(Losr;Lauit;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Losr;->L:Ldm;

    .line 105
    .line 106
    iget-object p0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v0, p0, Losr;->L:Ldm;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v3, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p1}, Lauiv;->S()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p0}, Lpbl;->ar()Lore;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v5, v0, Lore;->c:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v0, Losl;

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    move-object v2, p1

    .line 145
    invoke-direct/range {v0 .. v5}, Losl;-><init>(Losr;Lauit;ILotn;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    move-object v1, p0

    .line 150
    move-object v0, v2

    .line 151
    :goto_0
    iput-object v0, v1, Losr;->L:Ldm;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object p0, v1, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_1
    return-void
.end method

.method public final ad(Lauit;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lauiv;->f:Lauob;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0xa

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-wide v5, p1, Lmlr;->c:J

    .line 17
    .line 18
    add-long/2addr v5, v3

    .line 19
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p1, Lauiv;->f:Lauob;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-wide v5, p1, Lmlr;->c:J

    .line 34
    .line 35
    add-long/2addr v5, v3

    .line 36
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/lit8 v1, v1, 0x8

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lauob;

    .line 45
    .line 46
    sget-boolean v3, Lauiv;->a:Z

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    const/16 v3, 0x48

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v3, 0x68

    .line 54
    .line 55
    :goto_0
    sget-object v4, Lauoa;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 56
    .line 57
    invoke-virtual {p1, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p1, Lauiv;->f:Lauob;

    .line 65
    .line 66
    :cond_2
    iget-object v1, p1, Lauiv;->f:Lauob;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Launz;->a:Lauob;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v1, p1, Lauiv;->f:Lauob;

    .line 74
    .line 75
    :goto_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLauob;)Lpbh;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Losr;->ay()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p1}, Lauiv;->L()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v1, 0x2

    .line 90
    if-eq p1, v1, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :cond_5
    iget-object p1, p0, Losr;->F:Lnrl;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0}, Lnrl;->J(ZLpbh;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    :cond_6
    invoke-direct {p0}, Losr;->ay()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lnrl;

    .line 107
    .line 108
    invoke-direct {p1, v2, v0}, Lnrl;-><init>(ZLpbh;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Losr;->F:Lnrl;

    .line 112
    .line 113
    iget-object p0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_2
    return-void
.end method

.method public final ae(Lauit;)V
    .locals 5

    .line 1
    iget-object v0, p0, Losr;->f:Losg;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lauiv;->R()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v1, v1, Lmlr;->c:J

    .line 14
    .line 15
    const-wide/16 v3, 0x81

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget v2, p0, Losr;->r:I

    .line 30
    .line 31
    if-eq v2, p1, :cond_3

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    if-ne p1, v2, :cond_2

    .line 35
    .line 36
    iput-object p0, v0, Losg;->m:Losr;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    iput-object v2, v0, Losg;->m:Losr;

    .line 41
    .line 42
    :goto_1
    if-nez v1, :cond_3

    .line 43
    .line 44
    iput p1, p0, Losr;->r:I

    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final af(Lauit;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lauiv;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lauiv;->S()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7ffffffc

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x2

    .line 19
    if-eq v0, v8, :cond_0

    .line 20
    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    if-eq v1, v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Loqt;->c()Lowk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Latsj;->t:Latsj;

    .line 42
    .line 43
    const-string v1, "Only snap to start is implemented for vertical lists"

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lauiv;->S()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v6

    .line 57
    iget-wide v9, p1, Lauiv;->c:J

    .line 58
    .line 59
    sget-boolean p1, Lauiv;->a:Z

    .line 60
    .line 61
    if-eq v7, p1, :cond_1

    .line 62
    .line 63
    const-wide/16 v11, 0x44

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/16 v11, 0x28

    .line 67
    .line 68
    :goto_0
    add-long/2addr v9, v11

    .line 69
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    if-eq p1, v7, :cond_2

    .line 76
    .line 77
    if-eq p1, v8, :cond_4

    .line 78
    .line 79
    move v3, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v3, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v3, v7

    .line 84
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 85
    .line 86
    move v3, v7

    .line 87
    :cond_5
    add-int/2addr v3, v6

    .line 88
    const p1, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eq v3, v7, :cond_8

    .line 92
    .line 93
    if-eq v3, v8, :cond_6

    .line 94
    .line 95
    if-eq v0, v7, :cond_a

    .line 96
    .line 97
    if-eq v0, v8, :cond_9

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    if-eq v0, v7, :cond_7

    .line 101
    .line 102
    if-ne v0, v8, :cond_b

    .line 103
    .line 104
    move v4, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    const v4, 0x7ffffffe

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    if-eq v0, v7, :cond_a

    .line 111
    .line 112
    if-eq v0, v8, :cond_9

    .line 113
    .line 114
    const v4, 0x7ffffffb

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_9
    move v4, v6

    .line 119
    goto :goto_2

    .line 120
    :cond_a
    move v4, p1

    .line 121
    :cond_b
    :goto_2
    iget p1, p0, Losr;->H:I

    .line 122
    .line 123
    if-eq v4, p1, :cond_10

    .line 124
    .line 125
    iget-object p1, p0, Losr;->G:Los;

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p1, v0}, Los;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    invoke-static {v4, v5, v7}, Ljpd;->aU(III)Los;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Losr;->G:Los;

    .line 138
    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    iget-object v0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Los;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 144
    .line 145
    .line 146
    :cond_d
    iget-object p1, p0, Losr;->b:Loss;

    .line 147
    .line 148
    if-eq v4, v6, :cond_e

    .line 149
    .line 150
    if-ne v4, v2, :cond_f

    .line 151
    .line 152
    :cond_e
    const/4 v7, 0x6

    .line 153
    :cond_f
    iput v7, p1, Loss;->a:I

    .line 154
    .line 155
    iput v4, p0, Losr;->H:I

    .line 156
    .line 157
    :cond_10
    return-void
.end method

.method protected final ag()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x54

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Losr;->p:Lauit;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Losr;->ac(Lauit;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final ai(Landroid/support/v7/widget/RecyclerView;Lmlr;)Lotp;
    .locals 3

    .line 1
    iget-object v0, p0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lpbl;->ar()Lore;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lotm;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)Loto;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Loto;->e(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v1, Loto;->g:Lmlr;

    .line 19
    .line 20
    iget p1, p0, Lpbl;->x:I

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Loto;->d(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lpbl;->b()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v1, p0}, Loto;->c(I)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    iput-object p0, v1, Loto;->e:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1}, Loto;->a()Lotp;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final ak(III)Lmlr;
    .locals 2

    .line 1
    iget-object v0, p0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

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
    iget v1, p0, Lpbl;->x:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->o(I)Lauke;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0, p1, p2, p3}, Lnwa;->a(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;III)Lauin;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lautu;

    .line 24
    .line 25
    invoke-direct {p1}, Lautu;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lauin;->d:Lmlm;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p0}, Lautu;->F(Lmlm;Lmlr;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lauke;->d:Lmlm;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lautu;->F(Lmlm;Lmlr;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lautu;->G()Lmlr;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x44

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Losr;->J:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lnuo;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Losr;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0}, Lnuo;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    :goto_0
    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpbg;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Losr;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Losr;->C:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Losr;->F:Lnrl;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->P()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Losr;->h:Losw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Losr;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Losw;->d(Landroid/content/Context;)Lmxv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lmxw;->a:Lmxw;

    .line 20
    .line 21
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lajkt;

    .line 26
    .line 27
    sget-object v3, Lmxv;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lmxw;

    .line 37
    .line 38
    invoke-interface {v1, p0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->A(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lmxw;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Losr;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Losr;->C:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Losr;->d:[I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/high16 v2, -0x80000000

    .line 60
    .line 61
    aput v2, v0, v1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput v2, v0, v1

    .line 65
    .line 66
    invoke-super {p0}, Lpbg;->onDetachedFromWindow()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final p()Lautu;
    .locals 3

    .line 1
    iget-object v0, p0, Losr;->p:Lauit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lauiv;->S()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, p0, v2, v2, v0}, Lnwa;->a(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;III)Lauin;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lautu;

    .line 23
    .line 24
    invoke-direct {v0}, Lautu;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lauin;->d:Lmlm;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lautu;->F(Lmlm;Lmlr;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Losr;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Losr;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Lpbg;->x(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-wide v2, v2, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v4, 0x81

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Losr;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    iget v2, p0, Losr;->q:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    sub-int/2addr p3, p1

    .line 39
    if-ne p3, v0, :cond_0

    .line 40
    .line 41
    sub-int/2addr p4, p2

    .line 42
    if-eq p4, v1, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lpbg;->ao()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Losr;->I()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v0, v0, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v2, 0x5f

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Losr;->E:Ljava/io/Closeable;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lpbg;->z()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
