.class public final Ljns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljnw;


# instance fields
.field private final a:Ljni;

.field private final b:Ljnr;

.field private c:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljni;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljni;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljns;->a:Ljni;

    .line 10
    .line 11
    new-instance p1, Ljnr;

    .line 12
    .line 13
    invoke-direct {p1}, Ljnr;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljns;->b:Ljnr;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ldnk;->k(Ldmz;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljns;->b:Ljnr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljnr;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljns;->a:Ljni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Ljns;->b:Ljnr;

    .line 2
    .line 3
    iget-object p0, p0, Ljnr;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(ILjnk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljns;->b:Ljnr;

    .line 2
    .line 3
    iget-object v0, p0, Ljnr;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldmz;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljns;->b:Ljnr;

    .line 2
    .line 3
    iget-object v1, v0, Ljnr;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ldmz;->l()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljns;->a:Ljni;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljni;->clearDisappearingChildren()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Ljnk;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljns;->b:Ljnr;

    .line 2
    .line 3
    iget-object v1, v0, Ljnr;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ldmz;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljns;->a:Ljni;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljni;->clearDisappearingChildren()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljns;->a:Ljni;

    .line 2
    .line 3
    iput-boolean p1, p0, Ljni;->i:Z

    .line 4
    .line 5
    return-void
.end method

.method public final h(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljns;->a:Ljni;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/tabs/TabLayout;->s(Ldnk;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljns;->b:Ljnr;

    .line 2
    .line 3
    iget-object v1, v0, Ljnr;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldmz;->l()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljns;->a:Ljni;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljni;->clearDisappearingChildren()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljns;->c:Landroid/database/DataSetObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ljns;->a:Ljni;

    .line 6
    .line 7
    iget-object v1, v1, Ldnk;->b:Ldmz;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldmz;->o(Landroid/database/DataSetObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ljns;->c:Landroid/database/DataSetObserver;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljns;->a:Ljni;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Ldnk;->m(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Licm;)V
    .locals 1

    .line 1
    new-instance v0, Ljnq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljnq;-><init>(Licm;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljns;->c:Landroid/database/DataSetObserver;

    .line 7
    .line 8
    iget-object p1, p0, Ljns;->a:Ljni;

    .line 9
    .line 10
    iget-object p1, p1, Ldnk;->b:Ldmz;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljns;->c:Landroid/database/DataSetObserver;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ldmz;->m(Landroid/database/DataSetObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
