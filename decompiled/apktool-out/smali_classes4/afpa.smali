.class public final Lafpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafpl;


# instance fields
.field final synthetic a:Lafpc;


# direct methods
.method public constructor <init>(Lafpc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafpa;->a:Lafpc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lafpi;Lxul;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafpa;->a:Lafpc;

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Laxqu;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lafpl;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lafpl;->a(Lafpi;Lxul;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final b(Lafpi;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafpa;->a:Lafpc;

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Laxqu;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lafpl;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lafpl;->b(Lafpi;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final c(Lafpi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafpa;->a:Lafpc;

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Laxqu;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lafpl;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lafpl;->c(Lafpi;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final d(Lafpi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafpa;->a:Lafpc;

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Laxqu;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lafpl;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lafpl;->d(Lafpi;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final e(Lafpi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafpa;->a:Lafpc;

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Laxqu;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lafpl;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lafpl;->e(Lafpi;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
