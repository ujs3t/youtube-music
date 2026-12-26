.class final Lcet;
.super Lcfg;
.source "PG"


# instance fields
.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:Z


# direct methods
.method public constructor <init>(Lblg;JJZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcfg;-><init>(Lblg;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    cmp-long v1, p4, p2

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Lceu;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct/range {p0 .. p5}, Lceu;-><init>(IJJ)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lblg;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_9

    .line 27
    .line 28
    new-instance v1, Lblf;

    .line 29
    .line 30
    invoke-direct {v1}, Lblf;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-virtual {p1, v3, v1, v4, v5}, Lblg;->e(ILblf;J)Lblf;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    if-nez p6, :cond_1

    .line 45
    .line 46
    iget-boolean p6, p1, Lblf;->l:Z

    .line 47
    .line 48
    if-nez p6, :cond_1

    .line 49
    .line 50
    cmp-long p6, p2, v4

    .line 51
    .line 52
    if-eqz p6, :cond_1

    .line 53
    .line 54
    iget-boolean p6, p1, Lblf;->i:Z

    .line 55
    .line 56
    if-nez p6, :cond_1

    .line 57
    .line 58
    new-instance p0, Lceu;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    move-wide p4, p2

    .line 67
    invoke-direct/range {p0 .. p5}, Lceu;-><init>(IJJ)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-wide p4, p1, Lblf;->n:J

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p4

    .line 80
    :goto_0
    iget-wide v0, p1, Lblf;->n:J

    .line 81
    .line 82
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long p6, v0, v4

    .line 88
    .line 89
    if-eqz p6, :cond_5

    .line 90
    .line 91
    cmp-long p6, p4, v0

    .line 92
    .line 93
    if-gtz p6, :cond_3

    .line 94
    .line 95
    move-wide v0, p4

    .line 96
    :cond_3
    cmp-long p4, p2, v0

    .line 97
    .line 98
    if-lez p4, :cond_4

    .line 99
    .line 100
    move-wide p2, v0

    .line 101
    move-wide p4, p2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-wide p4, v0

    .line 104
    :cond_5
    :goto_1
    iput-wide p2, p0, Lcet;->c:J

    .line 105
    .line 106
    iput-wide p4, p0, Lcet;->d:J

    .line 107
    .line 108
    cmp-long p6, p4, v4

    .line 109
    .line 110
    if-nez p6, :cond_6

    .line 111
    .line 112
    move-wide p2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    sub-long p2, p4, p2

    .line 115
    .line 116
    :goto_2
    iput-wide p2, p0, Lcet;->e:J

    .line 117
    .line 118
    iget-boolean p2, p1, Lblf;->j:Z

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    if-eqz p6, :cond_8

    .line 123
    .line 124
    iget-wide p1, p1, Lblf;->n:J

    .line 125
    .line 126
    cmp-long p3, p1, v4

    .line 127
    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    cmp-long p1, p4, p1

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    :cond_7
    move v2, v3

    .line 135
    :cond_8
    iput-boolean v2, p0, Lcet;->f:Z

    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    new-instance p0, Lceu;

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    move-wide p4, p2

    .line 147
    invoke-direct/range {p0 .. p5}, Lceu;-><init>(IJJ)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method


# virtual methods
.method public final d(ILble;Z)Lble;
    .locals 12

    .line 1
    iget-object v2, p0, Lcet;->b:Lblg;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    move v4, p3

    .line 5
    invoke-virtual {v2, v3, p2, p3}, Lblg;->d(ILble;Z)Lble;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p2, Lble;->e:J

    .line 9
    .line 10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-wide v2, p2, Lble;->d:J

    .line 20
    .line 21
    iput-wide v2, p2, Lble;->e:J

    .line 22
    .line 23
    :cond_0
    iget-wide v2, p2, Lble;->f:J

    .line 24
    .line 25
    iget-wide v6, p0, Lcet;->c:J

    .line 26
    .line 27
    sub-long v6, v2, v6

    .line 28
    .line 29
    iget-wide v2, p0, Lcet;->e:J

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sub-long v4, v2, v6

    .line 36
    .line 37
    :cond_1
    iget-object v0, p2, Lble;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v2, p2, Lble;->b:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Lbji;->a:Lbji;

    .line 42
    .line 43
    iget-boolean v9, p2, Lble;->g:Z

    .line 44
    .line 45
    iget-wide v10, p2, Lble;->e:J

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v1, v0

    .line 49
    move-object v0, p2

    .line 50
    invoke-virtual/range {v0 .. v11}, Lble;->l(Ljava/lang/Object;Ljava/lang/Object;IJJLbji;ZJ)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final e(ILblf;J)Lblf;
    .locals 5

    .line 1
    iget-object p1, p0, Lcet;->b:Lblg;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, p3, p2, v0, v1}, Lblg;->e(ILblf;J)Lblf;

    .line 7
    .line 8
    .line 9
    iget-wide p3, p2, Lblf;->q:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcet;->c:J

    .line 12
    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Lblf;->q:J

    .line 15
    .line 16
    iget-wide p3, p0, Lcet;->e:J

    .line 17
    .line 18
    iput-wide p3, p2, Lblf;->n:J

    .line 19
    .line 20
    iget-boolean p1, p0, Lcet;->f:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Lblf;->j:Z

    .line 23
    .line 24
    iget-wide p3, p2, Lblf;->m:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Lblf;->m:J

    .line 40
    .line 41
    iget-wide p0, p0, Lcet;->d:J

    .line 42
    .line 43
    cmp-long v4, p0, v2

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    :cond_0
    iput-wide p3, p2, Lblf;->m:J

    .line 52
    .line 53
    sub-long/2addr p3, v0

    .line 54
    iput-wide p3, p2, Lblf;->m:J

    .line 55
    .line 56
    :cond_1
    sget p0, Lboj;->a:I

    .line 57
    .line 58
    iget-wide p0, p2, Lblf;->f:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    cmp-long v0, p0, v2

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    add-long/2addr p0, p3

    .line 69
    iput-wide p0, p2, Lblf;->f:J

    .line 70
    .line 71
    :cond_2
    iget-wide p0, p2, Lblf;->g:J

    .line 72
    .line 73
    cmp-long v0, p0, v2

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    add-long/2addr p0, p3

    .line 78
    iput-wide p0, p2, Lblf;->g:J

    .line 79
    .line 80
    :cond_3
    return-object p2
.end method
