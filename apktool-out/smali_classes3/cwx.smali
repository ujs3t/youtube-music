.class public final Lcwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnk;


# instance fields
.field private final a:Lbnv;

.field private final b:Loax;


# direct methods
.method public constructor <init>(Loax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwx;->b:Loax;

    .line 5
    .line 6
    new-instance p1, Lbnv;

    .line 7
    .line 8
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcwx;->a:Lbnv;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcnw;J)Lcnj;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcno;

    .line 6
    .line 7
    iget-wide v2, v1, Lcno;->a:J

    .line 8
    .line 9
    iget-wide v8, v1, Lcno;->b:J

    .line 10
    .line 11
    sub-long/2addr v2, v8

    .line 12
    const-wide/16 v4, 0x4e20

    .line 13
    .line 14
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-int v2, v2

    .line 19
    iget-object v3, v0, Lcwx;->a:Lbnv;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lbnv;->M(I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Lbnv;->b:[B

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v4, v5, v2, v5}, Lcno;->n([BIIZ)Z

    .line 28
    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    move-wide v12, v1

    .line 37
    move v5, v4

    .line 38
    :goto_0
    invoke-virtual {v3}, Lbnv;->e()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x4

    .line 43
    if-lt v6, v7, :cond_c

    .line 44
    .line 45
    iget-object v6, v3, Lbnv;->b:[B

    .line 46
    .line 47
    iget v10, v3, Lbnv;->c:I

    .line 48
    .line 49
    invoke-static {v6, v10}, Lcnl;->e([BI)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v10, 0x1

    .line 54
    const/16 v11, 0x1ba

    .line 55
    .line 56
    if-eq v6, v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v10}, Lbnv;->R(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v3, v7}, Lbnv;->R(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcxf;->b(Lbnv;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    cmp-long v4, v14, v1

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-object v4, v0, Lcwx;->b:Loax;

    .line 75
    .line 76
    invoke-virtual {v4, v14, v15}, Loax;->b(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    cmp-long v4, v14, p2

    .line 81
    .line 82
    if-lez v4, :cond_2

    .line 83
    .line 84
    cmp-long v0, v12, v1

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Lcnj;

    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    move-object v4, v0

    .line 92
    move-wide v6, v14

    .line 93
    invoke-direct/range {v4 .. v9}, Lcnj;-><init>(IJJ)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    int-to-long v0, v5

    .line 98
    add-long v4, v8, v0

    .line 99
    .line 100
    new-instance v0, Lcnj;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Lcnj;-><init>(IJJ)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    move-wide v12, v14

    .line 113
    const-wide/32 v4, 0x186a0

    .line 114
    .line 115
    .line 116
    add-long/2addr v4, v12

    .line 117
    cmp-long v4, v4, p2

    .line 118
    .line 119
    if-lez v4, :cond_3

    .line 120
    .line 121
    iget v0, v3, Lbnv;->c:I

    .line 122
    .line 123
    int-to-long v0, v0

    .line 124
    add-long v4, v8, v0

    .line 125
    .line 126
    new-instance v0, Lcnj;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lcnj;-><init>(IJJ)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_3
    iget v5, v3, Lbnv;->c:I

    .line 139
    .line 140
    :cond_4
    iget v4, v3, Lbnv;->d:I

    .line 141
    .line 142
    invoke-virtual {v3}, Lbnv;->e()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/16 v14, 0xa

    .line 147
    .line 148
    if-ge v6, v14, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    const/16 v6, 0x9

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Lbnv;->R(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lbnv;->o()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    and-int/lit8 v6, v6, 0x7

    .line 165
    .line 166
    invoke-virtual {v3}, Lbnv;->e()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-ge v14, v6, :cond_6

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-virtual {v3, v6}, Lbnv;->R(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lbnv;->e()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-ge v6, v7, :cond_7

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    iget-object v6, v3, Lbnv;->b:[B

    .line 190
    .line 191
    iget v14, v3, Lbnv;->c:I

    .line 192
    .line 193
    invoke-static {v6, v14}, Lcnl;->e([BI)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const/16 v14, 0x1bb

    .line 198
    .line 199
    if-ne v6, v14, :cond_9

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Lbnv;->R(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lbnv;->t()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v3}, Lbnv;->e()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-ge v14, v6, :cond_8

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-virtual {v3, v6}, Lbnv;->R(I)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lbnv;->e()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-lt v6, v7, :cond_b

    .line 226
    .line 227
    iget-object v6, v3, Lbnv;->b:[B

    .line 228
    .line 229
    iget v14, v3, Lbnv;->c:I

    .line 230
    .line 231
    invoke-static {v6, v14}, Lcnl;->e([BI)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eq v6, v11, :cond_b

    .line 236
    .line 237
    const/16 v14, 0x1b9

    .line 238
    .line 239
    if-eq v6, v14, :cond_b

    .line 240
    .line 241
    ushr-int/lit8 v6, v6, 0x8

    .line 242
    .line 243
    if-ne v6, v10, :cond_b

    .line 244
    .line 245
    invoke-virtual {v3, v7}, Lbnv;->R(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lbnv;->e()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/4 v14, 0x2

    .line 253
    if-ge v6, v14, :cond_a

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    invoke-virtual {v3}, Lbnv;->t()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    iget v14, v3, Lbnv;->d:I

    .line 264
    .line 265
    iget v15, v3, Lbnv;->c:I

    .line 266
    .line 267
    add-int/2addr v15, v6

    .line 268
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v3, v6}, Lbnv;->Q(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_b
    :goto_2
    iget v4, v3, Lbnv;->c:I

    .line 277
    .line 278
    :goto_3
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_c
    cmp-long v0, v12, v1

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    int-to-long v0, v4

    .line 285
    add-long v14, v8, v0

    .line 286
    .line 287
    new-instance v0, Lcnj;

    .line 288
    .line 289
    const/4 v11, -0x2

    .line 290
    move-object v10, v0

    .line 291
    invoke-direct/range {v10 .. v15}, Lcnj;-><init>(IJJ)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_d
    sget-object v0, Lcnj;->a:Lcnj;

    .line 296
    .line 297
    :goto_4
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcwx;->a:Lbnv;

    .line 2
    .line 3
    sget-object v0, Lboj;->e:[B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbnv;->N([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
