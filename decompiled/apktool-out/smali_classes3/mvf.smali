.class public final Lmvf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Lmvf;

.field public h:Lmvh;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmvf;->a:I

    .line 6
    .line 7
    iput v0, p0, Lmvf;->b:I

    .line 8
    .line 9
    iput v0, p0, Lmvf;->c:I

    .line 10
    .line 11
    iput v0, p0, Lmvf;->d:I

    .line 12
    .line 13
    iput v0, p0, Lmvf;->f:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lmvf;->i:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Lmvh;

    .line 25
    .line 26
    invoke-direct {v0}, Lmvh;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lmvf;->h:Lmvh;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lmvh;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmvf;->a:I

    iput v0, p0, Lmvf;->b:I

    iput v0, p0, Lmvf;->c:I

    iput v0, p0, Lmvf;->d:I

    iput v0, p0, Lmvf;->f:I

    iput-boolean v0, p0, Lmvf;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmvf;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lmvf;->h:Lmvh;

    return-void
.end method

.method public static final f(Lmvi;Lmve;Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-static {p2}, Lmvi;->m(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lmvi;->m:Lnf;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v2, p1, Lmve;->j:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lnf;->c(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :cond_1
    iget-boolean p0, p0, Lmvi;->g:Z

    .line 24
    .line 25
    :goto_0
    return v2
.end method

.method public static final h(Lmvi;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmvi;->d:Z

    .line 2
    .line 3
    iget p0, p0, Lmvi;->b:I

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmve;

    .line 16
    .line 17
    iget p0, p0, Lmve;->a:I

    .line 18
    .line 19
    :goto_0
    return p0
.end method

.method public final b(Lmvi;Lnr;Z)I
    .locals 1

    .line 1
    iget-boolean v0, p1, Lmvi;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lmvf;->h:Lmvh;

    .line 4
    .line 5
    iget v0, p1, Lmvi;->n:I

    .line 6
    .line 7
    invoke-virtual {p0, p3, v0}, Lmvh;->a(ZI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p2}, Lmvi;->a(Lnr;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public final c(Lmvi;Lmve;I)I
    .locals 3

    .line 1
    iget-object v0, p1, Lmvi;->m:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lmvf;->b:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lmve;->i:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget p2, p2, Lmve;->h:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne p2, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnf;->b(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :cond_0
    iget p1, p1, Lmvi;->p:I

    .line 26
    .line 27
    add-int/lit8 v0, p1, -0x1

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    if-eq v0, p1, :cond_1

    .line 36
    .line 37
    sub-int/2addr p0, p2

    .line 38
    div-int/2addr p0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-ne p3, v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ne p3, v2, :cond_4

    .line 44
    .line 45
    :cond_3
    sub-int/2addr p0, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 48
    :goto_1
    return p0

    .line 49
    :cond_5
    const/4 p0, 0x0

    .line 50
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lmve;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput-object v4, v3, Lmve;->i:Landroid/view/View;

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lmvf;->g:Lmvf;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lmvf;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmvf;->a:I

    .line 3
    .line 4
    iput v0, p0, Lmvf;->b:I

    .line 5
    .line 6
    iput v0, p0, Lmvf;->c:I

    .line 7
    .line 8
    iput v0, p0, Lmvf;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lmvf;->f:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lmvf;->g:Lmvf;

    .line 19
    .line 20
    iput-boolean v0, p0, Lmvf;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmvf;->i:Z

    .line 3
    .line 4
    return-void
.end method
