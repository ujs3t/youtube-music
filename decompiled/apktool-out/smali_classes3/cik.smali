.class public final Lcik;
.super Lcil;
.source "PG"


# instance fields
.field private final e:Lcjl;

.field private final f:Lahne;

.field private g:F

.field private h:I

.field private i:I

.field private j:J

.field private k:Lchy;

.field private final l:[I


# direct methods
.method protected constructor <init>(Lblh;[ILcjl;Ljava/util/List;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p5}, Lcil;-><init>(Lblh;[ILjava/util/Comparator;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcik;->e:Lcjl;

    .line 5
    .line 6
    invoke-static {p4}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcik;->f:Lahne;

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p1, p0, Lcik;->g:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcik;->i:I

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lcik;->j:J

    .line 25
    .line 26
    iget p1, p0, Lcik;->c:I

    .line 27
    .line 28
    new-array p1, p1, [I

    .line 29
    .line 30
    iput-object p1, p0, Lcik;->l:[I

    .line 31
    .line 32
    const p0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static i(Ljava/util/List;[J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move v3, v0

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v1, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lahmz;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v4, Lcij;

    .line 29
    .line 30
    aget-wide v5, p1, v0

    .line 31
    .line 32
    invoke-direct {v4, v1, v2, v5, v6}, Lcij;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void
.end method

.method private final u(JJ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v3, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    move v1, v0

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcik;->c:I

    .line 9
    .line 10
    if-ge v0, v5, :cond_4

    .line 11
    .line 12
    const-wide/high16 v5, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v5, p1, v5

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, p2}, Lcil;->s(IJ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lcil;->b(I)Lbjx;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v5, v5, Lbjx;->k:I

    .line 29
    .line 30
    int-to-long v5, v5

    .line 31
    cmp-long v5, v5, p3

    .line 32
    .line 33
    if-gtz v5, :cond_2

    .line 34
    .line 35
    iget-object v5, p0, Lcik;->l:[I

    .line 36
    .line 37
    aget v5, v5, v0

    .line 38
    .line 39
    if-eq v4, v2, :cond_1

    .line 40
    .line 41
    if-ge v5, v3, :cond_3

    .line 42
    .line 43
    :cond_1
    move v4, v0

    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v0

    .line 47
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-eq v4, v2, :cond_5

    .line 51
    .line 52
    move v1, v4

    .line 53
    :cond_5
    return v1
.end method

.method private final v()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcik;->e:Lcjl;

    .line 2
    .line 3
    invoke-interface {v0}, Lcjl;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    const v1, 0x3f333333    # 0.7f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-long v0, v0

    .line 13
    long-to-float v0, v0

    .line 14
    iget v1, p0, Lcik;->g:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-long v0, v0

    .line 18
    iget-object p0, p0, Lcik;->f:Lahne;

    .line 19
    .line 20
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :goto_0
    invoke-virtual {p0}, Lahne;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v3, v3, -0x1

    .line 32
    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcij;

    .line 40
    .line 41
    iget-wide v3, v3, Lcij;->a:J

    .line 42
    .line 43
    cmp-long v3, v3, v0

    .line 44
    .line 45
    if-gez v3, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    add-int/lit8 v3, v2, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcij;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcij;

    .line 63
    .line 64
    iget-wide v4, v3, Lcij;->a:J

    .line 65
    .line 66
    sub-long/2addr v0, v4

    .line 67
    iget-wide v6, p0, Lcij;->a:J

    .line 68
    .line 69
    sub-long/2addr v6, v4

    .line 70
    iget-wide v2, v3, Lcij;->b:J

    .line 71
    .line 72
    iget-wide v4, p0, Lcij;->b:J

    .line 73
    .line 74
    sub-long/2addr v4, v2

    .line 75
    long-to-float p0, v0

    .line 76
    long-to-float v0, v6

    .line 77
    div-float/2addr p0, v0

    .line 78
    long-to-float v0, v4

    .line 79
    mul-float/2addr p0, v0

    .line 80
    float-to-long v0, p0

    .line 81
    add-long/2addr v0, v2

    .line 82
    :cond_1
    return-wide v0
.end method

.method private static final w(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lchy;

    .line 17
    .line 18
    iget-wide v3, p0, Lchy;->k:J

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v5, p0, Lchy;->l:J

    .line 25
    .line 26
    cmp-long p0, v5, v1

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sub-long v1, v5, v3

    .line 31
    .line 32
    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final e(JLjava/util/List;)I
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcik;->j:J

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-gez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {p3}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lchy;

    .line 35
    .line 36
    iget-object v3, p0, Lcik;->k:Lchy;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iput-wide v0, p0, Lcik;->j:J

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p3}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lchy;

    .line 64
    .line 65
    :goto_0
    iput-object v2, p0, Lcik;->k:Lchy;

    .line 66
    .line 67
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v4, v2, -0x1

    .line 79
    .line 80
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lchy;

    .line 85
    .line 86
    iget-wide v4, v4, Lchy;->k:J

    .line 87
    .line 88
    sub-long/2addr v4, p1

    .line 89
    iget v6, p0, Lcik;->g:F

    .line 90
    .line 91
    invoke-static {v4, v5, v6}, Lboj;->A(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide/32 v6, 0x17d7840

    .line 96
    .line 97
    .line 98
    cmp-long v4, v4, v6

    .line 99
    .line 100
    if-ltz v4, :cond_5

    .line 101
    .line 102
    invoke-static {p3}, Lcik;->w(Ljava/util/List;)J

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcik;->v()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-direct {p0, v0, v1, v4, v5}, Lcik;->u(JJ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Lcil;->b(I)Lbjx;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    if-ge v3, v2, :cond_5

    .line 118
    .line 119
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lchy;

    .line 124
    .line 125
    iget-object v4, v1, Lchy;->h:Lbjx;

    .line 126
    .line 127
    iget-wide v8, v1, Lchy;->k:J

    .line 128
    .line 129
    sub-long/2addr v8, p1

    .line 130
    iget v1, p0, Lcik;->g:F

    .line 131
    .line 132
    invoke-static {v8, v9, v1}, Lboj;->A(JF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    cmp-long v1, v8, v6

    .line 137
    .line 138
    if-ltz v1, :cond_4

    .line 139
    .line 140
    iget v1, v4, Lbjx;->k:I

    .line 141
    .line 142
    iget v5, v0, Lbjx;->k:I

    .line 143
    .line 144
    if-ge v1, v5, :cond_4

    .line 145
    .line 146
    iget v1, v4, Lbjx;->x:I

    .line 147
    .line 148
    const/4 v5, -0x1

    .line 149
    if-eq v1, v5, :cond_4

    .line 150
    .line 151
    const/16 v8, 0x2cf

    .line 152
    .line 153
    if-gt v1, v8, :cond_4

    .line 154
    .line 155
    iget v4, v4, Lbjx;->w:I

    .line 156
    .line 157
    if-eq v4, v5, :cond_4

    .line 158
    .line 159
    const/16 v5, 0x4ff

    .line 160
    .line 161
    if-gt v4, v5, :cond_4

    .line 162
    .line 163
    iget v4, v0, Lbjx;->x:I

    .line 164
    .line 165
    if-ge v1, v4, :cond_4

    .line 166
    .line 167
    :cond_3
    move v2, v3

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    :goto_2
    return v2
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcik;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcik;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcik;->k:Lchy;

    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcik;->j:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcik;->k:Lchy;

    .line 10
    .line 11
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcik;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final m(JJJLjava/util/List;[Lcia;)V
    .locals 9

    .line 1
    move-object/from16 p1, p8

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget p2, p0, Lcik;->h:I

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge p2, v2, :cond_0

    .line 12
    .line 13
    aget-object p2, p1, p2

    .line 14
    .line 15
    invoke-interface {p2}, Lcia;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget p2, p0, Lcik;->h:I

    .line 22
    .line 23
    aget-object p2, p1, p2

    .line 24
    .line 25
    invoke-interface {p2}, Lcia;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-interface {p2}, Lcia;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    sub-long/2addr v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move p2, v3

    .line 36
    :goto_0
    if-ge p2, v2, :cond_2

    .line 37
    .line 38
    aget-object v4, p1, p2

    .line 39
    .line 40
    invoke-interface {v4}, Lcia;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Lcia;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-interface {v4}, Lcia;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    sub-long/2addr v5, v7

    .line 55
    move-wide v4, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p7 .. p7}, Lcik;->w(Ljava/util/List;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    :goto_1
    invoke-direct {p0}, Lcik;->v()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    :goto_2
    iget p2, p0, Lcik;->c:I

    .line 69
    .line 70
    if-ge v3, p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Lcik;->l:[I

    .line 73
    .line 74
    if-ge v3, v2, :cond_3

    .line 75
    .line 76
    aget-object v8, p1, v3

    .line 77
    .line 78
    invoke-interface {v8}, Lcia;->a()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const v8, 0x7fffffff

    .line 84
    .line 85
    .line 86
    :goto_3
    aput v8, p2, v3

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget p1, p0, Lcik;->i:I

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput p1, p0, Lcik;->i:I

    .line 97
    .line 98
    invoke-direct {p0, v0, v1, v6, v7}, Lcik;->u(JJ)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcik;->h:I

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    iget p2, p0, Lcik;->h:I

    .line 106
    .line 107
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, -0x1

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    move v2, v3

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static/range {p7 .. p7}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lchy;

    .line 121
    .line 122
    iget-object v2, v2, Lchy;->h:Lbjx;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lcil;->a(Lbjx;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_4
    if-eq v2, v3, :cond_7

    .line 129
    .line 130
    invoke-static/range {p7 .. p7}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lchy;

    .line 135
    .line 136
    iget p1, p1, Lchy;->i:I

    .line 137
    .line 138
    move p2, v2

    .line 139
    :cond_7
    invoke-direct {p0, v0, v1, v6, v7}, Lcik;->u(JJ)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eq v2, p2, :cond_c

    .line 144
    .line 145
    invoke-virtual {p0, p2, v0, v1}, Lcil;->s(IJ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_c

    .line 150
    .line 151
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmp-long v3, p5, v0

    .line 157
    .line 158
    const-wide/32 v6, 0x989680

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    cmp-long v0, v4, v0

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    sub-long v0, p5, v4

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-wide v0, p5

    .line 171
    :goto_5
    long-to-float v0, v0

    .line 172
    const/high16 v1, 0x3f400000    # 0.75f

    .line 173
    .line 174
    mul-float/2addr v0, v1

    .line 175
    float-to-long v0, v0

    .line 176
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    :cond_9
    iget-object v0, p0, Lcik;->l:[I

    .line 181
    .line 182
    aget v1, v0, p2

    .line 183
    .line 184
    aget v0, v0, v2

    .line 185
    .line 186
    if-ge v2, p2, :cond_a

    .line 187
    .line 188
    cmp-long v3, p3, v6

    .line 189
    .line 190
    if-ltz v3, :cond_b

    .line 191
    .line 192
    :cond_a
    if-le v2, p2, :cond_c

    .line 193
    .line 194
    const-wide/32 v3, 0x17d7840

    .line 195
    .line 196
    .line 197
    cmp-long p3, p3, v3

    .line 198
    .line 199
    if-ltz p3, :cond_c

    .line 200
    .line 201
    if-lt v0, v1, :cond_c

    .line 202
    .line 203
    :cond_b
    move v2, p2

    .line 204
    :cond_c
    if-eq v2, p2, :cond_d

    .line 205
    .line 206
    const/4 p1, 0x3

    .line 207
    :cond_d
    iput p1, p0, Lcik;->i:I

    .line 208
    .line 209
    iput v2, p0, Lcik;->h:I

    .line 210
    .line 211
    :goto_6
    return-void
.end method
