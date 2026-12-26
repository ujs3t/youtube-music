.class public Landroid/support/v7/widget/ActionMenuView;
.super Lmr;
.source "PG"

# interfaces
.implements Lir;
.implements Ljf;


# instance fields
.field public a:Lis;

.field public b:Z

.field public c:Ljz;

.field public d:Liq;

.field public e:Lhiq;

.field private i:Landroid/content/Context;

.field private j:I

.field private k:Ljc;

.field private l:Z

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lmr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmr;->t()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    const/high16 v0, 0x42600000    # 56.0f

    .line 18
    .line 19
    mul-float/2addr v0, p2

    .line 20
    float-to-int v0, v0

    .line 21
    iput v0, p0, Landroid/support/v7/widget/ActionMenuView;->n:I

    .line 22
    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    mul-float/2addr p2, v0

    .line 26
    float-to-int p2, p2

    .line 27
    iput p2, p0, Landroid/support/v7/widget/ActionMenuView;->o:I

    .line 28
    .line 29
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Landroid/support/v7/widget/ActionMenuView;->j:I

    .line 33
    .line 34
    return-void
.end method

.method protected static final n()Lkc;
    .locals 2

    .line 1
    new-instance v0, Lkc;

    .line 2
    .line 3
    invoke-direct {v0}, Lkc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    iput v1, v0, Lkc;->gravity:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static final o(Landroid/view/ViewGroup$LayoutParams;)Lkc;
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of v1, p0, Lkc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lkc;

    .line 10
    .line 11
    check-cast p0, Lkc;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lkc;-><init>(Lkc;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lkc;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget p0, v1, Lkc;->gravity:I

    .line 23
    .line 24
    if-gtz p0, :cond_2

    .line 25
    .line 26
    iput v0, v1, Lkc;->gravity:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Lkc;

    .line 30
    .line 31
    invoke-direct {v1}, Lkc;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v0, v1, Lkc;->gravity:I

    .line 35
    .line 36
    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Lis;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Liu;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lis;->z(Landroid/view/MenuItem;Ljd;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Landroid/util/AttributeSet;)Lkc;
    .locals 1

    .line 1
    new-instance v0, Lkc;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lkc;

    .line 2
    .line 3
    return p0
.end method

.method protected final bridge synthetic d()Lmq;
    .locals 0

    .line 1
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->n()Lkc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Landroid/view/Menu;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lis;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lis;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 15
    .line 16
    new-instance v2, Lkd;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v3}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lis;->p(Liq;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljz;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljz;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljz;->n()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 36
    .line 37
    iget-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->k:Ljc;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Lkb;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v1, v0, Lij;->e:Ljc;

    .line 47
    .line 48
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 49
    .line 50
    iget-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 51
    .line 52
    iget-object v2, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lis;->h(Ljd;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljz;->f(Landroid/support/v7/widget/ActionMenuView;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 63
    .line 64
    return-object p0
.end method

.method protected final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->n()Lkc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionMenuView;->c(Landroid/util/AttributeSet;)Lkc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 6
    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuView;->o(Landroid/view/ViewGroup$LayoutParams;)Lkc;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljz;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Ljc;Liq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->k:Ljc;

    .line 2
    .line 3
    iput-object p2, p0, Landroid/support/v7/widget/ActionMenuView;->d:Liq;

    .line 4
    .line 5
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/ActionMenuView;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Landroid/support/v7/widget/ActionMenuView;->j:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Ljz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljz;->f(Landroid/support/v7/widget/ActionMenuView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final l(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    add-int/lit8 v1, p1, -0x1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ge p1, p0, :cond_0

    .line 19
    .line 20
    instance-of p0, v1, Lka;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast v1, Lka;

    .line 25
    .line 26
    invoke-interface {v1}, Lka;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_0
    if-lez p1, :cond_1

    .line 31
    .line 32
    instance-of p0, v2, Lka;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast v2, Lka;

    .line 37
    .line 38
    invoke-interface {v2}, Lka;->d()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    or-int/2addr v0, p0

    .line 43
    :cond_1
    return v0
.end method

.method public final bridge synthetic lf(Landroid/util/AttributeSet;)Lmq;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionMenuView;->c(Landroid/util/AttributeSet;)Lkc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic lg(Landroid/view/ViewGroup$LayoutParams;)Lmq;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuView;->o(Landroid/view/ViewGroup$LayoutParams;)Lkc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljz;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmr;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lij;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljz;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljz;->h()Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Ljz;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljz;->k()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmr;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Lmr;->onLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int v2, p5, p3

    .line 16
    .line 17
    iget v3, v0, Lmr;->h:I

    .line 18
    .line 19
    sub-int v4, p4, p2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sub-int v5, v4, v5

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    sub-int/2addr v5, v6

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_0
    div-int/lit8 v11, v2, 0x2

    .line 40
    .line 41
    const/16 v12, 0x8

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    if-ge v8, v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eq v15, v12, :cond_4

    .line 55
    .line 56
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Lkc;

    .line 61
    .line 62
    iget-boolean v15, v12, Lkc;->a:Z

    .line 63
    .line 64
    if-eqz v15, :cond_3

    .line 65
    .line 66
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/ActionMenuView;->l(I)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_1

    .line 75
    .line 76
    add-int/2addr v9, v3

    .line 77
    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-ne v6, v13, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    iget v12, v12, Lkc;->leftMargin:I

    .line 88
    .line 89
    add-int v12, v16, v12

    .line 90
    .line 91
    add-int v7, v12, v9

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    sub-int v7, v7, v16

    .line 103
    .line 104
    iget v12, v12, Lkc;->rightMargin:I

    .line 105
    .line 106
    sub-int/2addr v7, v12

    .line 107
    sub-int v12, v7, v9

    .line 108
    .line 109
    :goto_1
    div-int/lit8 v16, v15, 0x2

    .line 110
    .line 111
    sub-int v11, v11, v16

    .line 112
    .line 113
    add-int/2addr v15, v11

    .line 114
    invoke-virtual {v14, v12, v11, v7, v15}, Landroid/view/View;->layout(IIII)V

    .line 115
    .line 116
    .line 117
    sub-int/2addr v5, v9

    .line 118
    move v9, v13

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget v11, v12, Lkc;->leftMargin:I

    .line 125
    .line 126
    add-int/2addr v7, v11

    .line 127
    iget v11, v12, Lkc;->rightMargin:I

    .line 128
    .line 129
    add-int/2addr v7, v11

    .line 130
    sub-int/2addr v5, v7

    .line 131
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/ActionMenuView;->l(I)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    if-ne v1, v13, :cond_7

    .line 140
    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    move v1, v13

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    const/4 v1, 0x0

    .line 146
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    div-int/lit8 v4, v4, 0x2

    .line 159
    .line 160
    div-int/lit8 v3, v1, 0x2

    .line 161
    .line 162
    div-int/lit8 v5, v2, 0x2

    .line 163
    .line 164
    sub-int/2addr v11, v5

    .line 165
    sub-int/2addr v4, v3

    .line 166
    add-int/2addr v1, v4

    .line 167
    add-int/2addr v2, v11

    .line 168
    invoke-virtual {v0, v4, v11, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    :goto_3
    xor-int/2addr v9, v13

    .line 173
    sub-int/2addr v10, v9

    .line 174
    if-lez v10, :cond_8

    .line 175
    .line 176
    div-int/2addr v5, v10

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    const/4 v5, 0x0

    .line 179
    :goto_4
    const/4 v7, 0x0

    .line 180
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v6, v13, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sub-int/2addr v4, v5

    .line 195
    :goto_5
    if-ge v7, v1, :cond_c

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lkc;

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eq v6, v12, :cond_9

    .line 212
    .line 213
    iget-boolean v6, v5, Lkc;->a:Z

    .line 214
    .line 215
    if-nez v6, :cond_9

    .line 216
    .line 217
    iget v6, v5, Lkc;->rightMargin:I

    .line 218
    .line 219
    sub-int/2addr v4, v6

    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    div-int/lit8 v9, v8, 0x2

    .line 229
    .line 230
    sub-int v9, v11, v9

    .line 231
    .line 232
    sub-int v10, v4, v6

    .line 233
    .line 234
    add-int/2addr v8, v9

    .line 235
    invoke-virtual {v3, v10, v9, v4, v8}, Landroid/view/View;->layout(IIII)V

    .line 236
    .line 237
    .line 238
    iget v3, v5, Lkc;->leftMargin:I

    .line 239
    .line 240
    add-int/2addr v6, v3

    .line 241
    add-int/2addr v6, v2

    .line 242
    sub-int/2addr v4, v6

    .line 243
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    :goto_6
    if-ge v7, v1, :cond_c

    .line 251
    .line 252
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lkc;

    .line 261
    .line 262
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eq v6, v12, :cond_b

    .line 267
    .line 268
    iget-boolean v6, v5, Lkc;->a:Z

    .line 269
    .line 270
    if-nez v6, :cond_b

    .line 271
    .line 272
    iget v6, v5, Lkc;->leftMargin:I

    .line 273
    .line 274
    add-int/2addr v4, v6

    .line 275
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    div-int/lit8 v9, v8, 0x2

    .line 284
    .line 285
    sub-int v9, v11, v9

    .line 286
    .line 287
    add-int v10, v4, v6

    .line 288
    .line 289
    add-int/2addr v8, v9

    .line 290
    invoke-virtual {v3, v4, v9, v10, v8}, Landroid/view/View;->layout(IIII)V

    .line 291
    .line 292
    .line 293
    iget v3, v5, Lkc;->rightMargin:I

    .line 294
    .line 295
    add-int/2addr v6, v3

    .line 296
    add-int/2addr v6, v2

    .line 297
    add-int/2addr v4, v6

    .line 298
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v4

    .line 18
    :goto_0
    iput-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    iput v4, v0, Landroid/support/v7/widget/ActionMenuView;->m:I

    .line 23
    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lis;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v6, v0, Landroid/support/v7/widget/ActionMenuView;->m:I

    .line 37
    .line 38
    if-eq v1, v6, :cond_2

    .line 39
    .line 40
    iput v1, v0, Landroid/support/v7/widget/ActionMenuView;->m:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lis;->l(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2c

    .line 52
    .line 53
    if-lez v1, :cond_2c

    .line 54
    .line 55
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v31

    .line 67
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v7, v8

    .line 76
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/2addr v8, v9

    .line 85
    const/4 v9, -0x2

    .line 86
    move/from16 v10, p2

    .line 87
    .line 88
    invoke-static {v10, v8, v9}, Landroid/support/v7/widget/ActionMenuView;->getChildMeasureSpec(III)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    sub-int/2addr v2, v7

    .line 93
    iget v7, v0, Landroid/support/v7/widget/ActionMenuView;->n:I

    .line 94
    .line 95
    div-int v10, v2, v7

    .line 96
    .line 97
    rem-int v11, v2, v7

    .line 98
    .line 99
    if-nez v10, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, v2, v4}, Landroid/support/v7/widget/ActionMenuView;->setMeasuredDimension(II)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    div-int/2addr v11, v10

    .line 106
    add-int/2addr v7, v11

    .line 107
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    move v12, v4

    .line 112
    move v13, v12

    .line 113
    move v14, v13

    .line 114
    move v15, v14

    .line 115
    move/from16 v18, v15

    .line 116
    .line 117
    move/from16 v19, v18

    .line 118
    .line 119
    const-wide/16 p1, 0x0

    .line 120
    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    :goto_1
    if-ge v14, v11, :cond_11

    .line 124
    .line 125
    invoke-virtual {v0, v14}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    if-ne v3, v4, :cond_4

    .line 136
    .line 137
    move/from16 v25, v7

    .line 138
    .line 139
    move/from16 v24, v8

    .line 140
    .line 141
    move/from16 v3, v18

    .line 142
    .line 143
    move/from16 v5, v19

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_4
    instance-of v3, v5, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 148
    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget v4, v0, Landroid/support/v7/widget/ActionMenuView;->o:I

    .line 154
    .line 155
    move/from16 v22, v3

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual {v5, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    .line 160
    .line 161
    const/16 v23, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move/from16 v22, v3

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    move/from16 v23, v3

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lkc;

    .line 174
    .line 175
    iput-boolean v3, v4, Lkc;->f:Z

    .line 176
    .line 177
    iput v3, v4, Lkc;->c:I

    .line 178
    .line 179
    iput v3, v4, Lkc;->b:I

    .line 180
    .line 181
    iput-boolean v3, v4, Lkc;->d:Z

    .line 182
    .line 183
    iput v3, v4, Lkc;->leftMargin:I

    .line 184
    .line 185
    iput v3, v4, Lkc;->rightMargin:I

    .line 186
    .line 187
    if-eqz v23, :cond_6

    .line 188
    .line 189
    move-object v3, v5

    .line 190
    check-cast v3, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/support/v7/view/menu/ActionMenuItemView;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/4 v3, 0x0

    .line 201
    :goto_3
    iput-boolean v3, v4, Lkc;->e:Z

    .line 202
    .line 203
    iget-boolean v3, v4, Lkc;->a:Z

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    if-eq v6, v3, :cond_7

    .line 207
    .line 208
    move v3, v10

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const/4 v3, 0x1

    .line 211
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lkc;

    .line 216
    .line 217
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 218
    .line 219
    .line 220
    move-result v24

    .line 221
    move/from16 v25, v7

    .line 222
    .line 223
    sub-int v7, v24, v8

    .line 224
    .line 225
    move/from16 v24, v8

    .line 226
    .line 227
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v22, :cond_8

    .line 236
    .line 237
    move-object v8, v5

    .line 238
    check-cast v8, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    const/4 v8, 0x0

    .line 242
    :goto_5
    if-eqz v8, :cond_9

    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/support/v7/view/menu/ActionMenuItemView;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    const/16 v22, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    const/16 v22, 0x0

    .line 254
    .line 255
    :goto_6
    if-lez v3, :cond_c

    .line 256
    .line 257
    if-eqz v22, :cond_a

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    if-lt v3, v8, :cond_c

    .line 261
    .line 262
    :cond_a
    mul-int v3, v3, v25

    .line 263
    .line 264
    const/high16 v8, -0x80000000

    .line 265
    .line 266
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v5, v3, v7}, Landroid/view/View;->measure(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    div-int v8, v3, v25

    .line 278
    .line 279
    rem-int v3, v3, v25

    .line 280
    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    :cond_b
    if-eqz v22, :cond_d

    .line 286
    .line 287
    const/4 v3, 0x2

    .line 288
    if-ge v8, v3, :cond_d

    .line 289
    .line 290
    const/4 v8, 0x2

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    const/4 v8, 0x0

    .line 293
    :cond_d
    :goto_7
    iget-boolean v3, v6, Lkc;->a:Z

    .line 294
    .line 295
    if-nez v3, :cond_e

    .line 296
    .line 297
    if-eqz v22, :cond_e

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_e
    const/4 v3, 0x0

    .line 302
    :goto_8
    iput-boolean v3, v6, Lkc;->d:Z

    .line 303
    .line 304
    iput v8, v6, Lkc;->b:I

    .line 305
    .line 306
    mul-int v3, v8, v25

    .line 307
    .line 308
    const/high16 v6, 0x40000000    # 2.0f

    .line 309
    .line 310
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v5, v3, v7}, Landroid/view/View;->measure(II)V

    .line 315
    .line 316
    .line 317
    move/from16 v3, v18

    .line 318
    .line 319
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iget-boolean v6, v4, Lkc;->d:Z

    .line 324
    .line 325
    if-eqz v6, :cond_f

    .line 326
    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    :cond_f
    iget-boolean v4, v4, Lkc;->a:Z

    .line 330
    .line 331
    or-int/2addr v15, v4

    .line 332
    sub-int/2addr v10, v8

    .line 333
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    move/from16 v5, v19

    .line 338
    .line 339
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    const/4 v6, 0x1

    .line 344
    if-ne v8, v6, :cond_10

    .line 345
    .line 346
    shl-int v4, v6, v14

    .line 347
    .line 348
    int-to-long v6, v4

    .line 349
    or-long v16, v16, v6

    .line 350
    .line 351
    :cond_10
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    move/from16 v18, v3

    .line 354
    .line 355
    move/from16 v19, v5

    .line 356
    .line 357
    move/from16 v8, v24

    .line 358
    .line 359
    move/from16 v7, v25

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_11
    move/from16 v25, v7

    .line 364
    .line 365
    move/from16 v3, v18

    .line 366
    .line 367
    move/from16 v5, v19

    .line 368
    .line 369
    if-eqz v15, :cond_12

    .line 370
    .line 371
    const/4 v8, 0x2

    .line 372
    if-ne v12, v8, :cond_12

    .line 373
    .line 374
    const/4 v12, 0x2

    .line 375
    const/16 v24, 0x1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_12
    const/16 v24, 0x0

    .line 379
    .line 380
    :goto_a
    const/16 v23, 0x0

    .line 381
    .line 382
    :goto_b
    if-lez v13, :cond_1c

    .line 383
    .line 384
    if-lez v10, :cond_1c

    .line 385
    .line 386
    const v14, 0x7fffffff

    .line 387
    .line 388
    .line 389
    move-wide/from16 v26, p1

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const-wide/16 v18, 0x1

    .line 394
    .line 395
    :goto_c
    if-ge v8, v11, :cond_15

    .line 396
    .line 397
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lkc;

    .line 406
    .line 407
    iget-boolean v6, v4, Lkc;->d:Z

    .line 408
    .line 409
    if-eqz v6, :cond_14

    .line 410
    .line 411
    iget v4, v4, Lkc;->b:I

    .line 412
    .line 413
    if-ge v4, v14, :cond_13

    .line 414
    .line 415
    shl-long v26, v18, v8

    .line 416
    .line 417
    move v14, v4

    .line 418
    const/4 v7, 0x1

    .line 419
    goto :goto_d

    .line 420
    :cond_13
    if-ne v4, v14, :cond_14

    .line 421
    .line 422
    shl-long v28, v18, v8

    .line 423
    .line 424
    or-long v26, v26, v28

    .line 425
    .line 426
    add-int/lit8 v7, v7, 0x1

    .line 427
    .line 428
    :cond_14
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_15
    or-long v16, v16, v26

    .line 432
    .line 433
    if-le v7, v10, :cond_16

    .line 434
    .line 435
    move/from16 v28, v5

    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    goto :goto_11

    .line 439
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    :goto_e
    if-ge v4, v11, :cond_1b

    .line 443
    .line 444
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lkc;

    .line 453
    .line 454
    const/16 v21, 0x1

    .line 455
    .line 456
    shl-int v8, v21, v4

    .line 457
    .line 458
    move/from16 v18, v4

    .line 459
    .line 460
    move/from16 v28, v5

    .line 461
    .line 462
    int-to-long v4, v8

    .line 463
    and-long v29, v26, v4

    .line 464
    .line 465
    cmp-long v8, v29, p1

    .line 466
    .line 467
    if-nez v8, :cond_17

    .line 468
    .line 469
    iget v6, v7, Lkc;->b:I

    .line 470
    .line 471
    if-ne v6, v14, :cond_1a

    .line 472
    .line 473
    or-long v16, v16, v4

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_17
    if-eqz v24, :cond_18

    .line 477
    .line 478
    iget-boolean v4, v7, Lkc;->e:Z

    .line 479
    .line 480
    if-eqz v4, :cond_18

    .line 481
    .line 482
    const/4 v4, 0x1

    .line 483
    if-ne v10, v4, :cond_19

    .line 484
    .line 485
    iget v5, v0, Landroid/support/v7/widget/ActionMenuView;->o:I

    .line 486
    .line 487
    add-int v8, v5, v25

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    invoke-virtual {v6, v8, v10, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 491
    .line 492
    .line 493
    move v10, v4

    .line 494
    goto :goto_f

    .line 495
    :cond_18
    const/4 v4, 0x1

    .line 496
    :cond_19
    :goto_f
    iget v5, v7, Lkc;->b:I

    .line 497
    .line 498
    add-int/2addr v5, v4

    .line 499
    iput v5, v7, Lkc;->b:I

    .line 500
    .line 501
    iput-boolean v4, v7, Lkc;->f:Z

    .line 502
    .line 503
    add-int/lit8 v10, v10, -0x1

    .line 504
    .line 505
    :cond_1a
    :goto_10
    add-int/lit8 v18, v18, 0x1

    .line 506
    .line 507
    move/from16 v4, v18

    .line 508
    .line 509
    move/from16 v5, v28

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_1b
    const/4 v4, 0x1

    .line 513
    move/from16 v23, v4

    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :cond_1c
    move/from16 v28, v5

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    const-wide/16 v18, 0x1

    .line 521
    .line 522
    :goto_11
    if-nez v15, :cond_1d

    .line 523
    .line 524
    if-ne v12, v4, :cond_1d

    .line 525
    .line 526
    move v5, v4

    .line 527
    move v12, v5

    .line 528
    goto :goto_12

    .line 529
    :cond_1d
    const/4 v5, 0x0

    .line 530
    :goto_12
    if-lez v10, :cond_28

    .line 531
    .line 532
    cmp-long v6, v16, p1

    .line 533
    .line 534
    if-eqz v6, :cond_28

    .line 535
    .line 536
    add-int/lit8 v12, v12, -0x1

    .line 537
    .line 538
    if-lt v10, v12, :cond_1e

    .line 539
    .line 540
    if-nez v5, :cond_1e

    .line 541
    .line 542
    if-le v3, v4, :cond_28

    .line 543
    .line 544
    :cond_1e
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    int-to-float v3, v3

    .line 549
    if-nez v5, :cond_20

    .line 550
    .line 551
    add-int/lit8 v4, v11, -0x1

    .line 552
    .line 553
    and-long v18, v16, v18

    .line 554
    .line 555
    cmp-long v5, v18, p1

    .line 556
    .line 557
    const/high16 v6, -0x41000000    # -0.5f

    .line 558
    .line 559
    if-eqz v5, :cond_1f

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lkc;

    .line 571
    .line 572
    iget-boolean v5, v5, Lkc;->e:Z

    .line 573
    .line 574
    if-nez v5, :cond_1f

    .line 575
    .line 576
    add-float/2addr v3, v6

    .line 577
    :cond_1f
    const/16 v21, 0x1

    .line 578
    .line 579
    shl-int v5, v21, v4

    .line 580
    .line 581
    int-to-long v7, v5

    .line 582
    and-long v7, v16, v7

    .line 583
    .line 584
    cmp-long v5, v7, p1

    .line 585
    .line 586
    if-eqz v5, :cond_20

    .line 587
    .line 588
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Lkc;

    .line 597
    .line 598
    iget-boolean v4, v4, Lkc;->e:Z

    .line 599
    .line 600
    if-nez v4, :cond_20

    .line 601
    .line 602
    add-float/2addr v3, v6

    .line 603
    :cond_20
    const/4 v4, 0x0

    .line 604
    cmpl-float v4, v3, v4

    .line 605
    .line 606
    if-lez v4, :cond_21

    .line 607
    .line 608
    mul-int v10, v10, v25

    .line 609
    .line 610
    int-to-float v4, v10

    .line 611
    div-float/2addr v4, v3

    .line 612
    float-to-int v3, v4

    .line 613
    goto :goto_13

    .line 614
    :cond_21
    const/4 v3, 0x0

    .line 615
    :goto_13
    const/4 v4, 0x0

    .line 616
    :goto_14
    if-ge v4, v11, :cond_28

    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    shl-int v5, v6, v4

    .line 620
    .line 621
    int-to-long v7, v5

    .line 622
    and-long v7, v16, v7

    .line 623
    .line 624
    cmp-long v5, v7, p1

    .line 625
    .line 626
    if-eqz v5, :cond_27

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    check-cast v7, Lkc;

    .line 637
    .line 638
    instance-of v5, v5, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 639
    .line 640
    if-eqz v5, :cond_23

    .line 641
    .line 642
    iput v3, v7, Lkc;->c:I

    .line 643
    .line 644
    iput-boolean v6, v7, Lkc;->f:Z

    .line 645
    .line 646
    if-nez v4, :cond_24

    .line 647
    .line 648
    iget-boolean v4, v7, Lkc;->e:Z

    .line 649
    .line 650
    if-nez v4, :cond_22

    .line 651
    .line 652
    neg-int v4, v3

    .line 653
    const/16 v20, 0x2

    .line 654
    .line 655
    div-int/lit8 v4, v4, 0x2

    .line 656
    .line 657
    iput v4, v7, Lkc;->leftMargin:I

    .line 658
    .line 659
    :cond_22
    const/4 v4, 0x0

    .line 660
    goto :goto_15

    .line 661
    :cond_23
    const/16 v20, 0x2

    .line 662
    .line 663
    iget-boolean v5, v7, Lkc;->a:Z

    .line 664
    .line 665
    if-eqz v5, :cond_25

    .line 666
    .line 667
    neg-int v5, v3

    .line 668
    iput v3, v7, Lkc;->c:I

    .line 669
    .line 670
    const/4 v6, 0x1

    .line 671
    iput-boolean v6, v7, Lkc;->f:Z

    .line 672
    .line 673
    div-int/lit8 v5, v5, 0x2

    .line 674
    .line 675
    iput v5, v7, Lkc;->rightMargin:I

    .line 676
    .line 677
    :cond_24
    :goto_15
    const/16 v21, 0x1

    .line 678
    .line 679
    const/16 v23, 0x1

    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_25
    add-int/lit8 v5, v11, -0x1

    .line 683
    .line 684
    if-eqz v4, :cond_26

    .line 685
    .line 686
    div-int/lit8 v6, v3, 0x2

    .line 687
    .line 688
    iput v6, v7, Lkc;->leftMargin:I

    .line 689
    .line 690
    :cond_26
    if-eq v4, v5, :cond_27

    .line 691
    .line 692
    div-int/lit8 v5, v3, 0x2

    .line 693
    .line 694
    iput v5, v7, Lkc;->rightMargin:I

    .line 695
    .line 696
    :cond_27
    const/16 v21, 0x1

    .line 697
    .line 698
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 699
    .line 700
    goto :goto_14

    .line 701
    :cond_28
    if-eqz v23, :cond_2a

    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    :goto_17
    if-ge v4, v11, :cond_2a

    .line 705
    .line 706
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Lkc;

    .line 715
    .line 716
    iget-boolean v6, v5, Lkc;->f:Z

    .line 717
    .line 718
    if-eqz v6, :cond_29

    .line 719
    .line 720
    iget v6, v5, Lkc;->b:I

    .line 721
    .line 722
    mul-int v6, v6, v25

    .line 723
    .line 724
    iget v5, v5, Lkc;->c:I

    .line 725
    .line 726
    add-int/2addr v6, v5

    .line 727
    const/high16 v5, 0x40000000    # 2.0f

    .line 728
    .line 729
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-virtual {v3, v6, v9}, Landroid/view/View;->measure(II)V

    .line 734
    .line 735
    .line 736
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_2a
    const/high16 v5, 0x40000000    # 2.0f

    .line 740
    .line 741
    if-ne v1, v5, :cond_2b

    .line 742
    .line 743
    move/from16 v5, v31

    .line 744
    .line 745
    goto :goto_18

    .line 746
    :cond_2b
    move/from16 v5, v28

    .line 747
    .line 748
    :goto_18
    invoke-virtual {v0, v2, v5}, Landroid/support/v7/widget/ActionMenuView;->setMeasuredDimension(II)V

    .line 749
    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_2c
    move/from16 v10, p2

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    :goto_19
    if-ge v3, v1, :cond_2d

    .line 756
    .line 757
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lkc;

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    iput v5, v2, Lkc;->rightMargin:I

    .line 769
    .line 770
    iput v5, v2, Lkc;->leftMargin:I

    .line 771
    .line 772
    add-int/lit8 v3, v3, 0x1

    .line 773
    .line 774
    goto :goto_19

    .line 775
    :cond_2d
    invoke-super/range {p0 .. p2}, Lmr;->onMeasure(II)V

    .line 776
    .line 777
    .line 778
    :goto_1a
    return-void
.end method
