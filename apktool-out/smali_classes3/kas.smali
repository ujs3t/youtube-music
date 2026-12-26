.class public final Lkas;
.super Lkar;
.source "PG"


# instance fields
.field private final b:Z


# direct methods
.method public constructor <init>(ILjava/util/List;Lcow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkar;-><init>(ILjava/util/List;Lcow;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lkas;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final i(Lkau;)Lkau;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lkau;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lkau;->h:[J

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-wide v4, v1, v3

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Lkau;->i:[J

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    if-ne v5, v2, :cond_0

    .line 32
    .line 33
    aget-wide v8, v4, v3

    .line 34
    .line 35
    cmp-long v2, v8, v6

    .line 36
    .line 37
    if-ltz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v0, Lkau;->f:Lbjx;

    .line 40
    .line 41
    iget v5, v2, Lbjx;->K:I

    .line 42
    .line 43
    int-to-long v10, v5

    .line 44
    iget-wide v12, v0, Lkau;->c:J

    .line 45
    .line 46
    invoke-static/range {v8 .. v13}, Lboj;->H(JJJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    move-wide v14, v12

    .line 51
    aget-wide v7, v4, v3

    .line 52
    .line 53
    aget-wide v12, v1, v3

    .line 54
    .line 55
    add-long/2addr v7, v12

    .line 56
    move-wide v12, v10

    .line 57
    move-wide v10, v7

    .line 58
    invoke-static/range {v10 .. v15}, Lboj;->H(JJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    const-wide/16 v9, 0x400

    .line 63
    .line 64
    rem-long/2addr v7, v9

    .line 65
    new-instance v3, Lbjw;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lbjw;-><init>(Lbjx;)V

    .line 68
    .line 69
    .line 70
    long-to-int v2, v5

    .line 71
    iput v2, v3, Lbjw;->K:I

    .line 72
    .line 73
    sub-long/2addr v9, v7

    .line 74
    long-to-int v2, v9

    .line 75
    iput v2, v3, Lbjw;->L:I

    .line 76
    .line 77
    new-instance v12, Lbjx;

    .line 78
    .line 79
    invoke-direct {v12, v3}, Lbjx;-><init>(Lbjw;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v17, v4

    .line 83
    .line 84
    iget v4, v0, Lkau;->a:I

    .line 85
    .line 86
    iget-wide v8, v0, Lkau;->d:J

    .line 87
    .line 88
    iget-wide v10, v0, Lkau;->e:J

    .line 89
    .line 90
    iget v13, v0, Lkau;->g:I

    .line 91
    .line 92
    move-wide v6, v14

    .line 93
    iget-object v14, v0, Lkau;->k:[Lyts;

    .line 94
    .line 95
    iget v15, v0, Lkau;->j:I

    .line 96
    .line 97
    new-instance v3, Lkau;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    invoke-direct/range {v3 .. v17}, Lkau;-><init>(IIJJJLbjx;I[Lyts;I[J[J)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, p0

    .line 106
    .line 107
    iget-boolean v0, v0, Lkas;->b:Z

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget v0, v3, Lkau;->a:I

    .line 112
    .line 113
    iget v1, v3, Lkau;->b:I

    .line 114
    .line 115
    iget-wide v4, v3, Lkau;->c:J

    .line 116
    .line 117
    iget-wide v6, v3, Lkau;->d:J

    .line 118
    .line 119
    iget-wide v8, v3, Lkau;->e:J

    .line 120
    .line 121
    iget-object v2, v3, Lkau;->f:Lbjx;

    .line 122
    .line 123
    iget v10, v3, Lkau;->g:I

    .line 124
    .line 125
    iget-object v11, v3, Lkau;->k:[Lyts;

    .line 126
    .line 127
    iget v12, v3, Lkau;->j:I

    .line 128
    .line 129
    new-instance v3, Lkau;

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    move/from16 v19, v0

    .line 136
    .line 137
    move/from16 v20, v1

    .line 138
    .line 139
    move-object/from16 v27, v2

    .line 140
    .line 141
    move-object/from16 v18, v3

    .line 142
    .line 143
    move-wide/from16 v21, v4

    .line 144
    .line 145
    move-wide/from16 v23, v6

    .line 146
    .line 147
    move-wide/from16 v25, v8

    .line 148
    .line 149
    move/from16 v28, v10

    .line 150
    .line 151
    move-object/from16 v29, v11

    .line 152
    .line 153
    move/from16 v30, v12

    .line 154
    .line 155
    invoke-direct/range {v18 .. v32}, Lkau;-><init>(IIJJJLbjx;I[Lyts;I[J[J)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move-object v3, v0

    .line 160
    :cond_1
    :goto_0
    return-object v3
.end method
