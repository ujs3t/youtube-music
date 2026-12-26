.class public final Ldlp;
.super Ldlh;
.source "PG"


# instance fields
.field private A:I

.field private B:[Ldlh;

.field w:Ljava/util/ArrayList;

.field x:I

.field y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ldlh;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldlp;->z:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlp;->y:Z

    iput v0, p0, Ldlp;->A:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldlp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Ldlp;->P(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldkv;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ldkv;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldlp;->O(Ldlh;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ldkt;

    .line 18
    .line 19
    invoke-direct {v0}, Ldlh;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ldlp;->O(Ldlh;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ldkv;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ldkv;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ldlp;->O(Ldlh;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final S(Ldlh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iput-object p0, p1, Ldlh;->h:Ldlp;

    .line 7
    .line 8
    return-void
.end method

.method private final T([Ldlh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldlp;->B:[Ldlh;

    .line 6
    .line 7
    return-void
.end method

.method private final U()[Ldlh;
    .locals 2

    .line 1
    iget-object v0, p0, Ldlp;->B:[Ldlh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ldlp;->B:[Ldlh;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [Ldlh;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Ldlh;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ldlh;

    .line 18
    .line 19
    invoke-virtual {v2}, Ldlh;->B()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v0
.end method

.method public final bridge synthetic F(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldlp;->Q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic H(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ldlh;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ldlh;->H(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Ldlh;->H(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final bridge synthetic I(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Ldlh;->b:J

    .line 2
    .line 3
    iget-wide v0, p0, Ldlp;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ldlh;

    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Ldlh;->I(J)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final bridge synthetic J(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldlp;->R(Landroid/animation/TimeInterpolator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget v0, p0, Ldlp;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Ldlp;->A:I

    .line 6
    .line 7
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ldlh;

    .line 23
    .line 24
    invoke-virtual {v2}, Ldlh;->K()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final synthetic L(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldlh;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final M(Ldmw;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ldlh;->u:Ldmw;

    .line 2
    .line 3
    iget v0, p0, Ldlp;->A:I

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    iput v0, p0, Ldlp;->A:I

    .line 8
    .line 9
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldlh;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ldlh;->M(Ldmw;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final N(Lwc;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldlh;->N(Lwc;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldlp;->A:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Ldlp;->A:I

    .line 9
    .line 10
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ldlh;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ldlh;->N(Lwc;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final O(Ldlh;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ldlp;->S(Ldlh;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ldlp;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ldlh;->I(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ldlp;->A:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ldlh;->J(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Ldlp;->A:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ldlh;->K()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v0, p0, Ldlp;->A:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ldlh;->v:Lwc;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ldlh;->N(Lwc;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget v0, p0, Ldlp;->A:I

    .line 47
    .line 48
    and-int/lit8 v0, v0, 0x8

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Ldlh;->u:Ldmw;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ldlh;->M(Ldmw;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public final P(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    iput-boolean p1, p0, Ldlp;->z:Z

    .line 7
    .line 8
    return-void
.end method

.method public final Q(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ldlh;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ldlh;->F(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Ldlh;->F(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final R(Landroid/animation/TimeInterpolator;)V
    .locals 3

    .line 1
    iget v0, p0, Ldlp;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ldlp;->A:I

    .line 6
    .line 7
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldlh;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ldlh;->J(Landroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 33
    .line 34
    return-void
.end method

.method public final b(Ldlq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldlq;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldlh;->D(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ldlh;

    .line 23
    .line 24
    iget-object v3, p1, Ldlq;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ldlh;->D(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ldlh;->b(Ldlq;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p1, Ldlq;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final c(Ldlq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldlq;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldlh;->D(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ldlh;

    .line 23
    .line 24
    iget-object v3, p1, Ldlq;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ldlh;->D(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ldlh;->c(Ldlq;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p1, Ldlq;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldlh;->i()Ldlh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ldlh;

    .line 18
    .line 19
    invoke-virtual {v3}, Ldlh;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(I)Ldlh;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ldlh;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final i()Ldlh;
    .locals 4

    .line 1
    invoke-super {p0}, Ldlh;->i()Ldlh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldlp;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ldlh;

    .line 30
    .line 31
    invoke-virtual {v3}, Ldlh;->i()Ldlh;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v0, v3}, Ldlp;->S(Ldlh;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ldlh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldlh;

    .line 34
    .line 35
    const-string v3, "  "

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ldlh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method protected final n()V
    .locals 4

    .line 1
    invoke-super {p0}, Ldlh;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldlp;->U()[Ldlh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Ldlh;->n()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, v0}, Ldlp;->T([Ldlh;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o(Ldlq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ldlh;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ldlh;->o(Ldlq;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final r(Landroid/view/ViewGroup;Ldlr;Ldlr;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-wide v0, p0, Ldlh;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_3

    .line 12
    .line 13
    iget-object v5, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ldlh;

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v8, v0, v6

    .line 24
    .line 25
    if-lez v8, :cond_2

    .line 26
    .line 27
    iget-boolean v8, p0, Ldlp;->z:Z

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    move v4, v3

    .line 34
    :cond_0
    iget-wide v8, v5, Ldlh;->a:J

    .line 35
    .line 36
    cmp-long v6, v8, v6

    .line 37
    .line 38
    if-lez v6, :cond_1

    .line 39
    .line 40
    add-long/2addr v8, v0

    .line 41
    invoke-virtual {v5, v8, v9}, Ldlh;->L(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v5, v0, v1}, Ldlh;->L(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    move-object v6, p1

    .line 49
    move-object v7, p2

    .line 50
    move-object v8, p3

    .line 51
    move-object v9, p4

    .line 52
    move-object/from16 v10, p5

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v10}, Ldlh;->r(Landroid/view/ViewGroup;Ldlr;Ldlr;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ldlh;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ldlh;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ldlh;->u(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ldlp;->r:J

    .line 4
    .line 5
    new-instance v0, Ldln;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldln;-><init>(Ldlp;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ldlh;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ldlh;->E(Ldle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ldlh;->v()V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v2, Ldlh;->r:J

    .line 34
    .line 35
    iget-boolean v5, p0, Ldlp;->z:Z

    .line 36
    .line 37
    iget-wide v6, p0, Ldlp;->r:J

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, Ldlp;->r:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iput-wide v6, v2, Ldlh;->t:J

    .line 49
    .line 50
    add-long/2addr v6, v3

    .line 51
    iput-wide v6, p0, Ldlp;->r:J

    .line 52
    .line 53
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ldlh;

    .line 17
    .line 18
    invoke-virtual {v1}, Ldlh;->w()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ldlh;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldlp;->U()[Ldlh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ldlh;->x(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, v0}, Ldlp;->T([Ldlh;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final y()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ldlo;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ldlo;-><init>(Ldlp;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ldlh;

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ldlh;->E(Ldle;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Ldlp;->x:I

    .line 43
    .line 44
    iget-boolean v0, p0, Ldlp;->z:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :goto_1
    iget-object v1, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v0, -0x1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ldlh;

    .line 66
    .line 67
    iget-object v2, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldlh;

    .line 74
    .line 75
    new-instance v4, Ldlm;

    .line 76
    .line 77
    invoke-direct {v4, v2}, Ldlm;-><init>(Ldlh;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ldlh;->E(Ldle;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ldlh;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Ldlh;->y()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iget-object p0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_2
    if-ge v3, v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ldlh;

    .line 111
    .line 112
    invoke-virtual {v1}, Ldlh;->y()V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {p0}, Ldlh;->A()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ldlh;->s()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_3
    return-void
.end method

.method public final z(JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-wide v5, v0, Ldlh;->r:J

    .line 8
    .line 9
    iget-object v7, v0, Ldlp;->h:Ldlp;

    .line 10
    .line 11
    const-wide/16 v16, 0x0

    .line 12
    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    cmp-long v7, v1, v16

    .line 16
    .line 17
    if-gez v7, :cond_0

    .line 18
    .line 19
    cmp-long v7, v3, v16

    .line 20
    .line 21
    if-ltz v7, :cond_e

    .line 22
    .line 23
    :cond_0
    cmp-long v7, v1, v5

    .line 24
    .line 25
    if-lez v7, :cond_1

    .line 26
    .line 27
    cmp-long v7, v3, v5

    .line 28
    .line 29
    if-gtz v7, :cond_e

    .line 30
    .line 31
    :cond_1
    cmp-long v7, v1, v3

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    if-gez v7, :cond_2

    .line 36
    .line 37
    move v12, v11

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v12, v10

    .line 40
    :goto_0
    cmp-long v13, v1, v16

    .line 41
    .line 42
    if-ltz v13, :cond_3

    .line 43
    .line 44
    cmp-long v14, v3, v16

    .line 45
    .line 46
    if-ltz v14, :cond_4

    .line 47
    .line 48
    :cond_3
    cmp-long v14, v1, v5

    .line 49
    .line 50
    if-gtz v14, :cond_5

    .line 51
    .line 52
    cmp-long v14, v3, v5

    .line 53
    .line 54
    if-lez v14, :cond_5

    .line 55
    .line 56
    :cond_4
    iput-boolean v10, v0, Ldlp;->n:Z

    .line 57
    .line 58
    sget-object v14, Ldlg;->a:Ldlg;

    .line 59
    .line 60
    invoke-super {v0, v0, v14, v12}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-boolean v14, v0, Ldlp;->z:Z

    .line 64
    .line 65
    if-eqz v14, :cond_6

    .line 66
    .line 67
    :goto_1
    iget-object v7, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-ge v10, v7, :cond_a

    .line 74
    .line 75
    iget-object v7, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ldlh;

    .line 82
    .line 83
    invoke-virtual {v7, v1, v2, v3, v4}, Ldlh;->z(JJ)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move v10, v11

    .line 90
    :goto_2
    iget-object v14, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    iget-object v15, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-ge v10, v14, :cond_7

    .line 99
    .line 100
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ldlh;

    .line 105
    .line 106
    iget-wide v14, v14, Ldlh;->t:J

    .line 107
    .line 108
    cmp-long v14, v14, v3

    .line 109
    .line 110
    if-gtz v14, :cond_8

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    :cond_8
    add-int/lit8 v10, v10, -0x1

    .line 120
    .line 121
    if-ltz v7, :cond_9

    .line 122
    .line 123
    :goto_3
    iget-object v7, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ge v10, v7, :cond_a

    .line 130
    .line 131
    iget-object v7, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ldlh;

    .line 138
    .line 139
    iget-wide v14, v7, Ldlh;->t:J

    .line 140
    .line 141
    sub-long v8, v1, v14

    .line 142
    .line 143
    cmp-long v18, v8, v16

    .line 144
    .line 145
    if-ltz v18, :cond_a

    .line 146
    .line 147
    sub-long v14, v3, v14

    .line 148
    .line 149
    invoke-virtual {v7, v8, v9, v14, v15}, Ldlh;->z(JJ)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    :goto_4
    if-ltz v10, :cond_a

    .line 156
    .line 157
    iget-object v7, v0, Ldlp;->w:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ldlh;

    .line 164
    .line 165
    iget-wide v8, v7, Ldlh;->t:J

    .line 166
    .line 167
    sub-long v14, v1, v8

    .line 168
    .line 169
    sub-long v8, v3, v8

    .line 170
    .line 171
    invoke-virtual {v7, v14, v15, v8, v9}, Ldlh;->z(JJ)V

    .line 172
    .line 173
    .line 174
    cmp-long v7, v14, v16

    .line 175
    .line 176
    if-gez v7, :cond_a

    .line 177
    .line 178
    add-int/lit8 v10, v10, -0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    iget-object v7, v0, Ldlp;->h:Ldlp;

    .line 182
    .line 183
    if-eqz v7, :cond_e

    .line 184
    .line 185
    cmp-long v1, v1, v5

    .line 186
    .line 187
    if-lez v1, :cond_b

    .line 188
    .line 189
    cmp-long v2, v3, v5

    .line 190
    .line 191
    if-lez v2, :cond_c

    .line 192
    .line 193
    :cond_b
    if-gez v13, :cond_e

    .line 194
    .line 195
    cmp-long v2, v3, v16

    .line 196
    .line 197
    if-ltz v2, :cond_e

    .line 198
    .line 199
    :cond_c
    if-lez v1, :cond_d

    .line 200
    .line 201
    iput-boolean v11, v0, Ldlp;->n:Z

    .line 202
    .line 203
    :cond_d
    sget-object v1, Ldlg;->b:Ldlg;

    .line 204
    .line 205
    invoke-super {v0, v0, v1, v12}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 206
    .line 207
    .line 208
    :cond_e
    return-void
.end method
