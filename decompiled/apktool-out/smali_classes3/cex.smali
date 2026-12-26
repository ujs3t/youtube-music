.class final Lcex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfz;
.implements Lcbw;


# instance fields
.field final synthetic a:Lcey;

.field private final b:Ljava/lang/Object;

.field private c:Laak;

.field private d:Laak;


# direct methods
.method public constructor <init>(Lcey;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcex;->a:Lcey;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lceo;->G(Lcfs;)Laak;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcex;->c:Laak;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lceo;->H(Lcfs;)Laak;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcex;->d:Laak;

    .line 18
    .line 19
    iput-object p2, p0, Lcex;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private final l(ILcfs;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcex;->a:Lcey;

    .line 4
    .line 5
    iget-object v1, p0, Lcex;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lcey;->e(Ljava/lang/Object;Lcfs;)Lcfs;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    iget-object v0, p0, Lcex;->a:Lcey;

    .line 17
    .line 18
    iget-object v1, p0, Lcex;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcey;->c(Ljava/lang/Object;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lcex;->c:Laak;

    .line 25
    .line 26
    iget v2, v1, Laak;->a:I

    .line 27
    .line 28
    if-ne v2, p1, :cond_2

    .line 29
    .line 30
    iget-object v1, v1, Laak;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v1, v0, Lceo;->A:Laak;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Laak;->t(ILcfs;)Laak;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcex;->c:Laak;

    .line 45
    .line 46
    :cond_3
    iget-object v1, p0, Lcex;->d:Laak;

    .line 47
    .line 48
    iget v2, v1, Laak;->a:I

    .line 49
    .line 50
    if-ne v2, p1, :cond_4

    .line 51
    .line 52
    iget-object v1, v1, Laak;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    :cond_4
    iget-object v0, v0, Lceo;->B:Laak;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Laak;->u(ILcfs;)Laak;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcex;->d:Laak;

    .line 67
    .line 68
    :cond_5
    const/4 p0, 0x1

    .line 69
    :goto_0
    return p0
.end method

.method private final m(Lcfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcex;->a:Lcey;

    .line 2
    .line 3
    iget-object p0, p0, Lcex;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcey;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcey;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(ILcfs;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcex;->d:Laak;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Laak;->p(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(ILcfs;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcex;->d:Laak;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Laak;->q(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(ILcfs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcex;->d:Laak;

    .line 8
    .line 9
    invoke-virtual {p0}, Laak;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(ILcfs;Lcfj;Lcfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcex;->c:Laak;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Lcex;->m(Lcfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Laak;->e(Lcfj;Lcfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(ILcfs;Lcfj;Lcfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcex;->c:Laak;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Lcex;->m(Lcfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Laak;->g(Lcfj;Lcfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final gH(ILcfs;Lcfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcex;->c:Laak;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcex;->m(Lcfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Laak;->c(Lcfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final gI(ILcfs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcex;->d:Laak;

    .line 8
    .line 9
    invoke-virtual {p0}, Laak;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final gQ(ILcfs;Lcfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcex;->c:Laak;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcex;->m(Lcfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Laak;->m(Lcfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final gR(ILcfs;Laoi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcex;->d:Laak;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Laak;->s(Laoi;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(ILcfs;Lcfj;Lcfo;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcex;->c:Laak;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Lcex;->m(Lcfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4, p5, p6}, Laak;->i(Lcfj;Lcfo;Ljava/io/IOException;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(ILcfs;Lcfj;Lcfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcex;->l(ILcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcex;->c:Laak;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Lcex;->m(Lcfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4, p5}, Laak;->k(Lcfj;Lcfo;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
