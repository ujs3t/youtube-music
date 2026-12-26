.class public final Lnx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field f:I

.field public final synthetic g:Landroid/support/v7/widget/RecyclerView;

.field public h:Lton;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnx;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lnx;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lnx;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lnx;->e:I

    .line 31
    .line 32
    iput p1, p0, Lnx;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 6
    .line 7
    invoke-virtual {v1}, Log;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 14
    .line 15
    iget-boolean p0, p0, Log;->g:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lkf;->a(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "invalid position "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ". State item count is "

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 45
    .line 46
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 47
    .line 48
    invoke-virtual {p1}, Log;->a()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method final b(Loj;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->y(Loj;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, p1, Loj;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->S:Lol;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lol;->a()Lasl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lok;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Lok;

    .line 22
    .line 23
    iget-object v2, v2, Lok;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lasl;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v1, v2}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lny;

    .line 52
    .line 53
    invoke-interface {v4}, Lny;->a()V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lnj;->s(Loj;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lpk;->g(Loj;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iput-object v3, p1, Loj;->r:Lnj;

    .line 76
    .line 77
    iput-object v3, p1, Loj;->q:Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lnx;->p()Lton;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Lton;->m(Loj;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnx;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->h:Lton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lton;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lnj;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnx;->h:Lton;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lton;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    move p2, p1

    .line 20
    :goto_0
    iget-object v0, p0, Lton;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge p2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lnw;

    .line 39
    .line 40
    iget-object v0, v0, Lnw;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v1, p1

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Loj;

    .line 54
    .line 55
    iget-object v2, v2, Loj;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v2}, Laul;->d(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method final f(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Loj;->m:Lnx;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Loj;->n:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Loj;->i()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnx;->j(Loj;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lnx;->h(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmj;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    sget v0, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 2
    .line 3
    iget-object v0, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Loj;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Lnx;->b(Loj;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Loj;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p1, v2}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Loj;->w()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Loj;->p()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Loj;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Loj;->i()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lnx;->j(Loj;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Loj;->u()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lnn;->b(Loj;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method final j(Loj;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Loj;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p1, Loj;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1}, Loj;->x()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_a

    .line 22
    .line 23
    invoke-virtual {p1}, Loj;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_9

    .line 28
    .line 29
    iget v3, p1, Loj;->j:I

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x10

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    sget v3, Laup;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v2

    .line 46
    :goto_0
    iget-object v4, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v5, v4, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Lnj;->u(Loj;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Loj;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    move v1, v2

    .line 67
    move v5, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    iget v5, p0, Lnx;->f:I

    .line 70
    .line 71
    if-lez v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x20e

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Loj;->q(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    iget-object v5, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget v7, p0, Lnx;->f:I

    .line 88
    .line 89
    if-lt v6, v7, :cond_3

    .line 90
    .line 91
    if-lez v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lnx;->h(I)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v6, v6, -0x1

    .line 97
    .line 98
    :cond_3
    if-lez v6, :cond_5

    .line 99
    .line 100
    iget-object v7, v4, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 101
    .line 102
    iget v8, p1, Loj;->c:I

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lmj;->d(I)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    if-ltz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Loj;

    .line 118
    .line 119
    iget v7, v7, Loj;->c:I

    .line 120
    .line 121
    iget-object v8, v4, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Lmj;->d(I)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    :goto_2
    add-int/lit8 v6, v6, -0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    add-int/2addr v6, v1

    .line 133
    :cond_5
    invoke-virtual {v5, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move v5, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v5, v2

    .line 139
    :goto_3
    if-nez v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0, p1, v1}, Lnx;->b(Loj;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move v1, v2

    .line 146
    :goto_4
    iget-object p0, v4, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lpk;->g(Loj;)V

    .line 149
    .line 150
    .line 151
    if-nez v5, :cond_8

    .line 152
    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-static {v0}, Laul;->d(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    iput-object p0, p1, Loj;->r:Lnj;

    .line 162
    .line 163
    iput-object p0, p1, Loj;->q:Landroid/support/v7/widget/RecyclerView;

    .line 164
    .line 165
    :cond_8
    return-void

    .line 166
    :cond_9
    iget-object p0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 167
    .line 168
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 218
    .line 219
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Loj;->w()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v4, " isAttached:"

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, Loj;->a:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    move v1, v2

    .line 243
    :cond_c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method final k(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lns;

    .line 12
    .line 13
    iget-object p1, p1, Lns;->c:Loj;

    .line 14
    .line 15
    :goto_0
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Loj;->q(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Loj;->y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Loj;->d()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, p1, v1}, Lnn;->i(Loj;Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lnx;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lnx;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, p0, v0}, Loj;->o(Lnx;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lnx;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Loj;->t()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Loj;->v()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 81
    .line 82
    iget-boolean v1, v1, Lnj;->c:Z

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, p0, v0}, Loj;->o(Lnx;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lnx;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public final l(Loj;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Loj;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnx;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lnx;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Loj;->m:Lnx;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Loj;->n:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Loj;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lnr;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lnx;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lnx;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lnx;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lnx;->h(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method

.method public final n(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lnx;->o(IJ)Loj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Loj;->a:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method final o(IJ)Loj;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-ltz v1, :cond_3d

    .line 6
    .line 7
    iget-object v2, v0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 10
    .line 11
    invoke-virtual {v3}, Log;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_3d

    .line 16
    .line 17
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 18
    .line 19
    iget-boolean v3, v3, Log;->g:Z

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    iget-object v3, v0, Lnx;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    move v8, v7

    .line 37
    :goto_0
    if-ge v8, v3, :cond_1

    .line 38
    .line 39
    iget-object v9, v0, Lnx;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Loj;

    .line 46
    .line 47
    invoke-virtual {v9}, Loj;->B()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v9}, Loj;->c()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-ne v10, v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Loj;->f(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v8, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 67
    .line 68
    iget-boolean v8, v8, Lnj;->c:Z

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    iget-object v8, v2, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 73
    .line 74
    invoke-virtual {v8, v1, v7}, Lkf;->a(II)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-lez v8, :cond_3

    .line 79
    .line 80
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 81
    .line 82
    invoke-virtual {v9}, Lnj;->a()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ge v8, v9, :cond_3

    .line 87
    .line 88
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lnj;->c(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    move v8, v7

    .line 95
    :goto_1
    if-ge v8, v3, :cond_3

    .line 96
    .line 97
    iget-object v9, v0, Lnx;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Loj;

    .line 104
    .line 105
    invoke-virtual {v9}, Loj;->B()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    iget-wide v12, v9, Loj;->e:J

    .line 112
    .line 113
    cmp-long v12, v12, v10

    .line 114
    .line 115
    if-nez v12, :cond_2

    .line 116
    .line 117
    invoke-virtual {v9, v4}, Loj;->f(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 v9, 0x0

    .line 125
    :goto_2
    if-eqz v9, :cond_4

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v3, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v3, v7

    .line 132
    const/4 v9, 0x0

    .line 133
    :goto_3
    const/4 v8, -0x1

    .line 134
    if-nez v9, :cond_1a

    .line 135
    .line 136
    iget-object v10, v0, Lnx;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    move v12, v7

    .line 143
    :goto_4
    if-ge v12, v11, :cond_8

    .line 144
    .line 145
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Loj;

    .line 150
    .line 151
    invoke-virtual {v9}, Loj;->B()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-nez v13, :cond_7

    .line 156
    .line 157
    invoke-virtual {v9}, Loj;->c()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-ne v13, v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v9}, Loj;->t()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-nez v13, :cond_7

    .line 168
    .line 169
    iget-object v13, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 170
    .line 171
    iget-boolean v13, v13, Log;->g:Z

    .line 172
    .line 173
    if-nez v13, :cond_6

    .line 174
    .line 175
    invoke-virtual {v9}, Loj;->v()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_7

    .line 180
    .line 181
    :cond_6
    invoke-virtual {v9, v4}, Loj;->f(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 190
    .line 191
    iget-object v10, v9, Lln;->b:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    move v12, v7

    .line 198
    :goto_5
    if-ge v12, v11, :cond_b

    .line 199
    .line 200
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Landroid/view/View;

    .line 205
    .line 206
    iget-object v14, v9, Lln;->e:Lhiq;

    .line 207
    .line 208
    if-nez v13, :cond_9

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lns;

    .line 217
    .line 218
    iget-object v14, v14, Lns;->c:Loj;

    .line 219
    .line 220
    :goto_6
    invoke-virtual {v14}, Loj;->c()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-ne v15, v1, :cond_a

    .line 225
    .line 226
    invoke-virtual {v14}, Loj;->t()Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-nez v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v14}, Loj;->v()Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_c

    .line 237
    .line 238
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    const/4 v13, 0x0

    .line 242
    :cond_c
    if-eqz v13, :cond_10

    .line 243
    .line 244
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lns;

    .line 249
    .line 250
    iget-object v9, v9, Lns;->c:Loj;

    .line 251
    .line 252
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 253
    .line 254
    iget-object v11, v10, Lln;->e:Lhiq;

    .line 255
    .line 256
    invoke-virtual {v11, v13}, Lhiq;->E(Landroid/view/View;)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-ltz v11, :cond_f

    .line 261
    .line 262
    iget-object v12, v10, Lln;->a:Llm;

    .line 263
    .line 264
    invoke-virtual {v12, v11}, Llm;->f(I)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_e

    .line 269
    .line 270
    invoke-virtual {v12, v11}, Llm;->b(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v13}, Lln;->l(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 277
    .line 278
    invoke-virtual {v10, v13}, Lln;->c(Landroid/view/View;)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eq v10, v8, :cond_d

    .line 283
    .line 284
    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 285
    .line 286
    invoke-virtual {v11, v10}, Lln;->h(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v13}, Lnx;->k(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    const/16 v10, 0x2020

    .line 293
    .line 294
    invoke-virtual {v9, v10}, Loj;->f(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 303
    .line 304
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 326
    .line 327
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v2, "trying to unhide a view that was not hidden"

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v2, "view is not a child, cannot hide "

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_10
    iget-object v10, v0, Lnx;->c:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    move v12, v7

    .line 370
    :goto_7
    if-ge v12, v11, :cond_12

    .line 371
    .line 372
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Loj;

    .line 377
    .line 378
    invoke-virtual {v9}, Loj;->t()Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-nez v13, :cond_11

    .line 383
    .line 384
    invoke-virtual {v9}, Loj;->c()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-ne v13, v1, :cond_11

    .line 389
    .line 390
    invoke-virtual {v9}, Loj;->r()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-nez v13, :cond_11

    .line 395
    .line 396
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_12
    const/4 v9, 0x0

    .line 404
    :goto_8
    if-eqz v9, :cond_1a

    .line 405
    .line 406
    invoke-virtual {v9}, Loj;->v()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_13

    .line 411
    .line 412
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 413
    .line 414
    iget-boolean v10, v10, Log;->g:Z

    .line 415
    .line 416
    if-nez v10, :cond_18

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_13
    iget v10, v9, Loj;->c:I

    .line 420
    .line 421
    if-ltz v10, :cond_19

    .line 422
    .line 423
    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 424
    .line 425
    invoke-virtual {v11}, Lnj;->a()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-ge v10, v11, :cond_19

    .line 430
    .line 431
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 432
    .line 433
    iget-boolean v10, v10, Log;->g:Z

    .line 434
    .line 435
    if-nez v10, :cond_14

    .line 436
    .line 437
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 438
    .line 439
    iget v11, v9, Loj;->c:I

    .line 440
    .line 441
    invoke-virtual {v10, v11}, Lnj;->b(I)I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    iget v11, v9, Loj;->f:I

    .line 446
    .line 447
    if-ne v10, v11, :cond_15

    .line 448
    .line 449
    :cond_14
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 450
    .line 451
    iget-boolean v11, v10, Lnj;->c:Z

    .line 452
    .line 453
    if-eqz v11, :cond_18

    .line 454
    .line 455
    iget-wide v11, v9, Loj;->e:J

    .line 456
    .line 457
    iget v13, v9, Loj;->c:I

    .line 458
    .line 459
    invoke-virtual {v10, v13}, Lnj;->c(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v13

    .line 463
    cmp-long v10, v11, v13

    .line 464
    .line 465
    if-eqz v10, :cond_18

    .line 466
    .line 467
    :cond_15
    :goto_9
    const/4 v10, 0x4

    .line 468
    invoke-virtual {v9, v10}, Loj;->f(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9}, Loj;->w()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_16

    .line 476
    .line 477
    iget-object v10, v9, Loj;->a:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v2, v10, v7}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9}, Loj;->p()V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_16
    invoke-virtual {v9}, Loj;->B()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-eqz v10, :cond_17

    .line 491
    .line 492
    invoke-virtual {v9}, Loj;->i()V

    .line 493
    .line 494
    .line 495
    :cond_17
    :goto_a
    invoke-virtual {v0, v9}, Lnx;->j(Loj;)V

    .line 496
    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    goto :goto_b

    .line 500
    :cond_18
    const/4 v3, 0x1

    .line 501
    goto :goto_b

    .line 502
    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 503
    .line 504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 507
    .line 508
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_1a
    :goto_b
    if-nez v9, :cond_28

    .line 530
    .line 531
    iget-object v14, v2, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 532
    .line 533
    invoke-virtual {v14, v1, v7}, Lkf;->a(II)I

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    if-ltz v14, :cond_27

    .line 538
    .line 539
    iget-object v15, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 540
    .line 541
    invoke-virtual {v15}, Lnj;->a()I

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-ge v14, v15, :cond_27

    .line 546
    .line 547
    iget-object v15, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 548
    .line 549
    invoke-virtual {v15, v14}, Lnj;->b(I)I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    move/from16 v16, v8

    .line 554
    .line 555
    iget-object v8, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 556
    .line 557
    const-wide/16 v17, 0x0

    .line 558
    .line 559
    iget-boolean v10, v8, Lnj;->c:Z

    .line 560
    .line 561
    if-eqz v10, :cond_22

    .line 562
    .line 563
    invoke-virtual {v8, v14}, Lnj;->c(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    iget-object v8, v0, Lnx;->a:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    add-int/lit8 v9, v9, -0x1

    .line 574
    .line 575
    :goto_c
    if-ltz v9, :cond_1d

    .line 576
    .line 577
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v19

    .line 581
    move v12, v9

    .line 582
    const-wide v20, 0x7fffffffffffffffL

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    move-object/from16 v9, v19

    .line 588
    .line 589
    check-cast v9, Loj;

    .line 590
    .line 591
    iget-wide v5, v9, Loj;->e:J

    .line 592
    .line 593
    cmp-long v5, v5, v10

    .line 594
    .line 595
    if-nez v5, :cond_1c

    .line 596
    .line 597
    invoke-virtual {v9}, Loj;->B()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-nez v5, :cond_1c

    .line 602
    .line 603
    iget v5, v9, Loj;->f:I

    .line 604
    .line 605
    if-ne v15, v5, :cond_1b

    .line 606
    .line 607
    invoke-virtual {v9, v4}, Loj;->f(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9}, Loj;->v()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_21

    .line 615
    .line 616
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 617
    .line 618
    iget-boolean v4, v4, Log;->g:Z

    .line 619
    .line 620
    if-nez v4, :cond_21

    .line 621
    .line 622
    const/4 v4, 0x2

    .line 623
    const/16 v5, 0xe

    .line 624
    .line 625
    invoke-virtual {v9, v4, v5}, Loj;->m(II)V

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_1b
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    iget-object v5, v9, Loj;->a:Landroid/view/View;

    .line 633
    .line 634
    invoke-virtual {v2, v5, v7}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v5}, Lnx;->f(Landroid/view/View;)V

    .line 638
    .line 639
    .line 640
    :cond_1c
    add-int/lit8 v12, v12, -0x1

    .line 641
    .line 642
    move v9, v12

    .line 643
    goto :goto_c

    .line 644
    :cond_1d
    const-wide v20, 0x7fffffffffffffffL

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    iget-object v4, v0, Lnx;->c:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    add-int/lit8 v5, v5, -0x1

    .line 656
    .line 657
    :goto_d
    if-ltz v5, :cond_20

    .line 658
    .line 659
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Loj;

    .line 664
    .line 665
    iget-wide v7, v9, Loj;->e:J

    .line 666
    .line 667
    cmp-long v7, v7, v10

    .line 668
    .line 669
    if-nez v7, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v9}, Loj;->r()Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-nez v7, :cond_1f

    .line 676
    .line 677
    iget v7, v9, Loj;->f:I

    .line 678
    .line 679
    if-ne v15, v7, :cond_1e

    .line 680
    .line 681
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_1e
    invoke-virtual {v0, v5}, Lnx;->h(I)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_1f
    add-int/lit8 v5, v5, -0x1

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_20
    :goto_e
    const/4 v9, 0x0

    .line 693
    :cond_21
    :goto_f
    if-eqz v9, :cond_23

    .line 694
    .line 695
    iput v14, v9, Loj;->c:I

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    goto :goto_10

    .line 699
    :cond_22
    const-wide v20, 0x7fffffffffffffffL

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    :cond_23
    :goto_10
    if-nez v9, :cond_24

    .line 705
    .line 706
    invoke-virtual {v0}, Lnx;->p()Lton;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v4, v15}, Lton;->i(I)Loj;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    if-eqz v9, :cond_24

    .line 715
    .line 716
    invoke-virtual {v9}, Loj;->l()V

    .line 717
    .line 718
    .line 719
    :cond_24
    if-nez v9, :cond_29

    .line 720
    .line 721
    cmp-long v4, p2, v20

    .line 722
    .line 723
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 724
    .line 725
    .line 726
    move-result-wide v7

    .line 727
    if-eqz v4, :cond_25

    .line 728
    .line 729
    iget-object v4, v0, Lnx;->h:Lton;

    .line 730
    .line 731
    invoke-virtual {v4, v15}, Lton;->h(I)Lnw;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    iget-wide v4, v4, Lnw;->c:J

    .line 736
    .line 737
    cmp-long v9, v4, v17

    .line 738
    .line 739
    if-eqz v9, :cond_25

    .line 740
    .line 741
    add-long/2addr v4, v7

    .line 742
    cmp-long v4, v4, p2

    .line 743
    .line 744
    if-ltz v4, :cond_25

    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    return-object v9

    .line 748
    :cond_25
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 749
    .line 750
    invoke-virtual {v4, v2, v15}, Lnj;->kV(Landroid/view/ViewGroup;I)Loj;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    iget-object v4, v9, Loj;->a:Landroid/view/View;

    .line 755
    .line 756
    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->l(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-eqz v4, :cond_26

    .line 761
    .line 762
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 763
    .line 764
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iput-object v5, v9, Loj;->b:Ljava/lang/ref/WeakReference;

    .line 768
    .line 769
    :cond_26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 770
    .line 771
    .line 772
    move-result-wide v4

    .line 773
    iget-object v10, v0, Lnx;->h:Lton;

    .line 774
    .line 775
    sub-long/2addr v4, v7

    .line 776
    invoke-virtual {v10, v15}, Lton;->h(I)Lnw;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    iget-wide v10, v7, Lnw;->c:J

    .line 781
    .line 782
    invoke-static {v10, v11, v4, v5}, Lton;->o(JJ)J

    .line 783
    .line 784
    .line 785
    move-result-wide v4

    .line 786
    iput-wide v4, v7, Lnw;->c:J

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_27
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 790
    .line 791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v4, "Inconsistency detected. Invalid item position "

    .line 794
    .line 795
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const-string v1, "(offset:"

    .line 802
    .line 803
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v1, ").state:"

    .line 810
    .line 811
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    iget-object v1, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 815
    .line 816
    invoke-virtual {v1}, Log;->a()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :cond_28
    const-wide/16 v17, 0x0

    .line 839
    .line 840
    const-wide v20, 0x7fffffffffffffffL

    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :cond_29
    :goto_11
    if-eqz v3, :cond_2a

    .line 846
    .line 847
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 848
    .line 849
    iget-boolean v4, v4, Log;->g:Z

    .line 850
    .line 851
    if-nez v4, :cond_2a

    .line 852
    .line 853
    const/16 v4, 0x2000

    .line 854
    .line 855
    invoke-virtual {v9, v4}, Loj;->q(I)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_2a

    .line 860
    .line 861
    const/4 v6, 0x0

    .line 862
    invoke-virtual {v9, v6, v4}, Loj;->m(II)V

    .line 863
    .line 864
    .line 865
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 866
    .line 867
    iget-boolean v4, v4, Log;->j:Z

    .line 868
    .line 869
    if-eqz v4, :cond_2a

    .line 870
    .line 871
    invoke-static {v9}, Lnn;->o(Loj;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9}, Loj;->d()Ljava/util/List;

    .line 875
    .line 876
    .line 877
    new-instance v4, Lcpc;

    .line 878
    .line 879
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v9}, Lcpc;->b(Loj;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v9, v4}, Landroid/support/v7/widget/RecyclerView;->aC(Loj;Lcpc;)V

    .line 886
    .line 887
    .line 888
    :cond_2a
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 889
    .line 890
    iget-boolean v4, v4, Log;->g:Z

    .line 891
    .line 892
    if-eqz v4, :cond_2b

    .line 893
    .line 894
    invoke-virtual {v9}, Loj;->s()Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_2b

    .line 899
    .line 900
    iput v1, v9, Loj;->g:I

    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_2b
    invoke-virtual {v9}, Loj;->s()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_2c

    .line 908
    .line 909
    invoke-virtual {v9}, Loj;->z()Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-nez v4, :cond_2c

    .line 914
    .line 915
    invoke-virtual {v9}, Loj;->t()Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_2d

    .line 920
    .line 921
    :cond_2c
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    invoke-virtual {v4, v1, v6}, Lkf;->a(II)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    const/4 v13, 0x0

    .line 929
    iput-object v13, v9, Loj;->r:Lnj;

    .line 930
    .line 931
    iput-object v2, v9, Loj;->q:Landroid/support/v7/widget/RecyclerView;

    .line 932
    .line 933
    iget v5, v9, Loj;->f:I

    .line 934
    .line 935
    cmp-long v7, p2, v20

    .line 936
    .line 937
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 938
    .line 939
    .line 940
    move-result-wide v10

    .line 941
    if-eqz v7, :cond_2e

    .line 942
    .line 943
    iget-object v7, v0, Lnx;->h:Lton;

    .line 944
    .line 945
    invoke-virtual {v7, v5}, Lton;->h(I)Lnw;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    iget-wide v7, v5, Lnw;->d:J

    .line 950
    .line 951
    cmp-long v5, v7, v17

    .line 952
    .line 953
    if-eqz v5, :cond_2e

    .line 954
    .line 955
    add-long/2addr v7, v10

    .line 956
    cmp-long v5, v7, p2

    .line 957
    .line 958
    if-ltz v5, :cond_2e

    .line 959
    .line 960
    :cond_2d
    :goto_12
    const/4 v0, 0x0

    .line 961
    const/4 v6, 0x0

    .line 962
    const/4 v13, 0x1

    .line 963
    goto/16 :goto_17

    .line 964
    .line 965
    :cond_2e
    invoke-virtual {v9}, Loj;->x()Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-eqz v5, :cond_2f

    .line 970
    .line 971
    iget-object v5, v9, Loj;->a:Landroid/view/View;

    .line 972
    .line 973
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-static {v2, v5, v7, v8}, Landroid/support/v7/widget/RecyclerView;->r(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 982
    .line 983
    .line 984
    const/4 v5, 0x1

    .line 985
    goto :goto_13

    .line 986
    :cond_2f
    const/4 v5, 0x0

    .line 987
    :goto_13
    iget-object v7, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 988
    .line 989
    iget-object v8, v9, Loj;->r:Lnj;

    .line 990
    .line 991
    if-nez v8, :cond_30

    .line 992
    .line 993
    const/4 v8, 0x1

    .line 994
    goto :goto_14

    .line 995
    :cond_30
    const/4 v8, 0x0

    .line 996
    :goto_14
    if-eqz v8, :cond_32

    .line 997
    .line 998
    iput v4, v9, Loj;->c:I

    .line 999
    .line 1000
    iget-boolean v12, v7, Lnj;->c:Z

    .line 1001
    .line 1002
    if-eqz v12, :cond_31

    .line 1003
    .line 1004
    invoke-virtual {v7, v4}, Lnj;->c(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v12

    .line 1008
    iput-wide v12, v9, Loj;->e:J

    .line 1009
    .line 1010
    :cond_31
    const/16 v12, 0x207

    .line 1011
    .line 1012
    const/4 v13, 0x1

    .line 1013
    invoke-virtual {v9, v13, v12}, Loj;->m(II)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {}, Larf;->a()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    if-eqz v12, :cond_32

    .line 1021
    .line 1022
    iget v12, v9, Loj;->f:I

    .line 1023
    .line 1024
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    new-array v14, v13, [Ljava/lang/Object;

    .line 1029
    .line 1030
    const/4 v6, 0x0

    .line 1031
    aput-object v12, v14, v6

    .line 1032
    .line 1033
    const-string v12, "RV onBindViewHolder type=0x%X"

    .line 1034
    .line 1035
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    goto :goto_15

    .line 1039
    :cond_32
    const/4 v6, 0x0

    .line 1040
    :goto_15
    iput-object v7, v9, Loj;->r:Lnj;

    .line 1041
    .line 1042
    invoke-virtual {v9}, Loj;->d()Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    invoke-virtual {v7, v9, v4, v12}, Lnj;->p(Loj;ILjava/util/List;)V

    .line 1047
    .line 1048
    .line 1049
    if-eqz v8, :cond_33

    .line 1050
    .line 1051
    invoke-virtual {v9}, Loj;->h()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v4, v9, Loj;->a:Landroid/view/View;

    .line 1055
    .line 1056
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    instance-of v7, v4, Lns;

    .line 1061
    .line 1062
    if-eqz v7, :cond_33

    .line 1063
    .line 1064
    check-cast v4, Lns;

    .line 1065
    .line 1066
    const/4 v13, 0x1

    .line 1067
    iput-boolean v13, v4, Lns;->e:Z

    .line 1068
    .line 1069
    :cond_33
    if-eqz v5, :cond_34

    .line 1070
    .line 1071
    iget-object v4, v9, Loj;->a:Landroid/view/View;

    .line 1072
    .line 1073
    invoke-static {v2, v4}, Landroid/support/v7/widget/RecyclerView;->s(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v4

    .line 1080
    iget-object v0, v0, Lnx;->h:Lton;

    .line 1081
    .line 1082
    iget v7, v9, Loj;->f:I

    .line 1083
    .line 1084
    sub-long/2addr v4, v10

    .line 1085
    invoke-virtual {v0, v7}, Lton;->h(I)Lnw;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iget-wide v7, v0, Lnw;->d:J

    .line 1090
    .line 1091
    invoke-static {v7, v8, v4, v5}, Lton;->o(JJ)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v4

    .line 1095
    iput-wide v4, v0, Lnw;->d:J

    .line 1096
    .line 1097
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->at()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_37

    .line 1102
    .line 1103
    iget-object v0, v9, Loj;->a:Landroid/view/View;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    const/4 v13, 0x1

    .line 1110
    if-nez v4, :cond_35

    .line 1111
    .line 1112
    invoke-virtual {v0, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1113
    .line 1114
    .line 1115
    :cond_35
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->S:Lol;

    .line 1116
    .line 1117
    if-eqz v4, :cond_38

    .line 1118
    .line 1119
    invoke-virtual {v4}, Lol;->a()Lasl;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    instance-of v5, v4, Lok;

    .line 1124
    .line 1125
    if-eqz v5, :cond_36

    .line 1126
    .line 1127
    move-object v5, v4

    .line 1128
    check-cast v5, Lok;

    .line 1129
    .line 1130
    invoke-static {v0}, Laup;->c(Landroid/view/View;)Lasl;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    if-eqz v7, :cond_36

    .line 1135
    .line 1136
    if-eq v7, v5, :cond_36

    .line 1137
    .line 1138
    iget-object v5, v5, Lok;->b:Ljava/util/Map;

    .line 1139
    .line 1140
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    :cond_36
    invoke-static {v0, v4}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_37
    const/4 v13, 0x1

    .line 1148
    :cond_38
    :goto_16
    iget-object v0, v2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 1149
    .line 1150
    iget-boolean v0, v0, Log;->g:Z

    .line 1151
    .line 1152
    if-eqz v0, :cond_39

    .line 1153
    .line 1154
    iput v1, v9, Loj;->g:I

    .line 1155
    .line 1156
    :cond_39
    move v0, v13

    .line 1157
    :goto_17
    iget-object v1, v9, Loj;->a:Landroid/view/View;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    if-nez v4, :cond_3a

    .line 1164
    .line 1165
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :cond_3a
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-nez v5, :cond_3b

    .line 1178
    .line 1179
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_3b
    move-object v2, v4

    .line 1188
    check-cast v2, Lns;

    .line 1189
    .line 1190
    :goto_18
    check-cast v2, Lns;

    .line 1191
    .line 1192
    iput-object v9, v2, Lns;->c:Loj;

    .line 1193
    .line 1194
    if-eqz v3, :cond_3c

    .line 1195
    .line 1196
    if-eqz v0, :cond_3c

    .line 1197
    .line 1198
    move v6, v13

    .line 1199
    :cond_3c
    iput-boolean v6, v2, Lns;->f:Z

    .line 1200
    .line 1201
    return-object v9

    .line 1202
    :cond_3d
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1203
    .line 1204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    const-string v4, "Invalid item position "

    .line 1207
    .line 1208
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    const/16 v4, 0x28

    .line 1215
    .line 1216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    const-string v1, "). Item count:"

    .line 1223
    .line 1224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 1228
    .line 1229
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Log;->a()I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    throw v2
.end method

.method public final p()Lton;
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->h:Lton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lton;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lton;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnx;->h:Lton;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnx;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lnx;->h:Lton;

    .line 17
    .line 18
    return-object p0
.end method
