.class public final Laemt;
.super Laemr;
.source "PG"

# interfaces
.implements Laemj;


# instance fields
.field private final synthetic $cid:I

.field public a:Landroid/view/ViewPropertyAnimator;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laemt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Laemr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final e(Laemo;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Laemt;->f(Laemo;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v2, p0, Laemo;->h:I

    .line 9
    .line 10
    iget v3, p0, Laemo;->f:I

    .line 11
    .line 12
    sub-int/2addr v2, v3

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-float/2addr v2, v3

    .line 19
    iget v3, p0, Laemo;->i:I

    .line 20
    .line 21
    iget p0, p0, Laemo;->g:I

    .line 22
    .line 23
    sub-int/2addr v3, p0

    .line 24
    int-to-float p0, v3

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-float/2addr p0, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    cmpl-float v4, v2, v3

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    cmpl-float v4, p0, v3

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    neg-float v1, v2

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    neg-float p0, p0

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_1
    :goto_0
    return v1
.end method

.method private static f(Laemo;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Laemo;->a:Laelh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Laemo;->b:Landroid/view/View;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Laemt;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laemt;->a:Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Laemt;->d()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p0}, Laemt;->d()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Laemt;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laemt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, Laemo;

    .line 9
    .line 10
    invoke-static {v1}, Laemt;->f(Laemo;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Laemt;->a:Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    iget-wide v3, v1, Laemo;->c:J

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Laena;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Laena;-><init>(Laemt;Laemo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    check-cast v1, Laemp;

    .line 50
    .line 51
    iget-object v0, v1, Laemp;->a:Laelh;

    .line 52
    .line 53
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Laemt;->a:Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v2, v1, Laemp;->b:J

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Laemz;

    .line 74
    .line 75
    invoke-direct {v2, p0, v1}, Laemz;-><init>(Laemt;Laemp;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Laemt;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laemt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laemo;

    .line 8
    .line 9
    invoke-static {p0}, Laemt;->f(Laemo;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laemo;->e:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p0, Laemp;

    .line 29
    .line 30
    iget-object v0, p0, Laemp;->a:Laelh;

    .line 31
    .line 32
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laemp;->d:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
