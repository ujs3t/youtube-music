.class public final synthetic Lafbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lafbv;->a:I

    .line 5
    .line 6
    iput p2, p0, Lafbv;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lafbv;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafbv;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lafbv;->b:I

    .line 10
    .line 11
    iget p0, p0, Lafbv;->a:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lt v1, p0, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, p0

    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr v1, p1

    .line 22
    float-to-int p1, v1

    .line 23
    add-int/2addr p0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int v1, p0, v1

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v1, p1

    .line 29
    float-to-int p1, v1

    .line 30
    sub-int/2addr p0, p1

    .line 31
    :goto_0
    new-instance p1, Luhp;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v1}, Luhp;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const-class p0, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-static {v0, p1, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
