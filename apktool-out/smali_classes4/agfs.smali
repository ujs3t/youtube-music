.class public final Lagfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lagft;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lagfs;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lagfs;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lagfs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lagfs;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 13
    iput p4, p0, Lagfs;->$cid:I

    iput-object p2, p0, Lagfs;->a:Landroid/view/View;

    iput-object p3, p0, Lagfs;->c:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lagfs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget v0, p0, Lagfs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v2, p0, Lagfs;->c:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lagfs;->a:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lagfs;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lafxb;

    .line 22
    .line 23
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    const/high16 v4, -0x80000000

    .line 26
    .line 27
    const v5, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lafxb;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lagfs;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lagfs;->a:Landroid/view/View;

    .line 41
    .line 42
    iget-object p0, p0, Lagfs;->c:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    check-cast p0, Lagft;

    .line 45
    .line 46
    check-cast v0, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0, p1}, Lagft;->c(Landroid/view/View;Landroid/view/View;F)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
