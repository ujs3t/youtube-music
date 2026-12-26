.class public final Lgpm;
.super Lgnr;
.source "PG"

# interfaces
.implements Lxsu;
.implements Lgmt;


# instance fields
.field public ab:Lgmu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgnr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final B(Lhfd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgmj;->H(Lhfd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgpm;->S:Ljod;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljod;->d()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgpm;->S:Ljod;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljod;->h()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lgpm;->S:Ljod;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljod;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final c()I
    .locals 0

    .line 1
    const p0, 0x1d2d1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_onboarding"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e02f6

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 10
    .line 11
    const p2, 0x7f0b01d3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Lgpm;->Q:Ljod;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lgpm;->S:Ljod;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lgpm;->J:Lhmd;

    .line 31
    .line 32
    invoke-virtual {p0}, Lhmd;->f()V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lgnr;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgpm;->K:Lwiy;

    .line 5
    .line 6
    const/16 p2, 0xea

    .line 7
    .line 8
    const-wide/32 v0, 0x2bb3f19

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lgpm;->t:Lhfd;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Lhff;->m(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 30
    .line 31
    sget-object v0, Lhfe;->e:Lhfe;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v2, p2}, Lgmj;->Z(ZI)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lgpm;->t:Lhfd;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lgmj;->q(Lhfd;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected final t(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnr;->t(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgpm;->c:Lwid;

    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lhyh;->d(Lj$/util/Optional;)Lalac;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final u(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnr;->u(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgpm;->S:Ljod;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgpm;->S:Ljod;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljod;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final v(Lhfd;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lgnr;->v(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgpm;->S:Ljod;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    check-cast p1, Lwru;

    .line 16
    .line 17
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 18
    .line 19
    iget-object v0, p0, Lgpm;->T:Ljtp;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljtp;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p1, Lamqh;->b:I

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x200

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Lamqh;->k:Lamqe;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lamqe;->a:Lamqe;

    .line 38
    .line 39
    :cond_0
    iget v0, v0, Lamqe;->b:I

    .line 40
    .line 41
    const v1, 0x1628de79

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lgmj;->o()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgpm;->ab:Lgmu;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0, p0}, Lgmu;->e(Lamqh;Lgmj;Lgmt;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lgpm;->c:Lwid;

    .line 56
    .line 57
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lhyh;->d(Lj$/util/Optional;)Lalac;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method protected final w(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnr;->w(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgpm;->S:Ljod;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgpm;->S:Ljod;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljod;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
