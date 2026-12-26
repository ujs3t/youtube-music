.class public final Lcwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field private final a:Lbnv;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcow;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Lbjx;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:J

.field private u:J

.field private v:Z

.field private w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lbnv;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcwd;->a:Lbnv;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lcwd;->h:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcwd;->t:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcwd;->u:J

    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lcwd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    iput p3, p0, Lcwd;->q:I

    .line 34
    .line 35
    iput p3, p0, Lcwd;->r:I

    .line 36
    .line 37
    iput-object p1, p0, Lcwd;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Lcwd;->d:I

    .line 40
    .line 41
    const-string p1, "video/mp2t"

    .line 42
    .line 43
    iput-object p1, p0, Lcwd;->e:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private final g(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    iget-object v1, p0, Lcwd;->a:Lbnv;

    .line 4
    .line 5
    iget-object v1, v1, Lbnv;->b:[B

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v0, v1, v2

    .line 12
    .line 13
    shr-int/lit8 v0, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    int-to-byte v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v0, v1, v2

    .line 20
    .line 21
    shr-int/lit8 v0, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v0, v1, v2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    const/4 v0, 0x3

    .line 33
    aput-byte p1, v1, v0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Lcwd;->i:I

    .line 37
    .line 38
    return-void
.end method

.method private final h(Lcnt;)V
    .locals 4

    .line 1
    iget v0, p1, Lcnt;->b:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    iget v1, p1, Lcnt;->c:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Lcnt;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcwd;->m:Lbjx;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lbjx;->q:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :cond_1
    :goto_0
    iget-object v2, p0, Lcwd;->m:Lbjx;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v3, p0, Lcwd;->s:Z

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget v3, v2, Lbjx;->I:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget v3, v2, Lbjx;->K:I

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lbjx;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lcwd;->m:Lbjx;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    new-instance v3, Lbjw;

    .line 54
    .line 55
    invoke-direct {v3}, Lbjw;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance v3, Lbjw;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lbjw;-><init>(Lbjx;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v2, p0, Lcwd;->f:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v3, Lbjw;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcwd;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lbjw;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Lbjw;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput v1, v3, Lbjw;->G:I

    .line 77
    .line 78
    iput v0, v3, Lbjw;->I:I

    .line 79
    .line 80
    iget-object p1, p0, Lcwd;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, v3, Lbjw;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget p1, p0, Lcwd;->d:I

    .line 85
    .line 86
    iput p1, v3, Lbjw;->f:I

    .line 87
    .line 88
    new-instance p1, Lbjx;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Lbjx;-><init>(Lbjw;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcwd;->m:Lbjx;

    .line 94
    .line 95
    iget-object v0, p0, Lcwd;->g:Lcow;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lcow;->b(Lbjx;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lcwd;->s:Z

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private final i(Lbnv;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcwd;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcwd;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lbnv;->L([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcwd;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcwd;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcwd;->g:Lcow;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_2d

    .line 15
    .line 16
    iget v2, v0, Lcwd;->h:I

    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x5

    .line 22
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v11, 0x4

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-wide/from16 v16, v9

    .line 35
    .line 36
    goto/16 :goto_12

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, v0, Lcwd;->n:I

    .line 43
    .line 44
    iget v4, v0, Lcwd;->i:I

    .line 45
    .line 46
    sub-int/2addr v3, v4

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, v0, Lcwd;->g:Lcow;

    .line 52
    .line 53
    invoke-interface {v3, v1, v2}, Lcow;->c(Lbnv;I)V

    .line 54
    .line 55
    .line 56
    iget v3, v0, Lcwd;->i:I

    .line 57
    .line 58
    add-int/2addr v3, v2

    .line 59
    iput v3, v0, Lcwd;->i:I

    .line 60
    .line 61
    iget v2, v0, Lcwd;->n:I

    .line 62
    .line 63
    if-ne v3, v2, :cond_2c

    .line 64
    .line 65
    iget v3, v0, Lcwd;->p:I

    .line 66
    .line 67
    if-ne v3, v14, :cond_0

    .line 68
    .line 69
    iput v2, v0, Lcwd;->o:I

    .line 70
    .line 71
    iput v13, v0, Lcwd;->i:I

    .line 72
    .line 73
    iput v13, v0, Lcwd;->j:I

    .line 74
    .line 75
    iput v6, v0, Lcwd;->h:I

    .line 76
    .line 77
    goto/16 :goto_14

    .line 78
    .line 79
    :cond_0
    iget-wide v2, v0, Lcwd;->t:J

    .line 80
    .line 81
    cmp-long v2, v2, v9

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    move v2, v14

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v2, v13

    .line 88
    :goto_1
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 89
    .line 90
    .line 91
    iget v2, v0, Lcwd;->n:I

    .line 92
    .line 93
    iget v3, v0, Lcwd;->p:I

    .line 94
    .line 95
    if-ne v3, v12, :cond_2

    .line 96
    .line 97
    iget v4, v0, Lcwd;->o:I

    .line 98
    .line 99
    move v3, v12

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v4, v13

    .line 102
    :goto_2
    add-int v19, v2, v4

    .line 103
    .line 104
    iget-wide v4, v0, Lcwd;->t:J

    .line 105
    .line 106
    iget-object v15, v0, Lcwd;->g:Lcow;

    .line 107
    .line 108
    if-ne v3, v11, :cond_3

    .line 109
    .line 110
    move/from16 v18, v13

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move/from16 v18, v14

    .line 114
    .line 115
    :goto_3
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    move-wide/from16 v16, v4

    .line 120
    .line 121
    invoke-interface/range {v15 .. v21}, Lcow;->e(JIIILcov;)V

    .line 122
    .line 123
    .line 124
    iget-wide v2, v0, Lcwd;->t:J

    .line 125
    .line 126
    iget-wide v4, v0, Lcwd;->l:J

    .line 127
    .line 128
    add-long/2addr v2, v4

    .line 129
    iput-wide v2, v0, Lcwd;->t:J

    .line 130
    .line 131
    iget-wide v2, v0, Lcwd;->u:J

    .line 132
    .line 133
    cmp-long v4, v2, v9

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    cmp-long v4, v2, v16

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    iput-wide v2, v0, Lcwd;->t:J

    .line 142
    .line 143
    :cond_4
    iput-wide v9, v0, Lcwd;->u:J

    .line 144
    .line 145
    :cond_5
    iput v13, v0, Lcwd;->o:I

    .line 146
    .line 147
    iput v13, v0, Lcwd;->h:I

    .line 148
    .line 149
    goto/16 :goto_14

    .line 150
    .line 151
    :pswitch_1
    iget-object v2, v0, Lcwd;->a:Lbnv;

    .line 152
    .line 153
    iget-object v6, v2, Lbnv;->b:[B

    .line 154
    .line 155
    iget v7, v0, Lcwd;->r:I

    .line 156
    .line 157
    invoke-direct {v0, v1, v6, v7}, Lcwd;->i(Lbnv;[BI)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_2c

    .line 162
    .line 163
    iget-object v6, v2, Lbnv;->b:[B

    .line 164
    .line 165
    iget-object v7, v0, Lcwd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    invoke-static {v6}, Lcnu;->g([B)Ldjv;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v15, v3}, Ldjv;->i(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    move-wide/from16 v16, v9

    .line 176
    .line 177
    sget-object v9, Lcnu;->d:[I

    .line 178
    .line 179
    invoke-static {v15, v9}, Lcnu;->h(Ldjv;[I)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    add-int/lit8 v10, v9, 0x1

    .line 184
    .line 185
    move/from16 v18, v11

    .line 186
    .line 187
    const v11, 0x40411bf2

    .line 188
    .line 189
    .line 190
    if-ne v3, v11, :cond_6

    .line 191
    .line 192
    move v3, v14

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v3, v13

    .line 195
    :goto_4
    if-eqz v3, :cond_11

    .line 196
    .line 197
    invoke-virtual {v15}, Ldjv;->u()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_10

    .line 202
    .line 203
    add-int/lit8 v11, v9, -0x1

    .line 204
    .line 205
    aget-byte v19, v6, v11

    .line 206
    .line 207
    shl-int/lit8 v8, v19, 0x8

    .line 208
    .line 209
    aget-byte v9, v6, v9

    .line 210
    .line 211
    and-int/lit16 v9, v9, 0xff

    .line 212
    .line 213
    sget v19, Lboj;->a:I

    .line 214
    .line 215
    const v19, 0xffff

    .line 216
    .line 217
    .line 218
    move v5, v13

    .line 219
    move/from16 v13, v19

    .line 220
    .line 221
    :goto_5
    if-ge v5, v11, :cond_7

    .line 222
    .line 223
    aget-byte v4, v6, v5

    .line 224
    .line 225
    and-int/lit16 v14, v4, 0xff

    .line 226
    .line 227
    shr-int/lit8 v14, v14, 0x4

    .line 228
    .line 229
    invoke-static {v14, v13}, Lboj;->e(II)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    and-int/lit8 v4, v4, 0xf

    .line 234
    .line 235
    invoke-static {v4, v13}, Lboj;->e(II)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    int-to-char v4, v8

    .line 243
    or-int/2addr v4, v9

    .line 244
    if-ne v4, v13, :cond_f

    .line 245
    .line 246
    invoke-virtual {v15, v12}, Ldjv;->i(I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v9, 0x1

    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    if-eq v4, v9, :cond_9

    .line 254
    .line 255
    if-ne v4, v12, :cond_8

    .line 256
    .line 257
    const/16 v4, 0x180

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v1, "Unsupported base duration index in DTS UHD header: "

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lbks;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-direct {v1, v0, v2, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_9
    const/16 v4, 0x1e0

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    const/16 v4, 0x200

    .line 285
    .line 286
    :goto_6
    const/4 v13, 0x3

    .line 287
    invoke-virtual {v15, v13}, Ldjv;->i(I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    add-int/2addr v8, v9

    .line 292
    invoke-virtual {v15, v12}, Ldjv;->i(I)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_d

    .line 297
    .line 298
    if-eq v6, v9, :cond_c

    .line 299
    .line 300
    if-ne v6, v12, :cond_b

    .line 301
    .line 302
    const v6, 0xbb80

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lbks;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-direct {v1, v0, v2, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_c
    const v6, 0xac44

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    const/16 v6, 0x7d00

    .line 332
    .line 333
    :goto_7
    invoke-virtual {v15}, Ldjv;->u()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_e

    .line 338
    .line 339
    const/16 v5, 0x24

    .line 340
    .line 341
    invoke-virtual {v15, v5}, Ldjv;->s(I)V

    .line 342
    .line 343
    .line 344
    :cond_e
    mul-int/2addr v4, v8

    .line 345
    invoke-virtual {v15, v12}, Ldjv;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    const/4 v9, 0x1

    .line 350
    shl-int v25, v9, v5

    .line 351
    .line 352
    mul-int v25, v25, v6

    .line 353
    .line 354
    int-to-long v5, v6

    .line 355
    int-to-long v11, v4

    .line 356
    const-wide/32 v28, 0xf4240

    .line 357
    .line 358
    .line 359
    move-wide/from16 v30, v5

    .line 360
    .line 361
    move-wide/from16 v26, v11

    .line 362
    .line 363
    invoke-static/range {v26 .. v31}, Lboj;->H(JJJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v27

    .line 367
    goto :goto_8

    .line 368
    :cond_f
    const/4 v9, 0x1

    .line 369
    new-instance v0, Lbks;

    .line 370
    .line 371
    const-string v1, "CRC check failed"

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    invoke-direct {v0, v1, v2, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_10
    move v9, v14

    .line 379
    const/4 v2, 0x0

    .line 380
    new-instance v0, Lbks;

    .line 381
    .line 382
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-direct {v0, v1, v2, v3, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_11
    const v25, -0x7fffffff

    .line 390
    .line 391
    .line 392
    move-wide/from16 v27, v16

    .line 393
    .line 394
    :goto_8
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    :goto_9
    if-ge v4, v3, :cond_12

    .line 397
    .line 398
    sget-object v4, Lcnu;->e:[I

    .line 399
    .line 400
    invoke-static {v15, v4}, Lcnu;->h(Ldjv;[I)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    add-int/2addr v5, v4

    .line 405
    const/4 v4, 0x1

    .line 406
    goto :goto_9

    .line 407
    :cond_12
    if-eqz v3, :cond_13

    .line 408
    .line 409
    sget-object v3, Lcnu;->f:[I

    .line 410
    .line 411
    invoke-static {v15, v3}, Lcnu;->h(Ldjv;[I)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 416
    .line 417
    .line 418
    :cond_13
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_14

    .line 423
    .line 424
    sget-object v3, Lcnu;->g:[I

    .line 425
    .line 426
    invoke-static {v15, v3}, Lcnu;->h(Ldjv;[I)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    goto :goto_a

    .line 431
    :cond_14
    const/4 v3, 0x0

    .line 432
    :goto_a
    add-int/2addr v5, v3

    .line 433
    add-int v26, v10, v5

    .line 434
    .line 435
    new-instance v22, Lcnt;

    .line 436
    .line 437
    const-string v23, "audio/vnd.dts.uhd;profile=p2"

    .line 438
    .line 439
    const/16 v24, 0x2

    .line 440
    .line 441
    invoke-direct/range {v22 .. v28}, Lcnt;-><init>(Ljava/lang/String;IIIJ)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v3, v22

    .line 445
    .line 446
    iget v4, v0, Lcwd;->p:I

    .line 447
    .line 448
    const/4 v13, 0x3

    .line 449
    if-ne v4, v13, :cond_15

    .line 450
    .line 451
    invoke-direct {v0, v3}, Lcwd;->h(Lcnt;)V

    .line 452
    .line 453
    .line 454
    :cond_15
    iget v4, v3, Lcnt;->d:I

    .line 455
    .line 456
    iput v4, v0, Lcwd;->n:I

    .line 457
    .line 458
    iget-wide v3, v3, Lcnt;->e:J

    .line 459
    .line 460
    cmp-long v5, v3, v16

    .line 461
    .line 462
    if-nez v5, :cond_16

    .line 463
    .line 464
    const-wide/16 v3, 0x0

    .line 465
    .line 466
    :cond_16
    iput-wide v3, v0, Lcwd;->l:J

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 470
    .line 471
    .line 472
    iget-object v3, v0, Lcwd;->g:Lcow;

    .line 473
    .line 474
    iget v4, v0, Lcwd;->r:I

    .line 475
    .line 476
    invoke-interface {v3, v2, v4}, Lcow;->c(Lbnv;I)V

    .line 477
    .line 478
    .line 479
    const/4 v2, 0x6

    .line 480
    iput v2, v0, Lcwd;->h:I

    .line 481
    .line 482
    goto/16 :goto_14

    .line 483
    .line 484
    :pswitch_2
    const/4 v2, 0x6

    .line 485
    iget-object v4, v0, Lcwd;->a:Lbnv;

    .line 486
    .line 487
    iget-object v5, v4, Lbnv;->b:[B

    .line 488
    .line 489
    invoke-direct {v0, v1, v5, v2}, Lcwd;->i(Lbnv;[BI)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_2c

    .line 494
    .line 495
    iget-object v2, v4, Lbnv;->b:[B

    .line 496
    .line 497
    invoke-static {v2}, Lcnu;->g([B)Ldjv;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v3}, Ldjv;->s(I)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lcnu;->h:[I

    .line 505
    .line 506
    invoke-static {v2, v3}, Lcnu;->h(Ldjv;[I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const/16 v23, 0x1

    .line 511
    .line 512
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    iput v2, v0, Lcwd;->r:I

    .line 515
    .line 516
    iget v3, v0, Lcwd;->i:I

    .line 517
    .line 518
    if-le v3, v2, :cond_17

    .line 519
    .line 520
    sub-int v2, v3, v2

    .line 521
    .line 522
    sub-int/2addr v3, v2

    .line 523
    iput v3, v0, Lcwd;->i:I

    .line 524
    .line 525
    iget v3, v1, Lbnv;->c:I

    .line 526
    .line 527
    sub-int/2addr v3, v2

    .line 528
    invoke-virtual {v1, v3}, Lbnv;->Q(I)V

    .line 529
    .line 530
    .line 531
    :cond_17
    iput v7, v0, Lcwd;->h:I

    .line 532
    .line 533
    goto/16 :goto_14

    .line 534
    .line 535
    :pswitch_3
    move-wide/from16 v16, v9

    .line 536
    .line 537
    iget-object v2, v0, Lcwd;->a:Lbnv;

    .line 538
    .line 539
    iget-object v3, v2, Lbnv;->b:[B

    .line 540
    .line 541
    iget v4, v0, Lcwd;->q:I

    .line 542
    .line 543
    invoke-direct {v0, v1, v3, v4}, Lcwd;->i(Lbnv;[BI)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_2c

    .line 548
    .line 549
    iget-object v3, v2, Lbnv;->b:[B

    .line 550
    .line 551
    invoke-static {v3}, Lcnu;->e([B)Lcnt;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-direct {v0, v3}, Lcwd;->h(Lcnt;)V

    .line 556
    .line 557
    .line 558
    iget v4, v3, Lcnt;->d:I

    .line 559
    .line 560
    iput v4, v0, Lcwd;->n:I

    .line 561
    .line 562
    iget-wide v3, v3, Lcnt;->e:J

    .line 563
    .line 564
    cmp-long v5, v3, v16

    .line 565
    .line 566
    if-eqz v5, :cond_18

    .line 567
    .line 568
    iput-wide v3, v0, Lcwd;->l:J

    .line 569
    .line 570
    :cond_18
    const/4 v13, 0x0

    .line 571
    invoke-virtual {v2, v13}, Lbnv;->Q(I)V

    .line 572
    .line 573
    .line 574
    iget-object v3, v0, Lcwd;->g:Lcow;

    .line 575
    .line 576
    iget v4, v0, Lcwd;->q:I

    .line 577
    .line 578
    invoke-interface {v3, v2, v4}, Lcow;->c(Lbnv;I)V

    .line 579
    .line 580
    .line 581
    const/4 v2, 0x6

    .line 582
    iput v2, v0, Lcwd;->h:I

    .line 583
    .line 584
    goto/16 :goto_14

    .line 585
    .line 586
    :pswitch_4
    iget-object v2, v0, Lcwd;->a:Lbnv;

    .line 587
    .line 588
    iget-object v3, v2, Lbnv;->b:[B

    .line 589
    .line 590
    invoke-direct {v0, v1, v3, v6}, Lcwd;->i(Lbnv;[BI)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_2c

    .line 595
    .line 596
    iget-object v2, v2, Lbnv;->b:[B

    .line 597
    .line 598
    invoke-static {v2}, Lcnu;->c([B)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    iput v2, v0, Lcwd;->q:I

    .line 603
    .line 604
    const/4 v5, 0x3

    .line 605
    iput v5, v0, Lcwd;->h:I

    .line 606
    .line 607
    goto/16 :goto_14

    .line 608
    .line 609
    :pswitch_5
    move/from16 v18, v11

    .line 610
    .line 611
    iget-object v2, v0, Lcwd;->a:Lbnv;

    .line 612
    .line 613
    iget-object v3, v2, Lbnv;->b:[B

    .line 614
    .line 615
    const/16 v4, 0x12

    .line 616
    .line 617
    invoke-direct {v0, v1, v3, v4}, Lcwd;->i(Lbnv;[BI)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_2c

    .line 622
    .line 623
    const/4 v14, 0x1

    .line 624
    iput-boolean v14, v0, Lcwd;->v:Z

    .line 625
    .line 626
    iget-object v3, v2, Lbnv;->b:[B

    .line 627
    .line 628
    iget-object v5, v0, Lcwd;->m:Lbjx;

    .line 629
    .line 630
    const/16 v8, 0x3c

    .line 631
    .line 632
    const/4 v9, -0x1

    .line 633
    if-nez v5, :cond_1b

    .line 634
    .line 635
    iget-object v5, v0, Lcwd;->f:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v10, v0, Lcwd;->c:Ljava/lang/String;

    .line 638
    .line 639
    iget v11, v0, Lcwd;->d:I

    .line 640
    .line 641
    invoke-static {v3}, Lcnu;->g([B)Ldjv;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v13, v8}, Ldjv;->s(I)V

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x6

    .line 649
    invoke-virtual {v13, v14}, Ldjv;->i(I)I

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    sget-object v14, Lcnu;->a:[I

    .line 654
    .line 655
    aget v14, v14, v15

    .line 656
    .line 657
    move/from16 v15, v18

    .line 658
    .line 659
    invoke-virtual {v13, v15}, Ldjv;->i(I)I

    .line 660
    .line 661
    .line 662
    move-result v16

    .line 663
    sget-object v15, Lcnu;->b:[I

    .line 664
    .line 665
    aget v15, v15, v16

    .line 666
    .line 667
    move/from16 v16, v6

    .line 668
    .line 669
    invoke-virtual {v13, v7}, Ldjv;->i(I)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    move/from16 v17, v7

    .line 674
    .line 675
    const/16 v7, 0x1d

    .line 676
    .line 677
    if-lt v6, v7, :cond_19

    .line 678
    .line 679
    move v6, v9

    .line 680
    goto :goto_b

    .line 681
    :cond_19
    sget-object v7, Lcnu;->c:[I

    .line 682
    .line 683
    aget v6, v7, v6

    .line 684
    .line 685
    mul-int/lit16 v6, v6, 0x3e8

    .line 686
    .line 687
    div-int/2addr v6, v12

    .line 688
    :goto_b
    const/16 v7, 0xa

    .line 689
    .line 690
    invoke-virtual {v13, v7}, Ldjv;->s(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v12}, Ldjv;->i(I)I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-lez v7, :cond_1a

    .line 698
    .line 699
    const/4 v7, 0x1

    .line 700
    goto :goto_c

    .line 701
    :cond_1a
    const/4 v7, 0x0

    .line 702
    :goto_c
    add-int/2addr v14, v7

    .line 703
    new-instance v7, Lbjw;

    .line 704
    .line 705
    invoke-direct {v7}, Lbjw;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v5, v7, Lbjw;->a:Ljava/lang/String;

    .line 709
    .line 710
    const-string v5, "video/mp2t"

    .line 711
    .line 712
    invoke-virtual {v7, v5}, Lbjw;->a(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const-string v5, "audio/vnd.dts"

    .line 716
    .line 717
    invoke-virtual {v7, v5}, Lbjw;->e(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iput v6, v7, Lbjw;->i:I

    .line 721
    .line 722
    iput v14, v7, Lbjw;->G:I

    .line 723
    .line 724
    iput v15, v7, Lbjw;->I:I

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    iput-object v5, v7, Lbjw;->s:Lbjt;

    .line 728
    .line 729
    iput-object v10, v7, Lbjw;->d:Ljava/lang/String;

    .line 730
    .line 731
    iput v11, v7, Lbjw;->f:I

    .line 732
    .line 733
    new-instance v5, Lbjx;

    .line 734
    .line 735
    invoke-direct {v5, v7}, Lbjx;-><init>(Lbjw;)V

    .line 736
    .line 737
    .line 738
    iput-object v5, v0, Lcwd;->m:Lbjx;

    .line 739
    .line 740
    const/4 v5, 0x1

    .line 741
    iput-boolean v5, v0, Lcwd;->s:Z

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_1b
    move/from16 v16, v6

    .line 745
    .line 746
    move/from16 v17, v7

    .line 747
    .line 748
    :goto_d
    invoke-static {v3}, Lcnu;->a([B)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    iput v5, v0, Lcwd;->n:I

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    aget-byte v5, v3, v21

    .line 757
    .line 758
    const/4 v6, -0x2

    .line 759
    if-eq v5, v6, :cond_1e

    .line 760
    .line 761
    if-eq v5, v9, :cond_1d

    .line 762
    .line 763
    const/16 v6, 0x1f

    .line 764
    .line 765
    const/16 v18, 0x4

    .line 766
    .line 767
    if-eq v5, v6, :cond_1c

    .line 768
    .line 769
    aget-byte v5, v3, v18

    .line 770
    .line 771
    const/16 v23, 0x1

    .line 772
    .line 773
    and-int/lit8 v5, v5, 0x1

    .line 774
    .line 775
    const/16 v20, 0x6

    .line 776
    .line 777
    shl-int/lit8 v5, v5, 0x6

    .line 778
    .line 779
    aget-byte v3, v3, v17

    .line 780
    .line 781
    and-int/lit16 v3, v3, 0xfc

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_1c
    const/16 v20, 0x6

    .line 785
    .line 786
    aget-byte v5, v3, v17

    .line 787
    .line 788
    and-int/lit8 v5, v5, 0x7

    .line 789
    .line 790
    shl-int/lit8 v5, v5, 0x4

    .line 791
    .line 792
    aget-byte v3, v3, v20

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_1d
    const/16 v18, 0x4

    .line 796
    .line 797
    aget-byte v5, v3, v18

    .line 798
    .line 799
    and-int/lit8 v5, v5, 0x7

    .line 800
    .line 801
    shl-int/lit8 v5, v5, 0x4

    .line 802
    .line 803
    aget-byte v3, v3, v16

    .line 804
    .line 805
    :goto_e
    and-int/2addr v3, v8

    .line 806
    :goto_f
    shr-int/2addr v3, v12

    .line 807
    or-int/2addr v5, v3

    .line 808
    const/16 v23, 0x1

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_1e
    const/16 v18, 0x4

    .line 812
    .line 813
    aget-byte v5, v3, v17

    .line 814
    .line 815
    const/16 v23, 0x1

    .line 816
    .line 817
    and-int/lit8 v5, v5, 0x1

    .line 818
    .line 819
    const/16 v20, 0x6

    .line 820
    .line 821
    shl-int/lit8 v5, v5, 0x6

    .line 822
    .line 823
    aget-byte v3, v3, v18

    .line 824
    .line 825
    and-int/lit16 v3, v3, 0xfc

    .line 826
    .line 827
    shr-int/2addr v3, v12

    .line 828
    or-int/2addr v5, v3

    .line 829
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 830
    .line 831
    iget-object v3, v0, Lcwd;->m:Lbjx;

    .line 832
    .line 833
    iget v3, v3, Lbjx;->K:I

    .line 834
    .line 835
    shl-int/lit8 v5, v5, 0x5

    .line 836
    .line 837
    int-to-long v5, v5

    .line 838
    invoke-static {v5, v6, v3}, Lboj;->G(JI)J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    invoke-static {v5, v6}, Laiql;->X(J)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    int-to-long v5, v3

    .line 847
    iput-wide v5, v0, Lcwd;->l:J

    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 851
    .line 852
    .line 853
    iget-object v3, v0, Lcwd;->g:Lcow;

    .line 854
    .line 855
    invoke-interface {v3, v2, v4}, Lcow;->c(Lbnv;I)V

    .line 856
    .line 857
    .line 858
    const/4 v2, 0x6

    .line 859
    iput v2, v0, Lcwd;->h:I

    .line 860
    .line 861
    goto/16 :goto_14

    .line 862
    .line 863
    :goto_11
    :pswitch_6
    invoke-virtual {v1}, Lbnv;->e()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-lez v2, :cond_2c

    .line 868
    .line 869
    iget v2, v0, Lcwd;->k:I

    .line 870
    .line 871
    shl-int/lit8 v2, v2, 0x8

    .line 872
    .line 873
    iput v2, v0, Lcwd;->k:I

    .line 874
    .line 875
    invoke-virtual {v1}, Lbnv;->o()I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    or-int/2addr v2, v3

    .line 880
    iput v2, v0, Lcwd;->k:I

    .line 881
    .line 882
    invoke-static {v2}, Lcnu;->b(I)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    iput v2, v0, Lcwd;->p:I

    .line 887
    .line 888
    if-eqz v2, :cond_23

    .line 889
    .line 890
    iget v2, v0, Lcwd;->k:I

    .line 891
    .line 892
    invoke-direct {v0, v2}, Lcwd;->g(I)V

    .line 893
    .line 894
    .line 895
    const/4 v3, 0x0

    .line 896
    iput v3, v0, Lcwd;->k:I

    .line 897
    .line 898
    iget-boolean v2, v0, Lcwd;->w:Z

    .line 899
    .line 900
    if-eqz v2, :cond_1f

    .line 901
    .line 902
    iget v2, v0, Lcwd;->p:I

    .line 903
    .line 904
    if-ne v2, v12, :cond_1f

    .line 905
    .line 906
    iput v3, v0, Lcwd;->i:I

    .line 907
    .line 908
    goto/16 :goto_14

    .line 909
    .line 910
    :cond_1f
    iget v2, v0, Lcwd;->p:I

    .line 911
    .line 912
    const/4 v5, 0x1

    .line 913
    if-ne v2, v5, :cond_20

    .line 914
    .line 915
    iput-boolean v3, v0, Lcwd;->w:Z

    .line 916
    .line 917
    move v2, v5

    .line 918
    :cond_20
    move v3, v2

    .line 919
    const/4 v6, 0x3

    .line 920
    const/4 v11, 0x4

    .line 921
    if-eq v2, v6, :cond_22

    .line 922
    .line 923
    if-eq v2, v11, :cond_22

    .line 924
    .line 925
    if-ne v3, v5, :cond_21

    .line 926
    .line 927
    iput v5, v0, Lcwd;->h:I

    .line 928
    .line 929
    goto/16 :goto_14

    .line 930
    .line 931
    :cond_21
    iput v12, v0, Lcwd;->h:I

    .line 932
    .line 933
    goto/16 :goto_14

    .line 934
    .line 935
    :cond_22
    iput v11, v0, Lcwd;->h:I

    .line 936
    .line 937
    goto/16 :goto_14

    .line 938
    .line 939
    :cond_23
    goto :goto_11

    .line 940
    :goto_12
    invoke-virtual {v1}, Lbnv;->e()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-lez v2, :cond_24

    .line 945
    .line 946
    iget v2, v0, Lcwd;->i:I

    .line 947
    .line 948
    if-ge v2, v11, :cond_24

    .line 949
    .line 950
    iget v2, v0, Lcwd;->j:I

    .line 951
    .line 952
    shl-int/lit8 v2, v2, 0x8

    .line 953
    .line 954
    iput v2, v0, Lcwd;->j:I

    .line 955
    .line 956
    invoke-virtual {v1}, Lbnv;->o()I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    or-int/2addr v2, v3

    .line 961
    iput v2, v0, Lcwd;->j:I

    .line 962
    .line 963
    iget v2, v0, Lcwd;->i:I

    .line 964
    .line 965
    const/16 v23, 0x1

    .line 966
    .line 967
    add-int/lit8 v2, v2, 0x1

    .line 968
    .line 969
    iput v2, v0, Lcwd;->i:I

    .line 970
    .line 971
    const/4 v11, 0x4

    .line 972
    goto :goto_12

    .line 973
    :cond_24
    iget v2, v0, Lcwd;->i:I

    .line 974
    .line 975
    const/4 v11, 0x4

    .line 976
    if-ne v2, v11, :cond_2c

    .line 977
    .line 978
    iget v2, v0, Lcwd;->j:I

    .line 979
    .line 980
    invoke-static {v2}, Lcnu;->b(I)I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-ne v2, v12, :cond_25

    .line 985
    .line 986
    iget v2, v0, Lcwd;->j:I

    .line 987
    .line 988
    invoke-direct {v0, v2}, Lcwd;->g(I)V

    .line 989
    .line 990
    .line 991
    iput v12, v0, Lcwd;->p:I

    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    iput v9, v0, Lcwd;->j:I

    .line 995
    .line 996
    iput v12, v0, Lcwd;->h:I

    .line 997
    .line 998
    goto :goto_14

    .line 999
    :cond_25
    const/4 v9, 0x0

    .line 1000
    iget-boolean v2, v0, Lcwd;->s:Z

    .line 1001
    .line 1002
    if-eqz v2, :cond_26

    .line 1003
    .line 1004
    iget-object v2, v0, Lcwd;->g:Lcow;

    .line 1005
    .line 1006
    iget-object v4, v0, Lcwd;->m:Lbjx;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v2, v4}, Lcow;->b(Lbjx;)V

    .line 1012
    .line 1013
    .line 1014
    iput-boolean v9, v0, Lcwd;->s:Z

    .line 1015
    .line 1016
    :cond_26
    iget-wide v2, v0, Lcwd;->t:J

    .line 1017
    .line 1018
    cmp-long v2, v2, v16

    .line 1019
    .line 1020
    if-eqz v2, :cond_27

    .line 1021
    .line 1022
    const/4 v5, 0x1

    .line 1023
    goto :goto_13

    .line 1024
    :cond_27
    const/4 v5, 0x0

    .line 1025
    :goto_13
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 1026
    .line 1027
    .line 1028
    iget-wide v3, v0, Lcwd;->t:J

    .line 1029
    .line 1030
    iget-object v2, v0, Lcwd;->g:Lcow;

    .line 1031
    .line 1032
    iget v6, v0, Lcwd;->o:I

    .line 1033
    .line 1034
    const/4 v7, 0x0

    .line 1035
    const/4 v8, 0x0

    .line 1036
    const/4 v5, 0x1

    .line 1037
    invoke-interface/range {v2 .. v8}, Lcow;->e(JIIILcov;)V

    .line 1038
    .line 1039
    .line 1040
    iget-wide v5, v0, Lcwd;->t:J

    .line 1041
    .line 1042
    iget-wide v7, v0, Lcwd;->l:J

    .line 1043
    .line 1044
    add-long/2addr v5, v7

    .line 1045
    iput-wide v5, v0, Lcwd;->t:J

    .line 1046
    .line 1047
    iget-wide v5, v0, Lcwd;->u:J

    .line 1048
    .line 1049
    cmp-long v2, v5, v16

    .line 1050
    .line 1051
    if-eqz v2, :cond_29

    .line 1052
    .line 1053
    cmp-long v2, v5, v3

    .line 1054
    .line 1055
    if-eqz v2, :cond_28

    .line 1056
    .line 1057
    iput-wide v5, v0, Lcwd;->t:J

    .line 1058
    .line 1059
    :cond_28
    move-wide/from16 v2, v16

    .line 1060
    .line 1061
    iput-wide v2, v0, Lcwd;->u:J

    .line 1062
    .line 1063
    :cond_29
    const/4 v9, 0x0

    .line 1064
    iput v9, v0, Lcwd;->o:I

    .line 1065
    .line 1066
    iget v2, v0, Lcwd;->j:I

    .line 1067
    .line 1068
    iput v2, v0, Lcwd;->k:I

    .line 1069
    .line 1070
    iput v9, v0, Lcwd;->j:I

    .line 1071
    .line 1072
    invoke-static {v2}, Lcnu;->b(I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    iput v4, v0, Lcwd;->p:I

    .line 1077
    .line 1078
    const/4 v6, 0x3

    .line 1079
    if-eq v4, v6, :cond_2b

    .line 1080
    .line 1081
    const/4 v15, 0x4

    .line 1082
    if-eq v4, v15, :cond_2b

    .line 1083
    .line 1084
    const/4 v5, 0x1

    .line 1085
    if-ne v4, v5, :cond_2a

    .line 1086
    .line 1087
    invoke-direct {v0, v2}, Lcwd;->g(I)V

    .line 1088
    .line 1089
    .line 1090
    iput v9, v0, Lcwd;->k:I

    .line 1091
    .line 1092
    iput v5, v0, Lcwd;->h:I

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :cond_2a
    iput v9, v0, Lcwd;->i:I

    .line 1096
    .line 1097
    iput v9, v0, Lcwd;->h:I

    .line 1098
    .line 1099
    goto :goto_14

    .line 1100
    :cond_2b
    invoke-direct {v0, v2}, Lcwd;->g(I)V

    .line 1101
    .line 1102
    .line 1103
    iput v9, v0, Lcwd;->k:I

    .line 1104
    .line 1105
    const/4 v15, 0x4

    .line 1106
    iput v15, v0, Lcwd;->h:I

    .line 1107
    .line 1108
    :cond_2c
    :goto_14
    goto/16 :goto_0

    .line 1109
    .line 1110
    :cond_2d
    return-void

    .line 1111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iput-object v0, p0, Lcwd;->f:Ljava/lang/String;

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
    iput-object p1, p0, Lcwd;->g:Lcow;

    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget v0, p0, Lcwd;->h:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcwd;->g:Lcow;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcwd;->s:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcwd;->m:Lbjx;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcow;->b(Lbjx;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lcwd;->s:Z

    .line 25
    .line 26
    :cond_0
    iget-wide v4, p0, Lcwd;->t:J

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v4, v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcwd;->g:Lcow;

    .line 38
    .line 39
    iget v7, p0, Lcwd;->o:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-interface/range {v3 .. v9}, Lcow;->e(JIIILcov;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcwd;->t:J

    .line 48
    .line 49
    iget-wide v3, p0, Lcwd;->l:J

    .line 50
    .line 51
    add-long/2addr v0, v3

    .line 52
    iput-wide v0, p0, Lcwd;->t:J

    .line 53
    .line 54
    :cond_1
    iput v2, p0, Lcwd;->o:I

    .line 55
    .line 56
    iput v2, p0, Lcwd;->i:I

    .line 57
    .line 58
    iput v2, p0, Lcwd;->k:I

    .line 59
    .line 60
    iput v2, p0, Lcwd;->j:I

    .line 61
    .line 62
    iput v2, p0, Lcwd;->h:I

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p3, p1, v0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget p3, p0, Lcwd;->h:I

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lcwd;->u:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-wide p1, p0, Lcwd;->t:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcwd;->u:J

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcwd;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcwd;->i:I

    .line 5
    .line 6
    iput v0, p0, Lcwd;->k:I

    .line 7
    .line 8
    iput v0, p0, Lcwd;->j:I

    .line 9
    .line 10
    iput v0, p0, Lcwd;->o:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lcwd;->t:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcwd;->u:J

    .line 20
    .line 21
    iget-object v1, p0, Lcwd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lcwd;->s:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lcwd;->v:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcwd;->w:Z

    .line 31
    .line 32
    return-void
.end method
