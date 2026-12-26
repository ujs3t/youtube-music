.class public final Lgmw;
.super Lgnk;
.source "PG"

# interfaces
.implements Ljno;
.implements Lxsu;


# instance fields
.field public ab:Lxao;

.field public ac:Ljen;

.field public ad:Ltig;

.field public ae:Ljgi;

.field public af:Ljuw;

.field public ag:Lafep;

.field public ah:Lhiq;

.field private ai:Laevu;

.field private aj:Landroid/widget/ImageView;

.field private ak:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgnk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final B(Lhfd;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lwru;

    .line 6
    .line 7
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lgmw;->C:Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lgmw;->aj:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v1, v0, Lamqh;->e:Lamqb;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lamqb;->a:Lamqb;

    .line 33
    .line 34
    :cond_2
    iget v1, v1, Lamqb;->b:I

    .line 35
    .line 36
    const v3, 0x93f51cb

    .line 37
    .line 38
    .line 39
    if-ne v1, v3, :cond_8

    .line 40
    .line 41
    iget-object p1, v0, Lamqh;->e:Lamqb;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lamqb;->a:Lamqb;

    .line 46
    .line 47
    :cond_3
    iget v0, p1, Lamqb;->b:I

    .line 48
    .line 49
    if-ne v0, v3, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Lamqb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lammz;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    sget-object p1, Lammz;->a:Lammz;

    .line 57
    .line 58
    :goto_1
    iget-object v0, p0, Lgmw;->ak:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;->a:Z

    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lgmw;->ac:Ljen;

    .line 66
    .line 67
    iget-object p1, p1, Lammz;->b:Lamnd;

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    sget-object p1, Lamnd;->a:Lamnd;

    .line 72
    .line 73
    :cond_6
    iget p1, p1, Lamnd;->c:I

    .line 74
    .line 75
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    sget-object p1, Lamnc;->a:Lamnc;

    .line 82
    .line 83
    :cond_7
    invoke-virtual {v0, p1}, Ljen;->a(Lamnc;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    iget-object v0, p0, Lgmw;->aj:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lgmw;->aj:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    iget-object v0, p0, Lgmw;->ak:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    iput-boolean v2, v0, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;->a:Z

    .line 107
    .line 108
    :cond_9
    iget-boolean p1, p1, Lhff;->l:Z

    .line 109
    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    iget-object p1, p0, Lgmw;->C:Landroid/support/v7/widget/Toolbar;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, Lgmj;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Lgmw;->C:Landroid/support/v7/widget/Toolbar;

    .line 121
    .line 122
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    :goto_2
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgnk;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgmw;->t:Lhfd;

    .line 5
    .line 6
    iget-boolean v0, v0, Lhff;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfy;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lgmw;->C:Landroid/support/v7/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lfy;->getSupportActionBar()Lfm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lfm;->j(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lfm;->h(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgmw;->ag:Lafep;

    .line 37
    .line 38
    invoke-virtual {p0}, Lafep;->a()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lfm;->l(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final a(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lgmw;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lycx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Larpe;

    .line 15
    .line 16
    iget v0, p1, Larpe;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p2, p1, Larpe;->d:Lalac;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lalac;->a:Lalac;

    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p1, Lakpv;->a:Lajkx;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lakpr;

    .line 37
    .line 38
    iget p1, p1, Lakpr;->b:I

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lgmw;->t:Lhfd;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lhff;->k(Lalac;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_manage_unlimited"

    .line 2
    .line 3
    return-object p0
.end method

.method handleBrowseUnlimitedFragmentActionEvent(Lgmk;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public handleRefreshRedLandingPageEvent(Ltcf;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p1}, Lgmj;->Z(ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnk;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgmw;->v:Ljnm;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljnm;->k(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgnk;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgmw;->t:Lhfd;

    .line 5
    .line 6
    iget-boolean p0, p0, Lhff;->l:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0b0080

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 14
    .line 15
    .line 16
    const p0, 0x7f0b0064

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e0082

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
    const p2, 0x7f0b0dad

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 17
    .line 18
    iput-object p2, p0, Lgmw;->C:Landroid/support/v7/widget/Toolbar;

    .line 19
    .line 20
    new-instance p2, Lgfa;

    .line 21
    .line 22
    const p3, 0x7f0b0db1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p2, p3}, Lgfa;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lgmw;->w:Lgfa;

    .line 33
    .line 34
    iget-object p2, p0, Lgmw;->C:Landroid/support/v7/widget/Toolbar;

    .line 35
    .line 36
    const p3, 0x7f0b023a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p2, p0, Lgmw;->aj:Landroid/widget/ImageView;

    .line 46
    .line 47
    const p2, 0x7f0b01d3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lanf;

    .line 64
    .line 65
    iget-object v0, p3, Lanf;->a:Land;

    .line 66
    .line 67
    instance-of v0, v0, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 68
    .line 69
    const-string v1, "behavior type should be BrowseUnlimitedFragmentScrollingViewBehavior"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p3, Lanf;->a:Land;

    .line 75
    .line 76
    check-cast p3, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 77
    .line 78
    iput-object p3, p0, Lgmw;->ak:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lgmj;->k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lgmw;->Q:Ljod;

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, p0, Lgmw;->S:Ljod;

    .line 90
    .line 91
    const p3, 0x7f0b0cee

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 99
    .line 100
    iput-object p2, p0, Lgmw;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 101
    .line 102
    iget-object p2, p0, Lgmw;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 103
    .line 104
    iget-object p3, p0, Lgmw;->ac:Ljen;

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lgmw;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h(Ljno;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Ljnm;

    .line 115
    .line 116
    iget-object p3, p0, Lgmw;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iget-object v1, p0, Lgmj;->e:Lxsv;

    .line 120
    .line 121
    invoke-direct {p2, p3, v0, v0, v1}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lgmw;->v:Ljnm;

    .line 125
    .line 126
    iget-object p2, p0, Lgmw;->ae:Ljgi;

    .line 127
    .line 128
    iget-object p3, p0, Lgmw;->ab:Lxao;

    .line 129
    .line 130
    iget-object v0, p0, Lgmj;->e:Lxsv;

    .line 131
    .line 132
    invoke-virtual {p2, p3, v0}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lgmw;->ai:Laevu;

    .line 137
    .line 138
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgmw;->ak:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 3
    .line 4
    iput-object v0, p0, Lgmw;->aj:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-super {p0}, Lgnk;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgnk;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgmw;->ad:Ltig;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgnk;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgmw;->ad:Ltig;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgnk;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->K()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgmw;->t:Lhfd;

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
    iget-object p1, p0, Lgmw;->t:Lhfd;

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
    iget-object p1, p0, Lgmw;->t:Lhfd;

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
    invoke-super {p0, p1}, Lgnk;->t(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgmw;->S:Ljod;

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
    invoke-super {p0, p1}, Lgnk;->u(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgmw;->S:Ljod;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgmw;->S:Ljod;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljod;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lgmw;->v:Ljnm;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljnm;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected final v(Lhfd;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lgnk;->v(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwru;

    .line 7
    .line 8
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 9
    .line 10
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lgmj;->o()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgmj;->e:Lxsv;

    .line 22
    .line 23
    new-instance v2, Lxss;

    .line 24
    .line 25
    invoke-virtual {v0}, Lwru;->d()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Lxss;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lgmw;->v:Ljnm;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ljnm;->f()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lycx;

    .line 61
    .line 62
    invoke-virtual {v2}, Lycx;->f()Lwrz;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    new-instance v4, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lgmw;->ah:Lhiq;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-direct {v6, v7}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v6}, Lgmj;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lgmw;->af:Ljuw;

    .line 96
    .line 97
    new-instance v8, Ljfn;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 103
    .line 104
    .line 105
    new-instance v9, Laewe;

    .line 106
    .line 107
    invoke-direct {v9}, Laemb;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljfn;->g(Laewe;)V

    .line 111
    .line 112
    .line 113
    iget-object v9, p0, Lgmw;->W:Lafpw;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljfn;->p(Lafpw;)V

    .line 116
    .line 117
    .line 118
    iget-object v9, p0, Lgmw;->aa:Lcj;

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljfn;->q(Lcj;)V

    .line 121
    .line 122
    .line 123
    iget-object v9, p0, Lgmw;->ab:Lxao;

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljfn;->j(Lwzg;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, p0, Lgmw;->ai:Laevu;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljfn;->l(Laevu;)V

    .line 134
    .line 135
    .line 136
    iget-object v9, p0, Lgmw;->j:Ljkb;

    .line 137
    .line 138
    iget-object v9, v9, Ljkb;->a:Ljgj;

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljfn;->m(Laelr;)V

    .line 141
    .line 142
    .line 143
    iget-object v9, p0, Lgmj;->e:Lxsv;

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljfn;->e(Lxsv;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Lgmh;

    .line 149
    .line 150
    invoke-direct {v9, p0}, Lgmh;-><init>(Lgmj;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljfn;->i(Laexu;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v5}, Ljfn;->h(Laexd;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljfn;->a()Ljgg;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v7, v8}, Ljuw;->a(Ljgg;)Ljgf;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iput-object v8, p0, Lgmw;->x:Lj$/util/Optional;

    .line 172
    .line 173
    iput-object p0, v7, Laeun;->B:Laeud;

    .line 174
    .line 175
    invoke-virtual {v4, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iput-object v7, v5, Ljmz;->a:Laexb;

    .line 179
    .line 180
    invoke-virtual {v7, v3}, Laexb;->aI(Lwrz;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lgmw;->v:Ljnm;

    .line 184
    .line 185
    if-eqz v3, :cond_1

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-virtual {v3, v2, v5, v4, v7}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_2
    iget-object v1, p0, Lgmw;->S:Ljod;

    .line 194
    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    invoke-virtual {v1}, Ljod;->e()V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object v1, p0, Lgmw;->L:Lwiy;

    .line 201
    .line 202
    const/16 v2, 0xd

    .line 203
    .line 204
    const-wide/32 v3, 0x2b9068d

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-ne v1, v2, :cond_4

    .line 220
    .line 221
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object v1, Lthg;->cj:Lthg;

    .line 226
    .line 227
    invoke-interface {p1, v1}, Lxux;->f(Lthg;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    iget-object p1, p0, Lgmw;->L:Lwiy;

    .line 231
    .line 232
    const/16 v1, 0x10

    .line 233
    .line 234
    const-wide/32 v2, 0x2b9094b

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    iget-object p1, p0, Lgmw;->f:Landroid/os/Handler;

    .line 244
    .line 245
    new-instance v1, Lgkq;

    .line 246
    .line 247
    const/16 v2, 0xa

    .line 248
    .line 249
    invoke-direct {v1, p0, v2}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    iget-object p1, p0, Lgmw;->q:Laxnq;

    .line 257
    .line 258
    sget-object v1, Lgmp;->a:Lgmp;

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    iget-object p1, v0, Lwru;->a:Lamqh;

    .line 264
    .line 265
    iget-object v0, p1, Lamqh;->o:Lajlq;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lalac;

    .line 282
    .line 283
    iget-object v2, p0, Lgmw;->c:Lwid;

    .line 284
    .line 285
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    iget-object p1, p1, Lamqh;->p:Lajlq;

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lalac;

    .line 306
    .line 307
    iget-object v1, p0, Lgmw;->c:Lwid;

    .line 308
    .line 309
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    return-void
.end method
