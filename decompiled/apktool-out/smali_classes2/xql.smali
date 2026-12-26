.class public final Lxql;
.super Lxqr;
.source "PG"


# instance fields
.field public final a:Lxrc;

.field private final c:Laale;

.field private final d:Ljava/util/concurrent/Executor;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Laale;Ljava/util/concurrent/Executor;Laajt;Lxqq;Lxrc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lxqr;-><init>(Laajt;Laajo;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxql;->c:Laale;

    .line 5
    .line 6
    iput-object p2, p0, Lxql;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p5, p0, Lxql;->a:Lxrc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lamss;)Lxrb;
    .locals 7

    .line 1
    iget v0, p2, Lamss;->jI:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    iget-object v2, p0, Lxql;->a:Lxrc;

    .line 6
    .line 7
    iget-wide v3, v2, Lxrc;->c:J

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    shl-long/2addr v5, v1

    .line 12
    and-long/2addr v3, v5

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, Lxrc;->f:Laalb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v2, Lxrc;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laalb;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lxrc;->f:Laalb;

    .line 33
    .line 34
    :cond_1
    :goto_0
    new-instance v1, Lxrb;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2, v0, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final b(Lamst;)Z
    .locals 8

    .line 1
    iget v0, p1, Lamst;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lamss;->jI:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lxql;->a:Lxrc;

    .line 12
    .line 13
    iget-wide v4, v3, Lxrc;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lxrc;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laalb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lxrb;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Laaks;->k:Laajp;

    .line 46
    .line 47
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 48
    .line 49
    invoke-interface {p0}, Laajt;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, v2, Laaks;->l:J

    .line 54
    .line 55
    invoke-interface {p0, v2}, Laajt;->k(Laaks;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final c(Lamst;J)Z
    .locals 8

    .line 1
    iget v0, p1, Lamst;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lamss;->jI:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lxql;->a:Lxrc;

    .line 12
    .line 13
    iget-wide v4, v3, Lxrc;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lxrc;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laalb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lxrb;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 43
    .line 44
    .line 45
    iput-wide p2, v2, Lxrb;->h:J

    .line 46
    .line 47
    iget-object p0, v2, Laaks;->k:Laajp;

    .line 48
    .line 49
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 50
    .line 51
    invoke-interface {p0}, Laajt;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, v2, Laaks;->l:J

    .line 56
    .line 57
    invoke-interface {p0, v2}, Laajt;->k(Laaks;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final d(Lamst;Lxqi;)V
    .locals 8

    .line 1
    iget v0, p1, Lamst;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lamss;->jI:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lxql;->a:Lxrc;

    .line 12
    .line 13
    iget-wide v4, v3, Lxrc;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lxrc;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laalb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lxrb;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p2, Lxqi;->c:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Laalv;

    .line 58
    .line 59
    iget-object p1, p0, Laalv;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v2, Lxrb;->o:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean p0, p0, Laalv;->b:Z

    .line 64
    .line 65
    iput-boolean p0, v2, Lxrb;->p:Z

    .line 66
    .line 67
    :cond_2
    iget-object p0, p2, Lxqi;->b:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v2, Lxrb;->n:Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    iget-wide p0, p2, Lxqi;->a:J

    .line 86
    .line 87
    cmp-long v0, p0, v6

    .line 88
    .line 89
    if-lez v0, :cond_4

    .line 90
    .line 91
    iput-wide p0, v2, Lxrb;->h:J

    .line 92
    .line 93
    :cond_4
    iget-boolean p0, p2, Lxqi;->d:Z

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    const/4 p0, 0x2

    .line 98
    iput p0, v2, Lxrb;->i:I

    .line 99
    .line 100
    :cond_5
    iget-object p0, v2, Laaks;->k:Laajp;

    .line 101
    .line 102
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 103
    .line 104
    invoke-interface {p0}, Laajt;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, v2, Laaks;->l:J

    .line 109
    .line 110
    invoke-interface {p0, v2}, Laajt;->k(Laaks;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final e(Lamst;)V
    .locals 8

    .line 1
    iget v0, p1, Lamst;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lamss;->jI:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lxql;->a:Lxrc;

    .line 12
    .line 13
    iget-wide v4, v3, Lxrc;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lxrc;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laalb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lxrb;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Laaks;->k:Laajp;

    .line 46
    .line 47
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 48
    .line 49
    invoke-interface {p0}, Laajt;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, v2, Laaks;->l:J

    .line 54
    .line 55
    invoke-interface {p0, v2}, Laajt;->l(Laaks;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Ljava/util/function/Function;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laajp;->f:Laajo;

    .line 2
    .line 3
    iget-object v1, p0, Lxql;->c:Laale;

    .line 4
    .line 5
    invoke-interface {v1}, Laale;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    check-cast v0, Lxqq;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lxqq;->b(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lxqj;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0, v1}, Lxqj;-><init>(Lxql;Ljava/util/function/Function;J)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lxql;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ljava/util/function/Function;Lxqi;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laajp;->f:Laajo;

    .line 2
    .line 3
    iget-object v1, p0, Lxql;->c:Laale;

    .line 4
    .line 5
    invoke-interface {v1}, Laale;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    check-cast v0, Lxqq;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lxqq;->b(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v0, Lxqk;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lxqk;-><init>(Lxql;Ljava/util/function/Function;Lxqi;J)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Lxql;->d:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Lamst;Lalol;)V
    .locals 8

    .line 1
    iget v0, p1, Lamst;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lamss;->jI:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lxql;->a:Lxrc;

    .line 12
    .line 13
    iget-wide v4, v3, Lxrc;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lxrc;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laalb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lxrb;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Laalp;->a(Lalol;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iput p0, v2, Laaks;->q:I

    .line 50
    .line 51
    iget-object p1, v2, Laaks;->k:Laajp;

    .line 52
    .line 53
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 54
    .line 55
    invoke-interface {p1}, Laajt;->c()Laalp;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Laalp;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, v2, Ltfm;->a:I

    .line 66
    .line 67
    :cond_2
    invoke-interface {p1}, Laajt;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, v2, Laaks;->l:J

    .line 72
    .line 73
    invoke-interface {p1, v2}, Laajt;->k(Laaks;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final i(Lamst;Laamo;)V
    .locals 8

    .line 1
    iget v0, p1, Lamst;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lamss;->jI:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lxql;->a:Lxrc;

    .line 12
    .line 13
    iget-wide v4, v3, Lxrc;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lxrc;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laalb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lxrb;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Laamo;->k()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v2, Laaks;->n:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v2, Laaks;->k:Laajp;

    .line 52
    .line 53
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 54
    .line 55
    invoke-interface {p0}, Laajt;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, v2, Laaks;->l:J

    .line 60
    .line 61
    invoke-interface {p0, v2}, Laajt;->k(Laaks;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final j(Lamst;Laamo;JLaalv;)V
    .locals 8

    .line 1
    iget v0, p1, Lamst;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lamss;->jI:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lxql;->a:Lxrc;

    .line 12
    .line 13
    iget-wide v4, v3, Lxrc;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lxrc;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laalb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lxrc;->f:Laalb;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lxrb;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_2

    .line 46
    .line 47
    iget-object p0, p5, Laalv;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, v2, Laaks;->o:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean p0, p5, Laalv;->b:Z

    .line 52
    .line 53
    iput-boolean p0, v2, Laaks;->p:Z

    .line 54
    .line 55
    :cond_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-interface {p2}, Laamo;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v2, Laaks;->n:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    iput-wide p3, v2, Lxrb;->h:J

    .line 64
    .line 65
    iget-object p0, v2, Laaks;->k:Laajp;

    .line 66
    .line 67
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 68
    .line 69
    invoke-interface {p0}, Laajt;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    iput-wide p1, v2, Laaks;->l:J

    .line 74
    .line 75
    invoke-interface {p0, v2}, Laajt;->l(Laaks;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxql;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lxql;->a:Lxrc;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxrc;->b()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lxql;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method
