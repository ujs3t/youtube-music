.class final Lbuy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcfq;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcgw;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lbuz;

.field public h:Lbuy;

.field public i:Lchh;

.field public j:J

.field public k:Z

.field public l:Lprd;

.field private final m:[Z

.field private final n:[Z

.field private final o:[Lbvo;

.field private final p:Lcjh;

.field private final q:Lbvh;

.field private final r:Z


# direct methods
.method public constructor <init>([Lbvo;JLcjh;Lcji;Lbvh;Lbuz;Lprd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbuy;->o:[Lbvo;

    .line 5
    .line 6
    iput-wide p2, p0, Lbuy;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lbuy;->p:Lcjh;

    .line 9
    .line 10
    iput-object p6, p0, Lbuy;->q:Lbvh;

    .line 11
    .line 12
    iget-object p2, p7, Lbuz;->a:Lcfs;

    .line 13
    .line 14
    iget-object p2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lbuy;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lbuy;->g:Lbuz;

    .line 19
    .line 20
    iput-boolean p9, p0, Lbuy;->r:Z

    .line 21
    .line 22
    sget-object p2, Lchh;->a:Lchh;

    .line 23
    .line 24
    iput-object p2, p0, Lbuy;->i:Lchh;

    .line 25
    .line 26
    iput-object p8, p0, Lbuy;->l:Lprd;

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    new-array p2, p1, [Lcgw;

    .line 30
    .line 31
    iput-object p2, p0, Lbuy;->c:[Lcgw;

    .line 32
    .line 33
    new-array p2, p1, [Z

    .line 34
    .line 35
    iput-object p2, p0, Lbuy;->m:[Z

    .line 36
    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lbuy;->n:[Z

    .line 40
    .line 41
    iget-object p1, p7, Lbuz;->a:Lcfs;

    .line 42
    .line 43
    iget-wide p2, p7, Lbuz;->b:J

    .line 44
    .line 45
    iget-object p4, p1, Lcfs;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p4}, Lbsr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    iget-object p7, p1, Lcfs;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p7}, Lbsr;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p7

    .line 57
    invoke-virtual {p1, p7}, Lcfs;->a(Ljava/lang/Object;)Lcfs;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p7, p6, Lbvh;->c:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p7, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lbvf;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p7, p6, Lbvh;->f:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {p7, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p7, p6, Lbvh;->e:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p7, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p7

    .line 83
    check-cast p7, Ltzn;

    .line 84
    .line 85
    if-eqz p7, :cond_0

    .line 86
    .line 87
    iget-object p8, p7, Ltzn;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p7, p7, Ltzn;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p8, p7}, Lcfu;->x(Lcft;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p7, p4, Lbvf;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object p7, p4, Lbvf;->a:Lcfn;

    .line 100
    .line 101
    invoke-virtual {p7, p1, p5, p2, p3}, Lcfn;->n(Lcfs;Lcji;J)Lcfk;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p6, Lbvh;->b:Ljava/util/IdentityHashMap;

    .line 106
    .line 107
    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p6}, Lbvh;->c()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lbuy;->a:Lcfq;

    .line 114
    .line 115
    return-void
.end method

.method private final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbuy;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lbuy;->l:Lprd;

    .line 9
    .line 10
    iget v2, v1, Lprd;->a:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lprd;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lbuy;->l:Lprd;

    .line 19
    .line 20
    iget-object v2, v2, Lprd;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [Lcjb;

    .line 23
    .line 24
    aget-object v2, v2, v0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lcjb;->j()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbuy;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lbuy;->l:Lprd;

    .line 9
    .line 10
    iget v2, v1, Lprd;->a:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lprd;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lbuy;->l:Lprd;

    .line 19
    .line 20
    iget-object v2, v2, Lprd;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [Lcjb;

    .line 23
    .line 24
    aget-object v2, v2, v0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lcjb;->k()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbuy;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbuy;->g:Lbuz;

    .line 6
    .line 7
    iget-wide v0, p0, Lbuz;->b:J

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lbuy;->f:Z

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbuy;->a:Lcfq;

    .line 17
    .line 18
    invoke-interface {v0}, Lcfq;->gX()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v0, v2

    .line 24
    :goto_0
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lbuy;->g:Lbuz;

    .line 29
    .line 30
    iget-wide v0, p0, Lbuz;->e:J

    .line 31
    .line 32
    :cond_2
    :goto_1
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbuy;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lbuy;->a:Lcfq;

    .line 9
    .line 10
    invoke-interface {p0}, Lcfq;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lbuy;->g:Lbuz;

    .line 2
    .line 3
    iget-wide v0, v0, Lbuz;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lbuy;->j:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final d(Lbuw;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuy;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbuy;->a:Lcfq;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcfq;->o(Lbuw;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lcfp;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbuy;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lbuy;->a:Lcfq;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lcfq;->l(Lcfp;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbuy;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuy;->a:Lcfq;

    .line 5
    .line 6
    iget-object p0, p0, Lbuy;->q:Lbvh;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lbvh;->b:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbvf;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lbvf;->a:Lcfn;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lchj;->kG(Lcfq;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lbvf;->c:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Lcfk;

    .line 27
    .line 28
    iget-object v0, v0, Lcfk;->a:Lcfs;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lbvh;->c()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v2}, Lbvh;->d(Lbvf;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final g(Lbuy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbuy;->h:Lbuy;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lbuy;->q()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbuy;->h:Lbuy;

    .line 9
    .line 10
    invoke-direct {p0}, Lbuy;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbuy;->m:[Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aput-boolean v0, p0, p1

    .line 5
    .line 6
    return-void
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbuy;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lbuy;->f:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbuy;->a:Lcfq;

    .line 12
    .line 13
    invoke-interface {p0}, Lcfq;->gX()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/high16 v5, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p0, v3, v5

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbuy;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lbuy;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbuy;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p0, p0, Lbuy;->g:Lbuz;

    .line 18
    .line 19
    iget-wide v5, p0, Lbuz;->b:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, v2

    .line 32
    :cond_1
    return v1
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbuy;->h:Lbuy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbuy;->m:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final m(FLblg;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbuy;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lbuy;->m:[Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lbuy;->r:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbuy;->a:Lcfq;

    .line 15
    .line 16
    invoke-interface {v1}, Lcfq;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    move v0, v2

    .line 23
    :cond_1
    iput-boolean v0, p0, Lbuy;->k:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lbuy;->a:Lcfq;

    .line 28
    .line 29
    invoke-interface {v0}, Lcfq;->n()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lbuy;->a:Lcfq;

    .line 33
    .line 34
    invoke-interface {v0}, Lcfq;->i()Lchh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbuy;->i:Lchh;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lbuy;->p(FLblg;)Lprd;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lbuy;->g:Lbuz;

    .line 45
    .line 46
    iget-wide v0, p2, Lbuz;->b:J

    .line 47
    .line 48
    iget-wide v2, p2, Lbuz;->e:J

    .line 49
    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long p2, v2, v4

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    cmp-long p2, v0, v2

    .line 60
    .line 61
    if-ltz p2, :cond_3

    .line 62
    .line 63
    const-wide/16 v0, -0x1

    .line 64
    .line 65
    add-long/2addr v2, v0

    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :cond_3
    invoke-virtual {p0, p1, v0, v1}, Lbuy;->o(Lprd;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    iget-wide v0, p0, Lbuy;->j:J

    .line 77
    .line 78
    iget-object v2, p0, Lbuy;->g:Lbuz;

    .line 79
    .line 80
    iget-wide v3, v2, Lbuz;->b:J

    .line 81
    .line 82
    sub-long/2addr v3, p1

    .line 83
    add-long/2addr v0, v3

    .line 84
    iput-wide v0, p0, Lbuy;->j:J

    .line 85
    .line 86
    iget-wide v0, v2, Lbuz;->c:J

    .line 87
    .line 88
    invoke-virtual {v2, p1, p2, v0, v1}, Lbuz;->b(JJ)Lbuz;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lbuy;->g:Lbuz;

    .line 93
    .line 94
    return-void
.end method

.method public final n(Lprd;J[Z[Z)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lprd;->a:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lbuy;->n:[Z

    .line 9
    .line 10
    aget-boolean v4, p4, v1

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lbuy;->l:Lprd;

    .line 15
    .line 16
    invoke-virtual {p1, v4, v1}, Lprd;->e(Lprd;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    :cond_0
    move v3, v0

    .line 23
    :cond_1
    aput-boolean v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v1, v0

    .line 29
    :goto_1
    iget-object v2, p0, Lbuy;->o:[Lbvo;

    .line 30
    .line 31
    array-length v4, v2

    .line 32
    if-ge v1, v4, :cond_3

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lbvo;->j()I

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-direct {p0}, Lbuy;->q()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbuy;->l:Lprd;

    .line 46
    .line 47
    invoke-direct {p0}, Lbuy;->r()V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lbuy;->a:Lcfq;

    .line 51
    .line 52
    iget-object v6, p1, Lprd;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v7, p0, Lbuy;->n:[Z

    .line 55
    .line 56
    iget-object v8, p0, Lbuy;->c:[Lcgw;

    .line 57
    .line 58
    check-cast v6, [Lcjb;

    .line 59
    .line 60
    move-wide v10, p2

    .line 61
    move-object/from16 v9, p5

    .line 62
    .line 63
    invoke-interface/range {v5 .. v11}, Lcfq;->g([Lcjb;[Z[Lcgw;[ZJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    move v1, v0

    .line 68
    :goto_2
    if-ge v1, v4, :cond_4

    .line 69
    .line 70
    aget-object v5, v2, v1

    .line 71
    .line 72
    invoke-interface {v5}, Lbvo;->j()I

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iput-boolean v0, p0, Lbuy;->f:Z

    .line 79
    .line 80
    move v1, v0

    .line 81
    :goto_3
    array-length v4, v8

    .line 82
    if-ge v1, v4, :cond_7

    .line 83
    .line 84
    aget-object v4, v8, v1

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lprd;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 93
    .line 94
    .line 95
    aget-object v4, v2, v1

    .line 96
    .line 97
    invoke-interface {v4}, Lbvo;->j()I

    .line 98
    .line 99
    .line 100
    iput-boolean v3, p0, Lbuy;->f:Z

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    aget-object v4, v6, v1

    .line 104
    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    move v4, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v4, v0

    .line 110
    :goto_4
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 111
    .line 112
    .line 113
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    return-wide p2
.end method

.method public final o(Lprd;J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lbuy;->o:[Lbvo;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v5, v0, [Z

    .line 5
    .line 6
    new-array v6, v0, [Z

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    invoke-virtual/range {v1 .. v6}, Lbuy;->n(Lprd;J[Z[Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final p(FLblg;)Lprd;
    .locals 4

    .line 1
    iget-object v0, p0, Lbuy;->i:Lchh;

    .line 2
    .line 3
    iget-object v1, p0, Lbuy;->g:Lbuz;

    .line 4
    .line 5
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 6
    .line 7
    iget-object v2, p0, Lbuy;->p:Lcjh;

    .line 8
    .line 9
    iget-object p0, p0, Lbuy;->o:[Lbvo;

    .line 10
    .line 11
    invoke-virtual {v2, p0, v0, v1, p2}, Lcjh;->q([Lbvo;Lchh;Lcfs;Lblg;)Lprd;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget v2, p2, Lprd;->a:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lprd;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p2, Lprd;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, [Lcjb;

    .line 31
    .line 32
    aget-object v2, v2, v1

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    aget-object v2, p0, v1

    .line 37
    .line 38
    invoke-interface {v2}, Lbvo;->j()I

    .line 39
    .line 40
    .line 41
    move v3, v0

    .line 42
    :cond_0
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, p2, Lprd;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, [Lcjb;

    .line 49
    .line 50
    aget-object v2, v2, v1

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v3, v0

    .line 55
    :cond_2
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p0, p2, Lprd;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, [Lcjb;

    .line 64
    .line 65
    array-length v1, p0

    .line 66
    :goto_2
    if-ge v0, v1, :cond_5

    .line 67
    .line 68
    aget-object v2, p0, v0

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v2, p1}, Lcjb;->l(F)V

    .line 73
    .line 74
    .line 75
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    return-object p2
.end method
