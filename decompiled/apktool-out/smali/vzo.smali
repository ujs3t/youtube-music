.class public final Lvzo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lvzn;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Lvyp;

.field public final c:Laywl;

.field public d:Lvzn;

.field public final e:Lwiy;

.field private final g:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvzm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvzo;->f:Lvzn;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvyp;Laigv;Lavrw;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvzo;->f:Lvzn;

    .line 5
    .line 6
    iput-object v0, p0, Lvzo;->d:Lvzn;

    .line 7
    .line 8
    iput-object p1, p0, Lvzo;->b:Lvyp;

    .line 9
    .line 10
    iget-object p1, p2, Laigv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lvzo;->c:Laywl;

    .line 13
    .line 14
    iput-object p3, p0, Lvzo;->g:Lavrw;

    .line 15
    .line 16
    iput-object p4, p0, Lvzo;->e:Lwiy;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    return-void
.end method

.method public static k(Lvze;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvze;->b:Lvyk;

    .line 2
    .line 3
    invoke-interface {p0}, Lvyk;->v()Lalyf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lalyf;->c:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lalyf;->l:Lalyc;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lalyc;->a:Lalyc;

    .line 21
    .line 22
    :cond_0
    iget p0, p0, Lalyc;->c:I

    .line 23
    .line 24
    invoke-static {p0}, La;->bU(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    move p0, v0

    .line 31
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne p0, v1, :cond_2

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_2
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lyem;

    .line 19
    .line 20
    invoke-virtual {v1}, Lyem;->j()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lahhs;
    .locals 2

    .line 1
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyem;

    .line 8
    .line 9
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lvvj;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {v0, v1}, Lvvj;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d()Lahhs;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvzo;->e()Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyem;

    .line 16
    .line 17
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lvvj;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, v1}, Lvvj;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lahgb;->a:Lahgb;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public final e()Lahhs;
    .locals 2

    .line 1
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahgb;->a:Lahgb;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyem;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyem;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final f()Lahhs;
    .locals 3

    .line 1
    iget-object v0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyem;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lahgb;->a:Lahgb;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lyem;->j()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-le v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lyem;->l()Lahhs;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lvzo;->d()Lahhs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final g()Lahhs;
    .locals 2

    .line 1
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyem;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyem;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lvze;

    .line 30
    .line 31
    iget-object v0, v0, Lvze;->b:Lvyk;

    .line 32
    .line 33
    invoke-interface {v0}, Lvyk;->w()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lvyk;->w()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lalac;

    .line 52
    .line 53
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 60
    .line 61
    :goto_1
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyem;

    .line 18
    .line 19
    invoke-virtual {v2}, Lyem;->n()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvzo;->c:Laywl;

    .line 27
    .line 28
    sget-object v0, Lahgb;->a:Lahgb;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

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
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lyem;

    .line 16
    .line 17
    invoke-virtual {v2}, Lyem;->o()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lvzo;->c:Laywl;

    .line 24
    .line 25
    sget-object v0, Lahgb;->a:Lahgb;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyem;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lyem;->j()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-gt p0, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    return v0
.end method

.method public final l(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyem;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lyem;->j()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-le v2, v3, :cond_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Lyem;->j()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lvzo;->l(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lyem;->j()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvzo;->m(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v1}, Lyem;->m()Lahhs;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1}, Lyem;->k()Lvze;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p0, p0, Lvzo;->b:Lvyp;

    .line 58
    .line 59
    invoke-virtual {p0}, Lvyp;->d()V

    .line 60
    .line 61
    .line 62
    if-ne p1, v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lvze;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-virtual {p0, p1, v1, v0}, Lvyp;->j(Lvze;Lvze;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0, v1}, Lvyp;->h(Lvze;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/4 p0, 0x2

    .line 85
    invoke-virtual {v1, p0}, Lvze;->b(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v3, 0x0

    .line 90
    :goto_1
    return v3
.end method

.method public final m(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-le v1, v3, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyem;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyem;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v4, p0, Lvzo;->b:Lvyp;

    .line 26
    .line 27
    invoke-virtual {v4}, Lvyp;->d()V

    .line 28
    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lyem;->k()Lvze;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lyem;->k()Lvze;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v5, v1, Lyem;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lvze;

    .line 43
    .line 44
    invoke-static {v5}, Lvzo;->k(Lvze;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4, p1, v2, v5}, Lvyp;->j(Lvze;Lvze;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lyem;->k()Lvze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v4}, Lvyp;->i()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v4, Lvyp;->q:Lubu;

    .line 60
    .line 61
    iget-object v5, v5, Lubu;->a:Landroid/view/View;

    .line 62
    .line 63
    check-cast v5, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    iget-object v6, p1, Lvze;->b:Lvyk;

    .line 66
    .line 67
    invoke-interface {v6}, Lvyk;->c()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ltz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lvyp;->e(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v5, v4, Lvyp;->o:Lubu;

    .line 82
    .line 83
    iget-object v5, v5, Lubu;->a:Landroid/view/View;

    .line 84
    .line 85
    check-cast v5, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-interface {v6}, Lvyk;->c()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ltz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lvyp;->f(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v4, p1}, Lvyp;->h(Lvze;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p1, v0, Lyem;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lvze;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-virtual {p1, v2}, Lvze;->b(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v1}, Lyem;->o()V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lyem;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lvze;

    .line 126
    .line 127
    iget-object p1, p1, Lvze;->b:Lvyk;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 p1, 0x0

    .line 131
    :goto_1
    iget-object p0, p0, Lvzo;->c:Laywl;

    .line 132
    .line 133
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move v2, v3

    .line 141
    :cond_5
    return v2
.end method

.method public final n(Lyem;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyem;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvze;

    .line 20
    .line 21
    iget-object v0, v0, Lvze;->b:Lvyk;

    .line 22
    .line 23
    iget-object v0, p0, Lvzo;->g:Lavrw;

    .line 24
    .line 25
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwfj;

    .line 30
    .line 31
    iget-object v0, v0, Lwfj;->v:Lwfm;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final o(Lyem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvzo;->e:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ee4a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x9c

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lvzo;->n(Lyem;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lyem;->p()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(Lyem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyem;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final q(Lyem;Lvze;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lyem;->j()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lyem;->k()Lvze;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method
