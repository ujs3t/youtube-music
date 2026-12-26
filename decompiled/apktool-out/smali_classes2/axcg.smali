.class final Laxcg;
.super Laxms;
.source "PG"

# interfaces
.implements Lawnf;


# static fields
.field private static final serialVersionUID:J = 0x6984808a6f073b2aL


# instance fields
.field a:Lawog;


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxcg;->f:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxms;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ls()V
    .locals 0

    .line 1
    invoke-super {p0}, Laxms;->ls()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxcg;->a:Lawog;

    .line 5
    .line 6
    invoke-interface {p0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxcg;->a:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxcg;->a:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxcg;->f:Laywl;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxcg;->f:Laywl;

    .line 2
    .line 3
    invoke-interface {p0}, Laywl;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
