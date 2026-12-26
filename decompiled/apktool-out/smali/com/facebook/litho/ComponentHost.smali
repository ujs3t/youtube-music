.class public Lcom/facebook/litho/ComponentHost;
.super Lfua;
.source "PG"

# interfaces
.implements Lfho;


# static fields
.field private static t:Z = false


# instance fields
.field private A:Lhfc;

.field public a:Lahe;

.field public b:Lahe;

.field public c:Lahe;

.field public d:Lahe;

.field public e:Lahe;

.field public f:Lahe;

.field public g:Ljava/util/ArrayList;

.field public h:Landroid/util/SparseArray;

.field public i:Z

.field public j:Lfge;

.field public k:Lffy;

.field public l:Lfgc;

.field public m:Lffz;

.field public n:Lfgf;

.field public o:Lfhk;

.field public p:Lfkc;

.field public q:Z

.field public r:I

.field public s:Z

.field private u:Ljava/lang/CharSequence;

.field private final v:Lfga;

.field private w:[I

.field private x:Z

.field private y:Lffu;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfua;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfga;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lfga;-><init>(Lcom/facebook/litho/ComponentHost;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->v:Lfga;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    new-array v0, p1, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->w:[I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 17
    .line 18
    iput p1, p0, Lcom/facebook/litho/ComponentHost;->r:I

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->s:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->setChildrenDrawingOrderEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->n()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lahe;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lahe;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 40
    .line 41
    new-instance p1, Lahe;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lahe;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 47
    .line 48
    new-instance p1, Lahe;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lahe;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-void
.end method

.method private static A(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "unknown"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "hw"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p0, "sw"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-string p0, "none"

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method private final B()V
    .locals 2

    .line 1
    sget-boolean v0, Lflv;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Laup;->v(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/facebook/litho/ComponentHost;->E(ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahe;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lahe;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static D(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final E(ZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    move p2, v2

    .line 15
    :cond_1
    const v3, 0x7f0b02d1

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->y:Lffu;

    .line 24
    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    sget-boolean v5, Lflv;->Q:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lfjg;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v5, v4

    .line 39
    :goto_1
    new-instance v6, Lffu;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->isFocusable()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sget v8, Laup;->a:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-direct {v6, p0, v5, v7, v8}, Lffu;-><init>(Landroid/view/View;Lfjg;ZI)V

    .line 52
    .line 53
    .line 54
    iput-object v6, p0, Lcom/facebook/litho/ComponentHost;->y:Lffu;

    .line 55
    .line 56
    :cond_3
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->y:Lffu;

    .line 59
    .line 60
    :cond_4
    invoke-static {p0, v4}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 61
    .line 62
    .line 63
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 64
    .line 65
    :cond_5
    if-eqz p1, :cond_b

    .line 66
    .line 67
    sget-boolean p1, Lflv;->Q:Z

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lffh;->b(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    move p1, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move p1, v2

    .line 84
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :goto_3
    if-ge v1, v4, :cond_b

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v6, v5, Lcom/facebook/litho/ComponentHost;

    .line 95
    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    check-cast v5, Lcom/facebook/litho/ComponentHost;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-direct {v5, v2, p2}, Lcom/facebook/litho/ComponentHost;->E(ZZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    invoke-direct {v5}, Lcom/facebook/litho/ComponentHost;->B()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    if-nez v0, :cond_9

    .line 111
    .line 112
    invoke-static {v5}, Laup;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    :cond_9
    invoke-virtual {v5, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lfjg;

    .line 123
    .line 124
    if-eqz v6, :cond_a

    .line 125
    .line 126
    invoke-static {v5, v6}, Lcom/facebook/litho/ComponentHost;->G(Landroid/view/View;Lfjg;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_b
    return-void
.end method

.method private final F(Landroid/view/MotionEvent;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lfua;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final G(Landroid/view/View;Lfjg;)V
    .locals 3

    .line 1
    new-instance v0, Lffu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Laup;->a:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lffu;-><init>(Landroid/view/View;Lfjg;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lahe;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    sget-boolean v0, Lflv;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lcom/facebook/litho/ComponentHost;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Laup;->v(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const v3, 0x7f0b02d1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lfjg;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/facebook/litho/ComponentHost;->G(Landroid/view/View;Lfjg;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-super {p0, p1}, Lfua;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Adding Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Adding Views manually within LithoViews is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Adding Views manually within LithoViews is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Adding Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method protected final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Adding Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(I)Lfuc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahe;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfuc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lahe;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lahe;->d(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lfuc;

    .line 26
    .line 27
    invoke-static {v3}, Lfhv;->a(Lfuc;)Lfhv;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lfhv;->a:Lfjg;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v3, Lfjg;->a:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->u:Ljava/lang/CharSequence;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object v0
.end method

.method public final createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->B()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lfua;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method protected d(II)Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "uptimeMs"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "identity"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v1, "width"

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string p1, "height"

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getLayerType()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lcom/facebook/litho/ComponentHost;->A(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "layerType"

    .line 59
    .line 60
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-array p1, p1, [Ljava/util/Map;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v1, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentHost;->b(I)Lfuc;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v3, Lfuc;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v3, v3, Lfuc;->d:Lfuk;

    .line 83
    .line 84
    iget-object v3, v3, Lfuk;->d:Landroid/graphics/Rect;

    .line 85
    .line 86
    new-instance v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "class"

    .line 100
    .line 101
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    instance-of v6, v4, Landroid/view/View;

    .line 116
    .line 117
    if-eqz v6, :cond_0

    .line 118
    .line 119
    check-cast v4, Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Lcom/facebook/litho/ComponentHost;->A(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v5, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_0
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v6, "left"

    .line 139
    .line 140
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v6, "right"

    .line 150
    .line 151
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v6, "top"

    .line 161
    .line 162
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "bottom"

    .line 172
    .line 173
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    aput-object v5, p1, v1

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    const-string p2, "mountItems"

    .line 182
    .line 183
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    :goto_1
    if-eqz p0, :cond_3

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 p2, 0x2c

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    instance-of p2, p0, Lfir;

    .line 210
    .line 211
    if-eqz p2, :cond_2

    .line 212
    .line 213
    const-string p2, "lithoViewDimens"

    .line 214
    .line 215
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_2

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    check-cast v1, Lfir;

    .line 223
    .line 224
    invoke-virtual {v1}, Lfir;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1}, Lfir;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v4, "("

    .line 235
    .line 236
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, ", "

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x29

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    goto :goto_1

    .line 267
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string p1, "ancestors"

    .line 272
    .line 273
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->v:Lfga;

    .line 2
    .line 3
    iput-object p1, v0, Lfga;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lfga;->b:I

    .line 7
    .line 8
    iget-object v2, v0, Lfga;->d:Lcom/facebook/litho/ComponentHost;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lahe;->c()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    iput v2, v0, Lfga;->c:I

    .line 21
    .line 22
    :try_start_0
    invoke-super {p0, p1}, Lfua;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Lfii; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->v:Lfga;

    .line 26
    .line 27
    invoke-virtual {v0}, Lfga;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lfga;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    iput-object v2, v0, Lfga;->a:Landroid/graphics/Canvas;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    if-ge v1, v0, :cond_4

    .line 50
    .line 51
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lfuc;

    .line 58
    .line 59
    iget-object v2, v2, Lfuc;->a:Ljava/lang/Object;

    .line 60
    .line 61
    instance-of v3, v2, Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-boolean v0, Lflv;->b:Z

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    if-eqz v0, :cond_b

    .line 77
    .line 78
    sget-object v0, Lahs;->b:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lahs;->b:Landroid/graphics/Paint;

    .line 88
    .line 89
    sget-object v0, Lahs;->b:Landroid/graphics/Paint;

    .line 90
    .line 91
    const v2, 0x66c29bff

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object v0, Lahs;->c:Landroid/graphics/Paint;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    new-instance v0, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lahs;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    sget-object v0, Lahs;->c:Landroid/graphics/Paint;

    .line 109
    .line 110
    const v2, 0x44d3ffce

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-static {p0}, Lahs;->L(Landroid/view/View;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v5, v0

    .line 127
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-float v6, v0

    .line 132
    sget-object v7, Lahs;->b:Landroid/graphics/Paint;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v2, p1

    .line 137
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object v2, p1

    .line 142
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/lit8 p1, p1, -0x1

    .line 147
    .line 148
    :goto_3
    if-ltz p1, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->b(I)Lfuc;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v3, v0, Lfuc;->d:Lfuk;

    .line 155
    .line 156
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 157
    .line 158
    check-cast v3, Lfim;

    .line 159
    .line 160
    iget-object v3, v3, Lfim;->b:Lfhv;

    .line 161
    .line 162
    iget-object v3, v3, Lfhv;->c:Lffs;

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    invoke-virtual {v3}, Lffs;->af()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-ne v4, v1, :cond_8

    .line 171
    .line 172
    instance-of v3, v3, Lfhr;

    .line 173
    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    iget-object v0, v0, Lfuc;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/view/View;

    .line 179
    .line 180
    invoke-static {v0}, Lahs;->L(Landroid/view/View;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    int-to-float v3, v3

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    int-to-float v4, v4

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-float v5, v5

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-float v6, v0

    .line 206
    sget-object v7, Lahs;->c:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    iget-object p1, p1, Lfkc;->c:Lahe;

    .line 219
    .line 220
    sget-object v0, Lahs;->c:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {p1}, Lahe;->c()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-int/lit8 v3, v3, -0x1

    .line 227
    .line 228
    :goto_4
    if-ltz v3, :cond_c

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Lahe;->d(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lfkb;

    .line 235
    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    invoke-virtual {v4}, Lfkb;->a()Landroid/graphics/Rect;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    move-object v2, p1

    .line 251
    :cond_c
    sget-boolean p1, Lflv;->c:Z

    .line 252
    .line 253
    if-eqz p1, :cond_15

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object v0, Lahs;->d:Landroid/graphics/Rect;

    .line 260
    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    new-instance v0, Landroid/graphics/Rect;

    .line 264
    .line 265
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lahs;->d:Landroid/graphics/Rect;

    .line 269
    .line 270
    :cond_d
    sget-object v0, Lahs;->e:Landroid/graphics/Paint;

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    if-nez v0, :cond_e

    .line 274
    .line 275
    new-instance v0, Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lahs;->e:Landroid/graphics/Paint;

    .line 281
    .line 282
    sget-object v0, Lahs;->e:Landroid/graphics/Paint;

    .line 283
    .line 284
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lahs;->e:Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-static {p1, v9}, Lahs;->J(Landroid/content/res/Resources;I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 297
    .line 298
    .line 299
    :cond_e
    sget-object v0, Lahs;->f:Landroid/graphics/Paint;

    .line 300
    .line 301
    const/4 v10, 0x2

    .line 302
    if-nez v0, :cond_f

    .line 303
    .line 304
    new-instance v0, Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 307
    .line 308
    .line 309
    sput-object v0, Lahs;->f:Landroid/graphics/Paint;

    .line 310
    .line 311
    sget-object v0, Lahs;->f:Landroid/graphics/Paint;

    .line 312
    .line 313
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lahs;->f:Landroid/graphics/Paint;

    .line 319
    .line 320
    invoke-static {p1, v10}, Lahs;->J(Landroid/content/res/Resources;I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/lit8 v0, v0, -0x1

    .line 333
    .line 334
    :goto_5
    if-ltz v0, :cond_15

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->b(I)Lfuc;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v4, v3, Lfuc;->d:Lfuk;

    .line 341
    .line 342
    iget-object v4, v4, Lfuk;->b:Lful;

    .line 343
    .line 344
    check-cast v4, Lfim;

    .line 345
    .line 346
    iget-object v4, v4, Lfim;->b:Lfhv;

    .line 347
    .line 348
    iget-object v3, v3, Lfuc;->a:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v4, v4, Lfhv;->c:Lffs;

    .line 351
    .line 352
    instance-of v5, v4, Lfhc;

    .line 353
    .line 354
    if-nez v5, :cond_14

    .line 355
    .line 356
    instance-of v5, v3, Landroid/view/View;

    .line 357
    .line 358
    if-eqz v5, :cond_10

    .line 359
    .line 360
    check-cast v3, Landroid/view/View;

    .line 361
    .line 362
    sget-object v5, Lahs;->d:Landroid/graphics/Rect;

    .line 363
    .line 364
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iput v6, v5, Landroid/graphics/Rect;->left:I

    .line 369
    .line 370
    sget-object v5, Lahs;->d:Landroid/graphics/Rect;

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    iput v6, v5, Landroid/graphics/Rect;->top:I

    .line 377
    .line 378
    sget-object v5, Lahs;->d:Landroid/graphics/Rect;

    .line 379
    .line 380
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 385
    .line 386
    sget-object v5, Lahs;->d:Landroid/graphics/Rect;

    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_10
    instance-of v5, v3, Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    if-eqz v5, :cond_11

    .line 398
    .line 399
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    sget-object v5, Lahs;->d:Landroid/graphics/Rect;

    .line 402
    .line 403
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 408
    .line 409
    .line 410
    :cond_11
    :goto_6
    sget-object v3, Lahs;->e:Landroid/graphics/Paint;

    .line 411
    .line 412
    sget-object v5, Lffs;->h:Ljava/util/Map;

    .line 413
    .line 414
    instance-of v8, v4, Lfhr;

    .line 415
    .line 416
    if-eq v9, v8, :cond_12

    .line 417
    .line 418
    const/high16 v4, -0x66010000

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_12
    const v4, -0x6600ff01

    .line 422
    .line 423
    .line 424
    :goto_7
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    .line 426
    .line 427
    sget-object v7, Lahs;->e:Landroid/graphics/Paint;

    .line 428
    .line 429
    sget-object v3, Lahs;->d:Landroid/graphics/Rect;

    .line 430
    .line 431
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    float-to-int v4, v4

    .line 436
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 437
    .line 438
    div-int/2addr v4, v10

    .line 439
    add-int/2addr v5, v4

    .line 440
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 441
    .line 442
    add-int/2addr v6, v4

    .line 443
    iget v11, v3, Landroid/graphics/Rect;->right:I

    .line 444
    .line 445
    sub-int/2addr v11, v4

    .line 446
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 447
    .line 448
    sub-int/2addr v3, v4

    .line 449
    int-to-float v4, v5

    .line 450
    int-to-float v5, v6

    .line 451
    int-to-float v6, v11

    .line 452
    int-to-float v3, v3

    .line 453
    move v12, v6

    .line 454
    move v6, v3

    .line 455
    move v3, v4

    .line 456
    move v4, v5

    .line 457
    move v5, v12

    .line 458
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 459
    .line 460
    .line 461
    if-eq v9, v8, :cond_13

    .line 462
    .line 463
    const v3, -0xffff01

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_13
    const v3, -0xff0001

    .line 468
    .line 469
    .line 470
    :goto_8
    sget-object v4, Lahs;->f:Landroid/graphics/Paint;

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 473
    .line 474
    .line 475
    sget-object v3, Lahs;->f:Landroid/graphics/Paint;

    .line 476
    .line 477
    sget-object v11, Lahs;->d:Landroid/graphics/Rect;

    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    float-to-int v6, v4

    .line 484
    sget-object v4, Lahs;->d:Landroid/graphics/Rect;

    .line 485
    .line 486
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    sget-object v5, Lahs;->d:Landroid/graphics/Rect;

    .line 491
    .line 492
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    div-int/2addr v4, v1

    .line 501
    const/16 v5, 0xc

    .line 502
    .line 503
    invoke-static {p1, v5}, Lahs;->J(Landroid/content/res/Resources;I)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 512
    .line 513
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 514
    .line 515
    move v7, v6

    .line 516
    invoke-static/range {v2 .. v8}, Lahs;->K(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 517
    .line 518
    .line 519
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 520
    .line 521
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 522
    .line 523
    neg-int v7, v6

    .line 524
    invoke-static/range {v2 .. v8}, Lahs;->K(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 525
    .line 526
    .line 527
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 528
    .line 529
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 530
    .line 531
    move v12, v7

    .line 532
    move v7, v6

    .line 533
    move v6, v12

    .line 534
    invoke-static/range {v2 .. v8}, Lahs;->K(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 535
    .line 536
    .line 537
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 538
    .line 539
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 540
    .line 541
    move v7, v6

    .line 542
    invoke-static/range {v2 .. v8}, Lahs;->K(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 543
    .line 544
    .line 545
    :cond_14
    add-int/lit8 v0, v0, -0x1

    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :cond_15
    return-void

    .line 550
    :catch_0
    move-exception v0

    .line 551
    move-object p1, v0

    .line 552
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v3, "["

    .line 559
    .line 560
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_9
    if-ge v1, v0, :cond_18

    .line 564
    .line 565
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 566
    .line 567
    invoke-static {v3, v1}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lfuc;

    .line 572
    .line 573
    if-eqz v3, :cond_16

    .line 574
    .line 575
    iget-object v3, v3, Lfuc;->d:Lfuk;

    .line 576
    .line 577
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 578
    .line 579
    check-cast v3, Lfim;

    .line 580
    .line 581
    iget-object v3, v3, Lfim;->b:Lfhv;

    .line 582
    .line 583
    iget-object v3, v3, Lfhv;->c:Lffs;

    .line 584
    .line 585
    invoke-virtual {v3}, Lffs;->c()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    goto :goto_a

    .line 590
    :cond_16
    const-string v3, "null"

    .line 591
    .line 592
    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    add-int/lit8 v3, v0, -0x1

    .line 596
    .line 597
    if-ge v1, v3, :cond_17

    .line 598
    .line 599
    const-string v3, ", "

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_17
    const/16 v3, 0x5d

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    iget-object v0, p1, Lfii;->c:Ljava/util/HashMap;

    .line 618
    .line 619
    const-string v1, "component_names_from_mount_items"

    .line 620
    .line 621
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    throw p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->y:Lffu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->s:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Laxz;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lfua;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A:Lhfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lhfc;->g(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lfua;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected final drawableStateChanged()V
    .locals 5

    .line 1
    invoke-super {p0}, Lfua;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lahe;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lahe;->d(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfuc;

    .line 24
    .line 25
    iget-object v3, v2, Lfuc;->d:Lfuk;

    .line 26
    .line 27
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 28
    .line 29
    check-cast v3, Lfim;

    .line 30
    .line 31
    iget-object v3, v3, Lfim;->b:Lfhv;

    .line 32
    .line 33
    iget-object v2, v2, Lfuc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget v4, v3, Lfhv;->d:I

    .line 38
    .line 39
    iget-object v3, v3, Lfhv;->a:Lfjg;

    .line 40
    .line 41
    invoke-static {p0, v2, v4, v3}, Lqb;->t(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILfjg;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahe;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lahe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahe;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lahe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final getChildDrawingOrder(II)I
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->w:[I

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x5

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->w:[I

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lahe;->c()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    move v1, v0

    .line 32
    move v2, v1

    .line 33
    :goto_1
    if-ge v1, p1, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lahe;->d(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lfuc;

    .line 42
    .line 43
    iget-object v3, v3, Lfuc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/view/View;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->w:[I

    .line 48
    .line 49
    add-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->indexOfChild(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    aput v3, v4, v2

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    move p1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_2
    move v1, v0

    .line 72
    :goto_3
    if-ge v1, p1, :cond_5

    .line 73
    .line 74
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lfuc;

    .line 81
    .line 82
    iget-object v3, v3, Lfuc;->a:Ljava/lang/Object;

    .line 83
    .line 84
    instance-of v4, v3, Landroid/view/View;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->w:[I

    .line 89
    .line 90
    add-int/lit8 v5, v2, 0x1

    .line 91
    .line 92
    check-cast v3, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->indexOfChild(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    aput v3, v4, v2

    .line 99
    .line 100
    move v2, v5

    .line 101
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 105
    .line 106
    :cond_6
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->v:Lfga;

    .line 107
    .line 108
    invoke-virtual {p1}, Lfga;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lfga;->a()V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->w:[I

    .line 118
    .line 119
    aget p0, p0, p2

    .line 120
    .line 121
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->u:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTag(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lfua;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    return-object v0
.end method

.method public getTextContent()Lcom/facebook/litho/TextContent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 5
    .line 6
    invoke-virtual {p0}, Lahe;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lahe;->d(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfuc;

    .line 19
    .line 20
    iget-object p0, p0, Lfuc;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lahe;->d(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lfuc;

    .line 39
    .line 40
    iget-object v3, v3, Lfuc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    invoke-static {v1}, Lqb;->s(Ljava/util/List;)Lcom/facebook/litho/TextContent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahe;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lahe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Lflv;->m:I

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-super {p0}, Lfua;->hasOverlappingRendering()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->y:Lffu;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laxz;->invalidateRoot()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j(ILfuc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p2, p2, Lfuc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lfkc;->e:Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 17
    .line 18
    iget-object v0, p0, Lfkc;->d:Lahe;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0, p1}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfkb;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lfkc;->f:Landroid/view/View;

    .line 31
    .line 32
    iget-object v0, v0, Lfkb;->a:Landroid/view/View;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iput-object p2, p0, Lfkc;->f:Landroid/view/View;

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lfkc;->d:Lahe;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lahf;->b(Lahe;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lfkc;->c:Lahe;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lfkb;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lfkc;->f:Landroid/view/View;

    .line 55
    .line 56
    iget-object v1, v1, Lfkb;->a:Landroid/view/View;

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    iput-object p2, p0, Lfkc;->f:Landroid/view/View;

    .line 61
    .line 62
    :cond_2
    invoke-static {v0, p1}, Lahf;->b(Lahe;I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 3

    .line 1
    invoke-super {p0}, Lfua;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lahe;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lahe;->d(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfuc;

    .line 24
    .line 25
    iget-object v2, v2, Lfuc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final k(ILfuc;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lfuc;->d:Lfuk;

    .line 2
    .line 3
    iget-object v0, v0, Lfuk;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/litho/ComponentHost;->l(ILfuc;Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(ILfuc;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lfuc;->d:Lfuk;

    .line 2
    .line 3
    iget-object v0, v0, Lfuk;->b:Lful;

    .line 4
    .line 5
    check-cast v0, Lfim;

    .line 6
    .line 7
    iget-object v0, v0, Lfim;->b:Lfhv;

    .line 8
    .line 9
    iget-object v1, p2, Lfuc;->a:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Ljpd;->bc()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Lahe;->f(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iget-object v2, p2, Lfuc;->d:Lfuk;

    .line 30
    .line 31
    iget-object v2, v2, Lfuk;->b:Lful;

    .line 32
    .line 33
    check-cast v2, Lfim;

    .line 34
    .line 35
    iget-object v2, v2, Lfim;->b:Lfhv;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v3, v5

    .line 45
    :cond_0
    invoke-virtual {v1, v3, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p2, Lfuc;->e:Ljava/lang/Object;

    .line 52
    .line 53
    instance-of v3, v3, Lfik;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget v3, v2, Lfhv;->d:I

    .line 58
    .line 59
    iget-object v2, v2, Lfhv;->a:Lfjg;

    .line 60
    .line 61
    invoke-static {p0, v1, v3, v2}, Lqb;->t(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILfjg;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, p3}, Lcom/facebook/litho/ComponentHost;->invalidate(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    instance-of p3, v1, Landroid/view/View;

    .line 70
    .line 71
    if-eqz p3, :cond_9

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->h()V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 77
    .line 78
    invoke-virtual {p3, p1, p2}, Lahe;->f(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p3, v1

    .line 82
    check-cast p3, Landroid/view/View;

    .line 83
    .line 84
    iget v2, v0, Lfhv;->d:I

    .line 85
    .line 86
    and-int/2addr v2, v3

    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p3, v3}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    instance-of v2, p3, Lcom/facebook/litho/ComponentHost;

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-boolean v4, p0, Lcom/facebook/litho/ComponentHost;->x:Z

    .line 110
    .line 111
    const/4 v5, -0x1

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-super {p0, p3, v5, v4, v3}, Lfua;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-super {p0, p3, v5, v3}, Lfua;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v3, p2, Lfuc;->d:Lfuk;

    .line 130
    .line 131
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 132
    .line 133
    check-cast v3, Lfim;

    .line 134
    .line 135
    iget-object v3, v3, Lfim;->b:Lfhv;

    .line 136
    .line 137
    iget-object v3, v3, Lfhv;->b:Lfku;

    .line 138
    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {v3}, Lfku;->a()Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    new-instance v1, Lfkc;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lfkc;-><init>(Lcom/facebook/litho/ComponentHost;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentHost;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    iput-object v3, v1, Lfkc;->e:Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 171
    .line 172
    iget-object v1, v1, Lfkc;->c:Lahe;

    .line 173
    .line 174
    new-instance v3, Lfkb;

    .line 175
    .line 176
    invoke-direct {v3, p3, p2}, Lfkb;-><init>(Landroid/view/View;Lfuc;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1, v3}, Lahe;->f(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    sget-boolean v1, Lflv;->B:Z

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    if-nez v2, :cond_9

    .line 187
    .line 188
    const v1, 0x7f0b02d1

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lfjg;

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-static {p3, v1}, Lcom/facebook/litho/ComponentHost;->G(Landroid/view/View;Lfjg;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    sget-boolean v2, Lflv;->Q:Z

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    invoke-static {p3}, Lcom/facebook/litho/ComponentHost;->D(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->g()V

    .line 217
    .line 218
    .line 219
    iget-object p3, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 220
    .line 221
    invoke-virtual {p3, p1, p2}, Lahe;->f(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->v(Lfhv;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final m(Lfuc;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p2}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 12
    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    invoke-static {v0, p2}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_c

    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lfhv;->b:Lfku;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lfku;->a()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, v0, Lfkc;->e:Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 42
    .line 43
    iget-object v3, v0, Lfkc;->c:Lahe;

    .line 44
    .line 45
    invoke-static {v3, p3}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v4, v0, Lfkc;->d:Lahe;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Lahe;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Lahe;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lfkc;->d:Lahe;

    .line 61
    .line 62
    :cond_2
    iget-object v4, v0, Lfkc;->d:Lahe;

    .line 63
    .line 64
    invoke-static {p3, v3, v4}, Lqb;->w(ILahe;Lahe;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v4, v0, Lfkc;->d:Lahe;

    .line 68
    .line 69
    invoke-static {p2, p3, v3, v4}, Lqb;->u(IILahe;Lahe;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lfkc;->d:Lahe;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Lahe;->c()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    iput-object v2, v0, Lfkc;->d:Lahe;

    .line 83
    .line 84
    :cond_4
    iget-object p1, p1, Lfuc;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->h()V

    .line 87
    .line 88
    .line 89
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-static {}, Ljpd;->bc()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->f()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 100
    .line 101
    invoke-static {p1, p3}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->f:Lahe;

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    new-instance p1, Lahe;

    .line 112
    .line 113
    invoke-direct {p1, v1}, Lahe;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->f:Lahe;

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 119
    .line 120
    invoke-static {p3, v0, p1}, Lqb;->w(ILahe;Lahe;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->f:Lahe;

    .line 126
    .line 127
    invoke-static {p2, p3, p1, v0}, Lqb;->u(IILahe;Lahe;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->invalidate()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->p()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    instance-of p1, p1, Landroid/view/View;

    .line 138
    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 143
    .line 144
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 145
    .line 146
    invoke-static {p1, p3}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->d:Lahe;

    .line 153
    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    new-instance p1, Lahe;

    .line 157
    .line 158
    invoke-direct {p1, v1}, Lahe;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->d:Lahe;

    .line 162
    .line 163
    :cond_8
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 164
    .line 165
    invoke-static {p3, v0, p1}, Lqb;->w(ILahe;Lahe;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->d:Lahe;

    .line 171
    .line 172
    invoke-static {p2, p3, p1, v0}, Lqb;->u(IILahe;Lahe;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->g()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 179
    .line 180
    invoke-static {p1, p3}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->C()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 192
    .line 193
    invoke-static {p3, p1, v0}, Lqb;->w(ILahe;Lahe;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 199
    .line 200
    invoke-static {p2, p3, p1, v0}, Lqb;->u(IILahe;Lahe;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->p()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_c
    iget-object p1, p1, Lfuc;->d:Lfuk;

    .line 208
    .line 209
    invoke-virtual {p1}, Lfuk;->c()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 214
    .line 215
    invoke-static {p0, p2}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lfuc;

    .line 220
    .line 221
    if-eqz p0, :cond_d

    .line 222
    .line 223
    iget-object p0, p0, Lfuc;->d:Lfuk;

    .line 224
    .line 225
    invoke-virtual {p0}, Lfuk;->c()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_1

    .line 230
    :cond_d
    const-string p0, "null"

    .line 231
    .line 232
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v2, "Attempting to move MountItem from index: "

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p2, " to index: "

    .line 245
    .line 246
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p2, ", but given MountItem does not exist at provided old index.\nGiven MountItem: "

    .line 253
    .line 254
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p1, "\nExisting MountItem at old index: "

    .line 261
    .line 262
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lffh;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v1, Lflv;->Q:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/facebook/litho/ComponentHost;->D(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/facebook/litho/ComponentHost;->E(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-boolean v1, Lflv;->Q:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/ComponentHost;->E(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    sget-boolean v0, Lflv;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-lt v0, v1, :cond_e

    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 12
    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lffh;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_e

    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    float-to-int v4, v4

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    float-to-int v5, v5

    .line 48
    iget-object v6, v0, Lfkc;->b:Lcom/facebook/litho/ComponentHost;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    add-int/lit8 v7, v7, -0x1

    .line 55
    .line 56
    :goto_0
    if-ltz v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/view/View;->isHovered()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    instance-of v9, v8, Lcom/facebook/litho/ComponentHost;

    .line 75
    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    move-object v9, v8

    .line 79
    check-cast v9, Lcom/facebook/litho/ComponentHost;

    .line 80
    .line 81
    iget-boolean v9, v9, Lcom/facebook/litho/ComponentHost;->s:Z

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-lt v4, v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ge v4, v9, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-lt v5, v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-lt v5, v9, :cond_4

    .line 108
    .line 109
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_1
    move-object v8, v3

    .line 113
    :cond_4
    if-eq v1, v2, :cond_7

    .line 114
    .line 115
    if-nez v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    float-to-int v4, v4

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    float-to-int v5, v5

    .line 127
    iget-object v6, v0, Lfkc;->c:Lahe;

    .line 128
    .line 129
    invoke-virtual {v6}, Lahe;->c()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    add-int/lit8 v7, v7, -0x1

    .line 134
    .line 135
    :goto_2
    if-ltz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Lahe;->d(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lfkb;

    .line 142
    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    iget-object v10, v9, Lfkb;->b:Lfuc;

    .line 146
    .line 147
    invoke-static {v10}, Lfhv;->a(Lfuc;)Lfhv;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-object v10, v10, Lfhv;->b:Lfku;

    .line 152
    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    iget-boolean v10, v10, Lfku;->d:Z

    .line 156
    .line 157
    if-nez v10, :cond_6

    .line 158
    .line 159
    :cond_5
    invoke-virtual {v9}, Lfkb;->a()Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v10, :cond_6

    .line 164
    .line 165
    invoke-virtual {v10, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_8

    .line 170
    .line 171
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object v9, v3

    .line 175
    :cond_8
    iget-object v4, v0, Lfkc;->f:Landroid/view/View;

    .line 176
    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    iget-object v3, v9, Lfkb;->a:Landroid/view/View;

    .line 180
    .line 181
    :cond_9
    iput-object v3, v0, Lfkc;->f:Landroid/view/View;

    .line 182
    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    iget-object v3, v0, Lfkc;->f:Landroid/view/View;

    .line 186
    .line 187
    if-eq v4, v3, :cond_a

    .line 188
    .line 189
    if-eq v4, v8, :cond_a

    .line 190
    .line 191
    new-instance v3, Landroid/view/TouchDelegate;

    .line 192
    .line 193
    sget-object v5, Lfkc;->a:Landroid/graphics/Rect;

    .line 194
    .line 195
    invoke-direct {v3, v5, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, p1, v2}, Lfkc;->a(Landroid/view/TouchDelegate;Landroid/view/MotionEvent;I)V

    .line 199
    .line 200
    .line 201
    :cond_a
    const/16 v3, 0x9

    .line 202
    .line 203
    const/4 v5, 0x7

    .line 204
    if-eqz v9, :cond_c

    .line 205
    .line 206
    new-instance v6, Landroid/view/TouchDelegate;

    .line 207
    .line 208
    invoke-virtual {v9}, Lfkb;->a()Landroid/graphics/Rect;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v8, v0, Lfkc;->f:Landroid/view/View;

    .line 213
    .line 214
    invoke-direct {v6, v7, v8}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lfkc;->f:Landroid/view/View;

    .line 218
    .line 219
    if-eq v4, v0, :cond_b

    .line 220
    .line 221
    if-ne v1, v5, :cond_b

    .line 222
    .line 223
    invoke-static {v6, p1, v3}, Lfkc;->a(Landroid/view/TouchDelegate;Landroid/view/MotionEvent;I)V

    .line 224
    .line 225
    .line 226
    :cond_b
    invoke-static {v6, p1, v1}, Lfkc;->a(Landroid/view/TouchDelegate;Landroid/view/MotionEvent;I)V

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lfkc;

    .line 230
    .line 231
    iget-object v0, v0, Lfkc;->f:Landroid/view/View;

    .line 232
    .line 233
    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->q:Z

    .line 234
    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    if-nez v1, :cond_f

    .line 239
    .line 240
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->q:Z

    .line 241
    .line 242
    invoke-direct {p0, p1, v2}, Lcom/facebook/litho/ComponentHost;->F(Landroid/view/MotionEvent;I)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_d
    if-eqz v1, :cond_e

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->q:Z

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ne v0, v5, :cond_e

    .line 256
    .line 257
    invoke-direct {p0, p1, v3}, Lcom/facebook/litho/ComponentHost;->F(Landroid/view/MotionEvent;I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    goto :goto_3

    .line 262
    :cond_e
    invoke-super {p0, p1}, Lfua;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    :cond_f
    :goto_3
    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->B()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lfua;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->o:Lfhk;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljpd;->bc()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lfgu;->i:Lixu;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lixu;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfgu;->i:Lixu;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lfgu;->i:Lixu;

    .line 20
    .line 21
    iput-object p1, v1, Lixu;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v1, Lixu;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, v0, Lfhk;->b:Lfhp;

    .line 26
    .line 27
    invoke-interface {p0}, Lfhp;->n()Lfhi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lfgu;->i:Lixu;

    .line 32
    .line 33
    invoke-interface {p0, v0, p1}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lfgu;->i:Lixu;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p1, Lixu;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, p1, Lixu;->b:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-super {p0, p1}, Lfua;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_0
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->x:Z

    .line 3
    .line 4
    sub-int p1, p4, p2

    .line 5
    .line 6
    sub-int v0, p5, p3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    sget v2, Lflv;->l:I

    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    if-lt p1, v2, :cond_2

    .line 18
    .line 19
    :cond_0
    const-string v1, "TextureTooBig"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-boolean v2, Lflv;->a:Z

    .line 23
    .line 24
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "abnormally sized litho layout ("

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x29

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/facebook/litho/ComponentHost;->d(II)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {v0, v1, p1}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/facebook/litho/ComponentHost;->x(IIII)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->x:Z

    .line 66
    .line 67
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lahe;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    if-ltz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lahe;->d(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lfuc;

    .line 30
    .line 31
    iget-object v2, v1, Lfuc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v3, v2, Lfkd;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Lfhv;->d:I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    and-int/2addr v1, v3

    .line 45
    if-eq v1, v3, :cond_1

    .line 46
    .line 47
    check-cast v2, Lfkd;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Lfkd;->e(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v2, p1, p0}, Lfkd;->d(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-super {p0, p1}, Lfua;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_2
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lahe;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->d:Lahe;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lahe;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->d:Lahe;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->B()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    if-ne p1, v0, :cond_5

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->u:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->u:Ljava/lang/CharSequence;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, ", "

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->c()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Lcom/facebook/litho/TextContent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Lcom/facebook/litho/TextContent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_0
    if-nez v0, :cond_4

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->u:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-super {p0, v0}, Lfua;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-super {p0, p1, p2}, Lfua;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_1
    return p0
.end method

.method public final q(Lfgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->l:Lfgc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lfuc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lahe;->a(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->C()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lahe;->a(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lahe;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lahe;->b(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/ComponentHost;->s(ILfuc;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final removeAllViewsInLayout()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Removing Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method protected final removeDetachedView(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final removeViewAt(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final removeViews(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final removeViewsInLayout(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    instance-of v1, v0, Lcom/facebook/litho/ComponentHost;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0}, Lfua;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final s(ILfuc;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lfuc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->f()V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->t(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->f:Lahe;

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lqb;->v(ILahe;Lahe;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v1, v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->u(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->h()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->d:Lahe;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lqb;->v(ILahe;Lahe;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/facebook/litho/ComponentHost;->j(ILfuc;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->g()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lqb;->v(ILahe;Lahe;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->p()V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lfhv;->a(Lfuc;)Lfhv;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->v(Lfhv;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfua;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setAlpha(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Lflv;->n:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-boolean v0, Lcom/facebook/litho/ComponentHost;->t:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/facebook/litho/ComponentHost;->t:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "Partial alpha ("

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, ") with large view ("

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", "

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x29

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v1, v0}, Lqb;->i(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-super {p0, p1}, Lfua;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->u:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget p1, Laup;->a:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setTag(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lfua;->setTag(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b02d1

    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->n()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->y:Lffu;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    check-cast p2, Lfjg;

    .line 19
    .line 20
    iput-object p2, p0, Lffu;->a:Lfjg;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    :cond_1
    sget-boolean p1, Lflv;->Q:Z

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->y:Lffu;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p1, Lffu;->a:Lfjg;

    .line 35
    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->z:Z

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-static {p0}, Lcom/facebook/litho/ComponentHost;->D(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 5

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lfua;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lahe;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    move v2, v1

    .line 19
    :goto_1
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lahe;->d(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lfuc;

    .line 28
    .line 29
    iget-object v3, v3, Lfuc;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_2
    invoke-virtual {v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->invalidate(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->p()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lfua;->removeViewInLayout(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lfua;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/facebook/litho/ComponentHost;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentHost;->addStatesFromChildren()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/facebook/litho/ComponentHost;->setAddStatesFromChildren(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final v(Lfhv;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lfhv;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lfhv;->c:Lffs;

    .line 8
    .line 9
    invoke-virtual {p1}, Lffs;->U()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->s:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->i()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->s:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentHost;->x:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public x(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()Lhfc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A:Lhfc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lhfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A:Lhfc;

    .line 2
    .line 3
    return-void
.end method
