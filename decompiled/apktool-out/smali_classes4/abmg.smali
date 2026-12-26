.class public final Labmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzad;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field private d:I

.field private e:J

.field private f:J

.field private g:J

.field private h:D

.field private i:J

.field private j:J

.field private final k:Lmif;

.field private final l:Laaxm;

.field private final m:Z

.field private final n:J

.field private final o:J

.field private final p:Lylu;


# direct methods
.method public constructor <init>(Lmif;Laaxm;Lylu;ZJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Labmg;->f:J

    .line 7
    .line 8
    iput-wide v0, p0, Labmg;->i:J

    .line 9
    .line 10
    iput-wide v0, p0, Labmg;->j:J

    .line 11
    .line 12
    iput-object p1, p0, Labmg;->k:Lmif;

    .line 13
    .line 14
    iput-object p2, p0, Labmg;->l:Laaxm;

    .line 15
    .line 16
    iput-object p3, p0, Labmg;->p:Lylu;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Labmg;->d:I

    .line 20
    .line 21
    iput-boolean p4, p0, Labmg;->m:Z

    .line 22
    .line 23
    iput-wide p5, p0, Labmg;->n:J

    .line 24
    .line 25
    iput-wide p7, p0, Labmg;->o:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final c(Lwso;J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p2

    .line 4
    .line 5
    iget-object v2, v0, Labmg;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    iget-wide v6, v0, Labmg;->b:J

    .line 10
    .line 11
    add-long v8, v6, v4

    .line 12
    .line 13
    iget-wide v6, v0, Labmg;->c:J

    .line 14
    .line 15
    long-to-double v6, v6

    .line 16
    long-to-double v10, v8

    .line 17
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    div-double/2addr v6, v12

    .line 20
    div-double/2addr v10, v6

    .line 21
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v7, v6

    .line 26
    iget v1, v0, Labmg;->d:I

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    sub-int v1, v7, v1

    .line 31
    .line 32
    int-to-double v10, v1

    .line 33
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    cmpl-double v1, v10, v12

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    iget-wide v10, v0, Labmg;->e:J

    .line 40
    .line 41
    sub-long v10, v8, v10

    .line 42
    .line 43
    const-wide/32 v12, 0x1000000

    .line 44
    .line 45
    .line 46
    cmp-long v1, v10, v12

    .line 47
    .line 48
    if-gez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lwso;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    cmp-long v1, v4, v10

    .line 55
    .line 56
    if-nez v1, :cond_a

    .line 57
    .line 58
    :cond_0
    iget-object v6, v0, Labmg;->k:Lmif;

    .line 59
    .line 60
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    iget-wide v12, v0, Labmg;->f:J

    .line 69
    .line 70
    cmp-long v3, v12, v10

    .line 71
    .line 72
    if-gez v3, :cond_3

    .line 73
    .line 74
    const-wide/16 v16, -0x1

    .line 75
    .line 76
    cmp-long v3, v12, v16

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-wide v12, v0, Labmg;->g:J

    .line 81
    .line 82
    sub-long v12, v4, v12

    .line 83
    .line 84
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    const-wide/16 v20, 0x0

    .line 87
    .line 88
    iget-wide v14, v0, Labmg;->f:J

    .line 89
    .line 90
    sub-long v14, v10, v14

    .line 91
    .line 92
    long-to-double v12, v12

    .line 93
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double v12, v12, v18

    .line 99
    .line 100
    long-to-double v14, v14

    .line 101
    div-double/2addr v12, v14

    .line 102
    const-wide v14, 0x415312d000000000L    # 5000000.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    iget-wide v14, v0, Labmg;->h:D

    .line 112
    .line 113
    cmpl-double v3, v14, v20

    .line 114
    .line 115
    if-lez v3, :cond_1

    .line 116
    .line 117
    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    .line 118
    .line 119
    mul-double v14, v14, v16

    .line 120
    .line 121
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 126
    .line 127
    mul-double/2addr v14, v12

    .line 128
    move-object v3, v2

    .line 129
    iget-wide v1, v0, Labmg;->h:D

    .line 130
    .line 131
    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    .line 132
    .line 133
    mul-double v1, v1, v16

    .line 134
    .line 135
    add-double v17, v14, v1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v3, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object v3, v2

    .line 141
    const-wide/16 v20, 0x0

    .line 142
    .line 143
    move-wide/from16 v12, v20

    .line 144
    .line 145
    :goto_0
    move-wide/from16 v17, v12

    .line 146
    .line 147
    :goto_1
    iput-wide v10, v0, Labmg;->f:J

    .line 148
    .line 149
    iput-wide v4, v0, Labmg;->g:J

    .line 150
    .line 151
    iput-wide v12, v0, Labmg;->h:D

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move-object v3, v2

    .line 155
    const-wide/16 v20, 0x0

    .line 156
    .line 157
    move-wide/from16 v17, v20

    .line 158
    .line 159
    :goto_2
    invoke-interface {v6}, Lmif;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-virtual/range {p1 .. p1}, Lwso;->l()J

    .line 164
    .line 165
    .line 166
    move-result-wide v23

    .line 167
    iget-wide v12, v0, Labmg;->i:J

    .line 168
    .line 169
    const-wide/16 v20, 0x0

    .line 170
    .line 171
    cmp-long v6, v12, v20

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v19, 0x1

    .line 176
    .line 177
    if-ltz v6, :cond_4

    .line 178
    .line 179
    iget-wide v14, v0, Labmg;->j:J

    .line 180
    .line 181
    cmp-long v6, v14, v20

    .line 182
    .line 183
    if-ltz v6, :cond_4

    .line 184
    .line 185
    move/from16 v6, v16

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move/from16 v6, v19

    .line 189
    .line 190
    :goto_3
    iget-wide v14, v0, Labmg;->n:J

    .line 191
    .line 192
    cmp-long v22, v14, v20

    .line 193
    .line 194
    if-lez v22, :cond_5

    .line 195
    .line 196
    sub-long v12, v8, v12

    .line 197
    .line 198
    iget-wide v1, v0, Labmg;->c:J

    .line 199
    .line 200
    mul-long/2addr v14, v1

    .line 201
    const-wide/16 v1, 0x64

    .line 202
    .line 203
    div-long/2addr v14, v1

    .line 204
    cmp-long v1, v12, v14

    .line 205
    .line 206
    if-gez v1, :cond_5

    .line 207
    .line 208
    move/from16 v1, v16

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    move/from16 v1, v19

    .line 212
    .line 213
    :goto_4
    iget-wide v12, v0, Labmg;->o:J

    .line 214
    .line 215
    cmp-long v2, v12, v20

    .line 216
    .line 217
    if-lez v2, :cond_6

    .line 218
    .line 219
    iget-wide v14, v0, Labmg;->j:J

    .line 220
    .line 221
    sub-long v14, v10, v14

    .line 222
    .line 223
    cmp-long v2, v14, v12

    .line 224
    .line 225
    if-ltz v2, :cond_7

    .line 226
    .line 227
    :cond_6
    move/from16 v16, v19

    .line 228
    .line 229
    :cond_7
    if-nez v6, :cond_8

    .line 230
    .line 231
    cmp-long v2, v4, v23

    .line 232
    .line 233
    if-gez v2, :cond_8

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    if-eqz v16, :cond_9

    .line 238
    .line 239
    :cond_8
    iget-object v1, v0, Labmg;->l:Laaxm;

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lwso;->f()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iget-boolean v6, v0, Labmg;->m:Z

    .line 246
    .line 247
    move-object/from16 v25, v3

    .line 248
    .line 249
    move v3, v2

    .line 250
    move-object/from16 v2, v25

    .line 251
    .line 252
    invoke-interface/range {v1 .. v6}, Laaxm;->e(Ljava/lang/String;IJZ)Z

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Labmg;->p:Lylu;

    .line 256
    .line 257
    iget-wide v2, v0, Labmg;->b:J

    .line 258
    .line 259
    add-long v15, v2, p2

    .line 260
    .line 261
    iget-object v14, v1, Lylu;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v14, Labme;

    .line 264
    .line 265
    const/16 v19, 0x1

    .line 266
    .line 267
    invoke-virtual/range {v14 .. v19}, Labme;->b(JDZ)V

    .line 268
    .line 269
    .line 270
    iput-wide v8, v0, Labmg;->i:J

    .line 271
    .line 272
    iput-wide v10, v0, Labmg;->j:J

    .line 273
    .line 274
    :cond_9
    iput v7, v0, Labmg;->d:I

    .line 275
    .line 276
    iput-wide v8, v0, Labmg;->e:J

    .line 277
    .line 278
    :cond_a
    return-void
.end method
