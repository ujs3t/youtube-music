.class final Lablw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labka;


# instance fields
.field final synthetic a:Lablx;


# direct methods
.method public constructor <init>(Lablx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lablw;->a:Lablx;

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
    iget-object p0, p0, Lablw;->a:Lablx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lablx;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Labey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lablw;->a:Lablx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lablx;->b(Labey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lablx;->a:Lahui;

    .line 2
    .line 3
    iget-object p0, p0, Lablw;->a:Lablx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lablx;->i()Laikt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Laikt;->c(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Labey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lablw;->a:Lablx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lablx;->g(Labey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Labey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lablw;->a:Lablx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lablx;->b(Labey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Labey;)V
    .locals 0

    .line 1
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
    iget-object p0, p0, Lablw;->a:Lablx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lablx;->f(Labey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Labey;Laplr;Labei;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lablw;->a:Lablx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lablx;->b(Labey;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Labey;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lablx;->f(Labey;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l(Labey;)V
    .locals 0

    .line 1
    return-void
.end method
