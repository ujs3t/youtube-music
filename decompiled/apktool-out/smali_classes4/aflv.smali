.class Laflv;
.super Lbp;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private k:Landroid/content/ContextWrapper;

.field private l:Z

.field private volatile m:Lagsf;

.field private final n:Ljava/lang/Object;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laflv;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Laflv;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Laflv;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Laflv;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lbp;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lagsk;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lavtk;-><init>(Landroid/content/Context;Lcd;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Laflv;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lbp;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Laflv;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laflv;->i()Lagsf;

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
    invoke-virtual {p0}, Laflv;->i()Lagsf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lagsf;->generatedComponent()Ljava/lang/Object;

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
    invoke-super {p0}, Lbp;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Laflv;->l:Z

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
    invoke-direct {p0}, Laflv;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laflv;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lbp;->getDefaultViewModelProviderFactory()Lbgy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lafyz;->n(Lcd;Lbgy;)Lbgy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lagsf;
    .locals 3

    .line 1
    iget-object v0, p0, Laflv;->m:Lagsf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laflv;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Laflv;->m:Lagsf;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lagsf;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lagsf;-><init>(Lcd;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Laflv;->m:Lagsf;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    iget-object p0, p0, Laflv;->m:Lagsf;

    .line 27
    .line 28
    return-object p0
.end method

.method protected final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laflv;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laflv;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laflv;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Laflz;

    .line 13
    .line 14
    check-cast v0, Lgjb;

    .line 15
    .line 16
    iget-object v1, v0, Lgjb;->a:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 19
    .line 20
    iget-object v2, v2, Lggw;->kk:Lavud;

    .line 21
    .line 22
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Laixm;

    .line 27
    .line 28
    iput-object v2, p0, Laflz;->v:Laixm;

    .line 29
    .line 30
    iget-object v2, v0, Lgjb;->cu:Lgix;

    .line 31
    .line 32
    iget-object v2, v2, Lgix;->i:Lavud;

    .line 33
    .line 34
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lwid;

    .line 39
    .line 40
    iput-object v2, p0, Laflz;->k:Lwid;

    .line 41
    .line 42
    iget-object v2, v0, Lgjb;->cs:Lgjk;

    .line 43
    .line 44
    iget-object v2, v2, Lgjk;->c:Lavud;

    .line 45
    .line 46
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Laamv;

    .line 51
    .line 52
    iput-object v2, p0, Laflz;->l:Laamv;

    .line 53
    .line 54
    iget-object v1, v1, Lggq;->bt:Lavud;

    .line 55
    .line 56
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lxqr;

    .line 61
    .line 62
    iput-object v1, p0, Laflz;->m:Lxqr;

    .line 63
    .line 64
    iget-object v1, v0, Lgjb;->cb:Lavud;

    .line 65
    .line 66
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Laerr;

    .line 71
    .line 72
    iget-object v0, v0, Lgjb;->bt:Lavud;

    .line 73
    .line 74
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Laglb;

    .line 79
    .line 80
    iput-object v0, p0, Laflz;->u:Laglb;

    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbp;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laflv;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Laflv;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Laflv;->i()Lagsf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lagsf;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Laflv;->j()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lbp;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Laflv;->k()V

    .line 40
    invoke-virtual {p0}, Laflv;->i()Lagsf;

    move-result-object p1

    invoke-virtual {p1}, Lagsf;->c()V

    .line 41
    invoke-virtual {p0}, Laflv;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbp;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lagsk;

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
