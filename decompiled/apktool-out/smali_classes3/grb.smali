.class public abstract Lgrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgrc;


# instance fields
.field protected final a:Ljbn;

.field protected b:Lcom/google/android/material/appbar/AppBarLayout;

.field protected c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public d:Landroid/support/v7/widget/Toolbar;

.field protected e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field protected f:Lcd;

.field protected g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field protected final h:Lawnu;

.field i:Z

.field protected j:Landroid/support/v7/widget/RecyclerView;

.field protected k:Lgfa;

.field protected l:Z

.field public final m:Ldm;

.field private final n:Lawmz;

.field private o:Lawog;


# direct methods
.method protected constructor <init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgrb;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgrb;->l:Z

    .line 8
    .line 9
    new-instance v0, Lgra;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lgra;-><init>(Lgrb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgrb;->m:Ldm;

    .line 15
    .line 16
    iput-object p3, p0, Lgrb;->a:Ljbn;

    .line 17
    .line 18
    iput-object p4, p0, Lgrb;->n:Lawmz;

    .line 19
    .line 20
    iput-object p5, p0, Lgrb;->h:Lawnu;

    .line 21
    .line 22
    invoke-direct {p0}, Lgrb;->m()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgrb;->f:Lcd;

    .line 26
    .line 27
    iput-object p2, p0, Lgrb;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p3, 0x7f0e0442

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    const p1, 0x7f0b01d3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lgrb;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 53
    .line 54
    invoke-virtual {p6}, Lj$/util/Optional;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const p1, 0x7f0e0441

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    invoke-virtual {p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p6}, Lj$/util/Optional;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const p1, 0x7f0b0119

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 99
    .line 100
    iput-object p1, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    const p2, 0x7f0b027c

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 112
    .line 113
    iput-object p1, p0, Lgrb;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 114
    .line 115
    iget-object p1, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 116
    .line 117
    const p2, 0x7f0b0dad

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 125
    .line 126
    iput-object p1, p0, Lgrb;->d:Landroid/support/v7/widget/Toolbar;

    .line 127
    .line 128
    iget-object p1, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 129
    .line 130
    const p2, 0x7f0b0db1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    new-instance p2, Lgfa;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Lgfa;-><init>(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lgrb;->k:Lgfa;

    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method protected constructor <init>(Lgrc;Ljbn;Lawmz;Lawnu;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgrb;->i:Z

    iput-boolean v0, p0, Lgrb;->l:Z

    new-instance v0, Lgra;

    invoke-direct {v0, p0}, Lgra;-><init>(Lgrb;)V

    iput-object v0, p0, Lgrb;->m:Ldm;

    iput-object p2, p0, Lgrb;->a:Ljbn;

    iput-object p3, p0, Lgrb;->n:Lawmz;

    iput-object p4, p0, Lgrb;->h:Lawnu;

    invoke-direct {p0}, Lgrb;->m()V

    invoke-interface {p1}, Lgrc;->o()Z

    move-result p2

    if-nez p2, :cond_1

    .line 148
    invoke-interface {p1}, Lgrc;->a()Lcd;

    move-result-object p2

    iput-object p2, p0, Lgrb;->f:Lcd;

    invoke-interface {p1}, Lgrc;->d()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    move-result-object p2

    iput-object p2, p0, Lgrb;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    invoke-interface {p1}, Lgrc;->e()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p2

    iput-object p2, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-interface {p1}, Lgrc;->f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p2

    iput-object p2, p0, Lgrb;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-interface {p1}, Lgrc;->b()Landroid/support/v7/widget/Toolbar;

    move-result-object p2

    iput-object p2, p0, Lgrb;->d:Landroid/support/v7/widget/Toolbar;

    .line 149
    invoke-interface {p1}, Lgrc;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    iput-object p1, p0, Lgrb;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object p1, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_0

    const p2, 0x7f0b0db1

    .line 150
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lgfa;

    .line 151
    invoke-direct {p2, p1}, Lgfa;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lgrb;->k:Lgfa;

    :cond_0
    return-void

    .line 152
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot initialize with a disposed fragment."

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgrb;->n:Lawmz;

    .line 2
    .line 3
    iget-object v1, p0, Lgrb;->h:Lawnu;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgqz;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgog;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3}, Lgog;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lgrb;->o:Lawog;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->f:Lcd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Landroid/support/v7/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->d:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgrb;->o:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lgrb;->j:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lgrb;->m:Ldm;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lgrb;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lgrb;->d:Landroid/support/v7/widget/Toolbar;

    .line 25
    .line 26
    iput-object v0, p0, Lgrb;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lgrb;->f:Lcd;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lgrb;->i:Z

    .line 32
    .line 33
    iput-object v0, p0, Lgrb;->j:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    return-void
.end method

.method public h(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgrb;->i:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Cannot call onCreateOptionsMenu on a disposed AppBarTreatment."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method protected abstract i(Z)V
.end method

.method protected final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestApplyInsets()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgrb;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setTouchscreenBlocksFocus(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public l(Lgrd;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgrb;->i:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Cannot change model statue for a disposed AppBarTreatment."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method protected final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgrb;->f:Lcd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgrb;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final p(Landroid/support/v7/widget/RecyclerView;Ldm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgrb;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgrb;->j:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgrb;->j:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
