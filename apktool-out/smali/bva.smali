.class public final Lbva;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:Lbts;

.field public d:Lbuy;

.field public final e:[Lbuy;

.field public final f:[Lbuy;

.field public g:Lbuy;

.field public h:Lbuy;

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/util/List;

.field public final l:Lbwq;

.field public final m:Lhiq;

.field private final n:Lble;

.field private final o:Lblf;

.field private final p:Lbnj;

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Lbwq;Lbnj;Lhiq;Lbts;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbva;->l:Lbwq;

    .line 5
    .line 6
    iput-object p2, p0, Lbva;->p:Lbnj;

    .line 7
    .line 8
    iput-object p3, p0, Lbva;->m:Lhiq;

    .line 9
    .line 10
    iput-object p4, p0, Lbva;->c:Lbts;

    .line 11
    .line 12
    new-instance p1, Lble;

    .line 13
    .line 14
    invoke-direct {p1}, Lble;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbva;->n:Lble;

    .line 18
    .line 19
    new-instance p1, Lblf;

    .line 20
    .line 21
    invoke-direct {p1}, Lblf;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbva;->o:Lblf;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbva;->k:Ljava/util/List;

    .line 32
    .line 33
    new-array p1, p5, [Lbuy;

    .line 34
    .line 35
    iput-object p1, p0, Lbva;->e:[Lbuy;

    .line 36
    .line 37
    new-array p1, p5, [Lbuy;

    .line 38
    .line 39
    iput-object p1, p0, Lbva;->f:[Lbuy;

    .line 40
    .line 41
    return-void
.end method

.method private static A(Lblg;Ljava/lang/Object;JJLblf;Lble;)Lcfs;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p7}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Lble;->c:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p6, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lblg;->a(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p7}, Lble;->m()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p7}, Lble;->j()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p7}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 21
    .line 22
    .line 23
    move-wide v0, p2

    .line 24
    invoke-virtual {p7, v0, v1}, Lble;->c(J)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p0, -0x1

    .line 29
    if-ne p2, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p7, v0, v1}, Lble;->b(J)I

    .line 32
    .line 33
    .line 34
    move-result p6

    .line 35
    new-instance p0, Lcfs;

    .line 36
    .line 37
    const/4 p2, -0x1

    .line 38
    const/4 p3, -0x1

    .line 39
    invoke-direct/range {p0 .. p6}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p7, p2}, Lble;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    new-instance p0, Lcfs;

    .line 48
    .line 49
    const/4 p6, -0x1

    .line 50
    invoke-direct/range {p0 .. p6}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p0
.end method

.method private final B(Lblg;Lcfs;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lblg;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lbva;->n:Lble;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2, p2}, Lblg;->d(ILble;Z)Lble;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lble;->c:I

    .line 15
    .line 16
    iget-object v3, p0, Lbva;->o:Lblf;

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, v0, v3, v4, v5}, Lblg;->e(ILblf;J)Lblf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lblf;->j:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget v4, p0, Lbva;->a:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lbva;->b:Z

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    invoke-virtual/range {v0 .. v5}, Lblg;->i(ILble;Lblf;IZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p1, -0x1

    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    :cond_0
    return p2
.end method

.method private final C(Lblg;Lcfs;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Lbva;->E(Lcfs;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lbva;->n:Lble;

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lble;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lblg;->a(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p0, p0, Lbva;->o:Lblf;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget p0, p0, Lblf;->p:I

    .line 31
    .line 32
    if-ne p0, p2, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method private static D(Lblg;IJLblf;)Z
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p2, p2, v0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p4, v0, v1}, Lblg;->e(ILblf;J)Lblf;

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p4, Lblf;->j:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p4, Lblf;->l:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    return p3
.end method

.method private static final E(Lcfs;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcfs;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcfs;->e:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final F(Lblg;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbva;->n:Lble;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lble;->n(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lble;->h:Lbji;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lbji;->a(I)Lbjg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-wide p0, p0, Lbjg;->i:J

    .line 16
    .line 17
    return-void
.end method

.method public static final v([Lbuy;[JLbuy;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v3, p2, Lbuy;->h:Lbuy;

    .line 11
    .line 12
    :goto_1
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v3, v3, Lbuy;->h:Lbuy;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    aget-wide v2, p1, v1

    .line 30
    .line 31
    const-wide/high16 v4, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long v4, v2, v4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    cmp-long v2, v2, p3

    .line 38
    .line 39
    if-ltz v2, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_2
    return v0
.end method

.method private final w(Lblg;Lcfs;)J
    .locals 1

    .line 1
    iget-object v0, p2, Lcfs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lbva;->n:Lble;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcfs;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p2, Lcfs;->b:I

    .line 15
    .line 16
    iget p2, p2, Lcfs;->c:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lble;->f(II)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p2, Lcfs;->e:I

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lble;->n(I)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide p0, p0, Lble;->d:J

    .line 35
    .line 36
    :goto_0
    return-wide p0
.end method

.method private final x(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbva;->k:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lbva;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbuy;

    .line 17
    .line 18
    iget-object v2, v1, Lbuy;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lbuy;->g:Lbuz;

    .line 27
    .line 28
    iget-object p0, p0, Lbuz;->a:Lcfs;

    .line 29
    .line 30
    iget-wide p0, p0, Lcfs;->d:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    :goto_1
    return-wide p0
.end method

.method private final y(Lblg;Ljava/lang/Object;IIJJ)Lbuz;
    .locals 13

    .line 1
    new-instance v0, Lcfs;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object v1, p2

    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lcfs;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, v0, Lcfs;->b:I

    .line 17
    .line 18
    iget v2, v0, Lcfs;->c:I

    .line 19
    .line 20
    iget-object p0, p0, Lbva;->n:Lble;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1, v2}, Lble;->f(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    move/from16 v2, p3

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lble;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne v3, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lble;->i()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v1}, Lble;->k(I)V

    .line 42
    .line 43
    .line 44
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p0, v8, p0

    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    cmp-long p0, v8, p1

    .line 56
    .line 57
    if-gtz p0, :cond_1

    .line 58
    .line 59
    const-wide/16 v1, -0x1

    .line 60
    .line 61
    add-long/2addr v1, v8

    .line 62
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v2, p1

    .line 68
    :goto_0
    move-object v1, v0

    .line 69
    new-instance v0, Lbuz;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-wide/from16 v6, p5

    .line 80
    .line 81
    invoke-direct/range {v0 .. v12}, Lbuz;-><init>(Lcfs;JJJJZZZ)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private final z(Lblg;Ljava/lang/Object;JJJJ)Lbuz;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-object v4, v0, Lbva;->n:Lble;

    .line 8
    .line 9
    move-object/from16 v6, p2

    .line 10
    .line 11
    invoke-virtual {v1, v6, v4}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2, v3}, Lble;->b(J)I

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    const/4 v5, -0x1

    .line 19
    if-eq v11, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v11}, Lble;->k(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eq v11, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v11}, Lble;->k(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v5, Lcfs;

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    const/4 v8, -0x1

    .line 33
    move-wide/from16 v9, p9

    .line 34
    .line 35
    invoke-direct/range {v5 .. v11}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lbva;->E(Lcfs;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v0, v1, v5}, Lbva;->C(Lblg;Lcfs;)Z

    .line 43
    .line 44
    .line 45
    move-result v23

    .line 46
    invoke-direct {v0, v1, v5, v4}, Lbva;->B(Lblg;Lcfs;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v24

    .line 50
    invoke-direct {v0, v1, v5}, Lbva;->w(Lblg;Lcfs;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v20

    .line 54
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v0, v20, v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    cmp-long v0, v2, v20

    .line 64
    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    add-long v0, v20, v0

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-wide v14, v2

    .line 79
    :goto_0
    new-instance v12, Lbuz;

    .line 80
    .line 81
    move-wide/from16 v16, p5

    .line 82
    .line 83
    move-wide/from16 v18, p7

    .line 84
    .line 85
    move/from16 v22, v4

    .line 86
    .line 87
    move-object v13, v5

    .line 88
    invoke-direct/range {v12 .. v24}, Lbuz;-><init>(Lcfs;JJJJZZZ)V

    .line 89
    .line 90
    .line 91
    return-object v12
.end method


# virtual methods
.method public final a(Lbuy;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbva;->g:Lbuy;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iput-object p1, p0, Lbva;->g:Lbuy;

    .line 16
    .line 17
    move v0, v1

    .line 18
    :goto_0
    iget-object p1, p1, Lbuy;->h:Lbuy;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    move v2, v1

    .line 23
    :goto_1
    iget-object v3, p0, Lbva;->e:[Lbuy;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-ge v2, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, v3, v2

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lbva;->g:Lbuy;

    .line 37
    .line 38
    aput-object v0, v3, v2

    .line 39
    .line 40
    iget-object v3, p0, Lbva;->f:[Lbuy;

    .line 41
    .line 42
    aput-object v0, v3, v2

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_2
    iget-object v4, p0, Lbva;->f:[Lbuy;

    .line 50
    .line 51
    array-length v5, v4

    .line 52
    if-ge v2, v5, :cond_4

    .line 53
    .line 54
    aget-object v5, v4, v2

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    aget-object v5, v3, v2

    .line 63
    .line 64
    aput-object v5, v4, v2

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p1}, Lbuy;->f()V

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lbva;->i:I

    .line 75
    .line 76
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    iput v2, p0, Lbva;->i:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget-object p1, p0, Lbva;->g:Lbuy;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v1}, Lbuy;->g(Lbuy;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lbva;->q()V

    .line 91
    .line 92
    .line 93
    :goto_3
    return v0
.end method

.method public final b(Lblg;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v1, v0, Lbuy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lblg;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    iget-object v3, p0, Lbva;->n:Lble;

    .line 14
    .line 15
    iget-object v4, p0, Lbva;->o:Lblf;

    .line 16
    .line 17
    iget v5, p0, Lbva;->a:I

    .line 18
    .line 19
    iget-boolean v6, p0, Lbva;->b:Z

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lblg;->i(ILble;Lblf;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move-object p1, v0

    .line 27
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lbuy;->h:Lbuy;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v3, p1, Lbuy;->g:Lbuz;

    .line 35
    .line 36
    iget-boolean v3, v3, Lbuz;->g:Z

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, -0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lbuy;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lblg;->a(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v2, :cond_2

    .line 54
    .line 55
    move-object p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lbva;->a(Lbuy;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p1, Lbuy;->g:Lbuz;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lbva;->l(Lblg;Lbuz;)Lbuz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p1, Lbuy;->g:Lbuz;

    .line 68
    .line 69
    :goto_2
    return v0
.end method

.method public final c()Lbuy;
    .locals 6

    .line 1
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lbva;->e:[Lbuy;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    iget-object v5, p0, Lbva;->d:Lbuy;

    .line 12
    .line 13
    if-ge v2, v4, :cond_1

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lbva;->d:Lbuy;

    .line 24
    .line 25
    iget-object v4, v4, Lbuy;->h:Lbuy;

    .line 26
    .line 27
    aput-object v4, v3, v2

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v2, p0, Lbva;->f:[Lbuy;

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    iget-object v4, p0, Lbva;->d:Lbuy;

    .line 39
    .line 40
    if-ge v0, v3, :cond_3

    .line 41
    .line 42
    aget-object v3, v2, v0

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lbva;->d:Lbuy;

    .line 51
    .line 52
    iget-object v3, v3, Lbuy;->h:Lbuy;

    .line 53
    .line 54
    aput-object v3, v2, v0

    .line 55
    .line 56
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lbuy;->f()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lbva;->i:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    iput v0, p0, Lbva;->i:I

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Lbva;->g:Lbuy;

    .line 74
    .line 75
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 76
    .line 77
    iget-object v1, v0, Lbuy;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, p0, Lbva;->j:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, v0, Lbuy;->g:Lbuz;

    .line 82
    .line 83
    iget-object v0, v0, Lbuz;->a:Lcfs;

    .line 84
    .line 85
    iget-wide v0, v0, Lcfs;->d:J

    .line 86
    .line 87
    iput-wide v0, p0, Lbva;->r:J

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 90
    .line 91
    iget-object v0, v0, Lbuy;->h:Lbuy;

    .line 92
    .line 93
    iput-object v0, p0, Lbva;->d:Lbuy;

    .line 94
    .line 95
    invoke-virtual {p0}, Lbva;->q()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbva;->d:Lbuy;

    .line 99
    .line 100
    :cond_5
    return-object v1
.end method

.method public final d(I)Lbuy;
    .locals 4

    .line 1
    iget-object v0, p0, Lbva;->f:[Lbuy;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lbva;->e:[Lbuy;

    .line 6
    .line 7
    aget-object v3, v2, p1

    .line 8
    .line 9
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    aget-object v1, v2, p1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lbuy;->h:Lbuy;

    .line 21
    .line 22
    aput-object v1, v0, p1

    .line 23
    .line 24
    :cond_0
    aget-object v0, v2, p1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lbuy;->h:Lbuy;

    .line 30
    .line 31
    aput-object v0, v2, p1

    .line 32
    .line 33
    invoke-virtual {p0}, Lbva;->q()V

    .line 34
    .line 35
    .line 36
    aget-object p0, v2, p1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final e()Lbuy;
    .locals 4

    .line 1
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lbva;->f:[Lbuy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    array-length v3, v1

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-object v3, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v0, Lbuy;->h:Lbuy;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final f()Lbuy;
    .locals 4

    .line 1
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lbva;->e:[Lbuy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    array-length v3, v1

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-object v3, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v0, Lbuy;->h:Lbuy;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final g()Lbuy;
    .locals 6

    .line 1
    iget-object v0, p0, Lbva;->e:[Lbuy;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object p0, p0, Lbva;->d:Lbuy;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_3

    .line 14
    .line 15
    move v4, v2

    .line 16
    :goto_1
    if-ge v4, v1, :cond_2

    .line 17
    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_2
    iget-object p0, p0, Lbuy;->h:Lbuy;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    :goto_3
    return-object v3
.end method

.method public final h(I)Lbuy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbva;->f:[Lbuy;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final i(I)Lbuy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbva;->e:[Lbuy;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(Lblg;Lbuy;J)Lbuz;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v10, v9, Lbuy;->g:Lbuz;

    .line 8
    .line 9
    iget-wide v2, v9, Lbuy;->j:J

    .line 10
    .line 11
    iget-wide v5, v10, Lbuz;->e:J

    .line 12
    .line 13
    add-long/2addr v2, v5

    .line 14
    iget-boolean v4, v10, Lbuz;->g:Z

    .line 15
    .line 16
    sub-long v7, v2, p3

    .line 17
    .line 18
    const-wide/16 v12, 0x0

    .line 19
    .line 20
    const/4 v14, -0x1

    .line 21
    if-eqz v4, :cond_5

    .line 22
    .line 23
    iget-object v4, v10, Lbuz;->a:Lcfs;

    .line 24
    .line 25
    iget-object v11, v4, Lcfs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1, v11}, Lblg;->a(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v5, v0, Lbva;->a:I

    .line 32
    .line 33
    iget-boolean v6, v0, Lbva;->b:Z

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    iget-object v4, v0, Lbva;->o:Lblf;

    .line 38
    .line 39
    iget-object v3, v0, Lbva;->n:Lble;

    .line 40
    .line 41
    move-object/from16 v16, v11

    .line 42
    .line 43
    move-object/from16 v11, v17

    .line 44
    .line 45
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lblg;->i(ILble;Lblf;IZ)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq v2, v14, :cond_8

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v1, v2, v3, v5}, Lblg;->d(ILble;Z)Lble;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v5, v5, Lble;->c:I

    .line 62
    .line 63
    iget-object v6, v3, Lble;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-wide v14, v11, Lcfs;->d:J

    .line 69
    .line 70
    invoke-virtual {v1, v5, v4, v12, v13}, Lblg;->e(ILblf;J)Lblf;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    iget v11, v11, Lblf;->o:I

    .line 75
    .line 76
    if-ne v11, v2, :cond_3

    .line 77
    .line 78
    iget v2, v3, Lble;->c:I

    .line 79
    .line 80
    iget-wide v14, v3, Lble;->d:J

    .line 81
    .line 82
    invoke-static {v1, v2, v14, v15, v4}, Lbva;->D(Lblg;IJLblf;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-wide/from16 v7, v17

    .line 94
    .line 95
    :goto_0
    move-object v2, v4

    .line 96
    move v4, v5

    .line 97
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v1 .. v8}, Lblg;->l(Lblf;Lble;IJJ)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-wide v11, v7

    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-object v1, v9, Lbuy;->h:Lbuy;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    iget-object v7, v1, Lbuy;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    iget-object v1, v1, Lbuy;->g:Lbuz;

    .line 132
    .line 133
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 134
    .line 135
    iget-wide v14, v1, Lcfs;->d:J

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-direct {v0, v6}, Lbva;->x(Ljava/lang/Object;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    const-wide/16 v7, -0x1

    .line 143
    .line 144
    cmp-long v1, v14, v7

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    iget-wide v14, v0, Lbva;->q:J

    .line 149
    .line 150
    const-wide/16 v7, 0x1

    .line 151
    .line 152
    add-long/2addr v7, v14

    .line 153
    iput-wide v7, v0, Lbva;->q:J

    .line 154
    .line 155
    :cond_2
    :goto_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    move-object v7, v2

    .line 158
    move-object v8, v3

    .line 159
    move-wide v3, v4

    .line 160
    move-object v2, v6

    .line 161
    move-wide v5, v14

    .line 162
    move-wide/from16 v13, v17

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object/from16 v1, p1

    .line 166
    .line 167
    move-object v8, v3

    .line 168
    move-object v7, v4

    .line 169
    move-object v2, v6

    .line 170
    move-wide v3, v12

    .line 171
    move-wide v5, v14

    .line 172
    move-wide v13, v3

    .line 173
    move-wide/from16 v11, v17

    .line 174
    .line 175
    :goto_2
    invoke-static/range {v1 .. v8}, Lbva;->A(Lblg;Ljava/lang/Object;JJLblf;Lble;)Lcfs;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-wide v5, v3

    .line 180
    move-object v3, v8

    .line 181
    cmp-long v4, v13, v17

    .line 182
    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    iget-wide v7, v10, Lbuz;->d:J

    .line 186
    .line 187
    cmp-long v4, v7, v17

    .line 188
    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    move-object/from16 v15, v16

    .line 192
    .line 193
    invoke-virtual {v1, v15, v3}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lble;->m()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lble;->j()V

    .line 201
    .line 202
    .line 203
    :cond_4
    move-wide v7, v11

    .line 204
    move-wide v3, v13

    .line 205
    invoke-virtual/range {v0 .. v8}, Lbva;->k(Lblg;Lcfs;JJJ)Lbuz;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    return-object v11

    .line 210
    :cond_5
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    iget-object v9, v10, Lbuz;->a:Lcfs;

    .line 216
    .line 217
    iget-object v2, v9, Lcfs;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v11, v0, Lbva;->n:Lble;

    .line 220
    .line 221
    invoke-virtual {v1, v2, v11}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Lcfs;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_b

    .line 229
    .line 230
    iget v3, v9, Lcfs;->b:I

    .line 231
    .line 232
    invoke-virtual {v11, v3}, Lble;->a(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eq v5, v14, :cond_8

    .line 237
    .line 238
    iget v5, v9, Lcfs;->c:I

    .line 239
    .line 240
    invoke-virtual {v11, v3, v5}, Lble;->e(II)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-gez v4, :cond_6

    .line 245
    .line 246
    iget-wide v5, v10, Lbuz;->d:J

    .line 247
    .line 248
    iget-wide v7, v9, Lcfs;->d:J

    .line 249
    .line 250
    invoke-direct/range {v0 .. v8}, Lbva;->y(Lblg;Ljava/lang/Object;IIJJ)Lbuz;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    return-object v11

    .line 255
    :cond_6
    move-object v14, v2

    .line 256
    move v15, v3

    .line 257
    move-object v2, v11

    .line 258
    move-object v11, v0

    .line 259
    iget-wide v3, v10, Lbuz;->d:J

    .line 260
    .line 261
    cmp-long v0, v3, v17

    .line 262
    .line 263
    if-nez v0, :cond_a

    .line 264
    .line 265
    iget-object v0, v11, Lbva;->o:Lblf;

    .line 266
    .line 267
    iget v3, v2, Lble;->c:I

    .line 268
    .line 269
    iget-wide v4, v2, Lble;->d:J

    .line 270
    .line 271
    invoke-static {v1, v3, v4, v5, v0}, Lbva;->D(Lblg;IJLblf;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    goto :goto_3

    .line 282
    :cond_7
    move-wide/from16 v5, v17

    .line 283
    .line 284
    :goto_3
    iget v3, v2, Lble;->c:I

    .line 285
    .line 286
    move-wide v6, v5

    .line 287
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    move-object/from16 v19, v1

    .line 293
    .line 294
    move-object v1, v0

    .line 295
    move-object/from16 v0, v19

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v7}, Lblg;->l(Lblf;Lble;IJJ)Landroid/util/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-nez v1, :cond_9

    .line 302
    .line 303
    :cond_8
    const/4 v11, 0x0

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Long;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    goto :goto_4

    .line 314
    :cond_a
    move-object v0, v1

    .line 315
    move-wide/from16 v6, v17

    .line 316
    .line 317
    move-wide/from16 v17, v3

    .line 318
    .line 319
    :goto_4
    invoke-direct {v11, v0, v14, v15}, Lbva;->F(Lblg;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    iget-wide v9, v9, Lcfs;->d:J

    .line 327
    .line 328
    move-object v1, v0

    .line 329
    move-wide v5, v6

    .line 330
    move-object v0, v11

    .line 331
    move-object v2, v14

    .line 332
    move-wide/from16 v7, v17

    .line 333
    .line 334
    invoke-direct/range {v0 .. v10}, Lbva;->z(Lblg;Ljava/lang/Object;JJJJ)Lbuz;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    iget v3, v9, Lcfs;->e:I

    .line 340
    .line 341
    if-eq v3, v14, :cond_c

    .line 342
    .line 343
    invoke-virtual {v11}, Lble;->m()V

    .line 344
    .line 345
    .line 346
    if-ne v3, v14, :cond_d

    .line 347
    .line 348
    iget-object v1, v11, Lble;->h:Lbji;

    .line 349
    .line 350
    invoke-virtual {v1, v14}, Lbji;->a(I)Lbjg;

    .line 351
    .line 352
    .line 353
    :cond_c
    move v3, v14

    .line 354
    :cond_d
    invoke-virtual {v11, v3}, Lble;->d(I)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v11, v3}, Lble;->k(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v3}, Lble;->a(I)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eq v4, v0, :cond_e

    .line 366
    .line 367
    iget-wide v7, v9, Lcfs;->d:J

    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    invoke-direct/range {v0 .. v8}, Lbva;->y(Lblg;Ljava/lang/Object;IIJJ)Lbuz;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_5

    .line 378
    :cond_e
    move-object/from16 v0, p0

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    invoke-direct {v0, v1, v2, v3}, Lbva;->F(Lblg;Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    move-wide v7, v5

    .line 386
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    iget-wide v9, v9, Lcfs;->d:J

    .line 392
    .line 393
    const-wide/16 v3, 0x0

    .line 394
    .line 395
    invoke-direct/range {v0 .. v10}, Lbva;->z(Lblg;Ljava/lang/Object;JJJJ)Lbuz;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    :goto_5
    return-object v11
.end method

.method public final k(Lblg;Lcfs;JJJ)Lbuz;
    .locals 11

    .line 1
    iget-object v2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lbva;->n:Lble;

    .line 4
    .line 5
    invoke-virtual {p1, v2, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcfs;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v3, p2, Lcfs;->b:I

    .line 15
    .line 16
    iget v4, p2, Lcfs;->c:I

    .line 17
    .line 18
    iget-wide v7, p2, Lcfs;->d:J

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-wide v5, p3

    .line 23
    invoke-direct/range {v0 .. v8}, Lbva;->y(Lblg;Ljava/lang/Object;IIJJ)Lbuz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v9, p2, Lcfs;->d:J

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-wide v7, p3

    .line 33
    move-wide/from16 v3, p5

    .line 34
    .line 35
    move-wide/from16 v5, p7

    .line 36
    .line 37
    invoke-direct/range {v0 .. v10}, Lbva;->z(Lblg;Ljava/lang/Object;JJJJ)Lbuz;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method public final l(Lblg;Lbuz;)Lbuz;
    .locals 13

    .line 1
    iget-object v1, p2, Lbuz;->a:Lcfs;

    .line 2
    .line 3
    invoke-static {v1}, Lbva;->E(Lcfs;)Z

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    invoke-direct {p0, p1, v1}, Lbva;->C(Lblg;Lcfs;)Z

    .line 8
    .line 9
    .line 10
    move-result v11

    .line 11
    invoke-direct {p0, p1, v1, v10}, Lbva;->B(Lblg;Lcfs;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    invoke-direct {p0, p1, v1}, Lbva;->w(Lblg;Lcfs;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget-object v0, v1, Lcfs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lbva;->n:Lble;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcfs;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget p1, v1, Lcfs;->b:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lble;->k(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p1, v1, Lcfs;->e:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lble;->k(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    new-instance v0, Lbuz;

    .line 47
    .line 48
    iget-wide v2, p2, Lbuz;->b:J

    .line 49
    .line 50
    iget-wide v4, p2, Lbuz;->c:J

    .line 51
    .line 52
    iget-wide v6, p2, Lbuz;->d:J

    .line 53
    .line 54
    invoke-direct/range {v0 .. v12}, Lbuz;-><init>(Lcfs;JJJJZZZ)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final m(Lbvi;Lblg;Ljava/lang/Object;JZZ)Lcfs;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v8, v3, Lbvi;->c:Lcfs;

    .line 10
    .line 11
    iget-object v7, v0, Lbva;->n:Lble;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v7}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v3, v3, Lble;->c:I

    .line 18
    .line 19
    iget-object v4, v0, Lbva;->j:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lblg;->a(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eq v4, v9, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v4, v7, v5}, Lblg;->d(ILble;Z)Lble;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v4, v4, Lble;->c:I

    .line 36
    .line 37
    if-ne v4, v3, :cond_0

    .line 38
    .line 39
    iget-wide v10, v0, Lbva;->r:J

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    iget-object v4, v0, Lbva;->d:Lbuy;

    .line 44
    .line 45
    :goto_0
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v6, v4, Lbuy;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    iget-object v3, v4, Lbuy;->g:Lbuz;

    .line 56
    .line 57
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 58
    .line 59
    iget-wide v10, v3, Lcfs;->d:J

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v4, v4, Lbuy;->h:Lbuy;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v4, v0, Lbva;->d:Lbuy;

    .line 66
    .line 67
    :goto_1
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget-object v6, v4, Lbuy;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lblg;->a(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eq v6, v9, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v6, v7, v5}, Lblg;->d(ILble;Z)Lble;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget v6, v6, Lble;->c:I

    .line 82
    .line 83
    if-ne v6, v3, :cond_3

    .line 84
    .line 85
    iget-object v3, v4, Lbuy;->g:Lbuz;

    .line 86
    .line 87
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 88
    .line 89
    iget-wide v10, v3, Lcfs;->d:J

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v4, v4, Lbuy;->h:Lbuy;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v4, v0, Lbva;->d:Lbuy;

    .line 96
    .line 97
    const-wide/16 v12, -0x1

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    iget-wide v10, v8, Lcfs;->d:J

    .line 104
    .line 105
    cmp-long v4, v10, v12

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    iget-object v4, v8, Lcfs;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lblg;->a(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eq v4, v9, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1, v4, v7, v5}, Lblg;->d(ILble;Z)Lble;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget v4, v4, Lble;->c:I

    .line 122
    .line 123
    if-eq v4, v3, :cond_6

    .line 124
    .line 125
    :cond_5
    invoke-direct {v0, v2}, Lbva;->x(Ljava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    cmp-long v3, v10, v12

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    iget-wide v10, v0, Lbva;->q:J

    .line 134
    .line 135
    const-wide/16 v3, 0x1

    .line 136
    .line 137
    add-long/2addr v3, v10

    .line 138
    iput-wide v3, v0, Lbva;->q:J

    .line 139
    .line 140
    iget-object v3, v0, Lbva;->d:Lbuy;

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    iput-object v2, v0, Lbva;->j:Ljava/lang/Object;

    .line 145
    .line 146
    iput-wide v10, v0, Lbva;->r:J

    .line 147
    .line 148
    :cond_6
    :goto_2
    if-nez p6, :cond_a

    .line 149
    .line 150
    if-nez p7, :cond_a

    .line 151
    .line 152
    invoke-virtual {v8}, Lcfs;->c()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    iget-object v6, v0, Lbva;->o:Lblf;

    .line 159
    .line 160
    move-object v0, v1

    .line 161
    move-object v1, v2

    .line 162
    move-wide v4, v10

    .line 163
    move-wide/from16 v2, p4

    .line 164
    .line 165
    invoke-static/range {v0 .. v7}, Lbva;->A(Lblg;Ljava/lang/Object;JJLblf;Lble;)Lcfs;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-wide v3, v2

    .line 170
    move-object v2, v1

    .line 171
    move-object v1, v0

    .line 172
    invoke-virtual {v6}, Lcfs;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, v8, Lcfs;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v5, v6, Lcfs;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    iget-wide v12, v8, Lcfs;->d:J

    .line 189
    .line 190
    iget-wide v14, v6, Lcfs;->d:J

    .line 191
    .line 192
    cmp-long v5, v12, v14

    .line 193
    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    iget v5, v8, Lcfs;->b:I

    .line 197
    .line 198
    iget v6, v6, Lcfs;->b:I

    .line 199
    .line 200
    if-ne v5, v6, :cond_9

    .line 201
    .line 202
    iget v6, v8, Lcfs;->c:I

    .line 203
    .line 204
    add-int/lit8 v14, v6, -0x1

    .line 205
    .line 206
    invoke-virtual {v7, v5, v14}, Lble;->e(II)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual {v7, v5}, Lble;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eq v15, v9, :cond_7

    .line 215
    .line 216
    if-gez v14, :cond_9

    .line 217
    .line 218
    :cond_7
    if-eq v14, v6, :cond_d

    .line 219
    .line 220
    new-instance v8, Lcfs;

    .line 221
    .line 222
    const/4 v1, -0x1

    .line 223
    move-object/from16 p1, v0

    .line 224
    .line 225
    move/from16 p6, v1

    .line 226
    .line 227
    move/from16 p2, v5

    .line 228
    .line 229
    move-object/from16 p0, v8

    .line 230
    .line 231
    move-wide/from16 p4, v12

    .line 232
    .line 233
    move/from16 p3, v14

    .line 234
    .line 235
    invoke-direct/range {p0 .. p6}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    move-wide/from16 v3, p4

    .line 242
    .line 243
    :cond_9
    invoke-virtual {v1, v2, v7}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v3, v4}, Lble;->b(J)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    new-instance v0, Lcfs;

    .line 251
    .line 252
    const/4 v2, -0x1

    .line 253
    const/4 v3, -0x1

    .line 254
    move-object/from16 v1, p3

    .line 255
    .line 256
    move-wide v4, v10

    .line 257
    invoke-direct/range {v0 .. v6}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    move-wide/from16 v3, p4

    .line 262
    .line 263
    invoke-virtual {v1, v2, v7}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 264
    .line 265
    .line 266
    iget v5, v7, Lble;->c:I

    .line 267
    .line 268
    iget-object v6, v0, Lbva;->o:Lblf;

    .line 269
    .line 270
    const-wide/16 v12, 0x0

    .line 271
    .line 272
    invoke-virtual {v1, v5, v6, v12, v13}, Lblg;->e(ILblf;J)Lblf;

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p2 .. p3}, Lblg;->a(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    :goto_3
    iget v5, v6, Lblf;->o:I

    .line 280
    .line 281
    if-lt v0, v5, :cond_c

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-virtual {v1, v0, v7, v5}, Lblg;->d(ILble;Z)Lble;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Lble;->m()V

    .line 288
    .line 289
    .line 290
    iget-wide v14, v7, Lble;->d:J

    .line 291
    .line 292
    invoke-virtual {v7, v14, v15}, Lble;->c(J)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eq v5, v9, :cond_b

    .line 297
    .line 298
    iget-object v2, v7, Lble;->b:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    :cond_b
    add-int/lit8 v0, v0, -0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_c
    move-object v0, v1

    .line 307
    move-object v1, v2

    .line 308
    move-wide v2, v3

    .line 309
    move-wide v4, v10

    .line 310
    invoke-static/range {v0 .. v7}, Lbva;->A(Lblg;Ljava/lang/Object;JJLblf;Lble;)Lcfs;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    iget v1, v8, Lcfs;->b:I

    .line 315
    .line 316
    if-eq v1, v9, :cond_d

    .line 317
    .line 318
    if-nez p6, :cond_d

    .line 319
    .line 320
    iget-object v4, v8, Lcfs;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v0, v4, v7}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 323
    .line 324
    .line 325
    iget-object v0, v7, Lble;->h:Lbji;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lbji;->a(I)Lbjg;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-wide v0, v0, Lbjg;->a:J

    .line 332
    .line 333
    cmp-long v0, v2, v12

    .line 334
    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    invoke-virtual {v7, v2, v3}, Lble;->b(J)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iget-wide v2, v8, Lcfs;->d:J

    .line 342
    .line 343
    new-instance v0, Lcfs;

    .line 344
    .line 345
    const/4 v5, -0x1

    .line 346
    const/4 v6, -0x1

    .line 347
    move-object/from16 p0, v0

    .line 348
    .line 349
    move/from16 p6, v1

    .line 350
    .line 351
    move-wide/from16 p4, v2

    .line 352
    .line 353
    move-object/from16 p1, v4

    .line 354
    .line 355
    move/from16 p2, v5

    .line 356
    .line 357
    move/from16 p3, v6

    .line 358
    .line 359
    invoke-direct/range {p0 .. p6}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    move-object v0, v8

    .line 364
    :goto_4
    return-object v0
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbva;->f:[Lbuy;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lbuy;->h:Lbuy;

    .line 9
    .line 10
    aput-object v1, v0, p1

    .line 11
    .line 12
    invoke-virtual {p0}, Lbva;->q()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget v0, p0, Lbva;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lbuy;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, p0, Lbva;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v0, Lbuy;->g:Lbuz;

    .line 15
    .line 16
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 17
    .line 18
    iget-wide v1, v1, Lcfs;->d:J

    .line 19
    .line 20
    iput-wide v1, p0, Lbva;->r:J

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lbuy;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lbuy;->h:Lbuy;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lbva;->d:Lbuy;

    .line 32
    .line 33
    iput-object v0, p0, Lbva;->g:Lbuy;

    .line 34
    .line 35
    iget-object v1, p0, Lbva;->e:[Lbuy;

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbva;->f:[Lbuy;

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lbva;->i:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lbva;->q()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbva;->h:Lbuy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbuy;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbva;->h:Lbuy;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lbva;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lbva;->k:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbuy;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbuy;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iput-object v1, p0, Lbva;->h:Lbuy;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    new-instance v2, Lahmz;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v2, v0}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbva;->d:Lbuy;

    .line 8
    .line 9
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lbuy;->g:Lbuz;

    .line 12
    .line 13
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbuy;->h:Lbuy;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lbva;->e:[Lbuy;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lbuy;->g:Lbuz;

    .line 33
    .line 34
    iget-object v3, v0, Lbuz;->a:Lcfs;

    .line 35
    .line 36
    :cond_1
    iget-object v6, p0, Lbva;->p:Lbnj;

    .line 37
    .line 38
    new-instance v0, Lbe;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    invoke-direct/range {v0 .. v5}, Lbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v0}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbva;->g:Lbuy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbuy;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lbuy;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbuy;->a:Lcfq;

    .line 17
    .line 18
    iget-wide v1, p0, Lbuy;->j:J

    .line 19
    .line 20
    sub-long/2addr p1, v1

    .line 21
    invoke-interface {v0, p1, p2}, Lcfq;->m(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbva;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lbva;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lbva;->k:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbuy;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbuy;->f()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Lbva;->k:Ljava/util/List;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lbva;->h:Lbuy;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbva;->p()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final t(Lcfq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbva;->g:Lbuy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbuy;->a:Lcfq;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final u(Lcfq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbva;->h:Lbuy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbuy;->a:Lcfq;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
