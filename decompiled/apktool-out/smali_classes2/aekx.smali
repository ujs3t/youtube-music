.class public Laekx;
.super Laejw;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Z

.field private f:I

.field private transient g:Laekv;

.field private transient h:Laekv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laejw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p1, p0, Laekx;->a:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Laekx;->d:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Laekx;->b:Z

    .line 16
    .line 17
    iput-boolean p4, p0, Laekx;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method private final G(Laeke;Z)I
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laekv;

    .line 20
    .line 21
    iget-object v2, v1, Laekv;->a:Laeke;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    iget p0, v1, Laekv;->b:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Laekx;->b(Laeke;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p0, -0x1

    .line 37
    :goto_1
    return p0
.end method

.method private final b(Laeke;)I
    .locals 4

    .line 1
    iget-object p0, p0, Laekx;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laekv;

    .line 19
    .line 20
    iget-object v2, v0, Laekv;->a:Laeke;

    .line 21
    .line 22
    instance-of v3, v2, Laekx;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Laekx;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v3}, Laekx;->G(Laeke;Z)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v2, v1, :cond_0

    .line 34
    .line 35
    iget v1, v0, Laekv;->b:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method protected D(Laeke;)Laekv;
    .locals 1

    .line 1
    new-instance v0, Laekv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laekv;-><init>(Laekx;Laeke;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected E(I)Laekv;
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Laekv;

    .line 11
    .line 12
    iget-object v2, v1, Laekv;->a:Laeke;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Laeke;->i(Laekd;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, v2, Laekx;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Laekx;->f:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, p0, Laekx;->f:I

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Laekx;->n()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Laekv;

    .line 35
    .line 36
    return-object p0
.end method

.method public F(Laeke;Laeke;)V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Laekx;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_5

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Laekv;

    .line 19
    .line 20
    iget-object v4, v3, Laekv;->a:Laeke;

    .line 21
    .line 22
    if-ne v4, p1, :cond_4

    .line 23
    .line 24
    iget p1, v3, Laekv;->b:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Laekx;->E(I)Laekv;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, p2, v0}, Laekx;->m(ILaeke;Z)Laekw;

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Laekx;->e:Z

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Laekx;->q(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Laekv;

    .line 44
    .line 45
    iget-object v0, p2, Laekv;->a:Laeke;

    .line 46
    .line 47
    invoke-interface {v0}, Laeke;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v4}, Laeke;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v4}, Laeke;->a()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget p2, p2, Laekv;->b:I

    .line 62
    .line 63
    if-le v0, v1, :cond_1

    .line 64
    .line 65
    add-int p2, p1, v1

    .line 66
    .line 67
    sub-int v2, v0, v1

    .line 68
    .line 69
    invoke-virtual {p0, p2, v2}, Laejw;->z(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-le v1, v0, :cond_2

    .line 74
    .line 75
    add-int/2addr p2, v0

    .line 76
    sub-int v2, v1, v0

    .line 77
    .line 78
    invoke-virtual {p0, p2, v2}, Laejw;->A(II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0, p1, p2}, Laejw;->y(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-lez v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Laejw;->z(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    :goto_2
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Laekx;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laekv;

    .line 22
    .line 23
    invoke-virtual {p0}, Laekv;->f()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    return p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laekx;->u(I)Laekv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Laekv;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Laekv;->a:Laeke;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Laeke;->c(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :goto_0
    return-wide p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laekx;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laekv;

    .line 18
    .line 19
    iget-object v0, v0, Laekv;->a:Laeke;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Laeke;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_1
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laekx;->u(I)Laekv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Laekv;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Laekv;->a:Laeke;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final e(Laelf;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laejw;->e(Laelf;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Laekx;->u(I)Laekv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Laekv;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p0, p0, Laekv;->a:Laeke;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Laeke;->e(Laelf;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Laekx;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Laeke;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laekx;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laekv;

    .line 23
    .line 24
    iget-object v1, v1, Laekv;->a:Laeke;

    .line 25
    .line 26
    if-eq v1, p1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, -0x1

    .line 32
    :cond_1
    return v0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laekx;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final j(Laeke;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Laekx;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Laekv;

    .line 21
    .line 22
    iget-object v3, v2, Laekv;->a:Laeke;

    .line 23
    .line 24
    if-ne v3, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Laekv;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v1, p0, Laekx;->b:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Laekx;->b(Laeke;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Laeke;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, p0

    .line 47
    :cond_2
    :goto_1
    return v0
.end method

.method public final k(Laeke;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Laekx;->b:Z

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Laekx;->G(Laeke;Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(ILaeke;Z)Laekw;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Laekx;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Laekx;->m(ILaeke;Z)Laekw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method protected m(ILaeke;Z)Laekw;
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laekx;->e:Z

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Laekx;->t(Laeke;I)Laekv;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Laekx;->q(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Laekx;->q(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p2, Laekv;->a:Laeke;

    .line 21
    .line 22
    invoke-interface {p1}, Laeke;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget p2, p2, Laekv;->b:I

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Laejw;->z(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v0, Laekw;

    .line 38
    .line 39
    iget p0, p2, Laekv;->b:I

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Laekw;-><init>(II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-object v0
.end method

.method protected final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laekx;->g:Laekv;

    .line 3
    .line 4
    iput-object v0, p0, Laekx;->h:Laekv;

    .line 5
    .line 6
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Laekx;->e:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laekw;

    .line 18
    .line 19
    iget v1, v1, Laekw;->a:I

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v5, v3

    .line 26
    :goto_0
    if-ge v5, v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Laekw;

    .line 33
    .line 34
    iget v6, v6, Laekw;->a:I

    .line 35
    .line 36
    if-lt v6, v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Laeku;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, p1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Laekw;

    .line 66
    .line 67
    iget v2, p1, Laekw;->a:I

    .line 68
    .line 69
    iget p1, p1, Laekw;->b:I

    .line 70
    .line 71
    :goto_2
    if-ge v3, v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Laekw;

    .line 78
    .line 79
    iget v5, v4, Laekw;->a:I

    .line 80
    .line 81
    add-int v6, v2, p1

    .line 82
    .line 83
    if-ne v5, v6, :cond_2

    .line 84
    .line 85
    iget v4, v4, Laekw;->b:I

    .line 86
    .line 87
    add-int/2addr p1, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-virtual {p0, v2, p1}, Laejw;->z(II)V

    .line 90
    .line 91
    .line 92
    iget p1, v4, Laekw;->b:I

    .line 93
    .line 94
    move v2, v5

    .line 95
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0, v2, p1}, Laejw;->z(II)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public p(Laeke;)V
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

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
    if-ltz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Laekv;

    .line 19
    .line 20
    iget-object v3, v2, Laekv;->a:Laeke;

    .line 21
    .line 22
    if-ne v3, p1, :cond_1

    .line 23
    .line 24
    iget p1, v2, Laekv;->b:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Laekx;->E(I)Laekv;

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Laekx;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Laekx;->q(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Laekx;->q(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-interface {v3}, Laeke;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Laeke;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, p1, v0}, Laejw;->A(II)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method protected final q(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Laekx;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Laekv;

    .line 22
    .line 23
    invoke-virtual {v1}, Laekv;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laekv;

    .line 34
    .line 35
    iput v1, v2, Laekv;->b:I

    .line 36
    .line 37
    invoke-virtual {v2}, Laekv;->f()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public r(II)Z
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    if-gt p1, p2, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p2, v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laekv;

    .line 26
    .line 27
    invoke-virtual {v1}, Laekv;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laekv;

    .line 36
    .line 37
    iget v0, v0, Laekv;->b:I

    .line 38
    .line 39
    :goto_0
    if-lt p2, p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Laekx;->E(I)Laekv;

    .line 42
    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-boolean p2, p0, Laekx;->e:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Laekx;->q(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0, v2}, Laekx;->q(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sub-int/2addr v1, v0

    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Laejw;->A(II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v2, 0x1

    .line 65
    :cond_3
    return v2
.end method

.method public s()Z
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Laekx;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Laekx;->E(I)Laekv;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Laejw;->A(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    :cond_2
    return v2
.end method

.method protected final t(Laeke;I)Laekv;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laekx;->D(Laeke;)Laekv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Laekv;->a:Laeke;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Laeke;->g(Laekd;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, v0, Laekx;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Laekx;->f:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Laekx;->f:I

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Laekx;->n()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final u(I)Laekv;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Laekx;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p1, v1, :cond_6

    .line 9
    .line 10
    iget-boolean v1, p0, Laekx;->d:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Laekx;->a:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Laekx;->g:Laekv;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v3, v2, Laekv;->b:I

    .line 23
    .line 24
    if-lt p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Laekv;->f()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lt p1, v3, :cond_7

    .line 31
    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Laekx;->h:Laekv;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v4, v3, Laekv;->b:I

    .line 39
    .line 40
    if-lt p1, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Laekv;->f()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge p1, v4, :cond_2

    .line 47
    .line 48
    iput-object v2, p0, Laekx;->h:Laekv;

    .line 49
    .line 50
    iput-object v3, p0, Laekx;->g:Laekv;

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, p0, Laekx;->c:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/lit8 v4, v2, -0x1

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_0
    if-gt v5, v4, :cond_6

    .line 64
    .line 65
    add-int v2, v5, v4

    .line 66
    .line 67
    shr-int/lit8 v6, v2, 0x1

    .line 68
    .line 69
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Laekv;

    .line 74
    .line 75
    iget v7, v2, Laekv;->b:I

    .line 76
    .line 77
    if-ge p1, v7, :cond_3

    .line 78
    .line 79
    add-int/lit8 v4, v6, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v2}, Laekv;->f()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-lt p1, v5, :cond_4

    .line 87
    .line 88
    add-int/lit8 v5, v6, 0x1

    .line 89
    .line 90
    :goto_1
    goto :goto_0

    .line 91
    :cond_4
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Laekx;->g:Laekv;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Laekv;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Laekx;->g:Laekv;

    .line 102
    .line 103
    iput-object p1, p0, Laekx;->h:Laekv;

    .line 104
    .line 105
    :cond_5
    iput-object v2, p0, Laekx;->g:Laekv;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object v2, v0

    .line 109
    :cond_7
    :goto_2
    return-object v2
.end method
