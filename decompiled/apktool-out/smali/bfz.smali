.class final Lbfz;
.super Lbga;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field final a:Lbfs;

.field final synthetic b:Lbgb;


# direct methods
.method public constructor <init>(Lbgb;Lbfs;Lbgd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfz;->b:Lbgb;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lbga;-><init>(Lbgb;Lbgd;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbfz;->a:Lbfs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbfz;->a:Lbfs;

    .line 2
    .line 3
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lbfp;->a()Lbfo;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lbfo;->a:Lbfo;

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eq v0, p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbfz;->gB()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lbga;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    move-object v0, p2

    .line 35
    move-object p2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lbfz;->b:Lbgb;

    .line 38
    .line 39
    iget-object p0, p0, Lbfz;->c:Lbgd;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lbgb;->g(Lbgd;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfz;->a:Lbfs;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lbfp;->c(Lbfr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lbfs;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbfz;->a:Lbfs;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final gB()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbfz;->a:Lbfs;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbfo;->d:Lbfo;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbfo;->a(Lbfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
