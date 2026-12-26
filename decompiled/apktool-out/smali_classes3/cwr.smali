.class public final Lcwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field private final a:Lbnv;

.field private final b:Lcoh;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Lcow;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:J

.field private m:I

.field private n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcwr;->h:I

    .line 6
    .line 7
    new-instance v1, Lbnv;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lbnv;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcwr;->a:Lbnv;

    .line 14
    .line 15
    iget-object v1, v1, Lbnv;->b:[B

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    aput-byte v2, v1, v0

    .line 19
    .line 20
    new-instance v0, Lcoh;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcwr;->b:Lcoh;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcwr;->n:J

    .line 33
    .line 34
    iput-object p1, p0, Lcwr;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput p2, p0, Lcwr;->d:I

    .line 37
    .line 38
    iput-object p3, p0, Lcwr;->e:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcwr;->f:Lcow;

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
    if-lez v0, :cond_a

    .line 11
    .line 12
    iget v0, p0, Lcwr;->h:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnv;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcwr;->m:I

    .line 26
    .line 27
    iget v4, p0, Lcwr;->i:I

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
    iget-object v1, p0, Lcwr;->f:Lcow;

    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Lcow;->c(Lbnv;I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcwr;->i:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lcwr;->i:I

    .line 43
    .line 44
    iget v0, p0, Lcwr;->m:I

    .line 45
    .line 46
    if-lt v1, v0, :cond_9

    .line 47
    .line 48
    iget-wide v0, p0, Lcwr;->n:J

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
    move v2, v3

    .line 60
    :cond_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcwr;->f:Lcow;

    .line 64
    .line 65
    iget-wide v5, p0, Lcwr;->n:J

    .line 66
    .line 67
    iget v8, p0, Lcwr;->m:I

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-interface/range {v4 .. v10}, Lcow;->e(JIIILcov;)V

    .line 73
    .line 74
    .line 75
    iget-wide v0, p0, Lcwr;->n:J

    .line 76
    .line 77
    iget-wide v4, p0, Lcwr;->l:J

    .line 78
    .line 79
    add-long/2addr v0, v4

    .line 80
    iput-wide v0, p0, Lcwr;->n:J

    .line 81
    .line 82
    iput v3, p0, Lcwr;->i:I

    .line 83
    .line 84
    iput v3, p0, Lcwr;->h:I

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Lbnv;->e()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v4, p0, Lcwr;->i:I

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    rsub-int/lit8 v4, v4, 0x4

    .line 96
    .line 97
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v4, p0, Lcwr;->a:Lbnv;

    .line 102
    .line 103
    iget-object v6, v4, Lbnv;->b:[B

    .line 104
    .line 105
    iget v7, p0, Lcwr;->i:I

    .line 106
    .line 107
    invoke-virtual {p1, v6, v7, v0}, Lbnv;->L([BII)V

    .line 108
    .line 109
    .line 110
    iget v6, p0, Lcwr;->i:I

    .line 111
    .line 112
    add-int/2addr v6, v0

    .line 113
    iput v6, p0, Lcwr;->i:I

    .line 114
    .line 115
    if-lt v6, v5, :cond_9

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lbnv;->Q(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcwr;->b:Lcoh;

    .line 121
    .line 122
    invoke-virtual {v4}, Lbnv;->j()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0, v6}, Lcoh;->a(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_2

    .line 131
    .line 132
    iput v3, p0, Lcwr;->i:I

    .line 133
    .line 134
    iput v2, p0, Lcwr;->h:I

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_2
    iget v6, v0, Lcoh;->c:I

    .line 139
    .line 140
    iput v6, p0, Lcwr;->m:I

    .line 141
    .line 142
    iget-boolean v6, p0, Lcwr;->j:Z

    .line 143
    .line 144
    if-nez v6, :cond_3

    .line 145
    .line 146
    iget v6, v0, Lcoh;->g:I

    .line 147
    .line 148
    int-to-long v6, v6

    .line 149
    iget v8, v0, Lcoh;->d:I

    .line 150
    .line 151
    const-wide/32 v9, 0xf4240

    .line 152
    .line 153
    .line 154
    mul-long/2addr v6, v9

    .line 155
    int-to-long v8, v8

    .line 156
    div-long/2addr v6, v8

    .line 157
    iput-wide v6, p0, Lcwr;->l:J

    .line 158
    .line 159
    new-instance v6, Lbjw;

    .line 160
    .line 161
    invoke-direct {v6}, Lbjw;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v7, p0, Lcwr;->g:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v7, v6, Lbjw;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v7, p0, Lcwr;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Lbjw;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v0, Lcoh;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lbjw;->e(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 v7, 0x1000

    .line 179
    .line 180
    iput v7, v6, Lbjw;->p:I

    .line 181
    .line 182
    iget v7, v0, Lcoh;->e:I

    .line 183
    .line 184
    iput v7, v6, Lbjw;->G:I

    .line 185
    .line 186
    iget v0, v0, Lcoh;->d:I

    .line 187
    .line 188
    iput v0, v6, Lbjw;->I:I

    .line 189
    .line 190
    iget-object v0, p0, Lcwr;->c:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, v6, Lbjw;->d:Ljava/lang/String;

    .line 193
    .line 194
    iget v0, p0, Lcwr;->d:I

    .line 195
    .line 196
    iput v0, v6, Lbjw;->f:I

    .line 197
    .line 198
    new-instance v0, Lbjx;

    .line 199
    .line 200
    invoke-direct {v0, v6}, Lbjx;-><init>(Lbjw;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, p0, Lcwr;->f:Lcow;

    .line 204
    .line 205
    invoke-interface {v6, v0}, Lcow;->b(Lbjx;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v2, p0, Lcwr;->j:Z

    .line 209
    .line 210
    :cond_3
    invoke-virtual {v4, v3}, Lbnv;->Q(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcwr;->f:Lcow;

    .line 214
    .line 215
    invoke-interface {v0, v4, v5}, Lcow;->c(Lbnv;I)V

    .line 216
    .line 217
    .line 218
    iput v1, p0, Lcwr;->h:I

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    iget-object v0, p1, Lbnv;->b:[B

    .line 222
    .line 223
    iget v4, p1, Lbnv;->c:I

    .line 224
    .line 225
    iget v5, p1, Lbnv;->d:I

    .line 226
    .line 227
    :goto_1
    if-ge v4, v5, :cond_8

    .line 228
    .line 229
    add-int/lit8 v6, v4, 0x1

    .line 230
    .line 231
    aget-byte v7, v0, v4

    .line 232
    .line 233
    and-int/lit16 v8, v7, 0xff

    .line 234
    .line 235
    const/16 v9, 0xff

    .line 236
    .line 237
    if-ne v8, v9, :cond_5

    .line 238
    .line 239
    move v8, v2

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    move v8, v3

    .line 242
    :goto_2
    iget-boolean v9, p0, Lcwr;->k:Z

    .line 243
    .line 244
    if-eqz v9, :cond_6

    .line 245
    .line 246
    and-int/lit16 v7, v7, 0xe0

    .line 247
    .line 248
    const/16 v9, 0xe0

    .line 249
    .line 250
    if-ne v7, v9, :cond_6

    .line 251
    .line 252
    move v7, v2

    .line 253
    goto :goto_3

    .line 254
    :cond_6
    move v7, v3

    .line 255
    :goto_3
    iput-boolean v8, p0, Lcwr;->k:Z

    .line 256
    .line 257
    if-eqz v7, :cond_7

    .line 258
    .line 259
    invoke-virtual {p1, v6}, Lbnv;->Q(I)V

    .line 260
    .line 261
    .line 262
    iput-boolean v3, p0, Lcwr;->k:Z

    .line 263
    .line 264
    iget-object v3, p0, Lcwr;->a:Lbnv;

    .line 265
    .line 266
    iget-object v3, v3, Lbnv;->b:[B

    .line 267
    .line 268
    aget-byte v0, v0, v4

    .line 269
    .line 270
    aput-byte v0, v3, v2

    .line 271
    .line 272
    iput v1, p0, Lcwr;->i:I

    .line 273
    .line 274
    iput v2, p0, Lcwr;->h:I

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move v4, v6

    .line 278
    goto :goto_1

    .line 279
    :cond_8
    invoke-virtual {p1, v5}, Lbnv;->Q(I)V

    .line 280
    .line 281
    .line 282
    :cond_9
    :goto_4
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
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
    iput-object v0, p0, Lcwr;->g:Ljava/lang/String;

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
    iput-object p1, p0, Lcwr;->f:Lcow;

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
    iput-wide p1, p0, Lcwr;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcwr;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcwr;->i:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcwr;->k:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcwr;->n:J

    .line 14
    .line 15
    return-void
.end method
