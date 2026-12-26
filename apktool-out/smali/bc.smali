.class final Lbc;
.super Ldz;
.source "PG"


# instance fields
.field private final a:Lba;

.field private b:Landroid/animation/AnimatorSet;

.field private c:Z

.field private d:Z

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lba;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldz;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbc;->a:Lba;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc;->b:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    iget-object v1, p0, Lbc;->a:Lba;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, v1, Lbd;->a:Leb;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Leb;->f(Ldz;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v1, v1, Lbd;->a:Leb;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lbc;->c:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbc;->c(Landroid/view/ViewGroup;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean p0, v1, Leb;->d:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/animation/AnimatorSet;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {v0, p0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/animation/AnimatorSet;J)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x2

    .line 52
    invoke-static {p0}, Lde;->aa(I)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget-boolean p0, v1, Leb;->d:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbc;->a:Lba;

    .line 2
    .line 3
    iget-object p1, p1, Lbd;->a:Leb;

    .line 4
    .line 5
    iget-object v0, p0, Lbc;->b:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Leb;->f(Ldz;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {p0}, Lde;->aa(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbc;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lbc;->e:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lbc;->a:Lba;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lbc;->d:Z

    .line 14
    .line 15
    iget-object v1, v1, Lbd;->a:Leb;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget v2, v1, Leb;->h:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget v2, v1, Leb;->h:I

    .line 25
    .line 26
    invoke-static {v2, v0, p1}, Ldm;->k(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1, p0}, Leb;->f(Ldz;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {p0}, Lde;->aa(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc;->a:Lba;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbd;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lba;->a(Landroid/content/Context;)Lemi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lemi;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    iput-object v1, p0, Lbc;->b:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    iget-object v0, v0, Lbd;->a:Leb;

    .line 31
    .line 32
    iget v1, v0, Leb;->h:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    iput-boolean v1, p0, Lbc;->d:Z

    .line 41
    .line 42
    iget-object v0, v0, Leb;->a:Lcd;

    .line 43
    .line 44
    iget-object v0, v0, Lcd;->mView:Landroid/view/View;

    .line 45
    .line 46
    iput-object v0, p0, Lbc;->e:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lbc;->b:Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v2, Lbb;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lbb;-><init>(Lbc;Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lbc;->b:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Lpx;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbc;->a:Lba;

    .line 2
    .line 3
    iget-object v0, v0, Lbd;->a:Leb;

    .line 4
    .line 5
    iget-object v1, p0, Lbc;->b:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Leb;->f(Ldz;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x22

    .line 16
    .line 17
    if-lt v2, v3, :cond_5

    .line 18
    .line 19
    iget-object v2, v0, Leb;->a:Lcd;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcd;->mTransitioning:Z

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Lde;->aa(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/animation/AnimatorSet;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget p1, p1, Lpx;->a:F

    .line 40
    .line 41
    long-to-float v5, v3

    .line 42
    mul-float/2addr p1, v5

    .line 43
    float-to-long v5, p1

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long p1, v5, v7

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-wide/16 v5, 0x1

    .line 51
    .line 52
    :cond_2
    cmp-long p1, v5, v3

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-wide/16 v5, -0x1

    .line 57
    .line 58
    add-long/2addr v5, v3

    .line 59
    :cond_3
    invoke-static {v2}, Lde;->aa(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {v1, v5, v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/animation/AnimatorSet;J)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lbc;->c:Z

    .line 76
    .line 77
    :cond_5
    :goto_0
    return-void
.end method
