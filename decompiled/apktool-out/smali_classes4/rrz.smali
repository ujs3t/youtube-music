.class Lrrz;
.super Lbp;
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
    invoke-direct {p0}, Lbp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrrz;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lrrz;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lrrz;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrrz;->k:Landroid/content/ContextWrapper;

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
    new-instance v1, Lavtk;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lavtk;-><init>(Landroid/content/Context;Lcd;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lrrz;->k:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lrrz;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrrz;->i()Lavsw;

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
    invoke-virtual {p0}, Lrrz;->i()Lavsw;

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
    invoke-super {p0}, Lbp;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrrz;->l:Z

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
    invoke-direct {p0}, Lrrz;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrrz;->k:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Lrrz;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrrz;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lrrz;->m:Lavsw;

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
    iput-object v1, p0, Lrrz;->m:Lavsw;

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
    iget-object p0, p0, Lrrz;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final j()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrrz;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrrz;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrrz;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lrsl;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->aX:Lavud;

    .line 17
    .line 18
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lactt;

    .line 23
    .line 24
    iput-object v1, p0, Lrsl;->o:Lactt;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgjd;->y()Lacdb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lrsl;->n:Lacdb;

    .line 31
    .line 32
    iget-object v1, v0, Lgjd;->c:Lggh;

    .line 33
    .line 34
    new-instance v2, Ltca;

    .line 35
    .line 36
    iget-object v3, v1, Lggh;->c:Lavud;

    .line 37
    .line 38
    iget-object v5, v0, Lgjd;->b:Lggq;

    .line 39
    .line 40
    iget-object v4, v5, Lggq;->bx:Lavud;

    .line 41
    .line 42
    iget-object v6, v5, Lggq;->a:Lggw;

    .line 43
    .line 44
    iget-object v8, v5, Lggq;->ds:Lavud;

    .line 45
    .line 46
    iget-object v9, v0, Lgjd;->aX:Lavud;

    .line 47
    .line 48
    iget-object v10, v6, Lggw;->nt:Lavud;

    .line 49
    .line 50
    iget-object v6, v6, Lggw;->ns:Lavud;

    .line 51
    .line 52
    move-object v5, v4

    .line 53
    move-object v7, v3

    .line 54
    invoke-direct/range {v2 .. v10}, Ltca;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lrsl;->m:Ltca;

    .line 58
    .line 59
    iget-object v0, v1, Lggh;->k:Lavud;

    .line 60
    .line 61
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lxsu;

    .line 66
    .line 67
    iput-object v0, p0, Lrsl;->l:Lxsu;

    .line 68
    .line 69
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
    iget-object v0, p0, Lrrz;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lrrz;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrrz;->i()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrrz;->j()V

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
    invoke-direct {p0}, Lrrz;->k()V

    .line 40
    invoke-virtual {p0}, Lrrz;->i()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lrrz;->j()V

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
