.class public final Ljnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljno;
.implements Ljnp;
.implements Lufr;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public final b:Lxsv;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljnm;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h(Ljno;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h(Ljno;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i(Ljnp;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i(Ljnp;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p4, p0, Ljnm;->b:Lxsv;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    iget-object v1, p0, Ljnm;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laexb;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Laexb;->ap()V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Ljnm;->b:Lxsv;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ljnm;->h(Lxsv;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)Laexb;
    .locals 2

    .line 1
    iget-object v0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljnm;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laexb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final e()Lahne;
    .locals 4

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljnm;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 5
    .line 6
    new-instance v0, Lgkc;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljnm;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Laexb;

    .line 22
    .line 23
    invoke-virtual {v1}, Laeun;->hY()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Lxsv;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ljnm;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lycx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Larpe;

    .line 18
    .line 19
    iget-object p0, p0, Larpe;->k:Lajjv;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p2, Lanih;->c:Lanih;

    .line 28
    .line 29
    new-instance v0, Lxss;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lxss;-><init>([B)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-interface {p1, p2, v0, p0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final hY()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljnm;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final im()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lxsv;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ljnm;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lycx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Larpe;

    .line 18
    .line 19
    iget-object p0, p0, Larpe;->k:Lajjv;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p2, Lxss;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lxss;-><init>([B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-interface {p1, p2, p0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljnm;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laexb;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Laexb;->s(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    new-instance v0, Larg;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()Lzhl;
    .locals 9

    .line 1
    new-instance v0, Lzhl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljnm;->e()Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljnm;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Lahnh;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-direct {v3, v4}, Lahnh;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljnm;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lycx;

    .line 38
    .line 39
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Laexb;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v7}, Laeun;->hZ()Laeyg;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Laeun;->hZ()Laeyg;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v3, v6, v7}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    goto :goto_0

    .line 58
    :cond_1
    const/4 v5, 0x1

    .line 59
    invoke-virtual {v3, v5}, Lahnh;->d(Z)Lahnj;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v6, Lahnh;

    .line 64
    .line 65
    invoke-direct {v6, v4}, Lahnh;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lycx;

    .line 87
    .line 88
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Laexb;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    iget-object v8, v8, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 97
    .line 98
    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8}, Lnr;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6, v7, v8}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v6, v5}, Lahnh;->d(Z)Lahnj;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, v1, v2, v3, p0}, Lzhl;-><init>(Lahne;ILahnj;Lahnj;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljnm;->p(Lycx;Landroid/view/View;Landroid/view/View;Laexb;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lycx;Landroid/view/View;Landroid/view/View;Laexb;I)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljnm;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 9
    .line 10
    new-instance v0, Ljnn;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move v5, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Ljnn;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lycx;Landroid/view/View;Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ge p1, p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p2, p3}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-ne p2, v2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Ljnm;->b:Lxsv;

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Ljnm;->j(Lxsv;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public final q(Lycx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    new-instance v1, Ljmq;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v0, p1, v2, v3}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljnm;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laexb;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Laeun;->hY()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
