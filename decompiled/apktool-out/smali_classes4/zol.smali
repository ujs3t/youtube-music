.class final Lzol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;


# instance fields
.field private final a:Lcjb;

.field private final b:[Lchv;

.field private c:Lchv;


# direct methods
.method public constructor <init>(Lcjb;[Lchv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcjb;->q()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    array-length v1, p2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lzol;->a:Lcjb;

    .line 18
    .line 19
    iput-object p2, p0, Lzol;->b:[Lchv;

    .line 20
    .line 21
    invoke-interface {p1}, Lcjb;->f()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget-object p1, p2, p1

    .line 26
    .line 27
    iput-object p1, p0, Lzol;->c:Lchv;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzol;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcjb;->e(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JLbvt;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lchq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzol;->c:Lchv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lchv;->e(Lchq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzol;->b:[Lchv;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lchv;->f()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lchq;ZLaak;Lcjr;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzol;->c:Lchv;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lchv;->h(Lchq;ZLaak;Lcjr;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lbuw;JLjava/util/List;Lfru;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static/range {p4 .. p4}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lchy;

    .line 16
    .line 17
    :goto_0
    iget-object v8, v0, Lzol;->a:Lcjb;

    .line 18
    .line 19
    invoke-interface {v8}, Lcjb;->q()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-array v14, v1, [Lcia;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_1
    invoke-interface {v8}, Lcjb;->q()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v2, v1, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lzol;->b:[Lchv;

    .line 33
    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    instance-of v3, v1, Lzsv;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v1, Lzsv;

    .line 41
    .line 42
    iget-object v3, v1, Lzsv;->a:Lcjb;

    .line 43
    .line 44
    if-eq v8, v3, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcia;->b:Lcia;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v6, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v6, v3

    .line 56
    move-wide/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v7}, Lzsv;->c(IJLchy;J)Lcia;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_2
    aput-object v1, v14, v2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    sget-object v1, Lcia;->b:Lcia;

    .line 66
    .line 67
    aput-object v1, v14, v2

    .line 68
    .line 69
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object/from16 v1, p1

    .line 73
    .line 74
    iget-wide v2, v1, Lbuw;->a:J

    .line 75
    .line 76
    sub-long v9, p2, v2

    .line 77
    .line 78
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-object/from16 v13, p4

    .line 84
    .line 85
    move-object v6, v8

    .line 86
    move-wide v7, v2

    .line 87
    invoke-interface/range {v6 .. v14}, Lcjb;->m(JJJLjava/util/List;[Lcia;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lzol;->b:[Lchv;

    .line 91
    .line 92
    invoke-interface {v6}, Lcjb;->f()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    aget-object v15, v2, v3

    .line 97
    .line 98
    iput-object v15, v0, Lzol;->c:Lchv;

    .line 99
    .line 100
    move-wide/from16 v17, p2

    .line 101
    .line 102
    move-object/from16 v19, p4

    .line 103
    .line 104
    move-object/from16 v20, p5

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    invoke-interface/range {v15 .. v20}, Lchv;->i(Lbuw;JLjava/util/List;Lfru;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
