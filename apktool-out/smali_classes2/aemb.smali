.class public Laemb;
.super Lthz;
.source "PG"

# interfaces
.implements Laeky;


# instance fields
.field private final a:Laejv;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkqf;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, v2}, Lkqf;-><init>([S[B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lthz;-><init>(Ljava/util/List;Lkqf;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Laejv;

    .line 16
    .line 17
    invoke-direct {v0}, Laejv;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Laemb;->a:Laejv;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lthz;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lthz;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lthz;->addAll(ILjava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public c(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public clear()V
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lthz;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lthz;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Laelf;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laemb;->a:Laejv;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0, p2}, Laejv;->a(Laelf;Laeke;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Laekd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lthz;->iv(Lthw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Laekd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lthz;->n(Lthw;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lthz;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ladun;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final it(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lthz;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic iu(Ljava/lang/String;Lambt;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final ix(II)V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lthz;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-static {p1, v0}, Lnug;->t(II)V

    .line 11
    .line 12
    .line 13
    add-int v0, p1, p2

    .line 14
    .line 15
    invoke-virtual {p0}, Lthz;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lnug;->t(II)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lthz;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lthz;->f:Lkqf;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lkqf;->L(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final iy(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lthz;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lthz;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lthz;->f:Lkqf;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p0, p1, p2}, Lkqf;->J(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final j(II)V
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lthz;->j(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lthz;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Laemb;->iy(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lthz;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laemb;->m()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lthz;->f:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkqf;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic n(Lthw;)V
    .locals 0

    .line 1
    check-cast p1, Laekd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laemb;->i(Laekd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lahhu;)V
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lthz;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1, v2}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lthz;->f:Lkqf;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v1, v3}, Lkqf;->L(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lthz;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final v(Laelg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laemb;->a:Laejv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laejv;->b(Laelg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
