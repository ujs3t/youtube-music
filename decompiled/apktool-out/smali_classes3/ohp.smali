.class public abstract Lohp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static final d(Loic;Loij;Lohj;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Loic;->s:Lohq;

    .line 10
    .line 11
    iget-object v4, v4, Lohq;->c:Loid;

    .line 12
    .line 13
    invoke-interface {v4}, Loid;->a()Loih;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget v6, v0, Loic;->o:I

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    iget v6, v4, Loih;->a:I

    .line 25
    .line 26
    iput v6, v0, Loic;->o:I

    .line 27
    .line 28
    iget-object v7, v0, Loic;->e:Loho;

    .line 29
    .line 30
    check-cast v7, Loig;

    .line 31
    .line 32
    iput v6, v7, Loig;->r:I

    .line 33
    .line 34
    :cond_0
    iget v6, v4, Loih;->b:I

    .line 35
    .line 36
    iget-boolean v4, v4, Loih;->c:Z

    .line 37
    .line 38
    iput-boolean v4, v0, Loic;->l:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v4, v0, Loic;->t:I

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iput v4, v0, Loic;->t:I

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-wide v12, v1, Loij;->b:D

    .line 50
    .line 51
    invoke-interface/range {p2 .. p2}, Lohj;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v18

    .line 55
    iget-wide v7, v0, Loic;->b:J

    .line 56
    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    cmp-long v4, v7, v9

    .line 60
    .line 61
    if-lez v4, :cond_b

    .line 62
    .line 63
    iget-boolean v4, v0, Loic;->k:Z

    .line 64
    .line 65
    if-nez v4, :cond_b

    .line 66
    .line 67
    iget-wide v14, v0, Loic;->c:J

    .line 68
    .line 69
    const-wide/16 v16, -0x1

    .line 70
    .line 71
    cmp-long v4, v14, v16

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    iput-wide v2, v0, Loic;->c:J

    .line 76
    .line 77
    :cond_3
    iget v4, v0, Loic;->o:I

    .line 78
    .line 79
    if-le v6, v4, :cond_4

    .line 80
    .line 81
    if-lez v4, :cond_4

    .line 82
    .line 83
    move v6, v4

    .line 84
    :cond_4
    sub-long v7, v2, v7

    .line 85
    .line 86
    iget v4, v0, Loic;->p:I

    .line 87
    .line 88
    sub-int v4, v6, v4

    .line 89
    .line 90
    iget-wide v14, v0, Loic;->g:J

    .line 91
    .line 92
    iget-boolean v11, v0, Loic;->j:Z

    .line 93
    .line 94
    if-nez v11, :cond_5

    .line 95
    .line 96
    if-ltz v4, :cond_5

    .line 97
    .line 98
    move/from16 v21, v6

    .line 99
    .line 100
    int-to-long v5, v4

    .line 101
    sub-long v5, v7, v5

    .line 102
    .line 103
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move/from16 v21, v6

    .line 109
    .line 110
    move-wide v5, v9

    .line 111
    :goto_1
    add-long/2addr v14, v5

    .line 112
    iput-wide v14, v0, Loic;->g:J

    .line 113
    .line 114
    iget-wide v5, v0, Loic;->h:J

    .line 115
    .line 116
    if-gez v4, :cond_6

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    int-to-long v9, v9

    .line 123
    :cond_6
    add-long/2addr v5, v9

    .line 124
    iput-wide v5, v0, Loic;->h:J

    .line 125
    .line 126
    iget-wide v5, v0, Loic;->i:J

    .line 127
    .line 128
    cmp-long v5, v5, v16

    .line 129
    .line 130
    if-nez v5, :cond_7

    .line 131
    .line 132
    if-lez v21, :cond_7

    .line 133
    .line 134
    iget-wide v5, v0, Loic;->c:J

    .line 135
    .line 136
    sub-long v5, v2, v5

    .line 137
    .line 138
    iput-wide v5, v0, Loic;->i:J

    .line 139
    .line 140
    :cond_7
    iget v5, v0, Loic;->t:I

    .line 141
    .line 142
    const/4 v11, 0x2

    .line 143
    if-ne v5, v11, :cond_8

    .line 144
    .line 145
    int-to-long v8, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move-wide v8, v7

    .line 148
    :goto_2
    iget-object v1, v1, Loij;->a:Lohg;

    .line 149
    .line 150
    iget-boolean v5, v0, Loic;->j:Z

    .line 151
    .line 152
    if-nez v5, :cond_9

    .line 153
    .line 154
    iget-object v5, v0, Loic;->e:Loho;

    .line 155
    .line 156
    iget-wide v10, v1, Lohg;->a:D

    .line 157
    .line 158
    iget-wide v14, v0, Loic;->n:D

    .line 159
    .line 160
    iget-boolean v6, v0, Loic;->l:Z

    .line 161
    .line 162
    iget-boolean v7, v0, Loic;->a:Z

    .line 163
    .line 164
    move/from16 p2, v4

    .line 165
    .line 166
    move-object/from16 v16, v5

    .line 167
    .line 168
    iget-wide v4, v1, Lohg;->b:D

    .line 169
    .line 170
    check-cast v16, Loig;

    .line 171
    .line 172
    move-wide/from16 v19, v4

    .line 173
    .line 174
    move/from16 v17, v7

    .line 175
    .line 176
    move-object/from16 v7, v16

    .line 177
    .line 178
    move/from16 v16, v6

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v20}, Loig;->e(JDDDZZZD)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Loic;->o()Loig;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-wide v14, v0, Loic;->n:D

    .line 188
    .line 189
    iget-boolean v4, v0, Loic;->l:Z

    .line 190
    .line 191
    iget-boolean v5, v0, Loic;->a:Z

    .line 192
    .line 193
    move/from16 v16, v4

    .line 194
    .line 195
    move/from16 v17, v5

    .line 196
    .line 197
    invoke-virtual/range {v7 .. v20}, Loig;->e(JDDDZZZD)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    move/from16 p2, v4

    .line 202
    .line 203
    :goto_3
    if-gtz p2, :cond_a

    .line 204
    .line 205
    iget v4, v0, Loic;->p:I

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    move/from16 v4, v21

    .line 209
    .line 210
    :goto_4
    iput v4, v0, Loic;->p:I

    .line 211
    .line 212
    iput-wide v2, v0, Loic;->b:J

    .line 213
    .line 214
    iput-wide v12, v0, Loic;->n:D

    .line 215
    .line 216
    iput-object v1, v0, Loic;->f:Lohg;

    .line 217
    .line 218
    :cond_b
    return-void
.end method


# virtual methods
.method public abstract a()D
.end method

.method public abstract b(Loic;Lohj;)V
.end method

.method public abstract c()V
.end method
