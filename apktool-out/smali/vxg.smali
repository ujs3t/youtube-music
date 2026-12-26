.class public abstract Lvxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyk;


# instance fields
.field private a:Z

.field public final e:Lxsv;

.field public f:Lalyf;

.field protected g:Lanhj;


# direct methods
.method public constructor <init>(Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxg;->e:Lxsv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic A(Lalyf;Lalac;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Lalyf;Lanhj;Laeyg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    iput-object p2, p0, Lvxg;->g:Lanhj;

    .line 4
    .line 5
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvxg;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public synthetic D(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalyf;->d:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lalyf;->K:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalyf;->c:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lalyf;->J:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public synthetic G()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v4, v0, Lalyf;->c:I

    .line 9
    .line 10
    and-int/lit8 v4, v4, 0x40

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    iget-object v4, v0, Lalyf;->l:Lalyc;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    sget-object v4, Lalyc;->a:Lalyc;

    .line 19
    .line 20
    :cond_0
    iget v4, v4, Lalyc;->b:I

    .line 21
    .line 22
    and-int/2addr v4, v2

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lalyf;->l:Lalyc;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lalyc;->a:Lalyc;

    .line 30
    .line 31
    :cond_1
    iget v0, v0, Lalyc;->c:I

    .line 32
    .line 33
    invoke-static {v0}, La;->bU(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 42
    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    iget p0, p0, Lalyf;->p:I

    .line 46
    .line 47
    invoke-static {p0}, La;->cb(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    :cond_3
    invoke-static {p0}, La;->cb(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    if-eq v0, v1, :cond_5

    .line 63
    .line 64
    :cond_4
    invoke-static {p0}, La;->cb(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    if-ne p0, v0, :cond_6

    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    if-ne p1, p0, :cond_6

    .line 75
    .line 76
    :cond_5
    move v2, v3

    .line 77
    :cond_6
    return v2
.end method

.method public synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic J(Lalyf;Lalac;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic K(Ljava/lang/String;Lalac;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvxg;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public synthetic M()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic N(Lalyf;Lalac;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic O(Lalyf;Lalac;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-interface {p0, p1, p2}, Lvyk;->J(Lalyf;Lalac;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalyf;->d:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lalyf;->M:I

    .line 12
    .line 13
    invoke-static {p0}, La;->cb(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x2

    .line 22
    :cond_1
    :goto_0
    return p0
.end method

.method public Q()I
    .locals 2

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lalyf;->d:I

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lalyf;->Q:I

    .line 13
    .line 14
    invoke-static {p0}, La;->bY(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    return v0
.end method

.method public final R()I
    .locals 2

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lalyf;->d:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x20

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lalyf;->O:I

    .line 13
    .line 14
    invoke-static {p0}, Laiql;->aB(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    move p0, v0

    .line 21
    :cond_1
    return p0
.end method

.method public final S()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalyf;->d:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lalyf;->N:I

    .line 12
    .line 13
    invoke-static {p0}, Laiql;->aA(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :cond_1
    return p0
.end method

.method public final T()I
    .locals 2

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lalyf;->d:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x40

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lalyf;->P:I

    .line 13
    .line 14
    invoke-static {p0}, La;->cf(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    move p0, v0

    .line 21
    :cond_1
    return p0
.end method

.method public synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lalyf;->q:I

    .line 7
    .line 8
    invoke-static {p0}, La;->bU(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    move p0, v0

    .line 15
    :cond_1
    return p0
.end method

.method public final l()D
    .locals 2

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalyf;->c:I

    .line 6
    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lalyf;->G:D

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method public final m()D
    .locals 3

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lalyf;->c:I

    .line 6
    .line 7
    const/high16 v2, 0x20000000

    .line 8
    .line 9
    and-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Lalyf;->H:D

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lvxg;->l()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    :goto_0
    return-wide v0
.end method

.method public final n()D
    .locals 2

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalyf;->c:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lalyf;->I:D

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    :goto_0
    return-wide v0
.end method

.method public final synthetic o(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lvyk;->u()Lalxw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lalxw;->b:Lalxw;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const p0, 0x800005

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p0, 0x11

    .line 16
    .line 17
    :goto_0
    return p0
.end method

.method public synthetic p()Landroid/content/Context;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic r()Laeyg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final s()Lahnz;
    .locals 2

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lalyf;->r:Lajlh;

    .line 6
    .line 7
    invoke-interface {v0}, Lajlh;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lajlj;

    .line 14
    .line 15
    iget-object p0, p0, Lalyf;->r:Lajlh;

    .line 16
    .line 17
    sget-object v1, Lalyf;->a:Lajli;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lwgb;->a:Lahnz;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public final t()Lalxu;
    .locals 1

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalyf;->d:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lalyf;->L:I

    .line 12
    .line 13
    invoke-static {p0}, Lalxu;->a(I)Lalxu;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lalxu;->a:Lalxu;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lalxu;->b:Lalxu;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final u()Lalxw;
    .locals 0

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lalyf;->l:Lalyc;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lalyc;->a:Lalyc;

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lalyc;->d:I

    .line 12
    .line 13
    invoke-static {p0}, Lalxw;->a(I)Lalxw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    :cond_1
    sget-object p0, Lalxw;->a:Lalxw;

    .line 20
    .line 21
    :cond_2
    return-object p0
.end method

.method public final v()Lalyf;
    .locals 0

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic w()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lwop;->s(Lalyf;)Ljava/lang/String;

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

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
