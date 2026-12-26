.class public final Ljit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljit;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljit;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljit;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljit;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljit;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljit;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ljit;->a:Laxpa;

    .line 20
    .line 21
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p8, p0, Ljit;->h:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p9, p0, Ljit;->i:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p10, p0, Ljit;->j:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcg;Lhse;Lhnq;Lwid;Ljog;Ltul;Labna;Labzw;Llfw;Laxpa;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljit;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljit;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljit;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljit;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljit;->c:Ljava/lang/Object;

    iput-object p6, p0, Ljit;->i:Ljava/lang/Object;

    iput-object p7, p0, Ljit;->g:Ljava/lang/Object;

    iput-object p8, p0, Ljit;->f:Ljava/lang/Object;

    iput-object p9, p0, Ljit;->j:Ljava/lang/Object;

    iput-object p10, p0, Ljit;->a:Laxpa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljit;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v7, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "task_bundle_feedback_token_key"

    .line 18
    .line 19
    invoke-virtual {v7, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v8, Laaul;->b:Lteg;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Ltul;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const-string v1, "auto_offline_removal_feedback_task"

    .line 30
    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljog;->e()Ljoh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljit;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcg;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Ljit;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljog;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljit;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhnq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhnq;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljit;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljit;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Ljit;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Ljit;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljog;->e()Ljoh;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v1, Lcg;

    .line 34
    .line 35
    const v3, 0x7f140a05

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const v3, 0x7f140113

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lgcg;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-direct {v3, p0, p1, v4}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljoh;->a()Ljok;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast v0, Ljog;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljog;->d(Lafgr;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljit;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labna;

    .line 4
    .line 5
    invoke-virtual {v0}, Labna;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f14012f

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ljit;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Labzw;

    .line 17
    .line 18
    invoke-virtual {v0}, Labzw;->F()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v1, 0x7f140b4b

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljit;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Ljit;->j:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v3, Lglm;

    .line 32
    .line 33
    const/16 v4, 0x11

    .line 34
    .line 35
    invoke-direct {v3, p0, p1, v4}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Llfw;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v2, v1, v3, p0}, Llfw;->p(ILjava/lang/Runnable;Z)Ljok;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast v0, Ljog;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljog;->d(Lafgr;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
