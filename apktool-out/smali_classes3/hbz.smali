.class public final synthetic Lhbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwaz;


# instance fields
.field public final synthetic a:Lhcb;


# direct methods
.method public synthetic constructor <init>(Lhcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhbz;->a:Lhcb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvyk;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhbz;->a:Lhcb;

    .line 2
    .line 3
    iget-object v0, p0, Lhcb;->c:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lhcb;->c:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhcb;->a()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lvyk;->c()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lhcb;->c:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lhcb;->d:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    if-ne v1, p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lhcb;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eq v0, p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lhcb;->a()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [F

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    aput v2, v1, v3

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lhcb;->a:Lj$/time/Duration;

    .line 68
    .line 69
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lhcb;->b:Landroid/view/animation/AccelerateInterpolator;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lhca;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lhca;-><init>(Lhcb;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lhcb;->d:Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method
