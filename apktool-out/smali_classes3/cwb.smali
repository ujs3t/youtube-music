.class public final Lcwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final a:I

.field private final b:Lcwc;

.field private final c:Lbnv;

.field private final d:Lbnv;

.field private e:Lcnx;

.field private f:J

.field private g:J

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Ldjv;

.field private final m:Lzy;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcwb;->a:I

    .line 5
    .line 6
    new-instance p1, Lcwc;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "audio/mp4a-latm"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {p1, v2, v3, v0, v1}, Lcwc;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcwb;->b:Lcwc;

    .line 17
    .line 18
    new-instance p1, Lbnv;

    .line 19
    .line 20
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcwb;->c:Lbnv;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcwb;->h:I

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lcwb;->g:J

    .line 31
    .line 32
    new-instance p1, Lbnv;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcwb;->d:Lbnv;

    .line 40
    .line 41
    new-instance v0, Ldjv;

    .line 42
    .line 43
    iget-object p1, p1, Lbnv;->b:[B

    .line 44
    .line 45
    invoke-direct {v0, p1, v3}, Ldjv;-><init>([B[B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcwb;->l:Ldjv;

    .line 49
    .line 50
    new-instance p1, Lzy;

    .line 51
    .line 52
    invoke-direct {p1, v3}, Lzy;-><init>([B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcwb;->m:Lzy;

    .line 56
    .line 57
    return-void
.end method

.method private final h(Lcnw;I)I
    .locals 11

    .line 1
    invoke-interface {p1}, Lcnw;->k()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lcno;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p2, v1}, Lcno;->m(IZ)Z

    .line 9
    .line 10
    .line 11
    move v5, p2

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v6, p0, Lcwb;->d:Lbnv;

    .line 16
    .line 17
    iget-object v7, v6, Lbnv;->b:[B

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    invoke-virtual {v0, v7, v1, v8, v1}, Lcno;->n([BIIZ)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lbnv;->Q(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Lbnv;->t()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-static {v7}, Lcwc;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x4

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    iget-object v8, v6, Lbnv;->b:[B

    .line 38
    .line 39
    invoke-virtual {v0, v8, v1, v9, v1}, Lcno;->n([BIIZ)Z

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, Lcwb;->l:Ldjv;

    .line 43
    .line 44
    const/16 v10, 0xe

    .line 45
    .line 46
    invoke-virtual {v8, v10}, Ldjv;->q(I)V

    .line 47
    .line 48
    .line 49
    const/16 v10, 0xd

    .line 50
    .line 51
    invoke-virtual {v8, v10}, Ldjv;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v6, v1}, Lbnv;->Q(I)V

    .line 56
    .line 57
    .line 58
    shl-int/lit8 v7, v7, 0x10

    .line 59
    .line 60
    invoke-virtual {v6}, Lbnv;->t()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    or-int/2addr v7, v6

    .line 65
    const v6, -0x10240

    .line 66
    .line 67
    .line 68
    and-int/2addr v7, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v7, v1

    .line 71
    move v8, v7

    .line 72
    :goto_1
    const/4 v6, 0x6

    .line 73
    if-le v8, v6, :cond_3

    .line 74
    .line 75
    if-lez v2, :cond_1

    .line 76
    .line 77
    if-ne v7, v3, :cond_3

    .line 78
    .line 79
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    if-lt v2, v9, :cond_2

    .line 82
    .line 83
    const/16 v3, 0xbc

    .line 84
    .line 85
    if-gt v4, v3, :cond_4

    .line 86
    .line 87
    :cond_2
    add-int/lit8 v3, v8, -0x6

    .line 88
    .line 89
    invoke-virtual {v0, v3, v1}, Lcno;->m(IZ)Z

    .line 90
    .line 91
    .line 92
    add-int/2addr v4, v8

    .line 93
    move v3, v7

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    invoke-interface {p1}, Lcnw;->k()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v1}, Lcno;->m(IZ)Z

    .line 101
    .line 102
    .line 103
    move v2, v1

    .line 104
    move v4, v2

    .line 105
    :goto_2
    sub-int v6, v5, p2

    .line 106
    .line 107
    const/16 v7, 0x2000

    .line 108
    .line 109
    if-lt v6, v7, :cond_5

    .line 110
    .line 111
    const/4 v5, -0x1

    .line 112
    :cond_4
    return v5

    .line 113
    :cond_5
    goto :goto_0
.end method

.method private final i(Lcnw;)I
    .locals 4

    .line 1
    sget-object v0, Lcqt;->a:Laum;

    .line 2
    .line 3
    iget-object v1, p0, Lcwb;->m:Lzy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p1, v0, v2}, Lzy;->u(Lcnw;Laum;I)Lbkq;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcnw;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    check-cast p1, Lcno;

    .line 14
    .line 15
    iget-wide v2, p1, Lcno;->b:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Laiql;->X(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-wide v0, p0, Lcwb;->g:J

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    int-to-long v0, p1

    .line 31
    iput-wide v0, p0, Lcwb;->g:J

    .line 32
    .line 33
    :cond_0
    return p1
.end method

.method private final j(Lcnw;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcwb;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcwb;->h:I

    .line 7
    .line 8
    invoke-interface {p1}, Lcnw;->k()V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcno;

    .line 13
    .line 14
    iget-wide v1, v1, Lcno;->b:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcwb;->i(Lcnw;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    const/4 v5, 0x1

    .line 28
    :try_start_0
    iget-object v6, p0, Lcwb;->d:Lbnv;

    .line 29
    .line 30
    iget-object v7, v6, Lbnv;->b:[B

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-interface {p1, v7, v2, v8, v5}, Lcnw;->n([BIIZ)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Lbnv;->Q(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lbnv;->t()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v7}, Lcwc;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v6, v6, Lbnv;->b:[B

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    invoke-interface {p1, v6, v2, v7, v5}, Lcnw;->n([BIIZ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    iget-object v6, p0, Lcwb;->l:Ldjv;

    .line 64
    .line 65
    const/16 v7, 0xe

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ldjv;->q(I)V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0xd

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ldjv;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x6

    .line 77
    if-le v6, v7, :cond_2

    .line 78
    .line 79
    int-to-long v7, v6

    .line 80
    add-long/2addr v3, v7

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    const/16 v7, 0x3e8

    .line 84
    .line 85
    if-eq v1, v7, :cond_3

    .line 86
    .line 87
    add-int/lit8 v6, v6, -0x6

    .line 88
    .line 89
    invoke-interface {p1, v6, v5}, Lcnw;->m(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput-boolean v5, p0, Lcwb;->i:Z

    .line 97
    .line 98
    const-string v2, "Malformed ADTS stream"

    .line 99
    .line 100
    new-instance v6, Lbks;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct {v6, v2, v7, v5, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 104
    .line 105
    .line 106
    throw v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    :catch_0
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcnw;->k()V

    .line 108
    .line 109
    .line 110
    if-lez v1, :cond_4

    .line 111
    .line 112
    int-to-long v0, v1

    .line 113
    div-long/2addr v3, v0

    .line 114
    long-to-int p1, v3

    .line 115
    iput p1, p0, Lcwb;->h:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iput v0, p0, Lcwb;->h:I

    .line 119
    .line 120
    :goto_2
    iput-boolean v5, p0, Lcwb;->i:Z

    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method private final k(Lcnw;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-interface {p1}, Lcnw;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcwb;->d:Lbnv;

    .line 7
    .line 8
    iget-object v3, v2, Lbnv;->b:[B

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lcno;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    invoke-virtual {v4, v3, v1, v5, v1}, Lcno;->n([BIIZ)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lbnv;->Q(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lbnv;->q()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x494433

    .line 25
    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Lcwb;->h(Lcnw;I)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :cond_0
    invoke-interface {p1}, Lcnw;->k()V

    .line 34
    .line 35
    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    check-cast p1, Lcno;

    .line 39
    .line 40
    iget-wide v2, p1, Lcno;->b:J

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    int-to-long v2, v0

    .line 49
    iput-wide v2, p0, Lcwb;->g:J

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcno;->p(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcwb;->e:Lcnx;

    .line 2
    .line 3
    iget-object v0, p0, Lcwb;->c:Lbnv;

    .line 4
    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbnv;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcxj;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lcxj;-><init>(III)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcwb;->b:Lcwc;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcwc;->b(Lcnx;Lcxj;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcnx;->u()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcwb;->c:Lbnv;

    .line 2
    .line 3
    sget-object v0, Lboj;->e:[B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbnv;->N([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcwb;->j:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcwb;->b:Lcwc;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcwc;->f()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lcwb;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcwb;->i(Lcnw;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcwb;->h(Lcnw;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    int-to-long v1, p1

    .line 13
    iput-wide v1, p0, Lcwb;->g:J

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcwb;->e:Lcnx;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lcwb;->j:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-direct/range {p0 .. p1}, Lcwb;->k(Lcnw;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    check-cast v2, Lcno;

    .line 19
    .line 20
    iget-wide v2, v2, Lcno;->a:J

    .line 21
    .line 22
    iget v4, v0, Lcwb;->a:I

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    const-wide/16 v5, -0x1

    .line 27
    .line 28
    cmp-long v7, v2, v5

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-direct/range {p0 .. p1}, Lcwb;->j(Lcnw;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v2, v5

    .line 37
    :cond_2
    :goto_0
    iget-object v10, v0, Lcwb;->c:Lbnv;

    .line 38
    .line 39
    iget-object v5, v10, Lbnv;->b:[B

    .line 40
    .line 41
    const/16 v6, 0x800

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-interface {v1, v5, v11, v6}, Lcnw;->a([BII)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    iget-boolean v1, v0, Lcwb;->k:Z

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    const/4 v14, -0x1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget v7, v0, Lcwb;->h:I

    .line 62
    .line 63
    if-lez v7, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lcwb;->b:Lcwc;

    .line 66
    .line 67
    iget-wide v8, v1, Lcwc;->a:J

    .line 68
    .line 69
    cmp-long v1, v8, v5

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    if-ne v12, v14, :cond_5

    .line 74
    .line 75
    move v12, v14

    .line 76
    :cond_3
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v15, v0, Lcwb;->e:Lcnx;

    .line 79
    .line 80
    int-to-long v4, v7

    .line 81
    const-wide/32 v16, 0x7a1200

    .line 82
    .line 83
    .line 84
    mul-long v4, v4, v16

    .line 85
    .line 86
    div-long/2addr v4, v8

    .line 87
    long-to-int v6, v4

    .line 88
    new-instance v1, Lcnn;

    .line 89
    .line 90
    iget-wide v4, v0, Lcwb;->g:J

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    invoke-direct/range {v1 .. v9}, Lcnn;-><init>(JJIIZZ)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v15, v1}, Lcnx;->B(Lcom;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v1, v0, Lcwb;->e:Lcnx;

    .line 102
    .line 103
    new-instance v2, Lcol;

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    invoke-direct {v2, v5, v6, v3, v4}, Lcol;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Lcnx;->B(Lcom;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iput-boolean v13, v0, Lcwb;->k:Z

    .line 114
    .line 115
    :cond_5
    if-ne v12, v14, :cond_6

    .line 116
    .line 117
    move v11, v14

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v10, v11}, Lbnv;->Q(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v12}, Lbnv;->P(I)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, v0, Lcwb;->j:Z

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    iget-object v1, v0, Lcwb;->b:Lcwc;

    .line 130
    .line 131
    iget-wide v2, v0, Lcwb;->f:J

    .line 132
    .line 133
    iput-wide v2, v1, Lcwc;->b:J

    .line 134
    .line 135
    iput-boolean v13, v0, Lcwb;->j:Z

    .line 136
    .line 137
    :cond_7
    iget-object v0, v0, Lcwb;->b:Lcwc;

    .line 138
    .line 139
    invoke-virtual {v0, v10}, Lcwc;->a(Lbnv;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return v11
.end method
