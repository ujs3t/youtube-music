.class public Lchw;
.super Lchk;
.source "PG"


# instance fields
.field private final o:I

.field private final p:J

.field private q:J

.field private volatile r:Z

.field private s:Z

.field private final t:Lchp;


# direct methods
.method public constructor <init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJIJLchp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lchk;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Lchw;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Lchw;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Lchw;->t:Lchp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lchw;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lchk;->d()Lchn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v2, v1, Lchw;->q:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-wide v2, v1, Lchw;->p:J

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lchn;->b(J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lchw;->t:Lchp;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lchw;->i(Lchn;)Lchr;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-wide v6, v1, Lchw;->a:J

    .line 27
    .line 28
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v10, v6, v8

    .line 34
    .line 35
    if-nez v10, :cond_0

    .line 36
    .line 37
    move-wide v6, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sub-long/2addr v6, v2

    .line 40
    :goto_0
    iget-wide v10, v1, Lchw;->b:J

    .line 41
    .line 42
    cmp-long v12, v10, v8

    .line 43
    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    sub-long v8, v10, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual/range {v4 .. v9}, Lchp;->b(Lchr;JJ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :try_start_0
    iget-object v2, v1, Lchw;->f:Lbqd;

    .line 52
    .line 53
    iget-wide v3, v1, Lchw;->q:J

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lbqd;->a(J)Lbqd;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lcno;

    .line 60
    .line 61
    iget-object v5, v1, Lchw;->m:Lbra;

    .line 62
    .line 63
    iget-wide v6, v3, Lbqd;->h:J

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Lbra;->b(Lbqd;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-direct/range {v4 .. v9}, Lcno;-><init>(Lbjo;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    :goto_1
    :try_start_1
    iget-boolean v3, v1, Lchw;->r:Z

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v1, Lchw;->t:Lchp;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lchp;->d(Lcnw;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v3, v1, Lchw;->h:Lbjx;

    .line 86
    .line 87
    iget-object v6, v3, Lbjx;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v6}, Lbkr;->k(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x1

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    iget v6, v3, Lbjx;->Q:I

    .line 97
    .line 98
    if-gt v6, v7, :cond_4

    .line 99
    .line 100
    iget v8, v3, Lbjx;->R:I

    .line 101
    .line 102
    if-le v8, v7, :cond_5

    .line 103
    .line 104
    :cond_4
    const/4 v8, -0x1

    .line 105
    if-eq v6, v8, :cond_5

    .line 106
    .line 107
    iget v3, v3, Lbjx;->R:I

    .line 108
    .line 109
    if-eq v3, v8, :cond_5

    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-virtual {v0, v9, v8}, Lchn;->a(II)Lcow;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    mul-int/2addr v6, v3

    .line 118
    iget-wide v11, v1, Lchw;->l:J

    .line 119
    .line 120
    iget-wide v13, v1, Lchw;->k:J

    .line 121
    .line 122
    sub-long/2addr v11, v13

    .line 123
    int-to-long v13, v6

    .line 124
    div-long v17, v11, v13

    .line 125
    .line 126
    move v0, v7

    .line 127
    :goto_2
    if-ge v0, v6, :cond_5

    .line 128
    .line 129
    int-to-long v11, v0

    .line 130
    mul-long v11, v11, v17

    .line 131
    .line 132
    new-instance v3, Lbnv;

    .line 133
    .line 134
    invoke-direct {v3}, Lbnv;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v10, v3, v9}, Lcow;->c(Lbnv;I)V

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-interface/range {v10 .. v16}, Lcow;->e(JIIILcov;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :try_start_2
    iget-wide v3, v4, Lcno;->b:J

    .line 152
    .line 153
    iget-wide v8, v2, Lbqd;->h:J

    .line 154
    .line 155
    sub-long/2addr v3, v8

    .line 156
    iput-wide v3, v1, Lchw;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    invoke-static {v5}, Laob;->l(Lbpz;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v0, v1, Lchw;->r:Z

    .line 162
    .line 163
    xor-int/2addr v0, v7

    .line 164
    iput-boolean v0, v1, Lchw;->s:Z

    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_3
    iget-wide v2, v4, Lcno;->b:J

    .line 169
    .line 170
    iget-object v4, v1, Lchw;->f:Lbqd;

    .line 171
    .line 172
    iget-wide v4, v4, Lbqd;->h:J

    .line 173
    .line 174
    sub-long/2addr v2, v4

    .line 175
    iput-wide v2, v1, Lchw;->q:J

    .line 176
    .line 177
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    iget-object v1, v1, Lchw;->m:Lbra;

    .line 180
    .line 181
    invoke-static {v1}, Laob;->l(Lbpz;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final h()J
    .locals 5

    .line 1
    iget v0, p0, Lchw;->o:I

    .line 2
    .line 3
    iget-wide v1, p0, Lchw;->n:J

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    add-long/2addr v1, v3

    .line 7
    return-wide v1
.end method

.method protected i(Lchn;)Lchr;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lchw;->s:Z

    .line 2
    .line 3
    return p0
.end method
