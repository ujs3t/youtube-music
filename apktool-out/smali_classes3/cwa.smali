.class public final Lcwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field public a:J

.field private final b:Lbnv;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcow;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:J

.field private m:Lbjx;

.field private n:I

.field private final o:Ldjv;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldjv;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ldjv;-><init>([B[B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcwa;->o:Ldjv;

    .line 15
    .line 16
    new-instance v1, Lbnv;

    .line 17
    .line 18
    iget-object v0, v0, Ldjv;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lbnv;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcwa;->b:Lbnv;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcwa;->h:I

    .line 29
    .line 30
    iput v0, p0, Lcwa;->i:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcwa;->j:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcwa;->k:Z

    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lcwa;->a:J

    .line 42
    .line 43
    iput-object p1, p0, Lcwa;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput p2, p0, Lcwa;->d:I

    .line 46
    .line 47
    iput-object p3, p0, Lcwa;->e:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcwa;->g:Lcow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Lbnv;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_c

    .line 11
    .line 12
    iget v0, p0, Lcwa;->h:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnv;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcwa;->n:I

    .line 26
    .line 27
    iget v4, p0, Lcwa;->i:I

    .line 28
    .line 29
    sub-int/2addr v1, v4

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcwa;->g:Lcow;

    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Lcow;->c(Lbnv;I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcwa;->i:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lcwa;->i:I

    .line 43
    .line 44
    iget v0, p0, Lcwa;->n:I

    .line 45
    .line 46
    if-ne v1, v0, :cond_b

    .line 47
    .line 48
    iget-wide v0, p0, Lcwa;->a:J

    .line 49
    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v0, v0, v4

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move v3, v2

    .line 60
    :cond_0
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcwa;->g:Lcow;

    .line 64
    .line 65
    iget-wide v4, p0, Lcwa;->a:J

    .line 66
    .line 67
    iget v7, p0, Lcwa;->n:I

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-interface/range {v3 .. v9}, Lcow;->e(JIIILcov;)V

    .line 73
    .line 74
    .line 75
    iget-wide v0, p0, Lcwa;->a:J

    .line 76
    .line 77
    iget-wide v3, p0, Lcwa;->l:J

    .line 78
    .line 79
    add-long/2addr v0, v3

    .line 80
    iput-wide v0, p0, Lcwa;->a:J

    .line 81
    .line 82
    iput v2, p0, Lcwa;->h:I

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcwa;->b:Lbnv;

    .line 87
    .line 88
    iget-object v3, v0, Lbnv;->b:[B

    .line 89
    .line 90
    invoke-virtual {p1}, Lbnv;->e()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget v5, p0, Lcwa;->i:I

    .line 95
    .line 96
    const/16 v6, 0x10

    .line 97
    .line 98
    rsub-int/lit8 v5, v5, 0x10

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget v5, p0, Lcwa;->i:I

    .line 105
    .line 106
    invoke-virtual {p1, v3, v5, v4}, Lbnv;->L([BII)V

    .line 107
    .line 108
    .line 109
    iget v3, p0, Lcwa;->i:I

    .line 110
    .line 111
    add-int/2addr v3, v4

    .line 112
    iput v3, p0, Lcwa;->i:I

    .line 113
    .line 114
    if-ne v3, v6, :cond_b

    .line 115
    .line 116
    iget-object v3, p0, Lcwa;->o:Ldjv;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ldjv;->q(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcnd;->c(Ldjv;)Labew;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, p0, Lcwa;->m:Lbjx;

    .line 126
    .line 127
    const-string v5, "audio/ac4"

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    iget v7, v4, Lbjx;->I:I

    .line 132
    .line 133
    if-ne v7, v1, :cond_2

    .line 134
    .line 135
    iget v7, v3, Labew;->c:I

    .line 136
    .line 137
    iget v8, v4, Lbjx;->K:I

    .line 138
    .line 139
    if-ne v7, v8, :cond_2

    .line 140
    .line 141
    iget-object v4, v4, Lbjx;->q:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    :cond_2
    new-instance v4, Lbjw;

    .line 150
    .line 151
    invoke-direct {v4}, Lbjw;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v7, p0, Lcwa;->f:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v7, v4, Lbjw;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, p0, Lcwa;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Lbjw;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lbjw;->e(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput v1, v4, Lbjw;->G:I

    .line 167
    .line 168
    iget v5, v3, Labew;->c:I

    .line 169
    .line 170
    iput v5, v4, Lbjw;->I:I

    .line 171
    .line 172
    iget-object v5, p0, Lcwa;->c:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, v4, Lbjw;->d:Ljava/lang/String;

    .line 175
    .line 176
    iget v5, p0, Lcwa;->d:I

    .line 177
    .line 178
    iput v5, v4, Lbjw;->f:I

    .line 179
    .line 180
    new-instance v5, Lbjx;

    .line 181
    .line 182
    invoke-direct {v5, v4}, Lbjx;-><init>(Lbjw;)V

    .line 183
    .line 184
    .line 185
    iput-object v5, p0, Lcwa;->m:Lbjx;

    .line 186
    .line 187
    iget-object v4, p0, Lcwa;->g:Lcow;

    .line 188
    .line 189
    invoke-interface {v4, v5}, Lcow;->b(Lbjx;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iget v4, v3, Labew;->b:I

    .line 193
    .line 194
    iput v4, p0, Lcwa;->n:I

    .line 195
    .line 196
    iget v3, v3, Labew;->a:I

    .line 197
    .line 198
    iget-object v4, p0, Lcwa;->m:Lbjx;

    .line 199
    .line 200
    iget v4, v4, Lbjx;->K:I

    .line 201
    .line 202
    int-to-long v7, v3

    .line 203
    const-wide/32 v9, 0xf4240

    .line 204
    .line 205
    .line 206
    mul-long/2addr v7, v9

    .line 207
    int-to-long v3, v4

    .line 208
    div-long/2addr v7, v3

    .line 209
    iput-wide v7, p0, Lcwa;->l:J

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lbnv;->Q(I)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcwa;->g:Lcow;

    .line 215
    .line 216
    invoke-interface {v2, v0, v6}, Lcow;->c(Lbnv;I)V

    .line 217
    .line 218
    .line 219
    iput v1, p0, Lcwa;->h:I

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lbnv;->e()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_b

    .line 227
    .line 228
    iget-boolean v0, p0, Lcwa;->j:Z

    .line 229
    .line 230
    const/16 v4, 0xac

    .line 231
    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {p1}, Lbnv;->o()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v4, :cond_5

    .line 239
    .line 240
    move v0, v3

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move v0, v2

    .line 243
    :goto_2
    iput-boolean v0, p0, Lcwa;->j:Z

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {p1}, Lbnv;->o()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v4, :cond_7

    .line 251
    .line 252
    move v4, v3

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move v4, v2

    .line 255
    :goto_3
    iput-boolean v4, p0, Lcwa;->j:Z

    .line 256
    .line 257
    const/16 v4, 0x40

    .line 258
    .line 259
    const/16 v5, 0x41

    .line 260
    .line 261
    if-eq v0, v4, :cond_8

    .line 262
    .line 263
    if-eq v0, v5, :cond_9

    .line 264
    .line 265
    :goto_4
    goto :goto_1

    .line 266
    :cond_8
    if-eq v0, v5, :cond_9

    .line 267
    .line 268
    move v0, v2

    .line 269
    goto :goto_5

    .line 270
    :cond_9
    move v0, v3

    .line 271
    :goto_5
    iput-boolean v0, p0, Lcwa;->k:Z

    .line 272
    .line 273
    iput v3, p0, Lcwa;->h:I

    .line 274
    .line 275
    iget-object v0, p0, Lcwa;->b:Lbnv;

    .line 276
    .line 277
    iget-object v0, v0, Lbnv;->b:[B

    .line 278
    .line 279
    const/16 v6, -0x54

    .line 280
    .line 281
    aput-byte v6, v0, v2

    .line 282
    .line 283
    iget-boolean v2, p0, Lcwa;->k:Z

    .line 284
    .line 285
    if-ne v3, v2, :cond_a

    .line 286
    .line 287
    move v4, v5

    .line 288
    :cond_a
    aput-byte v4, v0, v3

    .line 289
    .line 290
    iput v1, p0, Lcwa;->i:I

    .line 291
    .line 292
    :cond_b
    :goto_6
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_c
    return-void
.end method

.method public final b(Lcnx;Lcxj;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcxj;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcwa;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcxj;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lcnx;->t(II)Lcow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcwa;->g:Lcow;

    .line 20
    .line 21
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcwa;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcwa;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcwa;->i:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcwa;->j:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcwa;->k:Z

    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcwa;->a:J

    .line 16
    .line 17
    return-void
.end method
