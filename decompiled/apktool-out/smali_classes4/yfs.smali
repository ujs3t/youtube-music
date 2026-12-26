.class abstract Lyfs;
.super Laezz;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private k:Landroid/content/ContextWrapper;

.field private l:Z

.field private volatile m:Lavsw;

.field private final n:Ljava/lang/Object;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Laezz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyfs;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lyfs;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lyfs;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyfs;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Laezz;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lavtk;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lavtk;-><init>(Landroid/content/Context;Lcd;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lyfs;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Laezz;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lauxz;->c(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lyfs;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyfs;->i()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyfs;->i()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavsw;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Laezz;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lyfs;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lyfs;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyfs;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Laezz;->getDefaultViewModelProviderFactory()Lbgy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lauya;->e(Lcd;Lbgy;)Lbgy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lyfs;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyfs;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyfs;->m:Lavsw;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavsw;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavsw;-><init>(Lcd;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lyfs;->m:Lavsw;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    iget-object p0, p0, Lyfs;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyfs;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyfs;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lyfs;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lyfd;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->cR:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lwiy;

    .line 25
    .line 26
    iput-object v2, p0, Laezz;->T:Lwiy;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->dm:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lwiy;

    .line 35
    .line 36
    iput-object v2, p0, Laezz;->U:Lwiy;

    .line 37
    .line 38
    iget-object v0, v0, Lgjd;->c:Lggh;

    .line 39
    .line 40
    iget-object v2, v0, Lggh;->oC:Lavud;

    .line 41
    .line 42
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lyeq;

    .line 47
    .line 48
    iput-object v2, p0, Lyfd;->k:Lyeq;

    .line 49
    .line 50
    iget-object v2, v0, Lggh;->aA:Lavud;

    .line 51
    .line 52
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lyfq;

    .line 57
    .line 58
    iput-object v2, p0, Lyfd;->l:Lyfq;

    .line 59
    .line 60
    iget-object v2, v1, Lggq;->dx:Lavud;

    .line 61
    .line 62
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lwiy;

    .line 67
    .line 68
    iput-object v2, p0, Lyfd;->q:Lwiy;

    .line 69
    .line 70
    iget-object v2, v0, Lggh;->dT:Lavud;

    .line 71
    .line 72
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lafgn;

    .line 77
    .line 78
    iput-object v2, p0, Lyfd;->m:Lafgn;

    .line 79
    .line 80
    new-instance v2, Lafgo;

    .line 81
    .line 82
    invoke-direct {v2}, Lafgo;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Lafgo;->a:Lafgq;

    .line 86
    .line 87
    iput-object v2, p0, Lyfd;->n:Lafgr;

    .line 88
    .line 89
    iget-object v0, v0, Lggh;->q:Lavud;

    .line 90
    .line 91
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lafef;

    .line 96
    .line 97
    iput-object v0, p0, Lyfd;->o:Lafef;

    .line 98
    .line 99
    iget-object v0, v1, Lggq;->Ab:Lavud;

    .line 100
    .line 101
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Laeym;

    .line 106
    .line 107
    iput-object v0, p0, Lyfd;->p:Laeym;

    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laezz;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyfs;->k:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lavsw;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    invoke-static {v2, v0, p1}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lyfs;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lyfs;->i()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lyfs;->j()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Laezz;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lyfs;->k()V

    .line 40
    invoke-virtual {p0}, Lyfs;->i()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lyfs;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laezz;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lavtk;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lavtk;-><init>(Landroid/view/LayoutInflater;Lcd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
