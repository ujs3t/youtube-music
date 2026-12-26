.class public final Lfir;
.super Lcom/facebook/litho/ComponentHost;
.source "PG"

# interfaces
.implements Lfum;
.implements Lfuv;


# static fields
.field private static final F:Ljava/lang/String; = "fir"

.field private static final G:[I


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:Lcom/facebook/litho/ComponentTree;

.field public C:I

.field public D:Lfgu;

.field public E:Lhgb;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:I

.field private N:I

.field private final O:Landroid/graphics/Rect;

.field private P:Z

.field private final Q:Landroid/view/accessibility/AccessibilityManager;

.field private final R:Lfio;

.field private S:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

.field private T:Z

.field private U:Ljava/util/Map;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private aa:Ldia;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/facebook/litho/ComponentTree;

.field public final x:Lfiw;

.field public final y:Lffx;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lfir;->G:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 117
    new-instance v0, Lffx;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 118
    invoke-direct {p0, v0}, Lfir;-><init>(Lffx;)V

    return-void
.end method

.method public constructor <init>(Lffx;)V
    .locals 2

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    iget-object v0, p1, Lffx;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lfir;->v:Z

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lfir;->A:Landroid/graphics/Rect;

    .line 37
    .line 38
    iput-boolean v0, p0, Lfir;->K:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lfir;->L:Z

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lfir;->M:I

    .line 44
    .line 45
    iput v0, p0, Lfir;->N:I

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lfir;->O:Landroid/graphics/Rect;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lfir;->D:Lfgu;

    .line 56
    .line 57
    iput-object v0, p0, Lfir;->E:Lhgb;

    .line 58
    .line 59
    new-instance v0, Lfio;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lfio;-><init>(Lfir;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lfir;->R:Lfio;

    .line 65
    .line 66
    iput-object p1, p0, Lfir;->y:Lffx;

    .line 67
    .line 68
    new-instance v0, Lfiw;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lfiw;-><init>(Lfir;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lfir;->x:Lfiw;

    .line 74
    .line 75
    iget-object p1, p1, Lffx;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v0, "accessibility"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 84
    .line 85
    iput-object p1, p0, Lfir;->Q:Landroid/view/accessibility/AccessibilityManager;

    .line 86
    .line 87
    new-instance v0, Ldia;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Ldia;-><init>(Lfir;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lfir;->aa:Ldia;

    .line 93
    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v1, 0x21

    .line 97
    .line 98
    if-lt v0, v1, :cond_0

    .line 99
    .line 100
    new-instance v0, Lfiq;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lfiq;-><init>(Lfir;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lfir;->S:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 106
    .line 107
    :cond_0
    invoke-static {p1}, Lffh;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lfir;->P:Z

    .line 112
    .line 113
    invoke-static {p0}, Lfik;->a(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static F(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfir;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lffh;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfir;->Q:Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    invoke-static {v0}, Lffh;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lfir;->P:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    iput-boolean v0, p0, Lfir;->P:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-boolean v1, Lflv;->Q:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->o(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lfir;->J:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private static V(II)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr p0, p1

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_0
    return p0
.end method

.method private final W()V
    .locals 7

    .line 1
    iget-object p0, p0, Lfir;->x:Lfiw;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Ljpd;->bc()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lfiw;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lfiw;->a:Lagp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lagp;->c()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-gt v1, v2, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lagp;->d(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    cmp-long v1, v1, v4

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lfiw;->q:Lfuc;

    .line 35
    .line 36
    iget-boolean v2, v1, Lfuc;->c:Z

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lagp;->e(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-boolean v2, p0, Lfiw;->f:Z

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lfiw;->t:Lfks;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lfiw;->y:Ljtr;

    .line 56
    .line 57
    iget-object v2, v2, Ljtr;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lfkr;

    .line 60
    .line 61
    iput-object v6, v2, Lfkr;->c:Lfuw;

    .line 62
    .line 63
    iput-object v6, v2, Lfkr;->i:Lfuw;

    .line 64
    .line 65
    iput-object v6, v2, Lfkr;->h:Lfkk;

    .line 66
    .line 67
    iput-boolean v3, v2, Lfkr;->g:Z

    .line 68
    .line 69
    iput-object v6, v2, Lfkr;->e:Lfkp;

    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, Lfiw;->c:[J

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lfiw;->r:Lfuk;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lfiw;->i:Lfir;

    .line 80
    .line 81
    invoke-static {v2}, Lfik;->c(Lfir;)Lfuc;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lfuc;->d:Lfuk;

    .line 86
    .line 87
    iput-object v2, p0, Lfiw;->r:Lfuk;

    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Lfiw;->r:Lfuk;

    .line 90
    .line 91
    iput-object v2, v1, Lfuc;->d:Lfuk;

    .line 92
    .line 93
    invoke-static {v0, v4, v5}, Lqb;->b(Lagp;J)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lfiw;->g:Lagp;

    .line 97
    .line 98
    invoke-static {v0, v4, v5}, Lqb;->b(Lagp;J)V

    .line 99
    .line 100
    .line 101
    iput-object v6, p0, Lfiw;->p:Lfhx;

    .line 102
    .line 103
    iput-object v6, p0, Lfiw;->o:Lfhx;

    .line 104
    .line 105
    iput-object v6, p0, Lfiw;->c:[J

    .line 106
    .line 107
    const/4 v0, -0x1

    .line 108
    iput v0, p0, Lfiw;->n:I

    .line 109
    .line 110
    invoke-virtual {p0}, Lfiw;->w()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lfiw;->s:Lfvb;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object p0, p0, Lfiw;->x:Ljtr;

    .line 118
    .line 119
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lfva;

    .line 122
    .line 123
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 124
    .line 125
    iput-object v0, p0, Lfva;->c:Ljava/util/List;

    .line 126
    .line 127
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 128
    .line 129
    iput-object v0, p0, Lfva;->d:Ljava/util/Set;

    .line 130
    .line 131
    iput-object v6, p0, Lfva;->e:Landroid/graphics/Rect;

    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method private final X()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfir;->x:Lfiw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfiw;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfir;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfir;->I:Z

    .line 7
    .line 8
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-boolean v1, Lflv;->Q:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lffh;->b(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->o(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->n()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lfir;->Q:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    iget-object v1, p0, Lfir;->R:Lfio;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v2, Lawj;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lawj;-><init>(Lawi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lfir;->aa:Ldia;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    new-instance v2, Lawk;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lawk;-><init>(Ldia;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v2, 0x21

    .line 65
    .line 66
    if-lt v1, v2, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lfir;->S:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-static {v0, v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0}, Lfir;->R()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lfir;->S()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lfir;->T()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Lfir;->B()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private final Z()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfir;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lfir;->I:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lfir;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-boolean v1, Lflv;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfir;->G(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lfir;->x:Lfiw;

    .line 33
    .line 34
    invoke-static {}, Ljpd;->bc()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljpd;->bc()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lfiw;->c:[J

    .line 41
    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    invoke-static {}, Lfuj;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lfuj;->b()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lfuj;->b()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v3, v1, Lfiw;->c:[J

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    :goto_0
    if-ge v0, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lfiw;->i(I)Lfuc;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-boolean v5, v4, Lfuc;->c:Z

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Lfhv;->a(Lfuc;)Lfhv;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v5, v5, Lfhv;->c:Lffs;

    .line 76
    .line 77
    iget-object v6, v4, Lfuc;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v1, v4, v5, v6}, Lfiw;->y(Lfuc;Lffs;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz v2, :cond_4

    .line 86
    .line 87
    sget-object v0, Lfuj;->b:Ljpd;

    .line 88
    .line 89
    sget-boolean v0, Lfuh;->a:Z

    .line 90
    .line 91
    invoke-static {}, Lfuj;->b()V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v1}, Lfiw;->o()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lfiw;->s:Lfvb;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, v1, Lfiw;->x:Ljtr;

    .line 102
    .line 103
    invoke-static {v0}, Lfvb;->c(Ljtr;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v0, v1, Lfiw;->t:Lfks;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v0, v1, Lfiw;->y:Ljtr;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljtr;->I()V

    .line 113
    .line 114
    .line 115
    :cond_6
    if-eqz v2, :cond_7

    .line 116
    .line 117
    sget-object v0, Lfuj;->b:Ljpd;

    .line 118
    .line 119
    sget-boolean v0, Lfuh;->a:Z

    .line 120
    .line 121
    sget-object v0, Lfuj;->b:Ljpd;

    .line 122
    .line 123
    :cond_7
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->p()V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v0, p0, Lfir;->Q:Landroid/view/accessibility/AccessibilityManager;

    .line 131
    .line 132
    iget-object v1, p0, Lfir;->R:Lfio;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    new-instance v2, Lawj;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lawj;-><init>(Lawi;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 142
    .line 143
    .line 144
    :cond_9
    iget-object v1, p0, Lfir;->aa:Ldia;

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    new-instance v2, Lawk;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lawk;-><init>(Ldia;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 154
    .line 155
    .line 156
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v2, 0x21

    .line 159
    .line 160
    if-lt v1, v2, :cond_b

    .line 161
    .line 162
    iget-object p0, p0, Lfir;->S:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 163
    .line 164
    if-eqz p0, :cond_b

    .line 165
    .line 166
    invoke-static {v0, p0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    .line 167
    .line 168
    .line 169
    :cond_b
    return-void
.end method

.method private final aa()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lfir;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lfir;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lfir;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Lfir;->getTranslationX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    invoke-virtual {p0}, Lfir;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    invoke-virtual {p0}, Lfir;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, v3

    .line 48
    invoke-virtual {p0}, Lfir;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v3

    .line 53
    invoke-virtual {p0}, Lfir;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v2

    .line 58
    invoke-virtual {p0}, Lfir;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/2addr v6, v2

    .line 63
    iget-object v2, p0, Lfir;->A:Landroid/graphics/Rect;

    .line 64
    .line 65
    if-ltz v3, :cond_0

    .line 66
    .line 67
    if-ltz v4, :cond_0

    .line 68
    .line 69
    if-gt v6, v0, :cond_0

    .line 70
    .line 71
    if-gt v5, v1, :cond_0

    .line 72
    .line 73
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    if-ltz v3, :cond_0

    .line 76
    .line 77
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    if-ltz v3, :cond_0

    .line 80
    .line 81
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    if-gt v3, v0, :cond_0

    .line 84
    .line 85
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    if-gt v0, v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Lfir;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0}, Lfir;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lfir;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {p0, v0, v1}, Lfir;->D(Landroid/graphics/Rect;Z)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method private static ab(Lcom/facebook/litho/ComponentHost;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-array v1, v0, [Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aput-object v4, v1, v3

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_3

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v4, p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_1
    instance-of v4, v3, Lcom/facebook/litho/ComponentHost;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    check-cast v3, Lcom/facebook/litho/ComponentHost;

    .line 83
    .line 84
    invoke-static {v3}, Lfir;->ab(Lcom/facebook/litho/ComponentHost;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method private static ac(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lfir;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast v2, Lfir;

    .line 20
    .line 21
    iget-boolean v3, v2, Lfir;->z:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lfir;->onAttachedToWindow()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v2, Lfir;->z:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lfir;->A()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    check-cast v2, Lfir;

    .line 36
    .line 37
    iget-boolean v3, v2, Lfir;->z:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iput-boolean v0, v2, Lfir;->z:Z

    .line 42
    .line 43
    invoke-virtual {v2}, Lfir;->onDetachedFromWindow()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lfir;->A()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    check-cast v2, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-static {v2, p1}, Lfir;->ac(Landroid/view/ViewGroup;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method private static final ad(Lfkt;)Lfon;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-class v0, Lfon;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfkt;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfon;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lfkt;->a:Ljava/util/Map;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v2, v1, [Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Ljava/util/Map$Entry;

    .line 28
    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    array-length p0, v0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_1

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Ljava/lang/Class;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Class;

    .line 44
    .line 45
    const-class v4, Lfon;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast v0, Lfon;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-object v0
.end method

.method private static ae(Ljava/lang/String;Lahij;Lffx;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lahij;->a:Z

    .line 2
    .line 3
    iget p1, p1, Lahij;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-static {p2}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p0, p2}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfir;->z:Z

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfir;->ac(Landroid/view/ViewGroup;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfir;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lfir;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lfir;->G(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfir;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(Landroid/graphics/Rect;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lfuj;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lfuj;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lcom/facebook/litho/ComponentTree;->s(Landroid/graphics/Rect;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfir;->G(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object p0, Lfuj;->b:Ljpd;

    .line 36
    .line 37
    sget-boolean p0, Lfuh;->a:Z

    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lfuj;->b:Ljpd;

    .line 10
    .line 11
    invoke-static {}, Ljpd;->aT()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sput-boolean v1, Lfuj;->a:Z

    .line 19
    .line 20
    sget-object v1, Lfuj;->b:Ljpd;

    .line 21
    .line 22
    sget-boolean v1, Lfuh;->a:Z

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 25
    .line 26
    iget-boolean v2, v1, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->q()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lfir;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, v1}, Lfir;->G(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object p0, Lfuj;->b:Ljpd;

    .line 54
    .line 55
    sget-boolean p0, Lfuh;->a:Z

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method final G(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lflv;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lfir;->F:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "Main Thread Layout state is not found"

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lfhx;->N:Z

    .line 27
    .line 28
    iget-object v0, p0, Lfir;->x:Lfiw;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfir;->S()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lfiw;->t(Landroid/graphics/Rect;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lfir;->A:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 8

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfir;->x:Lfiw;

    .line 5
    .line 6
    iget-object p0, v0, Lfiw;->c:[J

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lfuj;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lfuj;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lfiw;->c:[J

    .line 20
    .line 21
    array-length v6, v1

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Lfiw;->i(I)Lfuc;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Lfuc;->c:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lfhv;->c:Lffs;

    .line 40
    .line 41
    iget-object v5, v1, Lfuc;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, v1, Lfuc;->d:Lfuk;

    .line 44
    .line 45
    iget-object v4, v3, Lfuk;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1}, Lfim;->a(Lfuc;)Lffx;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v4, Lqy;

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lfiw;->G(Lfuc;Lffs;Lffx;Lqy;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of v1, v5, Landroid/view/View;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    instance-of v1, v5, Lcom/facebook/litho/ComponentHost;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    check-cast v5, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v5, v1, v2, v3, v4}, Lfiw;->E(Ljava/lang/Object;IIII)V

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-eqz p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Lfuj;->b:Ljpd;

    .line 97
    .line 98
    sget-boolean p0, Lfuh;->a:Z

    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final I()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfir;->Q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lfir;->x:Lfiw;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, v0, Lfiw;->a:Lagp;

    .line 19
    .line 20
    invoke-virtual {v3}, Lagp;->c()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v2, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lagp;->d(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v3, v4, v5}, Lagp;->e(J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lfuc;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v3, Lfuc;->a:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v4, v3, Lfhq;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v3, Lfhq;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lfhq;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lfir;

    .line 67
    .line 68
    invoke-virtual {v1}, Lfir;->I()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->u()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/facebook/litho/ComponentTree;->m(Lfir;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "release_CT"

    .line 86
    .line 87
    iput-object v0, p0, Lfir;->W:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string p0, "Trying to release a LithoView but a LithoLifecycleProvider was found, ignoring."

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {v0, p0}, Lqb;->i(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfir;->N:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfir;->M:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Lcom/facebook/litho/ComponentTree;Z)V
    .locals 6

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfir;->K:Z

    .line 5
    .line 6
    if-nez v0, :cond_16

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfir;->B:Lcom/facebook/litho/ComponentTree;

    .line 10
    .line 11
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lfir;->I:Z

    .line 16
    .line 17
    if-eqz p1, :cond_15

    .line 18
    .line 19
    invoke-virtual {p0}, Lfir;->H()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget v4, p1, Lcom/facebook/litho/ComponentTree;->z:I

    .line 30
    .line 31
    iget v1, v1, Lcom/facebook/litho/ComponentTree;->z:I

    .line 32
    .line 33
    if-ne v1, v4, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    iput-boolean v1, p0, Lfir;->L:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lfir;->N()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 44
    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lfir;->P()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-direct {p0}, Lfir;->X()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lfir;->x:Lfiw;

    .line 59
    .line 60
    invoke-virtual {p2}, Lfiw;->n()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object p2, p0, Lfir;->U:Ljava/util/Map;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lfir;->V:Ljava/lang/String;

    .line 74
    .line 75
    :cond_4
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    iget-object p2, p0, Lfir;->U:Ljava/util/Map;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const-string v1, "LithoView:SetAlreadyAttachedComponentTree"

    .line 88
    .line 89
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    iget-object p2, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 96
    .line 97
    iget-object v4, p0, Lfir;->U:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lahij;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v5, v1, Lahij;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v5, "-LithoView:SetAlreadyAttachedComponentTree, currentView="

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lfir;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, ", newComponent.LV="

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lfir;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v5, ", currentComponent="

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p2, ", newComponent="

    .line 162
    .line 163
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object v4, p0, Lfir;->y:Lffx;

    .line 178
    .line 179
    invoke-static {p2, v1, v4}, Lfir;->ae(Ljava/lang/String;Lahij;Lffx;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-boolean p2, p0, Lfir;->I:Z

    .line 183
    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    iget-object p2, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->p()V

    .line 189
    .line 190
    .line 191
    :cond_6
    sget-boolean p2, Lflv;->G:Z

    .line 192
    .line 193
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 194
    .line 195
    if-eqz p2, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, p0, :cond_8

    .line 202
    .line 203
    iget-object p2, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->n()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->n()V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_2
    iput-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_12

    .line 221
    .line 222
    invoke-static {}, Ljpd;->bc()V

    .line 223
    .line 224
    .line 225
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 226
    .line 227
    if-eq p2, p0, :cond_e

    .line 228
    .line 229
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 230
    .line 231
    if-eqz p2, :cond_a

    .line 232
    .line 233
    invoke-interface {p2}, Lfig;->a()Lfif;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    sget-object v1, Lfif;->a:Lfif;

    .line 238
    .line 239
    if-ne p2, v1, :cond_9

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Lfir;->O(Z)V

    .line 242
    .line 243
    .line 244
    :cond_9
    sget-object v1, Lfif;->b:Lfif;

    .line 245
    .line 246
    if-ne p2, v1, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lfir;->O(Z)V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 252
    .line 253
    if-eqz p2, :cond_b

    .line 254
    .line 255
    invoke-virtual {p2, v0, v3}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_b
    iget-boolean p2, p1, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 260
    .line 261
    if-eqz p2, :cond_c

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->p()V

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_3
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 267
    .line 268
    iget-object v1, p2, Lffx;->a:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {p2}, Lffx;->b()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    if-eq v1, p2, :cond_d

    .line 275
    .line 276
    invoke-virtual {p0}, Lfir;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p2}, Lhox;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {v1}, Lhox;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eq p2, v2, :cond_d

    .line 289
    .line 290
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-virtual {p0}, Lfir;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v1, "Base view context differs, view context is: "

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string p0, ", ComponentTree context is: "

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_d
    iput-object p0, p1, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 331
    .line 332
    :cond_e
    sget-boolean p1, Lflv;->C:Z

    .line 333
    .line 334
    if-eqz p1, :cond_10

    .line 335
    .line 336
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/facebook/litho/ComponentTree;->v:Lfkt;

    .line 339
    .line 340
    iget-object p2, p0, Lfir;->y:Lffx;

    .line 341
    .line 342
    iget-object v1, p2, Lffx;->e:Lfkt;

    .line 343
    .line 344
    if-nez v1, :cond_f

    .line 345
    .line 346
    iput-object p1, p2, Lffx;->e:Lfkt;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_f
    invoke-static {v1}, Lfir;->ad(Lfkt;)Lfon;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    if-nez p2, :cond_10

    .line 354
    .line 355
    invoke-static {p1}, Lfir;->ad(Lfkt;)Lfon;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    const-class p2, Lfon;

    .line 362
    .line 363
    invoke-virtual {v1, p2, p1}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    :goto_4
    iget-boolean p1, p0, Lfir;->I:Z

    .line 367
    .line 368
    if-eqz p1, :cond_11

    .line 369
    .line 370
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->j()V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_11
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->f()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const-string p2, "Setting a released ComponentTree to a LithoView, released component was: "

    .line 391
    .line 392
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p0

    .line 400
    :cond_13
    :goto_5
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 401
    .line 402
    if-nez p1, :cond_14

    .line 403
    .line 404
    const-string v0, "set_CT"

    .line 405
    .line 406
    :cond_14
    iput-object v0, p0, Lfir;->W:Ljava/lang/String;

    .line 407
    .line 408
    if-nez p1, :cond_15

    .line 409
    .line 410
    sget-boolean p1, Lflv;->S:Z

    .line 411
    .line 412
    if-eqz p1, :cond_15

    .line 413
    .line 414
    invoke-direct {p0}, Lfir;->W()V

    .line 415
    .line 416
    .line 417
    :cond_15
    return-void

    .line 418
    :cond_16
    new-instance p0, Ljava/lang/RuntimeException;

    .line 419
    .line 420
    const-string p1, "Cannot update ComponentTree while in the middle of measure"

    .line 421
    .line 422
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p0
.end method

.method public final M(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lfir;->U:Ljava/util/Map;

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfir;->U:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move-object v1, p1

    .line 16
    check-cast v1, Lahsj;

    .line 17
    .line 18
    iget v1, v1, Lahsj;->d:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lahij;

    .line 27
    .line 28
    iget-object v2, p0, Lfir;->U:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v3, v1, Lahij;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfir;->x:Lfiw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfiw;->w()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfir;->A:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lfir;->t:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lfir;->t:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lfir;->u:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lfir;->U()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean p1, p0, Lfir;->H:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lfir;->E()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lfir;->O:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lfir;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfir;->G(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lfir;->X()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method public final P()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfir;->x:Lfiw;

    .line 5
    .line 6
    iget-object v1, v0, Lfiw;->c:[J

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    sget-object v1, Lfuj;->b:Ljpd;

    .line 11
    .line 12
    invoke-static {}, Ljpd;->aT()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sput-boolean v2, Lfuj;->a:Z

    .line 20
    .line 21
    sget-object v3, Lfuj;->b:Ljpd;

    .line 22
    .line 23
    sget-boolean v3, Lfuh;->a:Z

    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    iget-object v4, v0, Lfiw;->g:Lagp;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Lfiw;->A(ILagp;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lfiw;->j:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lfiw;->f:Z

    .line 37
    .line 38
    iget-object v2, v0, Lfiw;->s:Lfvb;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lfiw;->x:Ljtr;

    .line 43
    .line 44
    iget-object v2, v2, Ljtr;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lfva;

    .line 47
    .line 48
    invoke-static {v2}, Lfvb;->a(Lfva;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lfva;->b:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iput-object v3, v2, Lfva;->f:Lfuy;

    .line 61
    .line 62
    :cond_1
    iget-object v2, v0, Lfiw;->t:Lfks;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Lfiw;->y:Ljtr;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljtr;->I()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lfks;->i(Ljtr;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljtr;->I()V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lfks;->d(Ljtr;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, Lfiw;->w:Lafbf;

    .line 81
    .line 82
    invoke-virtual {v0}, Lfiw;->n()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    sget-object v0, Lfuj;->b:Ljpd;

    .line 88
    .line 89
    sget-boolean v0, Lfuh;->a:Z

    .line 90
    .line 91
    :cond_3
    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lfir;->M:I

    .line 93
    .line 94
    iput v0, p0, Lfir;->N:I

    .line 95
    .line 96
    iget-object v0, p0, Lfir;->A:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    sget-boolean v0, Lflv;->S:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-direct {p0}, Lfir;->W()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final declared-synchronized Q()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfir;->x:Lfiw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfiw;->C()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfir;->x:Lfiw;

    .line 5
    .line 6
    iget-boolean p0, p0, Lfiw;->f:Z

    .line 7
    .line 8
    return p0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfir;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfir;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lfir;->H:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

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

.method protected final d(II)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/facebook/litho/ComponentHost;->d(II)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const-string v0, "lithoView"

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->b()Lffs;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "root"

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->b()Lffs;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lffs;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 48
    .line 49
    const-string p2, "tree"

    .line 50
    .line 51
    invoke-static {p0}, Lfgu;->b(Lffx;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lfir;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Lfir;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-instance v0, Lfii;

    .line 22
    .line 23
    iget-object p0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, p0, p1}, Lfii;-><init>(Lffx;Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public findTestItems(Ljava/lang/String;)Ljava/util/Deque;
    .locals 0

    .line 1
    iget-object p0, p0, Lfir;->x:Lfiw;

    .line 2
    .line 3
    iget-object p0, p0, Lfiw;->b:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Deque;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->offsetLeftAndRight(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lfir;->aa()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->offsetTopAndBottom(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lfir;->aa()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lfir;->Y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lfir;->Z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onFinishTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lfir;->Y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 12

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lfir;->y:Lffx;

    .line 4
    .line 5
    invoke-virtual {v0}, Lffx;->w()Loog;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-virtual {v1, v0, v3}, Loog;->s(Lffx;I)Lfji;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lffx;->n()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, v0, Lffx;->e:Lfkt;

    .line 23
    .line 24
    invoke-static {v1, v4, v3, v0}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Lfir;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lfir;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    sget-byte v7, Lfhb;->a:B

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    :try_start_0
    const-string v7, "org.chromium.arc.device_management"

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eq v6, v4, :cond_1

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v4, v8

    .line 65
    :goto_1
    sput-byte v4, Lfhb;->a:B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    throw p0

    .line 70
    :catch_0
    sput-byte v6, Lfhb;->a:B

    .line 71
    .line 72
    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v7, v3, Landroid/util/DisplayMetrics;->density:F

    .line 81
    .line 82
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    sget-byte v9, Lfhb;->a:B

    .line 86
    .line 87
    const/high16 v10, 0x3f000000    # 0.5f

    .line 88
    .line 89
    if-ne v9, v8, :cond_3

    .line 90
    .line 91
    mul-float v3, v4, v7

    .line 92
    .line 93
    add-float/2addr v3, v10

    .line 94
    float-to-int v3, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 97
    .line 98
    :goto_3
    mul-float/2addr v4, v7

    .line 99
    add-float/2addr v4, v10

    .line 100
    float-to-int v4, v4

    .line 101
    if-eq v3, v4, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-ne v4, v7, :cond_4

    .line 108
    .line 109
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :cond_4
    iget v3, p0, Lfir;->M:I

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, -0x1

    .line 117
    if-ne v3, v5, :cond_6

    .line 118
    .line 119
    iget v3, p0, Lfir;->N:I

    .line 120
    .line 121
    if-eq v3, v5, :cond_5

    .line 122
    .line 123
    move v3, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v7, v4

    .line 126
    move v3, v5

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    :goto_4
    move v7, v6

    .line 129
    :goto_5
    if-ne v3, v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Lfir;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :cond_7
    iget v8, p0, Lfir;->N:I

    .line 136
    .line 137
    if-ne v8, v5, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0}, Lfir;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :cond_8
    iput v5, p0, Lfir;->M:I

    .line 144
    .line 145
    iput v5, p0, Lfir;->N:I

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0}, Lfir;->S()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0, v3, v8}, Lfir;->setMeasuredDimension(II)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_9
    invoke-virtual {p0}, Lfir;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    instance-of v9, v7, Lfip;

    .line 165
    .line 166
    if-eqz v9, :cond_b

    .line 167
    .line 168
    check-cast v7, Lfip;

    .line 169
    .line 170
    invoke-interface {v7}, Lfip;->b()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eq v9, v5, :cond_a

    .line 175
    .line 176
    move p1, v9

    .line 177
    :cond_a
    invoke-interface {v7}, Lfip;->a()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-ne v7, v5, :cond_c

    .line 182
    .line 183
    :cond_b
    move v7, p2

    .line 184
    :cond_c
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget-object v10, p0, Lfir;->B:Lcom/facebook/litho/ComponentTree;

    .line 193
    .line 194
    if-eqz v10, :cond_d

    .line 195
    .line 196
    iget-object v11, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 197
    .line 198
    if-nez v11, :cond_d

    .line 199
    .line 200
    invoke-virtual {p0, v10, v6}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 201
    .line 202
    .line 203
    iput-object v2, p0, Lfir;->B:Lcom/facebook/litho/ComponentTree;

    .line 204
    .line 205
    :cond_d
    iget-boolean v10, p0, Lfir;->J:Z

    .line 206
    .line 207
    if-nez v10, :cond_e

    .line 208
    .line 209
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    const/high16 v11, 0x40000000    # 2.0f

    .line 214
    .line 215
    if-ne v10, v11, :cond_e

    .line 216
    .line 217
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ne v10, v11, :cond_e

    .line 222
    .line 223
    iput-boolean v6, p0, Lfir;->T:Z

    .line 224
    .line 225
    invoke-virtual {p0, p2, v9}, Lfir;->setMeasuredDimension(II)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_e
    iput-boolean v6, p0, Lfir;->K:Z

    .line 231
    .line 232
    iget-object v10, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 233
    .line 234
    if-eqz v10, :cond_f

    .line 235
    .line 236
    iget-boolean p2, p0, Lfir;->J:Z

    .line 237
    .line 238
    iput-boolean v4, p0, Lfir;->J:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Lfir;->getPaddingRight()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-virtual {p0}, Lfir;->getPaddingLeft()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    add-int/2addr v9, v11

    .line 249
    invoke-static {p1, v9}, Lfir;->V(II)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p0}, Lfir;->getPaddingTop()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {p0}, Lfir;->getPaddingBottom()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    add-int/2addr v9, v11

    .line 262
    invoke-static {v7, v9}, Lfir;->V(II)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    sget-object v9, Lfir;->G:[I

    .line 267
    .line 268
    invoke-virtual {v10, p1, v7, v9, p2}, Lcom/facebook/litho/ComponentTree;->r(II[IZ)V

    .line 269
    .line 270
    .line 271
    aget p2, v9, v4

    .line 272
    .line 273
    aget v9, v9, v6

    .line 274
    .line 275
    iput-boolean v4, p0, Lfir;->T:Z

    .line 276
    .line 277
    :cond_f
    if-nez v9, :cond_15

    .line 278
    .line 279
    const-string p1, "-LithoView:0-height, current="

    .line 280
    .line 281
    iget-object v6, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 282
    .line 283
    if-eqz v6, :cond_10

    .line 284
    .line 285
    iget-object v6, v6, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 286
    .line 287
    if-eqz v6, :cond_10

    .line 288
    .line 289
    iget-object v6, v6, Lfhx;->n:Lfil;

    .line 290
    .line 291
    if-eqz v6, :cond_14

    .line 292
    .line 293
    :cond_10
    iget-object v6, p0, Lfir;->U:Ljava/util/Map;

    .line 294
    .line 295
    if-nez v6, :cond_11

    .line 296
    .line 297
    move-object v6, v2

    .line 298
    goto :goto_6

    .line 299
    :cond_11
    const-string v7, "LithoView:0-height"

    .line 300
    .line 301
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lahij;

    .line 306
    .line 307
    :goto_6
    if-eqz v6, :cond_14

    .line 308
    .line 309
    invoke-virtual {p0}, Lfir;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    instance-of v9, v7, Lfip;

    .line 314
    .line 315
    if-eqz v9, :cond_12

    .line 316
    .line 317
    check-cast v7, Lfip;

    .line 318
    .line 319
    invoke-interface {v7}, Lfip;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_12

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v9, v6, Lahij;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 342
    .line 343
    if-nez p1, :cond_13

    .line 344
    .line 345
    iget-object p1, p0, Lfir;->W:Ljava/lang/String;

    .line 346
    .line 347
    const-string v9, "null_"

    .line 348
    .line 349
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    goto :goto_7

    .line 358
    :cond_13
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    :goto_7
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string p1, ", previous="

    .line 366
    .line 367
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lfir;->V:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string p1, ", view="

    .line 376
    .line 377
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-static {p0}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lfir;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object v7, p0, Lfir;->y:Lffx;

    .line 392
    .line 393
    invoke-static {p1, v6, v7}, Lfir;->ae(Ljava/lang/String;Lahij;Lffx;)V

    .line 394
    .line 395
    .line 396
    :cond_14
    :goto_8
    move v9, v4

    .line 397
    :cond_15
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 398
    .line 399
    if-eqz p1, :cond_19

    .line 400
    .line 401
    iget-boolean v6, p0, Lfir;->L:Z

    .line 402
    .line 403
    if-eqz v6, :cond_16

    .line 404
    .line 405
    iget-boolean p1, p1, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 406
    .line 407
    if-nez p1, :cond_19

    .line 408
    .line 409
    :cond_16
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 410
    .line 411
    invoke-static {}, Ljpd;->bc()V

    .line 412
    .line 413
    .line 414
    iget-object v6, p1, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 415
    .line 416
    if-eqz v6, :cond_17

    .line 417
    .line 418
    iget-object v7, v6, Lfhx;->q:Lfkl;

    .line 419
    .line 420
    if-eqz v7, :cond_17

    .line 421
    .line 422
    iget-object p1, p1, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 423
    .line 424
    if-eqz p1, :cond_17

    .line 425
    .line 426
    iget-object p1, p1, Lfir;->x:Lfiw;

    .line 427
    .line 428
    invoke-virtual {p1}, Lfiw;->C()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_17

    .line 433
    .line 434
    invoke-static {}, Ljpd;->bc()V

    .line 435
    .line 436
    .line 437
    iget-object v7, p1, Lfiw;->t:Lfks;

    .line 438
    .line 439
    if-eqz v7, :cond_17

    .line 440
    .line 441
    iget-object p1, p1, Lfiw;->y:Ljtr;

    .line 442
    .line 443
    invoke-static {p1, v6}, Lfks;->e(Ljtr;Lfuw;)V

    .line 444
    .line 445
    .line 446
    :cond_17
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 447
    .line 448
    iget-boolean v6, p0, Lfir;->L:Z

    .line 449
    .line 450
    iget-object v7, p1, Lcom/facebook/litho/ComponentTree;->E:Lirb;

    .line 451
    .line 452
    invoke-virtual {p1, v3, v6, v7}, Lcom/facebook/litho/ComponentTree;->F(IZLirb;)I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eq p1, v5, :cond_18

    .line 457
    .line 458
    move p2, p1

    .line 459
    :cond_18
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 460
    .line 461
    iget-boolean v3, p0, Lfir;->L:Z

    .line 462
    .line 463
    iget-object v6, p1, Lcom/facebook/litho/ComponentTree;->F:Lirb;

    .line 464
    .line 465
    invoke-virtual {p1, v8, v3, v6}, Lcom/facebook/litho/ComponentTree;->F(IZLirb;)I

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eq p1, v5, :cond_19

    .line 470
    .line 471
    move v9, p1

    .line 472
    :cond_19
    invoke-virtual {p0, p2, v9}, Lfir;->setMeasuredDimension(II)V

    .line 473
    .line 474
    .line 475
    iput-boolean v4, p0, Lfir;->L:Z

    .line 476
    .line 477
    iput-boolean v4, p0, Lfir;->K:Z

    .line 478
    .line 479
    :goto_9
    if-eqz v0, :cond_1b

    .line 480
    .line 481
    if-eqz v1, :cond_1a

    .line 482
    .line 483
    invoke-static {v0}, Loog;->u(Lfji;)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_1a
    throw v2

    .line 488
    :cond_1b
    :goto_a
    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onStartTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lfir;->Z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setHasTransientState(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->setHasTransientState(Z)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lfir;->C:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p0}, Lfir;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lfir;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lfir;->D(Landroid/graphics/Rect;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p1, p0, Lfir;->C:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lfir;->C:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    iput v0, p0, Lfir;->C:I

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lfir;->E()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lfir;->C:I

    .line 52
    .line 53
    if-gez p1, :cond_3

    .line 54
    .line 55
    iput v1, p0, Lfir;->C:I

    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfir;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lfir;->aa()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfir;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lfir;->aa()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v1}, Lcom/facebook/litho/LithoViewTestHelper;->viewToString(Lfir;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method protected final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->i:Z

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
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->w()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final x(IIII)V
    .locals 4

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lfir;->y:Lffx;

    .line 4
    .line 5
    invoke-virtual {v0}, Lffx;->w()Loog;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Loog;->s(Lffx;I)Lfji;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lffx;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, v0, Lffx;->e:Lfkt;

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    iget-boolean v2, p0, Lfir;->T:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    sub-int/2addr p3, p1

    .line 48
    invoke-virtual {p0}, Lfir;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-virtual {p0}, Lfir;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int/2addr p3, p1

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    sub-int/2addr p4, p2

    .line 64
    invoke-virtual {p0}, Lfir;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p4, p2

    .line 69
    invoke-virtual {p0}, Lfir;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-int/2addr p4, p2

    .line 74
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object p4, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 79
    .line 80
    const/high16 v1, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sget-object v1, Lfir;->G:[I

    .line 91
    .line 92
    invoke-virtual {p4, p3, p2, v1, p1}, Lcom/facebook/litho/ComponentTree;->r(II[IZ)V

    .line 93
    .line 94
    .line 95
    iput-boolean p1, p0, Lfir;->L:Z

    .line 96
    .line 97
    iput-boolean p1, p0, Lfir;->T:Z

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 100
    .line 101
    invoke-static {}, Ljpd;->bc()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->C()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lfir;->R()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lfir;->B()V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-nez p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Lfir;->E()V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lfir;->ab(Lcom/facebook/litho/ComponentHost;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string p1, "Trying to layout a LithoView holding onto a released ComponentTree"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-static {v0}, Loog;->u(Lfji;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method
