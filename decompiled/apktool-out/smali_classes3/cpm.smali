.class public final Lcpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnk;


# instance fields
.field private final a:Lcoa;

.field private final b:I

.field private final c:Ladhj;


# direct methods
.method public constructor <init>(Lcoa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpm;->a:Lcoa;

    .line 5
    .line 6
    iput p2, p0, Lcpm;->b:I

    .line 7
    .line 8
    new-instance p1, Ladhj;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcpm;->c:Ladhj;

    .line 14
    .line 15
    return-void
.end method

.method private final c(Lcnw;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    invoke-interface {v1}, Lcnw;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lcno;

    .line 11
    .line 12
    iget-wide v5, v4, Lcno;->a:J

    .line 13
    .line 14
    const-wide/16 v7, -0x6

    .line 15
    .line 16
    add-long/2addr v7, v5

    .line 17
    cmp-long v2, v2, v7

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcpm;->a:Lcoa;

    .line 23
    .line 24
    iget v9, v0, Lcpm;->b:I

    .line 25
    .line 26
    iget-object v10, v0, Lcpm;->c:Ladhj;

    .line 27
    .line 28
    invoke-interface {v1}, Lcnw;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    new-instance v13, Lbnv;

    .line 33
    .line 34
    const/16 v14, 0x11

    .line 35
    .line 36
    invoke-direct {v13, v14}, Lbnv;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v14, v13, Lbnv;->b:[B

    .line 40
    .line 41
    const/4 v15, 0x2

    .line 42
    invoke-virtual {v4, v14, v3, v15, v3}, Lcno;->n([BIIZ)Z

    .line 43
    .line 44
    .line 45
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v13, v14, v3}, Lbnv;->b(Ljava/nio/ByteOrder;I)C

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    if-eq v14, v9, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Lcnw;->k()V

    .line 54
    .line 55
    .line 56
    iget-wide v5, v4, Lcno;->b:J

    .line 57
    .line 58
    sub-long/2addr v11, v5

    .line 59
    long-to-int v2, v11

    .line 60
    invoke-virtual {v4, v2, v3}, Lcno;->m(IZ)Z

    .line 61
    .line 62
    .line 63
    move v11, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v14, v13, Lbnv;->b:[B

    .line 66
    .line 67
    const/16 v3, 0xf

    .line 68
    .line 69
    invoke-static {v1, v14, v15, v3}, Lapl;->h(Lcnw;[BII)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v15

    .line 74
    invoke-virtual {v13, v3}, Lbnv;->P(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lcnw;->k()V

    .line 78
    .line 79
    .line 80
    iget-wide v14, v4, Lcno;->b:J

    .line 81
    .line 82
    sub-long/2addr v11, v14

    .line 83
    long-to-int v3, v11

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-virtual {v4, v3, v11}, Lcno;->m(IZ)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v2, v9, v10}, Lapl;->n(Lbnv;Lcoa;ILadhj;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    :goto_1
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v4, v2, v11}, Lcno;->m(IZ)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v11, v3

    .line 100
    :cond_2
    invoke-interface {v1}, Lcnw;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    cmp-long v2, v2, v7

    .line 105
    .line 106
    if-ltz v2, :cond_3

    .line 107
    .line 108
    invoke-interface {v1}, Lcnw;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    sub-long/2addr v5, v1

    .line 113
    long-to-int v1, v5

    .line 114
    invoke-virtual {v4, v1, v11}, Lcno;->m(IZ)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lcpm;->a:Lcoa;

    .line 118
    .line 119
    iget-wide v0, v0, Lcoa;->j:J

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v0, v0, Lcpm;->c:Ladhj;

    .line 123
    .line 124
    iget-wide v0, v0, Ladhj;->a:J

    .line 125
    .line 126
    :goto_2
    return-wide v0
.end method


# virtual methods
.method public final a(Lcnw;J)Lcnj;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcno;

    .line 4
    .line 5
    iget-wide v5, v0, Lcno;->b:J

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v2, v1, Lcpm;->a:Lcoa;

    .line 10
    .line 11
    iget v2, v2, Lcoa;->c:I

    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Lcpm;->c(Lcnw;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-interface/range {p1 .. p1}, Lcnw;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    const/4 v7, 0x6

    .line 22
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v0, v2, v7}, Lcno;->m(IZ)Z

    .line 28
    .line 29
    .line 30
    cmp-long v0, v3, p2

    .line 31
    .line 32
    invoke-direct/range {p0 .. p1}, Lcpm;->c(Lcnw;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    invoke-interface/range {p1 .. p1}, Lcnw;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v17

    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    cmp-long v0, v15, p2

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    new-instance v13, Lcnj;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-object v7, v13

    .line 55
    invoke-direct/range {v7 .. v12}, Lcnj;-><init>(IJJ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    cmp-long v0, v15, p2

    .line 60
    .line 61
    new-instance v13, Lcnj;

    .line 62
    .line 63
    if-gtz v0, :cond_1

    .line 64
    .line 65
    const/4 v14, -0x2

    .line 66
    invoke-direct/range {v13 .. v18}, Lcnj;-><init>(IJJ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, -0x1

    .line 71
    move-object v1, v13

    .line 72
    invoke-direct/range {v1 .. v6}, Lcnj;-><init>(IJJ)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v13
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
