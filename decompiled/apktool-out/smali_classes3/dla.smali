.class public Ldla;
.super Ldw;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static A(Ldlh;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldlh;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Ldla;->x(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ldla;->x(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ldla;->x(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Ldlh;

    .line 4
    .line 5
    invoke-virtual {p1}, Ldlh;->i()Ldlh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    check-cast p2, Ldlh;

    .line 4
    .line 5
    check-cast p3, Ldlh;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    new-instance p0, Ldlp;

    .line 12
    .line 13
    invoke-direct {p0}, Ldlp;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldlp;->O(Ldlh;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ldlp;->O(Ldlh;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ldlp;->P(I)V

    .line 24
    .line 25
    .line 26
    move-object p1, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move-object p1, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 34
    .line 35
    new-instance p0, Ldlp;

    .line 36
    .line 37
    invoke-direct {p0}, Ldlp;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ldlp;->O(Ldlh;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0, p3}, Ldlp;->O(Ldlh;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p0

    .line 49
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ldlp;

    .line 6
    .line 7
    invoke-direct {p0}, Ldlp;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldlh;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldlp;->O(Ldlh;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ldlh;->F(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Ldlp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ldlp;

    .line 11
    .line 12
    invoke-virtual {p1}, Ldlp;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ldlp;->g(I)Ldlh;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2, p2}, Ldla;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ldla;->A(Ldlh;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p1, Ldlh;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p0}, Ldla;->x(Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_1
    if-ge v1, p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ldlh;->F(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldlh;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ldll;->b(Landroid/view/ViewGroup;Ldlh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    instance-of v0, p1, Ldlp;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ldlp;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldlp;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ldlp;->g(I)Ldlh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2, p2, p3}, Ldla;->g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Ldla;->A(Ldlh;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    iget-object p0, p1, Ldlh;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    move p0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_1
    if-ge v1, p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ldlh;->F(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/lit8 p0, p0, -0x1

    .line 77
    .line 78
    :goto_2
    if-ltz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ldlh;->H(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 p0, p0, -0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    new-instance p0, Ldkx;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Ldkx;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ldlh;->E(Ldle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    new-instance p0, Ldmw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ldlh;->M(Ldmw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Ldlh;

    .line 4
    .line 5
    new-instance p0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Ldla;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ldmw;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ldlh;->M(Ldmw;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    check-cast p1, Ldlp;

    .line 2
    .line 3
    iget-object v0, p1, Ldlh;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, v3}, Ldla;->v(Ljava/util/List;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p3}, Ldla;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    check-cast p1, Ldlp;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ldlh;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Ldla;->g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ldlh;

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ldlh;

    .line 3
    .line 4
    invoke-virtual {p0}, Ldlh;->d()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    return p0
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ldlp;

    .line 2
    .line 3
    invoke-direct {p0}, Ldlp;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ldlh;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldlp;->O(Ldlh;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    check-cast p2, Ldlh;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ldlp;->O(Ldlh;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    new-instance v0, Ldky;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Ldky;-><init>(Ldla;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ldlh;->E(Ldle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Ljava/lang/Object;Laqv;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Ldw;->z(Ljava/lang/Object;Laqv;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ldlh;

    .line 2
    .line 3
    sget-object p0, Ldll;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x22

    .line 21
    .line 22
    if-lt v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ldlh;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ldlh;->i()Ldlh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ldlp;

    .line 38
    .line 39
    invoke-direct {v0}, Ldlp;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ldlp;->O(Ldlh;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p2, Ldlh;->p:Ldlh;

    .line 46
    .line 47
    invoke-static {p1, v0}, Ldll;->d(Landroid/view/ViewGroup;Ldlh;)V

    .line 48
    .line 49
    .line 50
    const p0, 0x7f0b0dec

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Ldll;->c(Landroid/view/ViewGroup;Ldlh;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ldld;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ldld;-><init>(Ldlh;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Ldlh;->s:Ldld;

    .line 68
    .line 69
    iget-object p0, v0, Ldlh;->s:Ldld;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ldlh;->E(Ldle;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Ldlh;->s:Ldld;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p1, "The Transition must support seeking."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldld;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldld;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    check-cast p1, Ldld;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ldld;->j(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/Object;F)V
    .locals 10

    .line 1
    check-cast p1, Ldld;

    .line 2
    .line 3
    iget-boolean p0, p1, Ldld;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Ldld;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-float p0, v0

    .line 12
    mul-float/2addr p2, p0

    .line 13
    float-to-long v0, p2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    move-wide v0, v4

    .line 23
    :cond_0
    invoke-virtual {p1}, Ldld;->h()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    cmp-long p0, v0, v6

    .line 28
    .line 29
    const-wide/16 v6, -0x1

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ldld;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    add-long/2addr v0, v6

    .line 38
    :cond_1
    iget-object p0, p1, Ldld;->e:Lbcq;

    .line 39
    .line 40
    if-nez p0, :cond_6

    .line 41
    .line 42
    iget-wide v8, p1, Ldld;->a:J

    .line 43
    .line 44
    cmp-long p0, v0, v8

    .line 45
    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    iget-boolean p0, p1, Ldld;->c:Z

    .line 49
    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    cmp-long p0, v0, v2

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    cmp-long p0, v8, v2

    .line 57
    .line 58
    if-lez p0, :cond_2

    .line 59
    .line 60
    move-wide v0, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-wide v0, v2

    .line 63
    :cond_3
    invoke-virtual {p1}, Ldld;->h()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    cmp-long p0, v0, v2

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    cmp-long p0, v8, v2

    .line 72
    .line 73
    if-gez p0, :cond_4

    .line 74
    .line 75
    add-long v0, v2, v4

    .line 76
    .line 77
    :cond_4
    :goto_0
    cmp-long p0, v0, v8

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    iget-object p0, p1, Ldld;->g:Ldlh;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v8, v9}, Ldlh;->z(JJ)V

    .line 84
    .line 85
    .line 86
    iput-wide v0, p1, Ldld;->a:J

    .line 87
    .line 88
    :cond_5
    iget-object p0, p1, Ldld;->h:Lzdk;

    .line 89
    .line 90
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    long-to-float v0, v0

    .line 95
    invoke-virtual {p0, p1, p2, v0}, Lzdk;->c(JF)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "setCurrentPlayTimeMillis() called after animation has been started"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_7
    :goto_1
    return-void
.end method

.method public final z(Ljava/lang/Object;Laqv;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    check-cast p1, Ldlh;

    .line 2
    .line 3
    new-instance p0, Ldkw;

    .line 4
    .line 5
    invoke-direct {p0, p3, p1, p4}, Ldkw;-><init>(Ljava/lang/Runnable;Ldlh;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Laqv;->b(Laqu;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ldkz;

    .line 12
    .line 13
    invoke-direct {p0, p4}, Ldkz;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ldlh;->E(Ldle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
