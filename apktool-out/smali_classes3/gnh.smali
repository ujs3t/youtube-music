.class public final Lgnh;
.super Lgnm;
.source "PG"

# interfaces
.implements Lhmq;


# static fields
.field private static final am:Lahui;


# instance fields
.field public ab:Lxao;

.field public ac:Ljen;

.field public ad:Ltig;

.field public ae:Ljgi;

.field public af:Lucp;

.field protected ag:Laelh;

.field public ah:Landroid/view/View;

.field public ai:Ljuw;

.field public aj:Lybu;

.field public ak:Lhiq;

.field public al:Lafje;

.field private an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private ao:Laevu;

.field private ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private aq:Ljhn;

.field private ar:Lgrc;

.field private as:Lgrd;

.field private at:Lgri;

.field private final au:Ljbj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/ExploreBrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgnh;->am:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljbj;

    .line 5
    .line 6
    new-instance v1, Lgol;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljbj;-><init>(Ljava/util/function/BiConsumer;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgnh;->au:Ljbj;

    .line 16
    .line 17
    return-void
.end method

.method private final ac()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgnh;->t:Lhfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "FEmusic_explore"

    .line 6
    .line 7
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method protected final B(Lhfd;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lgmj;->H(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgnh;->as:Lgrd;

    .line 5
    .line 6
    new-instance v1, Lhjz;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lhjz;-><init>(Lgrd;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lhjz;->b(Lhfd;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lhjz;->a()Lgrd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lgnh;->as:Lgrd;

    .line 19
    .line 20
    iget-object v0, p0, Lgnh;->ar:Lgrc;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lgnh;->aj:Lybu;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lybu;->S(Lgrc;Lgrd;)Lgrc;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lgnh;->ar:Lgrc;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lgnh;->an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_a

    .line 35
    .line 36
    iget-object p0, p0, Lgnh;->t:Lhfd;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p0, :cond_9

    .line 40
    .line 41
    iget-object p0, p0, Lhff;->h:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p0, :cond_9

    .line 44
    .line 45
    check-cast p0, Lwru;

    .line 46
    .line 47
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 48
    .line 49
    if-eqz p0, :cond_9

    .line 50
    .line 51
    iget v1, p0, Lamqh;->b:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    if-eqz v1, :cond_9

    .line 56
    .line 57
    iget-object p0, p0, Lamqh;->e:Lamqb;

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    sget-object p0, Lamqb;->a:Lamqb;

    .line 62
    .line 63
    :cond_1
    iget v1, p0, Lamqb;->b:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const v3, 0x5f55914

    .line 67
    .line 68
    .line 69
    if-ne v1, v3, :cond_5

    .line 70
    .line 71
    if-ne v1, v3, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lamqb;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Laotx;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Laotx;->a:Laotx;

    .line 79
    .line 80
    :goto_0
    iget v1, v1, Laotx;->b:I

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget v1, p0, Lamqb;->b:I

    .line 87
    .line 88
    if-ne v1, v3, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lamqb;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Laotx;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object p0, Laotx;->a:Laotx;

    .line 96
    .line 97
    :goto_1
    iget-object p0, p0, Laotx;->c:Lamev;

    .line 98
    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    sget-object p0, Lamev;->a:Lamev;

    .line 102
    .line 103
    :cond_4
    invoke-static {v0, p0, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    iget v1, p0, Lamqb;->b:I

    .line 113
    .line 114
    const v3, 0x11242a81

    .line 115
    .line 116
    .line 117
    if-ne v1, v3, :cond_9

    .line 118
    .line 119
    if-ne v1, v3, :cond_6

    .line 120
    .line 121
    iget-object v1, p0, Lamqb;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lapef;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget-object v1, Lapef;->a:Lapef;

    .line 127
    .line 128
    :goto_2
    iget v1, v1, Lapef;->b:I

    .line 129
    .line 130
    and-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    iget v1, p0, Lamqb;->b:I

    .line 135
    .line 136
    if-ne v1, v3, :cond_7

    .line 137
    .line 138
    iget-object p0, p0, Lamqb;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lapef;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-object p0, Lapef;->a:Lapef;

    .line 144
    .line 145
    :goto_3
    iget-object p0, p0, Lapef;->c:Lamev;

    .line 146
    .line 147
    if-nez p0, :cond_8

    .line 148
    .line 149
    sget-object p0, Lamev;->a:Lamev;

    .line 150
    .line 151
    :cond_8
    const/16 v1, 0x20

    .line 152
    .line 153
    invoke-static {p0, v1}, Ljlj;->g(Lamev;C)Lamev;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p0, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_9
    :goto_4
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgnh;->as:Lgrd;

    .line 8
    .line 9
    iget-object v0, v0, Lgrd;->c:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgmj;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgnh;->ar:Lgrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgnh;->aj:Lybu;

    .line 6
    .line 7
    iget-object v2, p0, Lgnh;->as:Lgrd;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lybu;->S(Lgrc;Lgrd;)Lgrc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgnh;->ar:Lgrc;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lgmj;->e()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgeb;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne p0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, v1, Lgeb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lgnh;

    .line 40
    .line 41
    iget v0, v0, Lgnh;->y:I

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lgnh;->ar:Lgrc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Lgrc;->e()Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lanf;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    check-cast p0, Lanf;

    .line 35
    .line 36
    iget-object p0, p0, Lanf;->a:Land;

    .line 37
    .line 38
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 48
    .line 49
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_explore"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 2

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
    iget-object p0, p0, Lgnh;->ar:Lgrc;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lgrc;->e()Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgnh;->ar:Lgrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgnh;->aj:Lybu;

    .line 6
    .line 7
    iget-object v2, p0, Lgnh;->as:Lgrd;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lybu;->S(Lgrc;Lgrd;)Lgrc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgnh;->ar:Lgrc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgnm;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgnh;->v:Ljnm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljnm;->k(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgnh;->ag:Laelh;

    .line 12
    .line 13
    instance-of v0, p0, Lgcp;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lgcp;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lgcp;->a(Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgnm;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgnh;->ar:Lgrc;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lgrc;->h(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const p3, 0x7f0e0135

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
    iput-object p1, p0, Lgnh;->an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 12
    .line 13
    iget-object p1, p0, Lgnh;->L:Lwiy;

    .line 14
    .line 15
    const/16 p2, 0x1c

    .line 16
    .line 17
    const-wide/32 v1, 0x2ba32bc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lgnh;->an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const p3, 0x7f060bec

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p1, Lhjz;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lgnh;->t:Lhfd;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lhjz;->b(Lhfd;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lhjz;->a()Lgrd;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lgnh;->as:Lgrd;

    .line 57
    .line 58
    iget-object p2, p0, Lgnh;->aj:Lybu;

    .line 59
    .line 60
    iget-object v2, p0, Lgnh;->an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lgrd;->a:Lhfd;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v0, "FEmusic_explore"

    .line 74
    .line 75
    invoke-virtual {p3}, Lhfd;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object p3, p2, Lybu;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v3, p2, Lybu;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v5, p2, Lybu;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p2, p2, Lybu;->c:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v0, Lgre;

    .line 94
    .line 95
    check-cast p2, Lafep;

    .line 96
    .line 97
    invoke-virtual {p2}, Lafep;->a()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    check-cast v5, Lawnu;

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    check-cast v4, Lawmz;

    .line 105
    .line 106
    move-object v3, p3

    .line 107
    check-cast v3, Ljbn;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    invoke-direct/range {v0 .. v6}, Lgre;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_1
    move-object v1, p0

    .line 116
    invoke-static {p3}, Lgrk;->q(Lhfd;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    iget-object v3, p2, Lybu;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v4, p2, Lybu;->e:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v5, p2, Lybu;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v6, p2, Lybu;->b:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v0, Lgrk;

    .line 131
    .line 132
    check-cast v5, Lawnu;

    .line 133
    .line 134
    check-cast v4, Lawmz;

    .line 135
    .line 136
    check-cast v3, Ljbn;

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Lgrk;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Laeym;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p3}, Lhfd;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v0, "FEmusic_moods_and_genres_category"

    .line 147
    .line 148
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p3}, Lhfd;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "FEmusic_new_releases_videos"

    .line 159
    .line 160
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_4

    .line 165
    .line 166
    invoke-virtual {p3}, Lhfd;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v0, "FEmusic_new_releases_albums"

    .line 171
    .line 172
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_4

    .line 177
    .line 178
    invoke-static {p3}, Lgrh;->q(Lhfd;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    iget-object v3, p2, Lybu;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, p2, Lybu;->e:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v5, p2, Lybu;->d:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p2, p2, Lybu;->c:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v0, Lgrh;

    .line 193
    .line 194
    check-cast p2, Lafep;

    .line 195
    .line 196
    invoke-virtual {p2}, Lafep;->a()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    check-cast v5, Lawnu;

    .line 201
    .line 202
    check-cast v4, Lawmz;

    .line 203
    .line 204
    check-cast v3, Ljbn;

    .line 205
    .line 206
    invoke-direct/range {v0 .. v6}, Lgrh;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    iget-object v3, p2, Lybu;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v4, p2, Lybu;->e:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v5, p2, Lybu;->d:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v6, p2, Lybu;->b:Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v0, Lgrj;

    .line 219
    .line 220
    check-cast v5, Lawnu;

    .line 221
    .line 222
    check-cast v4, Lawmz;

    .line 223
    .line 224
    check-cast v3, Ljbn;

    .line 225
    .line 226
    invoke-direct/range {v0 .. v6}, Lgrj;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Laeym;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_4
    iget-object v3, p2, Lybu;->a:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v4, p2, Lybu;->e:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v5, p2, Lybu;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v6, p2, Lybu;->b:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v0, Lgrj;

    .line 239
    .line 240
    check-cast v5, Lawnu;

    .line 241
    .line 242
    check-cast v4, Lawmz;

    .line 243
    .line 244
    check-cast v3, Ljbn;

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lgrj;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Laeym;)V

    .line 247
    .line 248
    .line 249
    :goto_0
    invoke-virtual {v0, p1}, Lgrb;->l(Lgrd;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v1, Lgnh;->ar:Lgrc;

    .line 253
    .line 254
    invoke-interface {v0}, Lgrc;->d()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-eqz p0, :cond_5

    .line 259
    .line 260
    new-instance p1, Lgoj;

    .line 261
    .line 262
    const/4 p2, 0x1

    .line 263
    invoke-direct {p1, v1, p2}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e(Ljava/util/function/Supplier;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v1, Lgnh;->Q:Ljod;

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v1, Lgnh;->S:Ljod;

    .line 276
    .line 277
    const p1, 0x7f0b0cee

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 285
    .line 286
    iput-object p1, v1, Lgnh;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 287
    .line 288
    new-instance p1, Ljnm;

    .line 289
    .line 290
    iget-object p2, v1, Lgnh;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 291
    .line 292
    iget-object p3, v1, Lgmj;->e:Lxsv;

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-direct {p1, p2, v0, v0, p3}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, v1, Lgnh;->v:Ljnm;

    .line 299
    .line 300
    iget-object p1, v1, Lgnh;->al:Lafje;

    .line 301
    .line 302
    iget-object p2, v1, Lgnh;->an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Lafje;->i(Landroid/view/View;)Ljhn;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object p1, v1, Lgnh;->aq:Ljhn;

    .line 309
    .line 310
    invoke-virtual {v1, p0}, Lgmj;->k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v1, Lgnh;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 314
    .line 315
    if-eqz p0, :cond_5

    .line 316
    .line 317
    iget-object p1, v1, Lgnh;->ac:Ljen;

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 320
    .line 321
    .line 322
    :cond_5
    iget-object p0, v1, Lgnh;->ae:Ljgi;

    .line 323
    .line 324
    iget-object p1, v1, Lgnh;->ab:Lxao;

    .line 325
    .line 326
    iget-object p2, v1, Lgmj;->e:Lxsv;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput-object p0, v1, Lgnh;->ao:Laevu;

    .line 333
    .line 334
    iget-object p0, v1, Lgnh;->ar:Lgrc;

    .line 335
    .line 336
    if-eqz p0, :cond_7

    .line 337
    .line 338
    invoke-interface {p0}, Lgrc;->b()Landroid/support/v7/widget/Toolbar;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, v1, Lgnh;->C:Landroid/support/v7/widget/Toolbar;

    .line 343
    .line 344
    invoke-interface {p0}, Lgrc;->f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_6

    .line 349
    .line 350
    invoke-interface {p0}, Lgrc;->f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    const p1, 0x7f0b027d

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iput-object p0, v1, Lgnh;->ah:Landroid/view/View;

    .line 362
    .line 363
    :cond_6
    iget-object p0, v1, Lgnh;->ar:Lgrc;

    .line 364
    .line 365
    invoke-interface {p0}, Lgrc;->e()Lcom/google/android/material/appbar/AppBarLayout;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    iput-object p0, v1, Lgnh;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 370
    .line 371
    iget-object p0, v1, Lgnh;->C:Landroid/support/v7/widget/Toolbar;

    .line 372
    .line 373
    if-eqz p0, :cond_7

    .line 374
    .line 375
    iget-object p0, v1, Lgnh;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 376
    .line 377
    if-eqz p0, :cond_7

    .line 378
    .line 379
    iget-object p1, v1, Lgnh;->au:Ljbj;

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lafwt;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    iget-object p0, v1, Lgnh;->an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 385
    .line 386
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgnh;->ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 3
    .line 4
    iget-object v1, p0, Lgnh;->ag:Laelh;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lgnh;->aq:Ljhn;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Ljhn;->a:Laelo;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Laelh;->b(Laelo;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgnh;->ag:Laelh;

    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lgnh;->aq:Ljhn;

    .line 20
    .line 21
    iput-object v0, p0, Lgnh;->an:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lgnh;->ah:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Lgnh;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lgnh;->au:Ljbj;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lafwt;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Lgnm;->onDestroyView()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgnh;->ar:Lgrc;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Lgrc;->g()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lgnh;->ar:Lgrc;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgnm;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->K()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgnh;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f06005a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lgnh;->t:Lhfd;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lhff;->m(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lgnh;->t:Lhfd;

    .line 35
    .line 36
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 37
    .line 38
    sget-object v0, Lhfe;->e:Lhfe;

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1, p2}, Lgmj;->Z(ZI)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lgnh;->t:Lhfd;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lgmj;->q(Lhfd;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r(Ltwq;Ladfb;)V
    .locals 8

    .line 1
    sget-object p2, Lgnh;->am:Lahui;

    .line 2
    .line 3
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgnh;->af:Lucp;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x21a

    .line 14
    .line 15
    const-string v6, "ExploreBrowseFragment.java"

    .line 16
    .line 17
    const-string v1, "Continuation error: %s"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/browse/ExploreBrowseFragment"

    .line 20
    .line 21
    const-string v4, "onContinuationError"

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final t(Lhfd;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgnm;->t(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgnh;->S:Ljod;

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
    invoke-super {p0, p1}, Lgnm;->u(Lhfd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgnh;->S:Ljod;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgnh;->S:Ljod;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljod;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lgnh;->v:Ljnm;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lgnm;->v(Lhfd;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgmj;->o()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lgnh;->e:Lxsv;

    .line 12
    .line 13
    new-instance v3, Lxss;

    .line 14
    .line 15
    iget-object v4, v1, Lhff;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lwru;

    .line 18
    .line 19
    invoke-virtual {v4}, Lwru;->d()[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4}, Lxss;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v0, Lgnh;->at:Lgri;

    .line 31
    .line 32
    iget-object v3, v1, Lhff;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lwru;

    .line 35
    .line 36
    iget-object v3, v3, Lwru;->a:Lamqh;

    .line 37
    .line 38
    iget v4, v3, Lamqh;->b:I

    .line 39
    .line 40
    and-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    new-instance v4, Laelf;

    .line 45
    .line 46
    invoke-direct {v4}, Laelf;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lgmj;->e:Lxsv;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lxto;->a(Lxsv;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Ljtp;->r(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "pagePadding"

    .line 67
    .line 68
    invoke-virtual {v4, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v3, Lamqh;->e:Lamqb;

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    sget-object v5, Lamqb;->a:Lamqb;

    .line 76
    .line 77
    :cond_0
    iget v5, v5, Lamqb;->b:I

    .line 78
    .line 79
    const v6, 0x11242a81

    .line 80
    .line 81
    .line 82
    if-ne v5, v6, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Lamqh;->e:Lamqb;

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    sget-object v3, Lamqb;->a:Lamqb;

    .line 89
    .line 90
    :cond_1
    iget v5, v3, Lamqb;->b:I

    .line 91
    .line 92
    if-ne v5, v6, :cond_2

    .line 93
    .line 94
    iget-object v3, v3, Lamqb;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lapef;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v3, Lapef;->a:Lapef;

    .line 100
    .line 101
    :goto_0
    iget-object v5, v0, Lgnh;->aq:Ljhn;

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    iget-object v5, v5, Ljhn;->a:Laelo;

    .line 106
    .line 107
    invoke-static {v3, v5, v2, v4}, Ljpd;->e(Ljava/lang/Object;Laelo;Landroid/view/ViewGroup;Laelf;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-static {v3}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Lgnh;->ag:Laelh;

    .line 118
    .line 119
    iget-object v3, v0, Lgnh;->as:Lgrd;

    .line 120
    .line 121
    new-instance v4, Lhjz;

    .line 122
    .line 123
    invoke-direct {v4, v3}, Lhjz;-><init>(Lgrd;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lgnh;->ag:Laelh;

    .line 127
    .line 128
    iput-object v3, v4, Lhjz;->b:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v4}, Lhjz;->a()Lgrd;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v0, Lgnh;->as:Lgrd;

    .line 135
    .line 136
    iget-object v4, v0, Lgnh;->ar:Lgrc;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    iget-object v5, v0, Lgnh;->aj:Lybu;

    .line 141
    .line 142
    invoke-virtual {v5, v4, v3}, Lybu;->S(Lgrc;Lgrd;)Lgrc;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v0, Lgnh;->ar:Lgrc;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iget-object v3, v3, Lamqh;->e:Lamqb;

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    sget-object v4, Lamqb;->a:Lamqb;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object v4, v3

    .line 157
    :goto_1
    iget v4, v4, Lamqb;->b:I

    .line 158
    .line 159
    const v5, 0x158e5a5c

    .line 160
    .line 161
    .line 162
    if-ne v4, v5, :cond_7

    .line 163
    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    sget-object v3, Lamqb;->a:Lamqb;

    .line 167
    .line 168
    :cond_5
    iget v4, v3, Lamqb;->b:I

    .line 169
    .line 170
    if-ne v4, v5, :cond_6

    .line 171
    .line 172
    iget-object v3, v3, Lamqb;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Laosr;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    sget-object v3, Laosr;->a:Laosr;

    .line 178
    .line 179
    :goto_2
    new-instance v4, Lgri;

    .line 180
    .line 181
    invoke-direct {v4, v3}, Lgri;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v0, Lgnh;->at:Lgri;

    .line 185
    .line 186
    :cond_7
    :goto_3
    iget-object v3, v1, Lhff;->h:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lwru;

    .line 189
    .line 190
    invoke-virtual {v3}, Lwru;->g()Lahne;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v4, v0, Lgnh;->v:Ljnm;

    .line 195
    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {v4}, Ljnm;->f()V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/4 v5, 0x1

    .line 206
    const/4 v6, 0x0

    .line 207
    if-eqz v4, :cond_14

    .line 208
    .line 209
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_14

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lycx;

    .line 228
    .line 229
    invoke-virtual {v7}, Lycx;->f()Lwrz;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const v9, 0x7f0e03af

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v9, v2}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 241
    .line 242
    iget-object v10, v0, Lgnh;->as:Lgrd;

    .line 243
    .line 244
    new-instance v11, Lhjz;

    .line 245
    .line 246
    invoke-direct {v11, v10}, Lhjz;-><init>(Lgrd;)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v11, Lhjz;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v11}, Lhjz;->a()Lgrd;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iput-object v10, v0, Lgnh;->as:Lgrd;

    .line 256
    .line 257
    iget-object v11, v0, Lgnh;->ar:Lgrc;

    .line 258
    .line 259
    if-eqz v11, :cond_9

    .line 260
    .line 261
    iget-object v12, v0, Lgnh;->aj:Lybu;

    .line 262
    .line 263
    invoke-virtual {v12, v11, v10}, Lybu;->S(Lgrc;Lgrd;)Lgrc;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iput-object v10, v0, Lgnh;->ar:Lgrc;

    .line 268
    .line 269
    :cond_9
    iget-object v10, v0, Lgnh;->U:Lzhl;

    .line 270
    .line 271
    if-eqz v10, :cond_a

    .line 272
    .line 273
    iget-object v10, v10, Lzhl;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v10, Lahnj;

    .line 276
    .line 277
    invoke-virtual {v10, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Laeyg;

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    move-object v10, v2

    .line 285
    :goto_5
    invoke-direct {v0}, Lgnh;->ac()Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_b

    .line 290
    .line 291
    new-instance v11, Lgmh;

    .line 292
    .line 293
    invoke-direct {v11, v0}, Lgmh;-><init>(Lgmj;)V

    .line 294
    .line 295
    .line 296
    new-instance v12, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 297
    .line 298
    invoke-direct {v12, v4}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v12, v0, Lgnh;->ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 302
    .line 303
    const-string v13, "swipe-to-refresh"

    .line 304
    .line 305
    invoke-virtual {v12, v13}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTag(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v12, v0, Lgnh;->ak:Lhiq;

    .line 309
    .line 310
    iget-object v13, v0, Lgnh;->ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 311
    .line 312
    invoke-virtual {v12, v13}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    goto :goto_6

    .line 317
    :cond_b
    sget-object v11, Laexu;->zf:Laexu;

    .line 318
    .line 319
    iput-object v2, v0, Lgnh;->ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 320
    .line 321
    sget-object v12, Ljmz;->c:Laexd;

    .line 322
    .line 323
    :goto_6
    iget-object v13, v0, Lgnh;->ai:Ljuw;

    .line 324
    .line 325
    new-instance v14, Ljfn;

    .line 326
    .line 327
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v10}, Ljfn;->n(Laeyg;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v9}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 334
    .line 335
    .line 336
    new-instance v15, Landroid/support/v7/widget/LinearLayoutManager;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v15, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v15}, Ljfn;->f(Lnr;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lgnh;->W:Lafpw;

    .line 349
    .line 350
    invoke-virtual {v14, v2}, Ljfn;->p(Lafpw;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lgnh;->aa:Lcj;

    .line 354
    .line 355
    invoke-virtual {v14, v2}, Ljfn;->q(Lcj;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Laewe;

    .line 359
    .line 360
    invoke-direct {v2}, Laemb;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v2}, Ljfn;->g(Laewe;)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lgnh;->ab:Lxao;

    .line 367
    .line 368
    invoke-virtual {v14, v2}, Ljfn;->j(Lwzg;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v0, Lgnh;->ao:Laevu;

    .line 372
    .line 373
    invoke-virtual {v14, v2}, Ljfn;->l(Laevu;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lgnh;->j:Ljkb;

    .line 377
    .line 378
    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 379
    .line 380
    invoke-virtual {v14, v2}, Ljfn;->m(Laelr;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lgnh;->e:Lxsv;

    .line 384
    .line 385
    invoke-virtual {v14, v2}, Ljfn;->e(Lxsv;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v11}, Ljfn;->i(Laexu;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v12}, Ljfn;->h(Laexd;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ljfn;->a()Ljgg;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v13, v2}, Ljuw;->a(Ljgg;)Ljgf;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    iput-object v11, v0, Lgnh;->x:Lj$/util/Optional;

    .line 407
    .line 408
    new-instance v11, Lgng;

    .line 409
    .line 410
    invoke-direct {v11, v0, v6}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v11}, Laexb;->ak(Laelg;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v2, Laeun;->B:Laeud;

    .line 417
    .line 418
    if-nez v10, :cond_c

    .line 419
    .line 420
    if-eqz v8, :cond_e

    .line 421
    .line 422
    invoke-virtual {v2, v8}, Laexb;->aI(Lwrz;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    iget-object v8, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 427
    .line 428
    if-eqz v8, :cond_e

    .line 429
    .line 430
    iget-object v8, v0, Lgnh;->U:Lzhl;

    .line 431
    .line 432
    if-eqz v8, :cond_d

    .line 433
    .line 434
    iget-object v8, v8, Lzhl;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v8, Lahnj;

    .line 437
    .line 438
    invoke-virtual {v8, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Landroid/os/Parcelable;

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_d
    const/4 v8, 0x0

    .line 446
    :goto_7
    if-eqz v8, :cond_e

    .line 447
    .line 448
    iget-object v10, v9, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 449
    .line 450
    invoke-virtual {v10, v8}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    :goto_8
    iget-object v8, v0, Lgnh;->at:Lgri;

    .line 454
    .line 455
    if-eqz v8, :cond_f

    .line 456
    .line 457
    new-instance v8, Laemb;

    .line 458
    .line 459
    invoke-direct {v8}, Laemb;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v10, v0, Lgnh;->at:Lgri;

    .line 463
    .line 464
    iget-object v10, v10, Lgri;->a:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v8, v10}, Laemb;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    new-array v10, v5, [Laeke;

    .line 470
    .line 471
    aput-object v8, v10, v6

    .line 472
    .line 473
    iget-object v8, v2, Laexb;->I:Laekx;

    .line 474
    .line 475
    invoke-static {v10}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v10}, Lahne;->a()Lahne;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    new-instance v11, Linl;

    .line 488
    .line 489
    const/4 v13, 0x3

    .line 490
    invoke-direct {v11, v8, v13}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 494
    .line 495
    .line 496
    iget-object v8, v2, Laexb;->L:Laelv;

    .line 497
    .line 498
    iget-object v10, v0, Lgnh;->at:Lgri;

    .line 499
    .line 500
    invoke-virtual {v8, v10}, Laelv;->h(Laeli;)V

    .line 501
    .line 502
    .line 503
    iget-object v8, v0, Lgnh;->as:Lgrd;

    .line 504
    .line 505
    new-instance v10, Lhjz;

    .line 506
    .line 507
    invoke-direct {v10, v8}, Lhjz;-><init>(Lgrd;)V

    .line 508
    .line 509
    .line 510
    iget-object v8, v0, Lgnh;->at:Lgri;

    .line 511
    .line 512
    iput-object v8, v10, Lhjz;->d:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-virtual {v10}, Lhjz;->a()Lgrd;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    iput-object v8, v0, Lgnh;->as:Lgrd;

    .line 519
    .line 520
    iget-object v10, v0, Lgnh;->ar:Lgrc;

    .line 521
    .line 522
    if-eqz v10, :cond_f

    .line 523
    .line 524
    iget-object v11, v0, Lgnh;->aj:Lybu;

    .line 525
    .line 526
    invoke-virtual {v11, v10, v8}, Lybu;->S(Lgrc;Lgrd;)Lgrc;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    iput-object v8, v0, Lgnh;->ar:Lgrc;

    .line 531
    .line 532
    :cond_f
    invoke-direct {v0}, Lgnh;->ac()Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_11

    .line 537
    .line 538
    iget-object v8, v0, Lgnh;->ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 539
    .line 540
    if-eqz v8, :cond_11

    .line 541
    .line 542
    invoke-virtual {v8, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    check-cast v12, Ljmz;

    .line 546
    .line 547
    iput-object v2, v12, Ljmz;->a:Laexb;

    .line 548
    .line 549
    iget-object v8, v0, Lgnh;->v:Ljnm;

    .line 550
    .line 551
    if-eqz v8, :cond_10

    .line 552
    .line 553
    iget-object v9, v0, Lgnh;->ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    invoke-virtual {v8, v7, v10, v9, v2}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_10
    const/4 v10, 0x0

    .line 561
    goto :goto_9

    .line 562
    :cond_11
    const/4 v10, 0x0

    .line 563
    iget-object v8, v0, Lgnh;->v:Ljnm;

    .line 564
    .line 565
    if-eqz v8, :cond_12

    .line 566
    .line 567
    invoke-virtual {v8, v7, v10, v9, v2}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 568
    .line 569
    .line 570
    :cond_12
    :goto_9
    iget-object v2, v0, Lgnh;->U:Lzhl;

    .line 571
    .line 572
    if-eqz v2, :cond_13

    .line 573
    .line 574
    iget-object v7, v0, Lgnh;->v:Ljnm;

    .line 575
    .line 576
    if-eqz v7, :cond_13

    .line 577
    .line 578
    iget v2, v2, Lzhl;->a:I

    .line 579
    .line 580
    invoke-virtual {v7, v2}, Ljnm;->m(I)V

    .line 581
    .line 582
    .line 583
    :cond_13
    move-object v2, v10

    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :cond_14
    iget-object v2, v0, Lgnh;->S:Ljod;

    .line 587
    .line 588
    if-eqz v2, :cond_15

    .line 589
    .line 590
    invoke-virtual {v2}, Ljod;->e()V

    .line 591
    .line 592
    .line 593
    :cond_15
    iget-object v2, v0, Lgnh;->L:Lwiy;

    .line 594
    .line 595
    const/16 v3, 0xd

    .line 596
    .line 597
    const-wide/32 v7, 0x2b9068d

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_16

    .line 605
    .line 606
    iget-object v2, v1, Lhfd;->c:Lgmq;

    .line 607
    .line 608
    iget-object v2, v2, Lgmq;->b:Lj$/util/Optional;

    .line 609
    .line 610
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-ne v5, v3, :cond_16

    .line 615
    .line 616
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget-object v3, Lthg;->cj:Lthg;

    .line 621
    .line 622
    invoke-interface {v2, v3}, Lxux;->f(Lthg;)V

    .line 623
    .line 624
    .line 625
    :cond_16
    iget-object v2, v0, Lgnh;->L:Lwiy;

    .line 626
    .line 627
    const/16 v3, 0x10

    .line 628
    .line 629
    const-wide/32 v4, 0x2b9094b

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_17

    .line 637
    .line 638
    iget-object v2, v0, Lgnh;->f:Landroid/os/Handler;

    .line 639
    .line 640
    new-instance v3, Lgkq;

    .line 641
    .line 642
    const/16 v4, 0xc

    .line 643
    .line 644
    invoke-direct {v3, v0, v4}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_17
    iget-object v2, v0, Lgnh;->q:Laxnq;

    .line 652
    .line 653
    sget-object v3, Lgmp;->a:Lgmp;

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :goto_a
    new-instance v2, Ljava/util/HashMap;

    .line 659
    .line 660
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Lgnh;->t:Lhfd;

    .line 664
    .line 665
    if-eqz v3, :cond_18

    .line 666
    .line 667
    const-string v4, "FEmusic_hashtag"

    .line 668
    .line 669
    invoke-virtual {v3}, Lhfd;->b()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_18

    .line 678
    .line 679
    iget-object v3, v0, Lgnh;->d:Ljqf;

    .line 680
    .line 681
    invoke-interface {v3}, Ljqf;->b()Lcd;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-eqz v3, :cond_18

    .line 686
    .line 687
    const-string v4, "remove_previous_fragment_from_back_stack"

    .line 688
    .line 689
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :cond_18
    iget-object v3, v0, Lgnh;->c:Lwid;

    .line 693
    .line 694
    iget-object v4, v1, Lhff;->h:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v4, Lwru;

    .line 697
    .line 698
    iget-object v4, v4, Lwru;->a:Lamqh;

    .line 699
    .line 700
    iget-object v4, v4, Lamqh;->o:Lajlq;

    .line 701
    .line 702
    invoke-interface {v3, v4, v2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v0, Lgnh;->c:Lwid;

    .line 706
    .line 707
    iget-object v1, v1, Lhff;->h:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lwru;

    .line 710
    .line 711
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 712
    .line 713
    iget-object v1, v1, Lamqh;->p:Lajlq;

    .line 714
    .line 715
    invoke-interface {v0, v1, v2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 716
    .line 717
    .line 718
    return-void
.end method

.method protected final w(Lhfd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgnm;->w(Lhfd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgnh;->ac()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lgnh;->ap:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lgnh;->S:Ljod;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljod;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgnh;->S:Ljod;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljod;->h()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lgnh;->v:Ljnm;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljnm;->f()V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lgnh;->U:Lzhl;

    .line 39
    .line 40
    return-void
.end method
