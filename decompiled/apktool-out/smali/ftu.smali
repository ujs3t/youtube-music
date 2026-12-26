.class public final Lftu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/util/List;

.field public final d:Lftt;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:Lfqe;


# direct methods
.method public constructor <init>(IILfqe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lftt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lftt;-><init>(Lftu;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lftu;->d:Lftt;

    .line 10
    .line 11
    iput p1, p0, Lftu;->a:I

    .line 12
    .line 13
    iput p2, p0, Lftu;->e:I

    .line 14
    .line 15
    invoke-interface {p3}, Lfqe;->ai()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lftu;->f:I

    .line 20
    .line 21
    invoke-interface {p3}, Lfqe;->ak()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lftu;->g:I

    .line 26
    .line 27
    invoke-interface {p3}, Lfqe;->h()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lftu;->h:I

    .line 32
    .line 33
    iput-object p3, p0, Lftu;->i:Lfqe;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lftu;->c:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lftr;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lftu;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    :cond_0
    return-void

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final b(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lftu;->i:Lfqe;

    .line 2
    .line 3
    invoke-interface {v0}, Lfqe;->aj()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-interface {v0}, Lfqe;->e()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v0}, Lfqe;->ai()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {v0}, Lfqe;->ak()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-interface {v0}, Lfqe;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v2, :cond_2

    .line 24
    .line 25
    if-ltz v3, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lftu;->a:I

    .line 28
    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lftu;->e:I

    .line 32
    .line 33
    if-ne v3, v1, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lftu;->f:I

    .line 36
    .line 37
    if-ne v4, v1, :cond_0

    .line 38
    .line 39
    iget v1, p0, Lftu;->g:I

    .line 40
    .line 41
    if-ne v5, v1, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lftu;->h:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne p1, v6, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v6, p1

    .line 52
    :goto_0
    iput v2, p0, Lftu;->a:I

    .line 53
    .line 54
    iput v3, p0, Lftu;->e:I

    .line 55
    .line 56
    iput v4, p0, Lftu;->f:I

    .line 57
    .line 58
    iput v5, p0, Lftu;->g:I

    .line 59
    .line 60
    iput v0, p0, Lftu;->h:I

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lftu;->b:Z

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v0, p0, Lftu;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_1
    if-ge p1, p0, :cond_2

    .line 87
    .line 88
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lftr;

    .line 93
    .line 94
    invoke-interface/range {v1 .. v6}, Lftr;->a(IIIII)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_3
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lftu;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    iput-boolean v1, p0, Lftu;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lftu;->a:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lftu;->e:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lftu;->b:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method final e(II)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lftu;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    move v0, p1

    .line 9
    :goto_0
    add-int v2, p1, p2

    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lftu;->a:I

    .line 14
    .line 15
    if-gt v2, v0, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lftu;->e:I

    .line 18
    .line 19
    if-le v0, v2, :cond_2

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :cond_2
    return v1
.end method

.method public final f(II)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lftu;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lftu;->a:I

    .line 12
    .line 13
    add-int/2addr v2, p2

    .line 14
    add-int/2addr v2, v0

    .line 15
    iget p0, p0, Lftu;->e:I

    .line 16
    .line 17
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-le p1, p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    return v1
.end method

.method final g(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lftu;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lftu;->e:I

    .line 9
    .line 10
    if-le p1, p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    return v1
.end method
