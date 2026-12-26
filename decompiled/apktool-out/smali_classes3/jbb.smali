.class public final Ljbb;
.super Ldlh;
.source "PG"


# direct methods
.method private static final f(Ldlq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldlq;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Ldlq;->a:Ljava/util/Map;

    .line 12
    .line 13
    const-string v1, "hatsSurveyView:HEIGHT"

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ldlq;Ldlq;)Landroid/animation/Animator;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p0, p2, Ldlq;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string p2, "hatsSurveyView:HEIGHT"

    .line 8
    .line 9
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p3, p3, Ldlq;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr p2, p0

    .line 36
    int-to-float p0, p2

    .line 37
    const/4 p2, 0x2

    .line 38
    new-array p2, p2, [F

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    aput p0, p2, p3

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    const/4 p3, 0x1

    .line 45
    aput p0, p2, p3

    .line 46
    .line 47
    const-string p0, "translationY"

    .line 48
    .line 49
    invoke-static {p1, p0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lbfa;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    :goto_0
    return-object p0
.end method

.method public final b(Ldlq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljbb;->f(Ldlq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ldlq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljbb;->f(Ldlq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
