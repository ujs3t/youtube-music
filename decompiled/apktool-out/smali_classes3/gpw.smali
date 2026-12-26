.class public final Lgpw;
.super Lgns;
.source "PG"

# interfaces
.implements Lhnp;


# instance fields
.field public ab:Laxpa;

.field private ac:Landroid/view/View;

.field private ad:Lde;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgns;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final B(Lhfd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgpw;->C:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lgpw;->ac:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final synthetic ac()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ad()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ae()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_liked"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e00e9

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
    iput-object p1, p0, Lgpw;->ac:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b01d3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lgpw;->ad:Lde;

    .line 25
    .line 26
    iget-object p2, p0, Lgpw;->Q:Ljod;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lgpw;->S:Ljod;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lgmj;->k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgpw;->J:Lhmd;

    .line 38
    .line 39
    invoke-virtual {p1}, Lhmd;->f()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgpw;->ab:Laxpa;

    .line 43
    .line 44
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->B(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lgpw;->ac:Landroid/view/View;

    .line 54
    .line 55
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgpw;->J:Lhmd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhmd;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgpw;->ab:Laxpa;

    .line 7
    .line 8
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q(Z)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lgns;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgpw;->ac:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lgpw;->ad:Lde;

    .line 5
    .line 6
    invoke-super {p0}, Lgns;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgns;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcg;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgns;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcg;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgns;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->K()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgpw;->t:Lhfd;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lhff;->m(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lgpw;->t:Lhfd;

    .line 17
    .line 18
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 19
    .line 20
    sget-object v0, Lhfe;->e:Lhfe;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p2}, Lgmj;->Z(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lgpw;->t:Lhfd;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgmj;->q(Lhfd;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final t(Lhfd;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgns;->t(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgpw;->S:Ljod;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 9
    .line 10
    iget-object p1, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final u(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgns;->u(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgpw;->S:Ljod;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgpw;->S:Ljod;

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
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lgns;->v(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgpw;->ad:Lde;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lwru;

    .line 17
    .line 18
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 19
    .line 20
    iget-object v1, v1, Lamqh;->h:Lamqi;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lamqi;->a:Lamqi;

    .line 25
    .line 26
    :cond_0
    iget v1, v1, Lamqi;->b:I

    .line 27
    .line 28
    const v2, 0x377a9fd

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const v4, 0x7f0b04fc

    .line 33
    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "model"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lgnz;

    .line 48
    .line 49
    invoke-direct {p1}, Lgnz;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lgpw;->ad:Lde;

    .line 56
    .line 57
    new-instance v2, Lau;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lau;-><init>(Lde;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ldo;->p()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lhep;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v4, p1, v0, v3}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ldo;->e()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lwru;

    .line 79
    .line 80
    iget-object v2, v1, Lwru;->a:Lamqh;

    .line 81
    .line 82
    iget-object v2, v2, Lamqh;->h:Lamqi;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    sget-object v2, Lamqi;->a:Lamqi;

    .line 87
    .line 88
    :cond_2
    iget v2, v2, Lamqi;->b:I

    .line 89
    .line 90
    const v5, 0x9267492

    .line 91
    .line 92
    .line 93
    if-ne v2, v5, :cond_3

    .line 94
    .line 95
    iget-object p1, p1, Lhff;->f:Lalac;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lgnv;->c(Lwru;Lalac;)Lgnv;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, p0, Lgpw;->ad:Lde;

    .line 102
    .line 103
    new-instance v2, Lau;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Lau;-><init>(Lde;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ldo;->p()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lhep;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v4, p1, v0, v3}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ldo;->e()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string p1, "Unexpected response contents: this fragment cannot handle this response."

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_4
    :goto_0
    iget-object p0, p0, Lgpw;->S:Ljod;

    .line 131
    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Ljod;->e()V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method protected final w(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgns;->w(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgpw;->S:Ljod;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljod;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
