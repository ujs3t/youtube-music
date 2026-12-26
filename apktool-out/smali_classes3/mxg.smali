.class public final Lmxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lnv;


# instance fields
.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Z

.field public c:Lmxe;

.field public d:Labvg;

.field private final e:Lntf;

.field private f:Z

.field private final g:F


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;Lntf;Ljava/lang/Float;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmxg;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iput-object p2, p0, Lmxg;->e:Lntf;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    cmpl-float p2, p2, p1

    .line 19
    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :cond_0
    iput p1, p0, Lmxg;->g:F

    .line 27
    .line 28
    iput-boolean p4, p0, Lmxg;->b:Z

    .line 29
    .line 30
    return-void
.end method

.method private final d(F)Lof;
    .locals 2

    .line 1
    iget-object v0, p0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lmxf;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, p0, v0, p1}, Lmxf;-><init>(Lmxg;Landroid/content/Context;F)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmxg;->d:Labvg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Labvg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Labvg;->t()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnj;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final b(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmxg;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lmxg;->f:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lmxg;->f:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lmxg;->e:Lntf;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget p2, p0, Lmxg;->g:F

    .line 30
    .line 31
    cmpl-float v2, p2, v2

    .line 32
    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lmxg;->d(F)Lof;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p1, p0}, Lntf;->b(ILof;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :cond_2
    invoke-interface {v0, p1, v1}, Lntf;->c(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-boolean v1, p0, Lmxg;->b:Z

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    iget v1, p0, Lmxg;->g:F

    .line 61
    .line 62
    cmpl-float v1, v1, v2

    .line 63
    .line 64
    if-lez v1, :cond_5

    .line 65
    .line 66
    :cond_4
    iget v0, p0, Lmxg;->g:F

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lmxg;->d(F)Lof;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput p1, p0, Lof;->b:I

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lnr;->startSmoothScroll(Lof;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 4
    .line 5
    return p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmxg;->c:Lmxe;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v0, Lmxh;->d:I

    .line 6
    .line 7
    iget-object v0, p1, Lmxe;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Labvg;

    .line 10
    .line 11
    invoke-virtual {v0}, Labvg;->t()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lmxh;->b:Ljava/util/Map;

    .line 15
    .line 16
    iget-object p1, p1, Lmxe;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lmxg;->f:Z

    .line 31
    .line 32
    return-void
.end method
