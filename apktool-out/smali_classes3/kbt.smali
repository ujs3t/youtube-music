.class public final Lkbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Z

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field private final l:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkbt;->l:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lkbt;->i:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method final a(J)Lbjx;
    .locals 7

    .line 1
    iget-object v0, p0, Lkbt;->l:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkbr;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget v3, p0, Lkbt;->f:I

    .line 13
    .line 14
    iget v4, v1, Lkbr;->a:I

    .line 15
    .line 16
    if-ge v4, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lkbr;->f:Lbjx;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkbr;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    if-gt v4, v3, :cond_3

    .line 31
    .line 32
    iget-boolean v3, v1, Lkbr;->e:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-wide v3, p0, Lkbt;->h:J

    .line 37
    .line 38
    iget-wide v5, v1, Lkbr;->c:J

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-gez v3, :cond_2

    .line 43
    .line 44
    iget-wide v3, v1, Lkbr;->d:J

    .line 45
    .line 46
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v5, v3, v5

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    cmp-long v3, p1, v3

    .line 56
    .line 57
    if-lez v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-wide v3, v1, Lkbr;->b:J

    .line 61
    .line 62
    cmp-long v3, p1, v3

    .line 63
    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    :cond_2
    :goto_1
    iget-object v2, v1, Lkbr;->f:Lbjx;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lkbr;

    .line 76
    .line 77
    :goto_2
    goto :goto_0

    .line 78
    :cond_3
    return-object v2
.end method

