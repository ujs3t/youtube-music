.class final Lctd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lctj;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lctm;

.field public d:J

.field private final e:Lcti;

.field private f:I

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Lctm;JJJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lctd;->c:Lctm;

    .line 22
    .line 23
    iput-wide p2, p0, Lctd;->a:J

    .line 24
    .line 25
    iput-wide p4, p0, Lctd;->b:J

    .line 26
    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-nez p10, :cond_1

    .line 33
    .line 34
    iput v1, p0, Lctd;->f:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-wide p8, p0, Lctd;->d:J

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    iput p1, p0, Lctd;->f:I

    .line 41
    .line 42
    :goto_1
    new-instance p1, Lcti;

    .line 43
    .line 44
    invoke-direct {p1}, Lcti;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lctd;->e:Lcti;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcnw;)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lctd;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    if-eq v2, v3, :cond_b

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    move-wide v11, v6

    .line 22
    return-wide v11

    .line 23
    :cond_0
    const-wide/16 v21, 0x2

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-wide v2, v0, Lctd;->i:J

    .line 28
    .line 29
    iget-wide v11, v0, Lctd;->j:J

    .line 30
    .line 31
    cmp-long v2, v2, v11

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move-wide v11, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    check-cast v2, Lcno;

    .line 39
    .line 40
    iget-wide v13, v2, Lcno;->b:J

    .line 41
    .line 42
    iget-object v3, v0, Lctd;->e:Lcti;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v11, v12}, Lcti;->c(Lcnw;J)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_4

    .line 49
    .line 50
    iget-wide v11, v0, Lctd;->i:J

    .line 51
    .line 52
    cmp-long v2, v11, v13

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    :goto_0
    const-wide/16 v21, 0x2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 60
    .line 61
    const-string v1, "No ogg page can be found."

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    invoke-virtual {v3, v1, v5}, Lcti;->b(Lcnw;Z)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lcnw;->k()V

    .line 71
    .line 72
    .line 73
    iget-wide v11, v0, Lctd;->h:J

    .line 74
    .line 75
    const-wide/16 v21, 0x2

    .line 76
    .line 77
    iget-wide v8, v3, Lcti;->b:J

    .line 78
    .line 79
    sub-long v15, v11, v8

    .line 80
    .line 81
    iget v11, v3, Lcti;->d:I

    .line 82
    .line 83
    iget v3, v3, Lcti;->e:I

    .line 84
    .line 85
    add-int/2addr v3, v11

    .line 86
    const-wide/16 v11, 0x0

    .line 87
    .line 88
    cmp-long v17, v15, v11

    .line 89
    .line 90
    if-ltz v17, :cond_5

    .line 91
    .line 92
    const-wide/32 v11, 0x11940

    .line 93
    .line 94
    .line 95
    cmp-long v11, v15, v11

    .line 96
    .line 97
    if-gez v11, :cond_5

    .line 98
    .line 99
    move-wide v11, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    if-gez v17, :cond_6

    .line 102
    .line 103
    iput-wide v13, v0, Lctd;->j:J

    .line 104
    .line 105
    iput-wide v8, v0, Lctd;->l:J

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    int-to-long v11, v3

    .line 109
    iget-wide v13, v2, Lcno;->b:J

    .line 110
    .line 111
    add-long/2addr v13, v11

    .line 112
    iput-wide v13, v0, Lctd;->i:J

    .line 113
    .line 114
    iput-wide v8, v0, Lctd;->k:J

    .line 115
    .line 116
    :goto_1
    iget-wide v8, v0, Lctd;->j:J

    .line 117
    .line 118
    iget-wide v11, v0, Lctd;->i:J

    .line 119
    .line 120
    sub-long v13, v8, v11

    .line 121
    .line 122
    const-wide/32 v18, 0x186a0

    .line 123
    .line 124
    .line 125
    cmp-long v18, v13, v18

    .line 126
    .line 127
    if-gez v18, :cond_7

    .line 128
    .line 129
    iput-wide v11, v0, Lctd;->j:J

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    int-to-long v4, v3

    .line 133
    if-gtz v17, :cond_8

    .line 134
    .line 135
    move-wide/from16 v17, v21

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    const-wide/16 v17, 0x1

    .line 139
    .line 140
    :goto_2
    iget-wide v2, v2, Lcno;->b:J

    .line 141
    .line 142
    mul-long v4, v4, v17

    .line 143
    .line 144
    sub-long/2addr v2, v4

    .line 145
    mul-long/2addr v15, v13

    .line 146
    iget-wide v4, v0, Lctd;->l:J

    .line 147
    .line 148
    iget-wide v13, v0, Lctd;->k:J

    .line 149
    .line 150
    sub-long/2addr v4, v13

    .line 151
    div-long/2addr v15, v4

    .line 152
    add-long/2addr v15, v2

    .line 153
    add-long v19, v8, v6

    .line 154
    .line 155
    move-wide/from16 v17, v11

    .line 156
    .line 157
    invoke-static/range {v15 .. v20}, Lboj;->w(JJJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    :goto_3
    cmp-long v2, v11, v6

    .line 162
    .line 163
    if-nez v2, :cond_f

    .line 164
    .line 165
    iput v10, v0, Lctd;->f:I

    .line 166
    .line 167
    :goto_4
    iget-object v2, v0, Lctd;->e:Lcti;

    .line 168
    .line 169
    invoke-virtual {v2, v1, v6, v7}, Lcti;->c(Lcnw;J)Z

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-virtual {v2, v1, v5}, Lcti;->b(Lcnw;Z)Z

    .line 174
    .line 175
    .line 176
    iget-wide v3, v2, Lcti;->b:J

    .line 177
    .line 178
    iget-wide v8, v0, Lctd;->h:J

    .line 179
    .line 180
    cmp-long v3, v3, v8

    .line 181
    .line 182
    if-lez v3, :cond_9

    .line 183
    .line 184
    invoke-interface {v1}, Lcnw;->k()V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    iput v1, v0, Lctd;->f:I

    .line 189
    .line 190
    iget-wide v0, v0, Lctd;->k:J

    .line 191
    .line 192
    add-long v0, v0, v21

    .line 193
    .line 194
    neg-long v11, v0

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    iget v3, v2, Lcti;->d:I

    .line 197
    .line 198
    iget v4, v2, Lcti;->e:I

    .line 199
    .line 200
    add-int/2addr v3, v4

    .line 201
    move-object v4, v1

    .line 202
    check-cast v4, Lcno;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-virtual {v4, v3, v5}, Lcno;->p(IZ)V

    .line 206
    .line 207
    .line 208
    iget-wide v3, v4, Lcno;->b:J

    .line 209
    .line 210
    iput-wide v3, v0, Lctd;->i:J

    .line 211
    .line 212
    iget-wide v2, v2, Lcti;->b:J

    .line 213
    .line 214
    iput-wide v2, v0, Lctd;->k:J

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    move-object v2, v1

    .line 218
    check-cast v2, Lcno;

    .line 219
    .line 220
    iget-wide v4, v2, Lcno;->b:J

    .line 221
    .line 222
    iput-wide v4, v0, Lctd;->g:J

    .line 223
    .line 224
    iput v3, v0, Lctd;->f:I

    .line 225
    .line 226
    iget-wide v8, v0, Lctd;->b:J

    .line 227
    .line 228
    const-wide/32 v10, -0xff1b

    .line 229
    .line 230
    .line 231
    add-long/2addr v8, v10

    .line 232
    cmp-long v2, v8, v4

    .line 233
    .line 234
    if-gtz v2, :cond_e

    .line 235
    .line 236
    :cond_b
    iget-object v2, v0, Lctd;->e:Lcti;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcti;->a()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1, v6, v7}, Lcti;->c(Lcnw;J)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_d

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-virtual {v2, v1, v5}, Lcti;->b(Lcnw;Z)Z

    .line 249
    .line 250
    .line 251
    iget v4, v2, Lcti;->d:I

    .line 252
    .line 253
    iget v8, v2, Lcti;->e:I

    .line 254
    .line 255
    add-int/2addr v4, v8

    .line 256
    move-object v8, v1

    .line 257
    check-cast v8, Lcno;

    .line 258
    .line 259
    invoke-virtual {v8, v4, v5}, Lcno;->p(IZ)V

    .line 260
    .line 261
    .line 262
    iget-wide v4, v2, Lcti;->b:J

    .line 263
    .line 264
    :goto_5
    iget v9, v2, Lcti;->a:I

    .line 265
    .line 266
    const/4 v10, 0x4

    .line 267
    and-int/2addr v9, v10

    .line 268
    if-eq v9, v10, :cond_c

    .line 269
    .line 270
    invoke-virtual {v2, v1, v6, v7}, Lcti;->c(Lcnw;J)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_c

    .line 275
    .line 276
    iget-wide v9, v8, Lcno;->b:J

    .line 277
    .line 278
    iget-wide v11, v0, Lctd;->b:J

    .line 279
    .line 280
    cmp-long v9, v9, v11

    .line 281
    .line 282
    if-gez v9, :cond_c

    .line 283
    .line 284
    invoke-virtual {v2, v1, v3}, Lcti;->b(Lcnw;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_c

    .line 289
    .line 290
    iget v9, v2, Lcti;->d:I

    .line 291
    .line 292
    iget v10, v2, Lcti;->e:I

    .line 293
    .line 294
    add-int/2addr v9, v10

    .line 295
    invoke-static {v1, v9}, Lapl;->k(Lcnw;I)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_c

    .line 300
    .line 301
    iget-wide v4, v2, Lcti;->b:J

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    iput-wide v4, v0, Lctd;->d:J

    .line 305
    .line 306
    const/4 v1, 0x4

    .line 307
    iput v1, v0, Lctd;->f:I

    .line 308
    .line 309
    iget-wide v11, v0, Lctd;->g:J

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_d
    new-instance v0, Ljava/io/EOFException;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_e
    move-wide v11, v8

    .line 319
    :cond_f
    :goto_6
    return-wide v11
.end method

.method public final bridge synthetic b()Lcom;
    .locals 4

    .line 1
    iget-wide v0, p0, Lctd;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lctc;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lctc;-><init>(Lctd;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public final c(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lctd;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    add-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-wide v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lboj;->w(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lctd;->h:J

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lctd;->f:I

    .line 18
    .line 19
    iget-wide p1, p0, Lctd;->a:J

    .line 20
    .line 21
    iput-wide p1, p0, Lctd;->i:J

    .line 22
    .line 23
    iget-wide p1, p0, Lctd;->b:J

    .line 24
    .line 25
    iput-wide p1, p0, Lctd;->j:J

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p0, Lctd;->k:J

    .line 30
    .line 31
    iget-wide p1, p0, Lctd;->d:J

    .line 32
    .line 33
    iput-wide p1, p0, Lctd;->l:J

    .line 34
    .line 35
    return-void
.end method
