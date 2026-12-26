.class public final Lln;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llm;

.field public final b:Ljava/util/List;

.field public c:I

.field public d:Landroid/view/View;

.field public final e:Lhiq;


# direct methods
.method public constructor <init>(Lhiq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lln;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lln;->e:Lhiq;

    .line 8
    .line 9
    new-instance p1, Llm;

    .line 10
    .line 11
    invoke-direct {p1}, Llm;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lln;->a:Llm;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lln;->b:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method private final m(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lln;->e:Lhiq;

    .line 5
    .line 6
    invoke-virtual {v1}, Lhiq;->D()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    move v2, p1

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lln;->a:Llm;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Llm;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int v4, v2, v4

    .line 20
    .line 21
    sub-int v4, p1, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v3, v2}, Llm;->f(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/2addr v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v0

    .line 37
    :cond_2
    return v2
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lln;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhiq;->D()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhiq;->D()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final c(Landroid/view/View;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lln;->e:Lhiq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhiq;->E(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lln;->a:Llm;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Llm;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llm;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int v0, p1, p0

    .line 23
    .line 24
    :cond_0
    return v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lln;->e:Lhiq;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lln;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lhiq;->F(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhiq;->F(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lln;->e:Lhiq;

    .line 4
    .line 5
    invoke-virtual {p2}, Lhiq;->D()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lln;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    iget-object v0, p0, Lln;->a:Llm;

    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Llm;->c(IZ)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lln;->i(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 25
    .line 26
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->addView(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lns;

    .line 42
    .line 43
    iget-object p2, p2, Lns;->c:Loj;

    .line 44
    .line 45
    :goto_1
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lnj;->q(Loj;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 63
    .line 64
    :goto_2
    if-ltz p2, :cond_4

    .line 65
    .line 66
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lnt;

    .line 73
    .line 74
    invoke-interface {p3, p1}, Lnt;->iC(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 p2, p2, -0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 1

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lln;->e:Lhiq;

    .line 4
    .line 5
    invoke-virtual {p2}, Lhiq;->D()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lln;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    iget-object v0, p0, Lln;->a:Llm;

    .line 15
    .line 16
    invoke-virtual {v0, p2, p4}, Llm;->c(IZ)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lln;->i(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 25
    .line 26
    sget p4, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Lns;

    .line 37
    .line 38
    iget-object p4, p4, Lns;->c:Loj;

    .line 39
    .line 40
    :goto_1
    if-eqz p4, :cond_4

    .line 41
    .line 42
    invoke-virtual {p4}, Loj;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p4}, Loj;->A()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p3, "Called attach on a child which is not detached: "

    .line 59
    .line 60
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    invoke-virtual {p4}, Loj;->j()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 91
    .line 92
    invoke-static {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lln;->a:Llm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lln;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Llm;->g(I)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lhiq;->F(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v1, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lns;

    .line 25
    .line 26
    iget-object v0, v0, Lns;->c:Loj;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Loj;->x()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Loj;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "called detach on an already detached child "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_0
    const/16 v1, 0x100

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Loj;->f(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget v0, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    invoke-static {p0, p1}, Landroid/support/v7/widget/RecyclerView;->q(Landroid/support/v7/widget/RecyclerView;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lln;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/support/v7/widget/RecyclerView;->ad:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lns;

    .line 17
    .line 18
    iget-object p1, p1, Lns;->c:Loj;

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 23
    .line 24
    iget v0, p1, Loj;->p:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iput v0, p1, Loj;->o:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p1, Loj;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p1, Loj;->o:I

    .line 39
    .line 40
    :goto_1
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->ay(Loj;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method final j(I)V
    .locals 5

    .line 1
    iget v0, p0, Lln;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-direct {p0, p1}, Lln;->m(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v3, p0, Lln;->e:Lhiq;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lhiq;->F(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput v1, p0, Lln;->c:I

    .line 24
    .line 25
    iput-object v4, p0, Lln;->d:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lln;->a:Llm;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Llm;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lln;->l(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v3, p1}, Lhiq;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    iput v2, p0, Lln;->c:I

    .line 42
    .line 43
    iput-object v0, p0, Lln;->d:Landroid/view/View;

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iput v2, p0, Lln;->c:I

    .line 48
    .line 49
    iput-object v0, p0, Lln;->d:Landroid/view/View;

    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "Cannot call removeView(At) within removeViewIfHidden"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "Cannot call removeView(At) within removeView(At)"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final k(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lln;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lln;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lln;->e:Lhiq;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhiq;->G(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lln;->a:Llm;

    .line 7
    .line 8
    invoke-virtual {v1}, Llm;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", hidden list:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lln;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
