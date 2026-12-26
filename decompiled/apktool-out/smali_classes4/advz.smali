.class final Ladvz;
.super Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;
.source "PG"


# instance fields
.field public a:Lafxt;

.field public b:Lbcq;

.field public c:Landroid/view/View;

.field public d:I

.field private l:Layf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ladvz;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Landroid/view/View;I)F
    .locals 0

    .line 1
    iget p0, p0, Ladvz;->d:I

    .line 2
    .line 3
    sub-int/2addr p2, p0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    int-to-float p1, p2

    .line 10
    div-float/2addr p1, p0

    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr p0, p1

    .line 14
    return p0
.end method

.method public final o(Landroid/view/View;F)Lbcq;
    .locals 3

    .line 1
    new-instance v0, Lbcq;

    .line 2
    .line 3
    new-instance v1, Lbcp;

    .line 4
    .line 5
    invoke-direct {v1}, Lbcp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbcq;-><init>(Lbcp;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbcr;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lbcr;-><init>(F)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lbcr;->c(F)V

    .line 20
    .line 21
    .line 22
    const v2, 0x44bb8000    # 1500.0f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbcr;->e(F)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lbcq;->p:Lbcr;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Lbcn;->h(F)V

    .line 36
    .line 37
    .line 38
    iput p2, v0, Lbcn;->g:F

    .line 39
    .line 40
    new-instance p2, Ladvx;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Ladvx;-><init>(Ladvz;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lbcn;->f(Lbcl;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Ladvz;->l:Layf;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ladvy;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Ladvy;-><init>(Ladvz;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Layf;->b(Landroid/view/ViewGroup;Laye;)Layf;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ladvz;->l:Layf;

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Layf;->j(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public final onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    sget p1, Laup;->a:I

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Ladvz;->d:I

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ladvz;->l:Layf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Layf;->e(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-eq p1, p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    float-to-int p0, p0

    .line 31
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-int p1, p1

    .line 36
    invoke-static {p2, p0, p1}, Layf;->m(Landroid/view/View;II)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    :cond_2
    move v0, v1

    .line 43
    :cond_3
    :goto_0
    return v0
.end method

.method public final p(Lafxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladvz;->a:Lafxt;

    .line 2
    .line 3
    return-void
.end method
