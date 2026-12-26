.class final Laecu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Laecw;


# direct methods
.method public constructor <init>(Laecw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laecu;->a:Laecw;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Laecu;->a:Laecw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Laecw;->d:Z

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, p0, Laecw;->c:F

    .line 9
    .line 10
    iget-object v1, p0, Laecw;->g:Landroid/graphics/PointF;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Laecw;->h:[I

    .line 17
    .line 18
    aput v0, v1, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput v0, v1, v2

    .line 22
    .line 23
    iget-object v1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 37
    .line 38
    :cond_0
    iput-object v2, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 39
    .line 40
    iput-object v2, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 41
    .line 42
    iget-object v0, p0, Laecw;->a:Laecy;

    .line 43
    .line 44
    iget-object v1, v0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Laecw;->m:Lawad;

    .line 52
    .line 53
    invoke-virtual {p0}, Lawad;->i()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Laecy;->P()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Laecy;->q()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Lowl;->z()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laecu;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laecu;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
