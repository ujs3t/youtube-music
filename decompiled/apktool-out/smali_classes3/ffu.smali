.class public final Lffu;
.super Laxz;
.source "PG"


# static fields
.field private static final b:Landroid/graphics/Rect;


# instance fields
.field public a:Lfjg;

.field private final c:Landroid/view/View;

.field private final d:Lasl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lffu;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lfjg;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxz;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lffu;->c:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lffu;->a:Lfjg;

    .line 7
    .line 8
    new-instance p2, Lfft;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lfft;-><init>(Lffu;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lffu;->d:Lasl;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    sget p0, Laup;->a:I

    .line 19
    .line 20
    invoke-virtual {p1, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(Lfuc;)Lfhu;
    .locals 0

    .line 1
    iget-object p0, p0, Lfuc;->d:Lfuk;

    .line 2
    .line 3
    iget-object p0, p0, Lfuk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqy;

    .line 6
    .line 7
    iget-object p0, p0, Lqy;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return-object p0
.end method

.method static synthetic b(Lffu;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laxz;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lffu;Landroid/view/View;Lawn;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laxz;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lffu;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laxz;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lffu;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laxz;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lffu;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laxz;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lffu;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laxz;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic h(Lffu;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Laxz;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic i(Lffu;Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Laxz;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static j(Landroid/view/View;)Lfuc;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->b(I)Lfuc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lfhv;->a(Lfuc;)Lfhv;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lfhv;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lawq;
    .locals 3

    .line 1
    iget-object v0, p0, Lffu;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lffu;->j(Landroid/view/View;)Lfuc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lfhv;->a(Lfuc;)Lfhv;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lfhv;->c:Lffs;

    .line 14
    .line 15
    invoke-virtual {v1}, Lffs;->U()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    sget-boolean v2, Lflv;->O:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-boolean v2, Lflv;->Q:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lffh;->b(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {v0}, Lfim;->a(Lfuc;)Lffx;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :try_start_0
    invoke-static {v0}, Lffu;->a(Lfuc;)Lfhu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lffs;->ak(Lfhu;)I

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-super {p0, p1}, Laxz;->getAccessibilityNodeProvider(Landroid/view/View;)Lawq;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {v2, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    :goto_0
    return-object p0
.end method

.method protected final getVirtualViewAt(FF)I
    .locals 5

    .line 1
    iget-object p0, p0, Lffu;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lffu;->j(Landroid/view/View;)Lfuc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lfhv;->a(Lfuc;)Lfhv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfhv;->c:Lffs;

    .line 16
    .line 17
    invoke-static {p0}, Lfim;->a(Lfuc;)Lffx;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    invoke-static {p0}, Lffu;->a(Lfuc;)Lfhu;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Lffs;->ak(Lfhu;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lfuc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    float-to-int p1, p1

    .line 40
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    sub-int/2addr p1, v4

    .line 43
    float-to-int p2, p2

    .line 44
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    sub-int/2addr p2, v3

    .line 47
    invoke-static {p0}, Lffu;->a(Lfuc;)Lfhu;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p1, p2, p0}, Lffs;->aj(IILfhu;)I

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-ltz p0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {v2, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    move p0, v0

    .line 63
    :goto_0
    return p0
.end method

.method protected final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lffu;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lffu;->j(Landroid/view/View;)Lfuc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lfhv;->a(Lfuc;)Lfhv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lfhv;->c:Lffs;

    .line 14
    .line 15
    invoke-static {p0}, Lfim;->a(Lfuc;)Lffx;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-static {p0}, Lffu;->a(Lfuc;)Lfhu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lffs;->ak(Lfhu;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {v1, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lffu;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lffu;->j(Landroid/view/View;)Lfuc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lffu;->a:Lfjg;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Lfjg;->B:Lfhk;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lffu;->d:Lasl;

    .line 16
    .line 17
    invoke-static {}, Ljpd;->bc()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lfgu;->d:Ladb;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ladb;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lfgu;->d:Ladb;

    .line 30
    .line 31
    :cond_0
    sget-object v2, Lfgu;->d:Ladb;

    .line 32
    .line 33
    iput-object p1, v2, Ladb;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p2, v2, Ladb;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, v2, Ladb;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, v1, Lfhk;->b:Lfhp;

    .line 40
    .line 41
    invoke-interface {p1}, Lfhp;->n()Lfhi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lfgu;->d:Ladb;

    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lfgu;->d:Ladb;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p1, Ladb;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, p1, Ladb;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p1, Ladb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Laxz;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lfhv;->a(Lfuc;)Lfhv;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lfhv;->c:Lffs;

    .line 70
    .line 71
    iget-object v0, v0, Lfuc;->d:Lfuk;

    .line 72
    .line 73
    invoke-static {v0}, Lfim;->b(Lfuk;)Lffx;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lffs;->ao(Landroid/view/View;Lawn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {v0, p1}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-super {p0, p1, p2}, Laxz;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p1, p0, Lffu;->a:Lfjg;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p1, Lfjg;->A:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lffu;->a:Lfjg;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget p1, p1, Lfjg;->I:I

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    if-eq p1, v0, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :cond_4
    invoke-virtual {p2, v0}, Lawn;->F(Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p0, p0, Lffu;->a:Lfjg;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lfjg;->b:Ljava/lang/CharSequence;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Lawn;->U(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method protected final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final onPopulateNodeForVirtualView(ILawn;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lffu;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lffu;->j(Landroid/view/View;)Lfuc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const-string v2, "ComponentAccessibility"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "No accessible mount item found for view: "

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lffu;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, v0, Lfuc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0}, Lfhv;->a(Lfuc;)Lfhv;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lfhv;->c:Lffs;

    .line 52
    .line 53
    invoke-static {v0}, Lfim;->a(Lfuc;)Lffx;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p2, v4}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Lffu;->a(Lfuc;)Lfhu;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Lffs;->ak(Lfhu;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-lt p1, v4, :cond_1

    .line 77
    .line 78
    const-string p0, "Received unrecognized virtual view id: "

    .line 79
    .line 80
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lffu;->b:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget v6, p0, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    iget v7, p0, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    invoke-static {v0}, Lffu;->a(Lfuc;)Lfhu;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    move v5, p1

    .line 105
    move-object v4, p2

    .line 106
    invoke-virtual/range {v3 .. v8}, Lffs;->ap(Lawn;IIILfhu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    invoke-static {v9, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lflv;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    instance-of v2, p2, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    instance-of v2, p2, Landroid/widget/HorizontalScrollView;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance p2, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {p2, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    move p2, v0

    .line 45
    :cond_2
    iget-object v0, p0, Lffu;->a:Lfjg;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lfjg;->C:Lfhk;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Lffu;->d:Lasl;

    .line 54
    .line 55
    invoke-static {}, Ljpd;->bc()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lfgu;->e:Lach;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Lach;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lfgu;->e:Lach;

    .line 68
    .line 69
    :cond_3
    sget-object v2, Lfgu;->e:Lach;

    .line 70
    .line 71
    iput-object p1, v2, Lach;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput p2, v2, Lach;->a:I

    .line 74
    .line 75
    iput-object p3, v2, Lach;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p0, v2, Lach;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, v0, Lfhk;->b:Lfhp;

    .line 80
    .line 81
    invoke-interface {p0}, Lfhp;->n()Lfhi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lfgu;->e:Lach;

    .line 86
    .line 87
    invoke-interface {p0, v0, p1}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lfgu;->e:Lach;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    iput-object p2, p1, Lach;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput v1, p1, Lach;->a:I

    .line 97
    .line 98
    iput-object p2, p1, Lach;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, p1, Lach;->c:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-super {p0, p1, p2, p3}, Laxz;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_5
    :goto_2
    return v1
.end method