.method public final b(Lkbs;Lkbu;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lkbt;->h:J

    .line 2
    .line 3
    iget-wide v2, p1, Lkbs;->c:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lkbt;->h:J

    .line 10
    .line 11
    iget-wide v1, p1, Lkbs;->d:J

    .line 12
    .line 13
    iget-wide v3, p1, Lkbs;->e:J

    .line 14
    .line 15
    iget-boolean v5, p1, Lkbs;->f:Z

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v6, p2

    .line 19
    invoke-virtual/range {v0 .. v6}, Lkbt;->c(JJZLkbu;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(JJZLkbu;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkbt;->c:J

    .line 2
    .line 3
    iput-wide p3, p0, Lkbt;->d:J

    .line 4
    .line 5
    iget p1, p0, Lkbt;->f:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lkbt;->f:I

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lkbt;->k:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lkbt;->k:I

    .line 18
    .line 19
    :cond_0
    if-eqz p6, :cond_1

    .line 20
    .line 21
    iget p0, p6, Lkbu;->g:I

    .line 22
    .line 23
    iget p1, p6, Lkbu;->f:I

    .line 24
    .line 25
    if-ge p0, p1, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p0, 0x1

    .line 28
    .line 29
    iput p1, p6, Lkbu;->g:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p6, p0, p1}, Lkbu;->b(IZ)I

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbt;->l:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lkbt;->g:J

    .line 9
    .line 10
    iput-wide v0, p0, Lkbt;->h:J

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lkbt;->i:J

    .line 18
    .line 19
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lkbt;->h:J

    .line 8
    .line 9
    add-long/2addr v0, p1

    .line 10
    iput-wide v0, p0, Lkbt;->h:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final f(JLbjx;Z)V
    .locals 13

    .line 1
    iget-wide v4, p0, Lkbt;->g:J

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    add-long/2addr v0, v4

    .line 8
    iput-wide v0, p0, Lkbt;->g:J

    .line 9
    .line 10
    :cond_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_6

    .line 16
    .line 17
    iget-object v12, p0, Lkbt;->l:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lkbr;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v3, p0, Lkbt;->e:I

    .line 30
    .line 31
    iget v6, v0, Lkbr;->a:I

    .line 32
    .line 33
    if-ne v6, v3, :cond_1

    .line 34
    .line 35
    iget-boolean v3, v0, Lkbr;->e:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_0
    iget-wide v6, p0, Lkbt;->i:J

    .line 43
    .line 44
    cmp-long v8, v6, v10

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    cmp-long v8, p1, v6

    .line 49
    .line 50
    if-gtz v8, :cond_2

    .line 51
    .line 52
    move v8, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v8, v2

    .line 55
    :goto_1
    if-nez v3, :cond_3

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    move v8, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v8, v1

    .line 62
    :goto_2
    if-eqz v8, :cond_4

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-wide v0, v0, Lkbr;->d:J

    .line 67
    .line 68
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-wide v6, v10

    .line 74
    :cond_5
    :goto_3
    new-instance v0, Lkbr;

    .line 75
    .line 76
    iget v1, p0, Lkbt;->e:I

    .line 77
    .line 78
    move-wide v2, p1

    .line 79
    move-object/from16 v9, p3

    .line 80
    .line 81
    invoke-direct/range {v0 .. v9}, Lkbr;-><init>(IJJJZLbjx;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    if-eqz p4, :cond_8

    .line 88
    .line 89
    iget-wide v0, p0, Lkbt;->i:J

    .line 90
    .line 91
    cmp-long v4, v0, v10

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    cmp-long v0, p1, v0

    .line 96
    .line 97
    if-lez v0, :cond_8

    .line 98
    .line 99
    :cond_7
    iput-wide p1, p0, Lkbt;->i:J

    .line 100
    .line 101
    :cond_8
    return-void
.end method

.method final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkbt;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lkbt;->b:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lkbt;->c:J

    .line 15
    .line 16
    iput-wide v1, p0, Lkbt;->d:J

    .line 17
    .line 18
    iput v0, p0, Lkbt;->e:I

    .line 19
    .line 20
    iput v0, p0, Lkbt;->f:I

    .line 21
    .line 22
    iput v0, p0, Lkbt;->j:I

    .line 23
    .line 24
    iput v0, p0, Lkbt;->k:I

    .line 25
    .line 26
    return-void
.end method

.method final h(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkbs;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v3, v1, Lkbs;->a:J

    .line 13
    .line 14
    cmp-long v3, p1, v3

    .line 15
    .line 16
    if-ltz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Lkbt;->b(Lkbs;Lkbu;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkbs;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v2
.end method

.method final i(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkbs;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v3, v1, Lkbs;->a:J

    .line 13
    .line 14
    cmp-long v3, p1, v3

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Lkbt;->b(Lkbs;Lkbu;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkbs;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v2
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkbs;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget v2, p0, Lkbt;->f:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    iput v2, p0, Lkbt;->f:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lkbs;

    .line 38
    .line 39
    iget-boolean v3, v3, Lkbs;->f:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget v3, p0, Lkbt;->k:I

    .line 44
    .line 45
    add-int/2addr v3, v4

    .line 46
    iput v3, p0, Lkbt;->k:I

    .line 47
    .line 48
    :cond_1
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v2, v1, Lkbs;->d:J

    .line 50
    .line 51
    iput-wide v2, p0, Lkbt;->c:J

    .line 52
    .line 53
    iget-wide v1, v1, Lkbs;->e:J

    .line 54
    .line 55
    iput-wide v1, p0, Lkbt;->d:J

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 58
    .line 59
    .line 60
    move p0, v4

    .line 61
    :goto_1
    return p0
.end method

.method final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method final l()Z
    .locals 1

    .line 1
    iget v0, p0, Lkbt;->k:I

    .line 2
    .line 3
    iget p0, p0, Lkbt;->j:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method final m(JJJJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lkbt;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-boolean v7, v0, Lkbt;->b:Z

    .line 10
    .line 11
    move-wide/from16 v14, p1

    .line 12
    .line 13
    iput-wide v14, v0, Lkbt;->c:J

    .line 14
    .line 15
    move-wide/from16 v3, p3

    .line 16
    .line 17
    iput-wide v3, v0, Lkbt;->d:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v14, p1

    .line 21
    .line 22
    move-wide/from16 v3, p3

    .line 23
    .line 24
    iget-object v1, v0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    cmp-long v5, p5, v8

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    cmp-long v5, p7, v8

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    cmp-long v5, p7, p5

    .line 46
    .line 47
    if-ltz v5, :cond_2

    .line 48
    .line 49
    :cond_1
    iget v1, v0, Lkbt;->e:I

    .line 50
    .line 51
    add-int/2addr v1, v7

    .line 52
    iput v1, v0, Lkbt;->e:I

    .line 53
    .line 54
    iput-wide v8, v0, Lkbt;->i:J

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-wide v1, v14

    .line 59
    invoke-virtual/range {v0 .. v6}, Lkbt;->c(JJZLkbu;)V

    .line 60
    .line 61
    .line 62
    move v2, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-wide v3, v8

    .line 65
    new-instance v8, Lkbs;

    .line 66
    .line 67
    iget v11, v0, Lkbt;->e:I

    .line 68
    .line 69
    iget-wide v12, v0, Lkbt;->g:J

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    move-wide/from16 v14, p1

    .line 74
    .line 75
    move-wide/from16 v16, p3

    .line 76
    .line 77
    move-wide/from16 v9, p5

    .line 78
    .line 79
    invoke-direct/range {v8 .. v18}, Lkbs;-><init>(JIJJJZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lkbt;->e:I

    .line 86
    .line 87
    add-int/2addr v1, v7

    .line 88
    iput v1, v0, Lkbt;->e:I

    .line 89
    .line 90
    iput-wide v3, v0, Lkbt;->i:J

    .line 91
    .line 92
    :goto_0
    return v2
.end method
