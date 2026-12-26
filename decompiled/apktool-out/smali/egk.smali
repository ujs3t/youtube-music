.class public final Legk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legf;
.implements Legn;
.implements Legd;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Leff;

.field private final e:Lehe;

.field private f:Z

.field private final g:Lcj;


# direct methods
.method public constructor <init>(Leff;Leiz;Leiv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Legk;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Lcj;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1, v1}, Lcj;-><init>([B[B[B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Legk;->g:Lcj;

    .line 18
    .line 19
    iget-object v0, p3, Leiv;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Legk;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v0, p3, Leiv;->c:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Legk;->c:Z

    .line 26
    .line 27
    iput-object p1, p0, Legk;->d:Leff;

    .line 28
    .line 29
    iget-object p1, p3, Leiv;->b:Leib;

    .line 30
    .line 31
    invoke-virtual {p1}, Leib;->d()Lehe;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Legk;->e:Lehe;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Leiz;->i(Legs;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lelk;)V
    .locals 1

    .line 1
    sget-object v0, Lefk;->P:Landroid/graphics/Path;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Legk;->e:Lehe;

    .line 6
    .line 7
    iput-object p2, p0, Legs;->d:Lelk;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Legk;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Legk;->d:Leff;

    .line 5
    .line 6
    invoke-virtual {p0}, Leff;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lehq;ILjava/util/List;Lehq;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Lelc;->d(Lehq;ILjava/util/List;Lehq;Legd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p2, v1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lefv;

    .line 14
    .line 15
    instance-of v2, v1, Legm;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Legm;

    .line 21
    .line 22
    iget v3, v2, Legm;->e:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Legk;->g:Lcj;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcj;->C(Legm;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Legm;->a(Legn;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    instance-of v2, v1, Legj;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast v1, Legj;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p0, p0, Legk;->e:Lehe;

    .line 56
    .line 57
    iput-object v0, p0, Lehe;->e:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Legk;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 3

    .line 1
    iget-boolean v0, p0, Legk;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Legk;->e:Lehe;

    .line 6
    .line 7
    iget-object v0, v0, Legs;->d:Lelk;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Legk;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Legk;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Legk;->c:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p0, Legk;->f:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Legk;->e:Lehe;

    .line 28
    .line 29
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/Path;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Legk;->g:Lcj;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcj;->D(Landroid/graphics/Path;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Legk;->f:Z

    .line 51
    .line 52
    :cond_2
    :goto_0
    return-object v0
.end method
