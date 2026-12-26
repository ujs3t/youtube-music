.class public final Laymc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    sget-object v1, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Laylq;Layls;JJI)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Layls;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    int-to-long v7, v2

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    invoke-static/range {v3 .. v8}, Lauya;->bq(JJJ)V

    .line 16
    .line 17
    .line 18
    if-lez v2, :cond_b

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v5, p2, v3

    .line 23
    .line 24
    if-ltz v5, :cond_a

    .line 25
    .line 26
    cmp-long v5, p2, p4

    .line 27
    .line 28
    if-gtz v5, :cond_9

    .line 29
    .line 30
    iget-wide v5, v0, Laylq;->b:J

    .line 31
    .line 32
    cmp-long v9, p4, v5

    .line 33
    .line 34
    if-lez v9, :cond_0

    .line 35
    .line 36
    move-wide v9, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide/from16 v9, p4

    .line 39
    .line 40
    :goto_0
    cmp-long v11, p2, v9

    .line 41
    .line 42
    if-eqz v11, :cond_8

    .line 43
    .line 44
    iget-object v11, v0, Laylq;->a:Layly;

    .line 45
    .line 46
    if-eqz v11, :cond_8

    .line 47
    .line 48
    sub-long v12, v5, p2

    .line 49
    .line 50
    cmp-long v12, v12, p2

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-gez v12, :cond_4

    .line 54
    .line 55
    :goto_1
    cmp-long v3, v5, p2

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    iget-object v11, v11, Layly;->g:Layly;

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v3, v11, Layly;->c:I

    .line 65
    .line 66
    iget v4, v11, Layly;->b:I

    .line 67
    .line 68
    sub-int/2addr v3, v4

    .line 69
    int-to-long v3, v3

    .line 70
    sub-long/2addr v5, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-eqz v11, :cond_8

    .line 73
    .line 74
    iget-object v1, v1, Layls;->b:[B

    .line 75
    .line 76
    aget-byte v3, v1, v15

    .line 77
    .line 78
    const-wide/16 p4, 0x1

    .line 79
    .line 80
    iget-wide v13, v0, Laylq;->b:J

    .line 81
    .line 82
    sub-long/2addr v13, v7

    .line 83
    add-long v13, v13, p4

    .line 84
    .line 85
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    move-wide/from16 v9, p2

    .line 90
    .line 91
    :goto_2
    cmp-long v0, v5, v7

    .line 92
    .line 93
    if-gez v0, :cond_8

    .line 94
    .line 95
    iget-object v0, v11, Layly;->a:[B

    .line 96
    .line 97
    iget v4, v11, Layly;->c:I

    .line 98
    .line 99
    iget v12, v11, Layly;->b:I

    .line 100
    .line 101
    int-to-long v12, v12

    .line 102
    int-to-long v14, v4

    .line 103
    add-long/2addr v12, v7

    .line 104
    sub-long/2addr v12, v5

    .line 105
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    long-to-int v4, v12

    .line 110
    iget v12, v11, Layly;->b:I

    .line 111
    .line 112
    int-to-long v12, v12

    .line 113
    add-long/2addr v12, v9

    .line 114
    sub-long/2addr v12, v5

    .line 115
    long-to-int v9, v12

    .line 116
    :goto_3
    if-ge v9, v4, :cond_3

    .line 117
    .line 118
    add-int/lit8 v10, v9, 0x1

    .line 119
    .line 120
    aget-byte v12, v0, v9

    .line 121
    .line 122
    if-ne v12, v3, :cond_2

    .line 123
    .line 124
    invoke-static {v11, v10, v1, v2}, Laymc;->b(Layly;I[BI)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_2

    .line 129
    .line 130
    iget v0, v11, Layly;->b:I

    .line 131
    .line 132
    sub-int/2addr v9, v0

    .line 133
    int-to-long v0, v9

    .line 134
    add-long/2addr v0, v5

    .line 135
    goto :goto_7

    .line 136
    :cond_2
    move v9, v10

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget v0, v11, Layly;->c:I

    .line 139
    .line 140
    iget v4, v11, Layly;->b:I

    .line 141
    .line 142
    sub-int/2addr v0, v4

    .line 143
    int-to-long v9, v0

    .line 144
    add-long/2addr v9, v5

    .line 145
    iget-object v11, v11, Layly;->f:Layly;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-wide v5, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const-wide/16 p4, 0x1

    .line 153
    .line 154
    :goto_4
    iget v5, v11, Layly;->c:I

    .line 155
    .line 156
    iget v6, v11, Layly;->b:I

    .line 157
    .line 158
    sub-int/2addr v5, v6

    .line 159
    int-to-long v5, v5

    .line 160
    add-long/2addr v5, v3

    .line 161
    cmp-long v12, v5, p2

    .line 162
    .line 163
    if-gtz v12, :cond_5

    .line 164
    .line 165
    iget-object v11, v11, Layly;->f:Layly;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-wide v3, v5

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    if-eqz v11, :cond_8

    .line 173
    .line 174
    iget-object v1, v1, Layls;->b:[B

    .line 175
    .line 176
    aget-byte v5, v1, v15

    .line 177
    .line 178
    iget-wide v12, v0, Laylq;->b:J

    .line 179
    .line 180
    sub-long/2addr v12, v7

    .line 181
    add-long v12, v12, p4

    .line 182
    .line 183
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    move-wide/from16 v8, p2

    .line 188
    .line 189
    :goto_5
    cmp-long v0, v3, v6

    .line 190
    .line 191
    if-gez v0, :cond_8

    .line 192
    .line 193
    iget-object v0, v11, Layly;->a:[B

    .line 194
    .line 195
    iget v10, v11, Layly;->c:I

    .line 196
    .line 197
    iget v12, v11, Layly;->b:I

    .line 198
    .line 199
    int-to-long v12, v12

    .line 200
    int-to-long v14, v10

    .line 201
    add-long/2addr v12, v6

    .line 202
    sub-long/2addr v12, v3

    .line 203
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    long-to-int v10, v12

    .line 208
    iget v12, v11, Layly;->b:I

    .line 209
    .line 210
    int-to-long v12, v12

    .line 211
    add-long/2addr v12, v8

    .line 212
    sub-long/2addr v12, v3

    .line 213
    long-to-int v8, v12

    .line 214
    :goto_6
    if-ge v8, v10, :cond_7

    .line 215
    .line 216
    add-int/lit8 v9, v8, 0x1

    .line 217
    .line 218
    aget-byte v12, v0, v8

    .line 219
    .line 220
    if-ne v12, v5, :cond_6

    .line 221
    .line 222
    invoke-static {v11, v9, v1, v2}, Laymc;->b(Layly;I[BI)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_6

    .line 227
    .line 228
    iget v0, v11, Layly;->b:I

    .line 229
    .line 230
    sub-int/2addr v8, v0

    .line 231
    int-to-long v0, v8

    .line 232
    add-long/2addr v0, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    move v8, v9

    .line 235
    goto :goto_6

    .line 236
    :cond_7
    iget v0, v11, Layly;->c:I

    .line 237
    .line 238
    iget v8, v11, Layly;->b:I

    .line 239
    .line 240
    sub-int/2addr v0, v8

    .line 241
    int-to-long v8, v0

    .line 242
    add-long/2addr v8, v3

    .line 243
    iget-object v11, v11, Layly;->f:Layly;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-wide v3, v8

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    const-wide/16 v0, -0x1

    .line 251
    .line 252
    :goto_7
    return-wide v0

    .line 253
    :cond_9
    const-string v4, "fromIndex > toIndex: "

    .line 254
    .line 255
    const-string v5, " > "

    .line 256
    .line 257
    move-wide/from16 v2, p2

    .line 258
    .line 259
    move-wide/from16 v0, p4

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_a
    move-wide/from16 v2, p2

    .line 272
    .line 273
    const-string v0, "fromIndex < 0: "

    .line 274
    .line 275
    invoke-static {v2, v3, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string v1, "byteCount == 0"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public static final b(Layly;I[BI)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Layly;->a:[B

    .line 8
    .line 9
    iget v1, p0, Layly;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, p3, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Layly;->f:Layly;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Layly;->a:[B

    .line 23
    .line 24
    iget p1, p0, Layly;->b:I

    .line 25
    .line 26
    iget v1, p0, Layly;->c:I

    .line 27
    .line 28
    :cond_0
    aget-byte v4, v0, p1

    .line 29
    .line 30
    aget-byte v5, p2, v3

    .line 31
    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return v2
.end method
