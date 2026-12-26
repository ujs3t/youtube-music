.class final Lzlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcly;


# instance fields
.field final synthetic a:Lzlu;

.field private b:J

.field private c:J

.field private d:J

.field private final e:[J

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lzlu;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzlr;->a:Lzlu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lzlr;->b:J

    .line 12
    .line 13
    iput-wide v0, p0, Lzlr;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lzlr;->d:J

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    new-array p1, p1, [J

    .line 19
    .line 20
    iput-object p1, p0, Lzlr;->e:[J

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lzlr;->i:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d(JJLbjx;Landroid/media/MediaFormat;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    const-wide/16 v18, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v18

    .line 8
    .line 9
    if-ltz v0, :cond_a

    .line 10
    .line 11
    iget-object v0, v1, Lzlr;->a:Lzlu;

    .line 12
    .line 13
    iget-object v4, v0, Lzlu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lzlu;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v1, Lzlr;->g:I

    .line 26
    .line 27
    const/4 v12, -0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eq v4, v6, :cond_0

    .line 35
    .line 36
    iput v4, v1, Lzlr;->g:I

    .line 37
    .line 38
    iput v5, v1, Lzlr;->h:I

    .line 39
    .line 40
    iput-wide v7, v1, Lzlr;->b:J

    .line 41
    .line 42
    iput-wide v7, v1, Lzlr;->c:J

    .line 43
    .line 44
    iput-wide v7, v1, Lzlr;->d:J

    .line 45
    .line 46
    iput v13, v1, Lzlr;->f:I

    .line 47
    .line 48
    iput v12, v1, Lzlr;->i:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v6, v1, Lzlr;->h:I

    .line 52
    .line 53
    if-eq v5, v6, :cond_1

    .line 54
    .line 55
    iput v5, v1, Lzlr;->h:I

    .line 56
    .line 57
    iput-wide v7, v1, Lzlr;->c:J

    .line 58
    .line 59
    iput-wide v7, v1, Lzlr;->d:J

    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    iget-wide v9, v1, Lzlr;->b:J

    .line 66
    .line 67
    cmp-long v14, v9, v7

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    if-eqz v14, :cond_2

    .line 71
    .line 72
    cmp-long v9, p1, v9

    .line 73
    .line 74
    if-gez v9, :cond_2

    .line 75
    .line 76
    move-wide/from16 v16, v7

    .line 77
    .line 78
    move v9, v15

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide/from16 v16, v7

    .line 81
    .line 82
    move v9, v13

    .line 83
    :goto_1
    iget-wide v7, v0, Lzlu;->f:J

    .line 84
    .line 85
    cmp-long v10, p3, v16

    .line 86
    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    move-wide v13, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-wide/from16 v13, p3

    .line 92
    .line 93
    :goto_2
    cmp-long v10, v13, v5

    .line 94
    .line 95
    if-lez v10, :cond_4

    .line 96
    .line 97
    const-wide/32 v2, 0x1c9c380

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    add-long/2addr v2, v5

    .line 105
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    add-long v2, v5, v7

    .line 111
    .line 112
    :goto_3
    if-eqz v9, :cond_8

    .line 113
    .line 114
    iget v7, v1, Lzlr;->f:I

    .line 115
    .line 116
    const/4 v8, 0x6

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v8, v1, Lzlr;->e:[J

    .line 127
    .line 128
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 133
    .line 134
    .line 135
    rem-int/lit8 v9, v7, 0x2

    .line 136
    .line 137
    if-ne v9, v15, :cond_6

    .line 138
    .line 139
    div-int/lit8 v7, v7, 0x2

    .line 140
    .line 141
    aget-wide v7, v8, v7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    div-int/lit8 v7, v7, 0x2

    .line 145
    .line 146
    add-int/lit8 v9, v7, -0x1

    .line 147
    .line 148
    aget-wide v9, v8, v9

    .line 149
    .line 150
    aget-wide v7, v8, v7

    .line 151
    .line 152
    add-long/2addr v9, v7

    .line 153
    const-wide/16 v7, 0x2

    .line 154
    .line 155
    div-long v7, v9, v7

    .line 156
    .line 157
    :goto_4
    iget-wide v9, v1, Lzlr;->c:J

    .line 158
    .line 159
    cmp-long v9, v9, v16

    .line 160
    .line 161
    const-wide/32 v20, 0xf4240

    .line 162
    .line 163
    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    iget-wide v9, v1, Lzlr;->c:J

    .line 169
    .line 170
    sub-long v9, v2, v9

    .line 171
    .line 172
    sub-long/2addr v9, v7

    .line 173
    const-wide/32 v7, 0x7a120

    .line 174
    .line 175
    .line 176
    add-long/2addr v9, v7

    .line 177
    div-long v9, v9, v20

    .line 178
    .line 179
    const-wide/16 v7, 0x0

    .line 180
    .line 181
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    :cond_7
    sub-long v5, v2, v5

    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    sget-object v15, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    div-long v5, v5, v20

    .line 194
    .line 195
    add-long/2addr v9, v5

    .line 196
    move-wide v5, v2

    .line 197
    move v2, v4

    .line 198
    move-wide v3, v9

    .line 199
    iget v9, v11, Lbjx;->x:I

    .line 200
    .line 201
    iget v10, v1, Lzlr;->i:I

    .line 202
    .line 203
    iget-object v15, v0, Lzlu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 204
    .line 205
    new-instance v0, Lzlq;

    .line 206
    .line 207
    move-wide/from16 v7, p1

    .line 208
    .line 209
    move-wide/from16 v22, v5

    .line 210
    .line 211
    move-wide/from16 v5, v16

    .line 212
    .line 213
    invoke-direct/range {v0 .. v10}, Lzlq;-><init>(Lzlr;IJJJII)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v15, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    iput v12, v1, Lzlr;->i:I

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    iput v0, v1, Lzlr;->f:I

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move-wide/from16 v7, p1

    .line 226
    .line 227
    move-wide/from16 v22, v2

    .line 228
    .line 229
    iget-wide v2, v1, Lzlr;->d:J

    .line 230
    .line 231
    cmp-long v0, v2, v16

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    cmp-long v0, v13, v2

    .line 236
    .line 237
    if-lez v0, :cond_9

    .line 238
    .line 239
    iget-object v0, v1, Lzlr;->e:[J

    .line 240
    .line 241
    iget v4, v1, Lzlr;->f:I

    .line 242
    .line 243
    rem-int/lit8 v5, v4, 0x6

    .line 244
    .line 245
    sub-long v2, v13, v2

    .line 246
    .line 247
    aput-wide v2, v0, v5

    .line 248
    .line 249
    add-int/2addr v4, v15

    .line 250
    iput v4, v1, Lzlr;->f:I

    .line 251
    .line 252
    :cond_9
    :goto_5
    iget v0, v1, Lzlr;->i:I

    .line 253
    .line 254
    iget v2, v11, Lbjx;->x:I

    .line 255
    .line 256
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, v1, Lzlr;->i:I

    .line 261
    .line 262
    iput-wide v7, v1, Lzlr;->b:J

    .line 263
    .line 264
    move-wide/from16 v5, v22

    .line 265
    .line 266
    iput-wide v5, v1, Lzlr;->c:J

    .line 267
    .line 268
    iput-wide v13, v1, Lzlr;->d:J

    .line 269
    .line 270
    :cond_a
    return-void
.end method
