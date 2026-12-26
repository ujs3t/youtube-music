.class public final Lupy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field final synthetic b:Lzl;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lupy;->b:Lzl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lupy;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lupy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupy;->b:Lzl;

    .line 2
    .line 3
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Lxsv;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lupy;->b:Lzl;

    .line 2
    .line 3
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lupy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lupy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lxtk;

    .line 10
    .line 11
    check-cast p0, Lalac;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p0, v2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lupy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lupy;->b:Lzl;

    .line 14
    .line 15
    iget-object p0, p0, Lupy;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lxsv;->l(Lxth;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lupy;->b:Lzl;

    .line 24
    .line 25
    iget-object p0, p0, Lupy;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lxsv;->d(Lxth;)Lxuh;

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lupy;->b:Lzl;

    .line 2
    .line 3
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lanih;->c:Lanih;

    .line 6
    .line 7
    iget-object p0, p0, Lupy;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, p0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lupy;->b:Lzl;

    .line 2
    .line 3
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lupy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p0, v1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lupy;->b:Lzl;

    .line 2
    .line 3
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lupy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p0, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lupy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lupy;->f()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lupy;->e()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "visibilityChanged() called without first calling withVisibility(...)"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lupy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lupy;->h(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
