.class public final Lcls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmo;


# instance fields
.field public a:Lbjx;

.field public b:Lcmm;

.field public c:Ljava/util/concurrent/Executor;

.field final synthetic d:Lclu;

.field private e:Lahne;

.field private f:J

.field private g:J

.field private h:I


# direct methods
.method public constructor <init>(Lclu;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lboj;->al(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lahsj;->a:Lahne;

    .line 10
    .line 11
    iput-object p1, p0, Lcls;->e:Lahne;

    .line 12
    .line 13
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lcls;->g:J

    .line 19
    .line 20
    sget-object p1, Lcmm;->b:Lcmm;

    .line 21
    .line 22
    iput-object p1, p0, Lcls;->b:Lcmm;

    .line 23
    .line 24
    sget-object p1, Lclu;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p1, p0, Lcls;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    return-void
.end method

.method private static final y(Lbjx;)V
    .locals 1

    .line 1
    new-instance v0, Lbjw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbjw;-><init>(Lbjx;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbjx;->G:Lbjn;

    .line 7
    .line 8
    invoke-static {p0}, Lclu;->b(Lbjn;)Lbjn;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lbjw;->E:Lbjn;

    .line 13
    .line 14
    new-instance p0, Lbjx;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-object v0, p0, Lclu;->j:Lboh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lboh;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lclu;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v0, Lboh;

    .line 16
    .line 17
    invoke-direct {v0}, Lboh;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lclu;->j:Lboh;

    .line 23
    .line 24
    invoke-virtual {v3}, Lboh;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lclu;->j:Lboh;

    .line 31
    .line 32
    invoke-virtual {v3}, Lboh;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Laymx;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, v3, Laymx;->c:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-eq v2, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lclu;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-wide v4, v3, Laymx;->b:J

    .line 54
    .line 55
    iget-wide v7, v3, Laymx;->a:J

    .line 56
    .line 57
    new-instance v3, Laymx;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v3 .. v8}, Laymx;-><init>(JIJ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-wide v4, v3, Laymx;->a:J

    .line 64
    .line 65
    invoke-virtual {v0, v4, v5, v3}, Lboh;->e(JLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput-object v0, p0, Lclu;->j:Lboh;

    .line 71
    .line 72
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lbnw;->a:Lbnw;

    .line 2
    .line 3
    iget v1, v0, Lbnw;->b:I

    .line 4
    .line 5
    iget v0, v0, Lbnw;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lclu;->m:Landroid/util/Pair;

    .line 11
    .line 12
    return-void
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcls;->g:J

    .line 7
    .line 8
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 9
    .line 10
    iget-object v2, p0, Lclu;->e:Lcmo;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcmo;->d(Z)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lclu;->o:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v3, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lclu;->n:I

    .line 21
    .line 22
    add-int/2addr p1, v3

    .line 23
    iput p1, p0, Lclu;->n:I

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lclu;->j:Lboh;

    .line 26
    .line 27
    invoke-virtual {p1}, Lboh;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-le p1, v3, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lclu;->j:Lboh;

    .line 34
    .line 35
    invoke-virtual {p1}, Lboh;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lclu;->j:Lboh;

    .line 40
    .line 41
    invoke-virtual {p1}, Lboh;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lclu;->j:Lboh;

    .line 48
    .line 49
    invoke-virtual {p1}, Lboh;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Laymx;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lclu;->k:Lbjx;

    .line 59
    .line 60
    iget v6, p1, Laymx;->c:I

    .line 61
    .line 62
    iget-wide v4, p1, Laymx;->b:J

    .line 63
    .line 64
    sget-object v7, Lahsj;->a:Lahne;

    .line 65
    .line 66
    invoke-interface/range {v2 .. v7}, Lcmo;->v(Lbjx;JILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-wide v0, p0, Lclu;->p:J

    .line 70
    .line 71
    iget-object p1, p0, Lclu;->l:Lbnj;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcku;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {v0, p0, v1}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-boolean v0, p0, Lclu;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcmo;->e(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget v0, p0, Lclu;->o:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lclu;->l:Lbnj;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lbnj;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lclu;->m:Landroid/util/Pair;

    .line 17
    .line 18
    iput v1, p0, Lclu;->o:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcls;->f:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 5
    .line 6
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lcmo;->h(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcls;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcmo;->j(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lcmm;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcls;->b:Lcmm;

    .line 2
    .line 3
    iput-object p2, p0, Lcls;->c:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Landroid/view/Surface;Lbnw;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-object v0, p0, Lclu;->m:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lclu;->m:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lbnw;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lbnw;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lclu;->m:Landroid/util/Pair;

    .line 34
    .line 35
    iget p0, p2, Lbnw;->b:I

    .line 36
    .line 37
    iget p0, p2, Lbnw;->c:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-object v0, p0, Lclu;->i:Lcmc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcmc;->d(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcmo;->m(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcls;->e:Lahne;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcls;->e:Lahne;

    .line 14
    .line 15
    iget-object p0, p0, Lcls;->a:Lbjx;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcls;->y(Lbjx;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(Lcly;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 4
    .line 5
    check-cast p0, Lclc;

    .line 6
    .line 7
    iput-object p1, p0, Lclc;->e:Lcly;

    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-wide v1, p0, Lcls;->g:J

    .line 4
    .line 5
    iget-wide v3, v0, Lclu;->p:J

    .line 6
    .line 7
    cmp-long p0, v3, v1

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lclu;->e:Lcmo;

    .line 12
    .line 13
    invoke-interface {p0}, Lcmo;->p()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-boolean v0, p0, Lclu;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 8
    .line 9
    invoke-interface {p0}, Lcmo;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-boolean v0, p0, Lclu;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 8
    .line 9
    invoke-interface {p0}, Lcmo;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Lcmo;->u(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final v(Lbjx;JILjava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    iput-object p5, p0, Lcls;->e:Lahne;

    .line 10
    .line 11
    iput-object p1, p0, Lcls;->a:Lbjx;

    .line 12
    .line 13
    invoke-static {p1}, Lcls;->y(Lbjx;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcls;->g:J

    .line 17
    .line 18
    iget-object p1, p0, Lcls;->d:Lclu;

    .line 19
    .line 20
    iget-boolean p5, p1, Lclu;->d:Z

    .line 21
    .line 22
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 23
    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-nez p5, :cond_0

    .line 30
    .line 31
    cmp-long p5, v0, v4

    .line 32
    .line 33
    if-nez p5, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    cmp-long p5, v0, v4

    .line 37
    .line 38
    if-nez p5, :cond_1

    .line 39
    .line 40
    :goto_0
    goto :goto_1

    .line 41
    :cond_1
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    add-long/2addr v2, v0

    .line 44
    :goto_1
    move-wide v4, v2

    .line 45
    iget-object p1, p1, Lclu;->j:Lboh;

    .line 46
    .line 47
    new-instance v0, Laymx;

    .line 48
    .line 49
    iget-wide v1, p0, Lcls;->f:J

    .line 50
    .line 51
    add-long/2addr v1, p2

    .line 52
    move v3, p4

    .line 53
    invoke-direct/range {v0 .. v5}, Laymx;-><init>(JIJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4, v5, v0}, Lboh;->e(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final w(JLclk;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lcls;->f:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lcls;->d:Lclu;

    .line 9
    .line 10
    iget-object v2, v1, Lclu;->i:Lcmc;

    .line 11
    .line 12
    invoke-virtual {v2, p1, p2}, Lcmc;->a(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-wide v2, v1, Lclu;->h:J

    .line 26
    .line 27
    cmp-long p1, p1, v2

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    iget p1, p0, Lcls;->h:I

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-ge p1, p2, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcls;->h:I

    .line 39
    .line 40
    invoke-virtual {p3}, Lclk;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p0, v1, Lclu;->q:I

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    if-eq p0, p1, :cond_1

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    return v0
.end method

.method public final x(Lbjx;)V
    .locals 12

    .line 1
    iget-object v4, p0, Lcls;->d:Lclu;

    .line 2
    .line 3
    iget p0, v4, Lclu;->o:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v1

    .line 12
    :goto_0
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lbjx;->G:Lbjn;

    .line 16
    .line 17
    invoke-static {p0}, Lclu;->b(Lbjn;)Lbjn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    iget p0, v2, Lbjn;->d:I

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    if-ne p0, v3, :cond_2

    .line 25
    .line 26
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v5, 0x22

    .line 29
    .line 30
    if-ge p0, v5, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lbnh;->j()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget v6, v2, Lbjn;->b:I

    .line 39
    .line 40
    iget v7, v2, Lbjn;->c:I

    .line 41
    .line 42
    iget-object v9, v2, Lbjn;->e:[B

    .line 43
    .line 44
    iget v10, v2, Lbjn;->f:I

    .line 45
    .line 46
    iget v11, v2, Lbjn;->g:I

    .line 47
    .line 48
    new-instance v2, Lbjn;

    .line 49
    .line 50
    const/4 v8, 0x6

    .line 51
    move-object v5, v2

    .line 52
    invoke-direct/range {v5 .. v11}, Lbjn;-><init>(III[BII)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move p0, v3

    .line 57
    :cond_2
    sget-object v5, Lbnh;->a:[I

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    if-ne p0, v5, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lbnh;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-ne p0, v3, :cond_4

    .line 68
    .line 69
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 70
    .line 71
    invoke-static {v3}, Lbnh;->k(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    if-nez v3, :cond_4

    .line 76
    .line 77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v5, 0x1d

    .line 80
    .line 81
    if-lt v3, v5, :cond_4

    .line 82
    .line 83
    const-string v2, "PlaybackVidGraphWrapper"

    .line 84
    .line 85
    const-string v3, "Color transfer %d is not supported. Falling back to OpenGl tone mapping."

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-array v0, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, v0, v1

    .line 94
    .line 95
    invoke-static {v3, v0}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lbjn;->a:Lbjn;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v0, 0x2

    .line 106
    if-eq p0, v0, :cond_5

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    if-ne p0, v0, :cond_6

    .line 111
    .line 112
    :cond_5
    sget-object v2, Lbjn;->a:Lbjn;
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    .line 114
    :cond_6
    :goto_2
    iget-object p0, v4, Lclu;->f:Lbmw;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-interface {p0, v0, v6}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v4, Lclu;->l:Lbnj;

    .line 129
    .line 130
    new-instance v5, Lbni;

    .line 131
    .line 132
    iget-object p0, v4, Lclu;->l:Lbnj;

    .line 133
    .line 134
    new-instance v0, Lqff;

    .line 135
    .line 136
    invoke-direct {v0, v4, v6}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v5, p0, v0}, Lbni;-><init>(Lbnj;Lqff;)V

    .line 140
    .line 141
    .line 142
    :try_start_1
    iget-object v0, v4, Lclu;->r:Lzy;

    .line 143
    .line 144
    iget-object v1, v4, Lclu;->b:Landroid/content/Context;

    .line 145
    .line 146
    sget-object v3, Lbjq;->a:Lbjq;

    .line 147
    .line 148
    invoke-virtual/range {v0 .. v5}, Lzy;->w(Landroid/content/Context;Lbjn;Lbjq;Lclu;Ljava/util/concurrent/Executor;)Lblr;

    .line 149
    .line 150
    .line 151
    throw v6
    :try_end_1
    .catch Lblo; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    new-instance v0, Lcmn;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Lcmn;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    new-instance v0, Lcmn;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1}, Lcmn;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method
