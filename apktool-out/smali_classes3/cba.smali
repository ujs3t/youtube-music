.class public final Lcba;
.super Lcay;
.source "PG"


# instance fields
.field final g:J

.field final h:Ltzn;

.field final i:Ltzn;


# direct methods
.method public constructor <init>(Lcau;JJJJJLjava/util/List;JLtzn;Ltzn;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v8, p10

    .line 12
    .line 13
    move-object/from16 v10, p12

    .line 14
    .line 15
    move-wide/from16 v11, p13

    .line 16
    .line 17
    move-wide/from16 v13, p17

    .line 18
    .line 19
    move-wide/from16 v15, p19

    .line 20
    .line 21
    invoke-direct/range {v0 .. v16}, Lcay;-><init>(Lcau;JJJJLjava/util/List;JJJ)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p15

    .line 25
    .line 26
    iput-object v1, v0, Lcba;->h:Ltzn;

    .line 27
    .line 28
    move-object/from16 v1, p16

    .line 29
    .line 30
    iput-object v1, v0, Lcba;->i:Ltzn;

    .line 31
    .line 32
    move-wide/from16 v1, p8

    .line 33
    .line 34
    iput-wide v1, v0, Lcba;->g:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcba;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long p0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcba;->g:J

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-wide p0, p0, Lcba;->a:J

    .line 20
    .line 21
    sub-long/2addr v0, p0

    .line 22
    const-wide/16 p0, 0x1

    .line 23
    .line 24
    add-long/2addr p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, p1, v0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-wide v0, p0, Lcba;->k:J

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide v0, p0, Lcba;->b:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-wide/32 v0, 0xf4240

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 67
    .line 68
    sget v0, Laiea;->a:I

    .line 69
    .line 70
    new-instance v0, Ljava/math/BigDecimal;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/math/BigDecimal;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v0, p1, p0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-wide p0, v2

    .line 95
    :goto_0
    return-wide p0
.end method

.method public final g(Lcax;J)Lcau;
    .locals 7

    .line 1
    iget-object v0, p0, Lcba;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-wide v1, p0, Lcba;->a:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sub-long v1, p2, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcbb;

    .line 15
    .line 16
    iget-wide v5, v0, Lcbb;->a:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-long v5, p2, v1

    .line 20
    .line 21
    iget-wide v3, p0, Lcba;->b:J

    .line 22
    .line 23
    mul-long/2addr v5, v3

    .line 24
    :goto_0
    iget-object v0, p0, Lcba;->i:Ltzn;

    .line 25
    .line 26
    iget-object p0, p1, Lcax;->c:Lbjx;

    .line 27
    .line 28
    iget v4, p0, Lbjx;->k:I

    .line 29
    .line 30
    iget-object v1, p0, Lbjx;->a:Ljava/lang/String;

    .line 31
    .line 32
    move-wide v2, p2

    .line 33
    invoke-virtual/range {v0 .. v6}, Ltzn;->Z(Ljava/lang/String;JIJ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Lcau;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lcau;-><init>(Ljava/lang/String;JJ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final bridge synthetic i()Lcbd;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v6, v0, Lcba;->a:J

    .line 4
    .line 5
    iget-wide v8, v0, Lcba;->g:J

    .line 6
    .line 7
    iget-wide v10, v0, Lcba;->b:J

    .line 8
    .line 9
    iget-object v12, v0, Lcba;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-wide v13, v0, Lcba;->f:J

    .line 12
    .line 13
    iget-object v15, v0, Lcba;->h:Ltzn;

    .line 14
    .line 15
    iget-object v1, v0, Lcba;->i:Ltzn;

    .line 16
    .line 17
    iget-wide v2, v0, Lcba;->d:J

    .line 18
    .line 19
    iget-wide v4, v0, Lcba;->e:J

    .line 20
    .line 21
    new-instance v17, Lcba;

    .line 22
    .line 23
    move-object/from16 v16, v1

    .line 24
    .line 25
    iget-object v1, v0, Lcba;->j:Lcau;

    .line 26
    .line 27
    move-object/from16 v18, v1

    .line 28
    .line 29
    iget-wide v0, v0, Lcba;->k:J

    .line 30
    .line 31
    move-wide/from16 v19, v4

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    move-wide/from16 v21, v0

    .line 36
    .line 37
    move-object/from16 v0, v17

    .line 38
    .line 39
    move-object/from16 v1, v18

    .line 40
    .line 41
    move-wide/from16 v17, v2

    .line 42
    .line 43
    move-wide/from16 v2, v21

    .line 44
    .line 45
    invoke-direct/range {v0 .. v20}, Lcba;-><init>(Lcau;JJJJJLjava/util/List;JLtzn;Ltzn;JJ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final j(Lcax;)Lcau;
    .locals 7

    .line 1
    iget-object v0, p0, Lcba;->h:Ltzn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lcax;->c:Lbjx;

    .line 6
    .line 7
    iget-object v1, p0, Lbjx;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lbjx;->k:I

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Ltzn;->Z(Ljava/lang/String;JIJ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v0, Lcau;

    .line 20
    .line 21
    const-wide/16 v4, -0x1

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lcau;-><init>(Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcbd;->j:Lcau;

    .line 28
    .line 29
    :goto_0
    return-object v0
.end method
