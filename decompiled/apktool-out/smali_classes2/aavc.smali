.class public final Laavc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labka;


# instance fields
.field public final synthetic a:Laavd;


# direct methods
.method public constructor <init>(Laavd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laavc;->a:Laavd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Labey;)V
    .locals 4

    .line 1
    invoke-static {p1}, Labkb;->l(Labey;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laavc;->a:Laavd;

    .line 8
    .line 9
    new-instance v1, Laaar;

    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e(Labey;)V
    .locals 4

    .line 1
    invoke-static {p1}, Labkb;->l(Labey;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laavc;->a:Laavd;

    .line 8
    .line 9
    new-instance v1, Laaar;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f(Labey;)V
    .locals 2

    .line 1
    invoke-static {p1}, Labkb;->l(Labey;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Labey;->f:Labec;

    .line 8
    .line 9
    iget-object p0, p0, Laavc;->a:Laavd;

    .line 10
    .line 11
    invoke-static {p1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "playlist_id"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Labec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, p1}, Laavd;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Laany;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laavc;->a:Laavd;

    .line 9
    .line 10
    iget-object p0, p0, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Labey;)V
    .locals 4

    .line 1
    invoke-static {p1}, Labkb;->l(Labey;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laavc;->a:Laavd;

    .line 8
    .line 9
    new-instance v1, Laaar;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Labey;Laplr;Labei;)V
    .locals 1

    .line 1
    invoke-static {p1}, Labkb;->l(Labey;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Laavc;->a:Laavd;

    .line 8
    .line 9
    new-instance p3, Laave;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p3, p0, p1, v0}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p2, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final l(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Labey;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laavc;->a:Laavd;

    .line 2
    .line 3
    iget-object v0, p0, Laavd;->r:Laxpa;

    .line 4
    .line 5
    iget-object v1, p1, Labey;->f:Labec;

    .line 6
    .line 7
    invoke-static {v1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Labje;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Labje;->c(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Labjg;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Labjg;->c(Labey;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Labjg;->a()Labek;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Laavd;->i(Labek;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
