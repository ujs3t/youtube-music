.class final Lbzs;
.super Lblg;
.source "PG"


# instance fields
.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:I

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:Lcan;

.field private final j:Lbkl;

.field private final k:Lbkh;


# direct methods
.method public constructor <init>(JJJIJJJLcan;Lbkl;Lbkh;)V
    .locals 6

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Lblg;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lcan;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v5, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v4

    .line 17
    :goto_0
    if-ne v2, v5, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_1
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lbzs;->b:J

    .line 24
    .line 25
    iput-wide p3, p0, Lbzs;->c:J

    .line 26
    .line 27
    iput-wide p5, p0, Lbzs;->d:J

    .line 28
    .line 29
    iput p7, p0, Lbzs;->e:I

    .line 30
    .line 31
    iput-wide p8, p0, Lbzs;->f:J

    .line 32
    .line 33
    move-wide/from16 p1, p10

    .line 34
    .line 35
    iput-wide p1, p0, Lbzs;->g:J

    .line 36
    .line 37
    move-wide/from16 p1, p12

    .line 38
    .line 39
    iput-wide p1, p0, Lbzs;->h:J

    .line 40
    .line 41
    iput-object v0, p0, Lbzs;->i:Lcan;

    .line 42
    .line 43
    move-object/from16 p1, p15

    .line 44
    .line 45
    iput-object p1, p0, Lbzs;->j:Lbkl;

    .line 46
    .line 47
    iput-object v1, p0, Lbzs;->k:Lbkh;

    .line 48
    .line 49
    return-void
.end method

.method private static p(Lcan;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcan;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcan;->e:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcan;->b:J

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lbzs;->e:I

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbzs;->b()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lt p1, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p1, -0x1

    .line 23
    :cond_1
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbzs;->i:Lcan;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcan;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(ILble;Z)Lble;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbzs;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "index"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lbzs;->i:Lcan;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lcan;->d(I)Lafuk;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object v1, p3, Lafuk;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget p3, p0, Lbzs;->e:I

    .line 21
    .line 22
    add-int/2addr p3, p1

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    move-object v1, v2

    .line 30
    :goto_0
    iget-object p3, p0, Lbzs;->i:Lcan;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Lcan;->c(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {p3, p1}, Lcan;->d(I)Lafuk;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-wide v6, p1, Lafuk;->a:J

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p3, p1}, Lcan;->d(I)Lafuk;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide v8, p1, Lafuk;->a:J

    .line 48
    .line 49
    sub-long/2addr v6, v8

    .line 50
    iget-wide p0, p0, Lbzs;->f:J

    .line 51
    .line 52
    invoke-static {v6, v7}, Lboj;->B(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    sub-long/2addr v6, p0

    .line 57
    sget-object v8, Lbji;->a:Lbji;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v0, p2

    .line 67
    invoke-virtual/range {v0 .. v11}, Lble;->l(Ljava/lang/Object;Ljava/lang/Object;IJJLbji;ZJ)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final e(ILblf;J)Lblf;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "index"

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1, v2}, Lahxw;->bL(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v13, v0, Lbzs;->h:J

    .line 12
    .line 13
    iget-object v3, v0, Lbzs;->i:Lcan;

    .line 14
    .line 15
    invoke-static {v3}, Lbzs;->p(Lcan;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    const-wide/16 v16, 0x0

    .line 23
    .line 24
    cmp-long v1, p3, v16

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    add-long v13, v13, p3

    .line 29
    .line 30
    iget-wide v6, v0, Lbzs;->g:J

    .line 31
    .line 32
    cmp-long v1, v13, v6

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-wide v6, v0, Lbzs;->f:J

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v3, v1}, Lcan;->c(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    add-long/2addr v6, v13

    .line 50
    move v10, v1

    .line 51
    :goto_0
    invoke-virtual {v3}, Lcan;->a()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    add-int/2addr v11, v2

    .line 56
    if-ge v10, v11, :cond_1

    .line 57
    .line 58
    cmp-long v11, v6, v8

    .line 59
    .line 60
    if-ltz v11, :cond_1

    .line 61
    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    invoke-virtual {v3, v10}, Lcan;->c(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    sub-long/2addr v6, v8

    .line 69
    move-wide v8, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3, v10}, Lcan;->d(I)Lafuk;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v10, v10, Lafuk;->f:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    move v12, v1

    .line 82
    :goto_1
    if-ge v12, v11, :cond_2

    .line 83
    .line 84
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    check-cast v15, Lcai;

    .line 89
    .line 90
    iget v15, v15, Lcai;->b:I

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    if-eq v15, v4, :cond_3

    .line 94
    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v12, v2

    .line 99
    :cond_3
    if-eq v12, v2, :cond_4

    .line 100
    .line 101
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcai;

    .line 106
    .line 107
    iget-object v4, v4, Lcai;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcax;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcax;->l()Lbzz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-interface {v1, v8, v9}, Lbzz;->g(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    cmp-long v4, v4, v16

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-interface {v1, v6, v7, v8, v9}, Lbzz;->h(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-interface {v1, v4, v5}, Lbzz;->i(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    add-long/2addr v13, v4

    .line 138
    sub-long/2addr v13, v6

    .line 139
    :cond_4
    :goto_2
    move v15, v2

    .line 140
    iget-object v2, v0, Lbzs;->j:Lbkl;

    .line 141
    .line 142
    iget-wide v4, v0, Lbzs;->b:J

    .line 143
    .line 144
    iget-wide v6, v0, Lbzs;->c:J

    .line 145
    .line 146
    iget-wide v8, v0, Lbzs;->d:J

    .line 147
    .line 148
    iget-object v12, v0, Lbzs;->k:Lbkh;

    .line 149
    .line 150
    iget-wide v10, v0, Lbzs;->g:J

    .line 151
    .line 152
    sget-object v1, Lblf;->a:Ljava/lang/Object;

    .line 153
    .line 154
    move-wide/from16 v20, v10

    .line 155
    .line 156
    move v10, v15

    .line 157
    move-wide/from16 v15, v20

    .line 158
    .line 159
    invoke-static {v3}, Lbzs;->p(Lcan;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v0}, Lbzs;->b()I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    add-int/lit8 v17, v17, -0x1

    .line 168
    .line 169
    move-object/from16 p1, v1

    .line 170
    .line 171
    iget-wide v0, v0, Lbzs;->f:J

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    move-wide/from16 v18, v0

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move-object/from16 v0, p2

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v19}, Lblf;->e(Ljava/lang/Object;Lbkl;Ljava/lang/Object;JJJZZLbkh;JJIJ)V

    .line 181
    .line 182
    .line 183
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbzs;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "index"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lbzs;->e:I

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
