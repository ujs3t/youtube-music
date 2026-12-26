.class final Laxkv;
.super Lawqv;
.source "PG"

# interfaces
.implements Lawnw;


# static fields
.field private static final serialVersionUID:J = 0x348c813e921c2851L


# instance fields
.field c:Lawog;


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lawqv;->f(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-super {p0}, Lawqv;->dispose()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxkv;->c:Lawog;

    .line 5
    .line 6
    invoke-interface {p0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lawqv;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxkv;->c:Lawog;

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
    iput-object p1, p0, Laxkv;->c:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxkv;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
