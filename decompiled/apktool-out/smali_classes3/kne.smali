.class public final Lkne;
.super Lklr;
.source "PG"


# instance fields
.field public final synthetic a:Lkni;


# direct methods
.method public constructor <init>(Lkni;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkne;->a:Lkni;

    .line 2
    .line 3
    invoke-direct {p0}, Lklr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 6

    .line 1
    sget-object v0, Lkni;->a:Lkom;

    .line 2
    .line 3
    iget-object v0, p0, Lkne;->a:Lkni;

    .line 4
    .line 5
    iget-object v1, v0, Lkni;->d:Llkb;

    .line 6
    .line 7
    iget-object v2, v1, Llkb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v1, Llkb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lkom;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkni;->f()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lkni;->a()Lkgw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    new-instance v5, Lkhl;

    .line 32
    .line 33
    invoke-direct {v5, v3}, Lkhl;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput v4, v5, Lkhl;->a:I

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, v1, v3, v5}, Lkgw;->a(Ljava/lang/String;Ljava/lang/String;Lkhl;)Llwf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lknd;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lknd;-><init>(Lkne;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Llwf;->q(Llwb;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lkky;

    .line 54
    .line 55
    invoke-direct {v1, p0, v4}, Lkky;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Llwf;->p(Llwa;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkne;->a:Lkni;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lkni;->c(ZZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    sget-object p1, Lkni;->a:Lkom;

    .line 2
    .line 3
    iget-object p0, p0, Lkne;->a:Lkni;

    .line 4
    .line 5
    iget-object p0, p0, Lkni;->d:Llkb;

    .line 6
    .line 7
    iget-object p1, p0, Llkb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lkom;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkne;->a:Lkni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkni;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {p0, v2, v0, p1}, Lkni;->c(ZZI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
