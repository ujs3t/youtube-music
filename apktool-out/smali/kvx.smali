.class final Lkvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvy;


# instance fields
.field private final a:Lkvo;

.field private final b:I

.field private final c:Lkus;

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Lkvo;ILkus;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvx;->a:Lkvo;

    .line 5
    .line 6
    iput p2, p0, Lkvx;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkvx;->c:Lkus;

    .line 9
    .line 10
    iput-wide p4, p0, Lkvx;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lkvx;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lkvj;Lkww;I)Lkxh;
    .locals 2

    .line 1
    iget-object p1, p1, Lkww;->B:Lkxg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lkxg;->d:Lkxh;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p1, Lkxh;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p1, Lkxh;->d:[I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lkxh;->f:[I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {v1, p2}, Lhox;->P([II)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v1, p2}, Lhox;->P([II)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    :cond_2
    iget p0, p0, Lkvj;->k:I

    .line 38
    .line 39
    iget p2, p1, Lkxh;->e:I

    .line 40
    .line 41
    if-lt p0, p2, :cond_4

    .line 42
    .line 43
    :cond_3
    :goto_1
    move-object p1, v0

    .line 44
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final a(Llwf;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkvx;->a:Lkvo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkvo;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    invoke-static {}, Lkyr;->a()Lkyr;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lkyr;->a:Lkys;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-boolean v3, v2, Lkys;->b:Z

    .line 20
    .line 21
    if-eqz v3, :cond_a

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lkvx;->c:Lkus;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lkvo;->b(Lkus;)Lkvj;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget-object v4, v3, Lkvj;->b:Lktq;

    .line 32
    .line 33
    instance-of v5, v4, Lkww;

    .line 34
    .line 35
    if-eqz v5, :cond_a

    .line 36
    .line 37
    iget-wide v9, v0, Lkvx;->d:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v7, v9, v5

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-lez v7, :cond_1

    .line 46
    .line 47
    move v12, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v12, v11

    .line 50
    :goto_0
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-boolean v14, v2, Lkys;->c:Z

    .line 53
    .line 54
    and-int/2addr v12, v14

    .line 55
    move-object v14, v4

    .line 56
    check-cast v14, Lkww;

    .line 57
    .line 58
    invoke-virtual {v14}, Lkww;->M()Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    iget v13, v2, Lkys;->d:I

    .line 63
    .line 64
    move/from16 v17, v13

    .line 65
    .line 66
    iget v13, v2, Lkys;->e:I

    .line 67
    .line 68
    iget v2, v2, Lkys;->a:I

    .line 69
    .line 70
    if-eqz v15, :cond_4

    .line 71
    .line 72
    invoke-virtual {v14}, Lkww;->x()Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_4

    .line 77
    .line 78
    iget v12, v0, Lkvx;->b:I

    .line 79
    .line 80
    invoke-static {v3, v14, v12}, Lkvx;->b(Lkvj;Lkww;I)Lkxh;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    iget-boolean v12, v3, Lkxh;->c:Z

    .line 87
    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    if-lez v7, :cond_2

    .line 91
    .line 92
    move v12, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v12, v11

    .line 95
    :goto_1
    iget v13, v3, Lkxh;->e:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/16 v17, 0x1388

    .line 99
    .line 100
    move v2, v11

    .line 101
    const/16 v13, 0x64

    .line 102
    .line 103
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Llwf;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v7, -0x1

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    move v8, v11

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object/from16 v3, p1

    .line 113
    .line 114
    check-cast v3, Llwl;

    .line 115
    .line 116
    iget-boolean v3, v3, Llwl;->c:Z

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    move v8, v7

    .line 121
    const/16 v11, 0x64

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual/range {p1 .. p1}, Llwf;->e()Ljava/lang/Exception;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    instance-of v8, v3, Lktr;

    .line 129
    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    check-cast v3, Lktr;

    .line 133
    .line 134
    iget-object v3, v3, Lktr;->a:Lcom/google/android/gms/common/api/Status;

    .line 135
    .line 136
    iget v11, v3, Lcom/google/android/gms/common/api/Status;->f:I

    .line 137
    .line 138
    iget-object v3, v3, Lcom/google/android/gms/common/api/Status;->i:Lksk;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget v8, v3, Lksk;->c:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const/16 v11, 0x65

    .line 146
    .line 147
    :cond_8
    move v8, v7

    .line 148
    :goto_3
    if-eqz v12, :cond_9

    .line 149
    .line 150
    iget-wide v5, v0, Lkvx;->e:J

    .line 151
    .line 152
    move v3, v11

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    sub-long/2addr v14, v5

    .line 162
    long-to-int v7, v14

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move v3, v11

    .line 165
    move-wide v9, v5

    .line 166
    move-wide v11, v9

    .line 167
    :goto_4
    iget v6, v0, Lkvx;->b:I

    .line 168
    .line 169
    check-cast v4, Lkww;

    .line 170
    .line 171
    iget v15, v4, Lkww;->x:I

    .line 172
    .line 173
    new-instance v5, Lkyj;

    .line 174
    .line 175
    move/from16 v22, v13

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    move/from16 v16, v7

    .line 180
    .line 181
    move/from16 v0, v17

    .line 182
    .line 183
    move v7, v3

    .line 184
    invoke-direct/range {v5 .. v16}, Lkyj;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v18, v5

    .line 188
    .line 189
    int-to-long v3, v0

    .line 190
    iget-object v0, v1, Lkvo;->q:Landroid/os/Handler;

    .line 191
    .line 192
    new-instance v17, Lkvy;

    .line 193
    .line 194
    move/from16 v19, v2

    .line 195
    .line 196
    move-wide/from16 v20, v3

    .line 197
    .line 198
    invoke-direct/range {v17 .. v22}, Lkvy;-><init>(Lkyj;IJI)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v17

    .line 202
    .line 203
    const/16 v2, 0x12

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 210
    .line 211
    .line 212
    :cond_a
    return-void
.end method
