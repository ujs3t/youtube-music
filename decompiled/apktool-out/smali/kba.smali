.class public final Lkba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdn;


# instance fields
.field public final a:Lzzm;

.field public final c:Lahio;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lzkn;

.field private final f:Lahio;

.field private final g:Lkbv;

.field private final h:Landroid/content/Context;

.field private i:Lakzg;

.field private j:Lkbg;

.field private k:Ljava/lang/String;

.field private l:Z

.field private final m:Landroid/util/LruCache;

.field private n:I

.field private o:Z

.field private final p:Lcdf;

.field private q:Lafkn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzkn;Lzzm;Lahio;Lahio;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lakzg;->j:Lakzg;

    .line 5
    .line 6
    iput-object v0, p0, Lkba;->i:Lakzg;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lkba;->l:Z

    .line 10
    .line 11
    iput-object p1, p0, Lkba;->h:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lkba;->e:Lzkn;

    .line 14
    .line 15
    iput-object p3, p0, Lkba;->a:Lzzm;

    .line 16
    .line 17
    iput-object p4, p0, Lkba;->f:Lahio;

    .line 18
    .line 19
    new-instance p2, Lkbv;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lkba;->g:Lkbv;

    .line 25
    .line 26
    iput-object p5, p0, Lkba;->c:Lahio;

    .line 27
    .line 28
    invoke-virtual {p3}, Lzxc;->m()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lkba;->n:I

    .line 37
    .line 38
    new-instance p2, Ltgp;

    .line 39
    .line 40
    invoke-direct {p2, p5, v0}, Ltgp;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lkba;->d:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-direct {p0}, Lkba;->h()Landroid/util/LruCache;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lkba;->m:Landroid/util/LruCache;

    .line 50
    .line 51
    new-instance p2, Lcdf;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lcdf;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lkba;->p:Lcdf;

    .line 57
    .line 58
    return-void
.end method

.method private static A(Lafkn;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcdl;

    .line 4
    .line 5
    iget-object v0, v0, Lcdl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Lkbg;->w()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private final h()Landroid/util/LruCache;
    .locals 2

    .line 1
    new-instance v0, Lkaz;

    .line 2
    .line 3
    iget v1, p0, Lkba;->n:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lkaz;-><init>(Lkba;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final i(Lcdl;ZLakzg;)Lkbg;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lkba;->b(Lcdl;ZLakzg;)Lkbg;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_2

    .line 6
    :catch_0
    move-exception v0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception v0

    .line 9
    :goto_0
    iget-object v1, p0, Lkba;->a:Lzzm;

    .line 10
    .line 11
    iget-object v1, v1, Lzxc;->k:Lwiy;

    .line 12
    .line 13
    const/16 v2, 0x168

    .line 14
    .line 15
    const-wide/32 v3, 0x2bbddb7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v2, v0

    .line 26
    move v3, v1

    .line 27
    :goto_1
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    instance-of v4, v2, Landroid/media/MediaCodec$CodecException;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Landroid/media/MediaCodec$CodecException;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x44c

    .line 45
    .line 46
    if-ne v4, v5, :cond_0

    .line 47
    .line 48
    sget-object v2, Lzxh;->j:Lzxh;

    .line 49
    .line 50
    iget-object v3, p1, Lcdl;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcdt;

    .line 53
    .line 54
    iget-object v3, v3, Lcdt;->b:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v3, v4, v1

    .line 60
    .line 61
    const-string v1, "Insufficient resources creating %s; evicting cached codecs and retrying."

    .line 62
    .line 63
    invoke-static {v2, v1, v4}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lkba;->e:Lzkn;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lkba;->l()V

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lkba;->b(Lcdl;ZLakzg;)Lkbg;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 78
    :goto_2
    return-object p0

    .line 79
    :catch_2
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :catch_3
    move-exception p0

    .line 82
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    move-object v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    throw v0
.end method

.method private final j(Lcdl;Lcdl;)Lakzg;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcdl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbjx;

    .line 10
    .line 11
    iget-object v4, v3, Lbjx;->G:Lbjn;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v6, v4, Lbjn;->e:[B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_0
    iget-object v7, v2, Lcdl;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lbjx;

    .line 22
    .line 23
    iget-object v8, v7, Lbjx;->G:Lbjn;

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    iget-object v9, v8, Lbjn;->e:[B

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v9, 0x0

    .line 31
    :goto_1
    const/4 v10, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget v11, v4, Lbjn;->d:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v11, v10

    .line 38
    :goto_2
    if-eqz v8, :cond_3

    .line 39
    .line 40
    iget v10, v8, Lbjn;->d:I

    .line 41
    .line 42
    :cond_3
    iget-object v12, v0, Lkba;->f:Lahio;

    .line 43
    .line 44
    invoke-interface {v12}, Lahio;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Lwuq;

    .line 49
    .line 50
    iget-object v12, v12, Lwuq;->d:Lapvh;

    .line 51
    .line 52
    iget-object v12, v12, Lapvh;->f:Lamag;

    .line 53
    .line 54
    if-nez v12, :cond_4

    .line 55
    .line 56
    sget-object v12, Lamag;->b:Lamag;

    .line 57
    .line 58
    :cond_4
    iget-boolean v12, v12, Lamag;->w:Z

    .line 59
    .line 60
    if-eqz v12, :cond_5

    .line 61
    .line 62
    sget-object v12, Lakzg;->k:Lakzg;

    .line 63
    .line 64
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-nez v13, :cond_18

    .line 69
    .line 70
    :cond_5
    iget-object v13, v1, Lcdl;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v13, Lcdt;

    .line 73
    .line 74
    iget-object v12, v13, Lcdt;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v14, v2, Lcdl;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, Lcdt;

    .line 79
    .line 80
    iget-object v15, v14, Lcdt;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-nez v15, :cond_6

    .line 87
    .line 88
    sget-object v12, Lakzg;->x:Lakzg;

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_6
    iget-object v15, v0, Lkba;->a:Lzzm;

    .line 93
    .line 94
    invoke-virtual {v15}, Lzxc;->cF()Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_8

    .line 99
    .line 100
    iget-object v15, v1, Lcdl;->d:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v15, :cond_7

    .line 103
    .line 104
    iget-object v15, v2, Lcdl;->d:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v15, :cond_8

    .line 107
    .line 108
    :cond_7
    sget-object v12, Lakzg;->E:Lakzg;

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_8
    iget-object v15, v1, Lcdl;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v5, v2, Lcdl;->d:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v15, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_9

    .line 121
    .line 122
    invoke-direct {v0, v12}, Lkba;->s(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    sget-object v12, Lakzg;->E:Lakzg;

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_9
    iget-object v5, v7, Lbjx;->q:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    iget-object v12, v3, Lbjx;->q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    sget-object v12, Lakzg;->d:Lakzg;

    .line 145
    .line 146
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_18

    .line 151
    .line 152
    :cond_a
    iget v5, v3, Lbjx;->B:I

    .line 153
    .line 154
    iget v12, v7, Lbjx;->B:I

    .line 155
    .line 156
    if-eq v5, v12, :cond_b

    .line 157
    .line 158
    sget-object v12, Lakzg;->b:Lakzg;

    .line 159
    .line 160
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_18

    .line 165
    .line 166
    :cond_b
    iget-boolean v5, v13, Lcdt;->f:Z

    .line 167
    .line 168
    if-nez v5, :cond_d

    .line 169
    .line 170
    iget v5, v3, Lbjx;->w:I

    .line 171
    .line 172
    iget v12, v7, Lbjx;->w:I

    .line 173
    .line 174
    if-ne v5, v12, :cond_c

    .line 175
    .line 176
    iget v5, v3, Lbjx;->x:I

    .line 177
    .line 178
    iget v12, v7, Lbjx;->x:I

    .line 179
    .line 180
    if-eq v5, v12, :cond_d

    .line 181
    .line 182
    :cond_c
    sget-object v12, Lakzg;->e:Lakzg;

    .line 183
    .line 184
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_18

    .line 189
    .line 190
    :cond_d
    if-eq v11, v10, :cond_e

    .line 191
    .line 192
    sget-object v12, Lakzg;->D:Lakzg;

    .line 193
    .line 194
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_18

    .line 199
    .line 200
    :cond_e
    sget v5, Lboj;->a:I

    .line 201
    .line 202
    invoke-static {v6, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_f

    .line 207
    .line 208
    sget-object v12, Lakzg;->C:Lakzg;

    .line 209
    .line 210
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_18

    .line 215
    .line 216
    :cond_f
    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_10

    .line 221
    .line 222
    sget-object v12, Lakzg;->c:Lakzg;

    .line 223
    .line 224
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_18

    .line 229
    .line 230
    :cond_10
    iget v4, v7, Lbjx;->w:I

    .line 231
    .line 232
    iget-object v1, v1, Lcdl;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroid/media/MediaFormat;

    .line 235
    .line 236
    const-string v5, "max-width"

    .line 237
    .line 238
    invoke-static {v1, v5}, Lkba;->u(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-le v4, v5, :cond_11

    .line 243
    .line 244
    sget-object v12, Lakzg;->g:Lakzg;

    .line 245
    .line 246
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_18

    .line 251
    .line 252
    :cond_11
    iget v4, v7, Lbjx;->x:I

    .line 253
    .line 254
    const-string v5, "max-height"

    .line 255
    .line 256
    invoke-static {v1, v5}, Lkba;->u(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-le v4, v5, :cond_12

    .line 261
    .line 262
    sget-object v12, Lakzg;->h:Lakzg;

    .line 263
    .line 264
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_18

    .line 269
    .line 270
    :cond_12
    iget v4, v7, Lbjx;->r:I

    .line 271
    .line 272
    const/4 v5, -0x1

    .line 273
    if-ne v4, v5, :cond_13

    .line 274
    .line 275
    invoke-static {v14, v7}, Lclm;->b(Lcdt;Lbjx;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    :cond_13
    const-string v5, "max-input-size"

    .line 280
    .line 281
    invoke-static {v1, v5}, Lkba;->u(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-le v4, v5, :cond_14

    .line 286
    .line 287
    sget-object v12, Lakzg;->i:Lakzg;

    .line 288
    .line 289
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_18

    .line 294
    .line 295
    :cond_14
    const/4 v4, 0x0

    .line 296
    invoke-static {v1, v4}, Lkba;->t(Landroid/media/MediaFormat;F)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iget-object v5, v2, Lcdl;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Landroid/media/MediaFormat;

    .line 303
    .line 304
    invoke-static {v5, v4}, Lkba;->t(Landroid/media/MediaFormat;F)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    cmpl-float v1, v1, v4

    .line 309
    .line 310
    if-eqz v1, :cond_15

    .line 311
    .line 312
    const/high16 v1, -0x40800000    # -1.0f

    .line 313
    .line 314
    invoke-static {v5, v1}, Lkba;->t(Landroid/media/MediaFormat;F)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    cmpl-float v1, v4, v1

    .line 319
    .line 320
    if-nez v1, :cond_15

    .line 321
    .line 322
    sget-object v12, Lakzg;->f:Lakzg;

    .line 323
    .line 324
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_18

    .line 329
    .line 330
    :cond_15
    iget-object v1, v2, Lcdl;->e:Ljava/lang/Object;

    .line 331
    .line 332
    if-eqz v1, :cond_16

    .line 333
    .line 334
    sget-object v12, Lakzg;->u:Lakzg;

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_16
    invoke-virtual {v7, v3}, Lbjx;->d(Lbjx;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_17

    .line 342
    .line 343
    sget-object v12, Lakzg;->B:Lakzg;

    .line 344
    .line 345
    invoke-direct {v0, v12}, Lkba;->r(Lakzg;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_18

    .line 350
    .line 351
    :cond_17
    const/4 v12, 0x0

    .line 352
    :cond_18
    :goto_3
    iget-object v1, v0, Lkba;->a:Lzzm;

    .line 353
    .line 354
    iget-object v1, v1, Lzxc;->k:Lwiy;

    .line 355
    .line 356
    const/16 v2, 0x12f

    .line 357
    .line 358
    const-wide/32 v3, 0x2ba6565

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_1a

    .line 366
    .line 367
    iget-object v0, v0, Lkba;->e:Lzkn;

    .line 368
    .line 369
    if-nez v12, :cond_19

    .line 370
    .line 371
    new-instance v1, Ljava/lang/Exception;

    .line 372
    .line 373
    const-string v2, "Codec init reason is null"

    .line 374
    .line 375
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_19
    new-instance v1, Ljava/lang/Exception;

    .line 383
    .line 384
    invoke-virtual {v12}, Lakzg;->name()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    :cond_1a
    :goto_4
    return-object v12
.end method

.method private final declared-synchronized k(ZLandroid/view/Surface;)Lakzg;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzxc;->dA()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lakzg;->y:Lakzg;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lakzg;->v:Lakzg;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean p1, p0, Lkba;->o:Z

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lakzg;->F:Lakzg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :goto_0
    monitor-exit p0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lzxc;->cF()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    sget-object p1, Lakzg;->E:Lakzg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    monitor-exit p0

    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_1
    return-object p1

    .line 41
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2
.end method

.method private final declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkba;->i:Lakzg;

    .line 3
    .line 4
    iget-object v1, p0, Lkba;->m:Landroid/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkba;->q:Lafkn;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lkba;->n(Lakzg;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lkba;->i:Lakzg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method private final m(Lcdl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkba;->j:Lkbg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkba;->k:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkbg;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcdl;->d:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lkbg;->w()Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lkba;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lkba;->s(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    :try_start_0
    iget-object p1, p0, Lkba;->j:Lkbg;

    .line 38
    .line 39
    invoke-interface {p1}, Lkbg;->x()Lclo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    iget-object v0, p0, Lkba;->g:Lkbv;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkbv;->a()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lkba;->e:Lzkn;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method private final n(Lakzg;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lkba;->q:Lafkn;

    .line 7
    .line 8
    iput-object p1, p0, Lkba;->i:Lakzg;

    .line 9
    .line 10
    iget-object p1, p0, Lkba;->a:Lzzm;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzxc;->aW()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "Failed while releasing codec."

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, v0, Lafkn;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljtj;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-direct {v1, v0, v4}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkba;->d:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-static {v1, v0}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lzxc;->s()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long v4, p1

    .line 41
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-interface {v0, v4, v5, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_2
    move-exception p1

    .line 52
    :goto_0
    sget-object v0, Lzxh;->j:Lzxh;

    .line 53
    .line 54
    new-array v1, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p1, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkba;->e:Lzkn;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_3
    move-exception p1

    .line 66
    sget-object v0, Lzxh;->j:Lzxh;

    .line 67
    .line 68
    new-array v1, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v2, "Interrupted while releasing codec."

    .line 71
    .line 72
    invoke-static {v0, p1, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lkba;->e:Lzkn;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :try_start_1
    iget-object p1, v0, Lafkn;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p1}, Lkbg;->y()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_4
    move-exception p1

    .line 95
    sget-object v0, Lzxh;->j:Lzxh;

    .line 96
    .line 97
    new-array v1, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v0, p1, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lkba;->e:Lzkn;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_1
    return-void
.end method

.method private final declared-synchronized o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lafkn;

    .line 33
    .line 34
    iget-object v3, v3, Lafkn;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcdl;

    .line 37
    .line 38
    invoke-static {v3}, Lkba;->q(Lcdl;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    sget-object v3, Lzxh;->a:Lzxh;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_0
    goto :goto_0

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1
.end method

.method private final declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzxc;->cF()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkba;->z(Lafkn;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lafkn;

    .line 42
    .line 43
    invoke-static {v1}, Lkba;->z(Lafkn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1
.end method

.method private static q(Lcdl;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcdl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcdt;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcdt;->j:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private final r(Lakzg;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lkba;->a:Lzzm;

    .line 2
    .line 3
    iget-object p0, p0, Lzxc;->i:Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b40c49

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lwiy;->q(IJ)Lajqo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lajqo;->b:Lajlh;

    .line 14
    .line 15
    invoke-virtual {p1}, Lakzg;->getNumber()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_0
    return v2
.end method

.method private final s(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->W()Laoev;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Laoev;->b:Lakfh;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lakfh;->a:Lakfh;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lakfh;->c:I

    .line 14
    .line 15
    invoke-static {v0}, La;->cb(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, p0, Lkba;->g:Lkbv;

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lkbv;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-boolean v0, p0, Lkbv;->c:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lkbv;->b(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :cond_4
    :goto_0
    return v1
.end method

.method private static t(Landroid/media/MediaFormat;F)F
    .locals 2

    .line 1
    const-string v0, "operating-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    return p1
.end method

.method private static u(Landroid/media/MediaFormat;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private final declared-synchronized v(Lcdl;)Lafkn;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, v2, Lcdl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcdt;

    .line 9
    .line 10
    iget-object v3, v1, Lkba;->m:Landroid/util/LruCache;

    .line 11
    .line 12
    iget-object v0, v0, Lcdt;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lafkn;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v4, Lafkn;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lkbg;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lakzg;->A:Lakzg;

    .line 32
    .line 33
    invoke-direct {v1, v4, v0}, Lkba;->x(Lafkn;Lakzg;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :cond_0
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lkba;->a:Lzzm;

    .line 41
    .line 42
    invoke-virtual {v0}, Lzxc;->m()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-le v7, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lzxc;->ey()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Lafkn;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcdl;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lkba;->j(Lcdl;Lcdl;)Lakzg;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    sget-object v0, Lzxh;->a:Lzxh;

    .line 65
    .line 66
    invoke-virtual {v7}, Lakzg;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v4, v7}, Lkba;->y(Lafkn;Lakzg;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v7, v5

    .line 74
    :cond_2
    :goto_0
    iget-object v8, v1, Lkba;->a:Lzzm;

    .line 75
    .line 76
    invoke-virtual {v8}, Lzxc;->m()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-le v0, v6, :cond_9

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lafkn;

    .line 111
    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    iget-object v11, v10, Lafkn;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v11}, Lkbg;->A()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_3

    .line 121
    .line 122
    sget-object v0, Lakzg;->A:Lakzg;

    .line 123
    .line 124
    invoke-direct {v1, v10, v0}, Lkba;->x(Lafkn;Lakzg;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v8}, Lzxc;->cF()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_4

    .line 134
    .line 135
    invoke-static {v10}, Lkba;->A(Lafkn;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    sget-object v0, Lakzg;->E:Lakzg;

    .line 142
    .line 143
    invoke-direct {v1, v10, v0}, Lkba;->y(Lafkn;Lakzg;)V

    .line 144
    .line 145
    .line 146
    if-ne v10, v4, :cond_8

    .line 147
    .line 148
    move-object v7, v0

    .line 149
    move-object v4, v5

    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_4
    iget-object v12, v10, Lafkn;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Lcdl;

    .line 155
    .line 156
    iget-object v12, v12, Lcdl;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v13, v2, Lcdl;->d:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_8

    .line 165
    .line 166
    iget-object v12, v10, Lafkn;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v12, Lcdl;

    .line 169
    .line 170
    invoke-direct {v1, v12, v2}, Lkba;->j(Lcdl;Lcdl;)Lakzg;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-eqz v12, :cond_8

    .line 175
    .line 176
    invoke-direct {v1, v0}, Lkba;->s(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    sget-object v0, Lakzg;->E:Lakzg;

    .line 183
    .line 184
    invoke-direct {v1, v10, v0}, Lkba;->x(Lafkn;Lakzg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    :try_start_1
    invoke-interface {v11}, Lkbg;->x()Lclo;

    .line 189
    .line 190
    .line 191
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto :goto_2

    .line 195
    :catch_1
    move-exception v0

    .line 196
    :goto_2
    :try_start_2
    iget-object v11, v1, Lkba;->g:Lkbv;

    .line 197
    .line 198
    invoke-virtual {v11}, Lkbv;->a()V

    .line 199
    .line 200
    .line 201
    iget-object v11, v1, Lkba;->e:Lzkn;

    .line 202
    .line 203
    invoke-virtual {v11, v0}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lkba;->a:Lzzm;

    .line 207
    .line 208
    invoke-virtual {v0}, Lzxc;->cO()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    sget-object v0, Lakzg;->A:Lakzg;

    .line 215
    .line 216
    invoke-direct {v1, v10, v0}, Lkba;->y(Lafkn;Lakzg;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    sget-object v0, Lakzg;->A:Lakzg;

    .line 221
    .line 222
    invoke-direct {v1, v4, v0}, Lkba;->x(Lafkn;Lakzg;)V

    .line 223
    .line 224
    .line 225
    move-object v15, v5

    .line 226
    :goto_3
    if-eqz v15, :cond_7

    .line 227
    .line 228
    iget-object v0, v10, Lafkn;->c:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v11, v0

    .line 231
    check-cast v11, Lcdl;

    .line 232
    .line 233
    iget-object v14, v11, Lcdl;->a:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v12, v0

    .line 236
    check-cast v12, Lcdl;

    .line 237
    .line 238
    iget-object v12, v12, Lcdl;->b:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v13, v0

    .line 241
    check-cast v13, Lcdl;

    .line 242
    .line 243
    iget-object v13, v13, Lcdl;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcdl;

    .line 246
    .line 247
    iget-object v0, v0, Lcdl;->e:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v11, Lcdl;

    .line 250
    .line 251
    move-object/from16 v16, v0

    .line 252
    .line 253
    check-cast v16, Landroid/media/MediaCrypto;

    .line 254
    .line 255
    check-cast v13, Lbjx;

    .line 256
    .line 257
    check-cast v12, Landroid/media/MediaFormat;

    .line 258
    .line 259
    check-cast v14, Lcdt;

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    move-object/from16 v18, v13

    .line 264
    .line 265
    move-object v13, v12

    .line 266
    move-object v12, v14

    .line 267
    move-object/from16 v14, v18

    .line 268
    .line 269
    invoke-direct/range {v11 .. v17}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 270
    .line 271
    .line 272
    iput-object v11, v10, Lafkn;->c:Ljava/lang/Object;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    sget-object v0, Lakzg;->A:Lakzg;

    .line 276
    .line 277
    invoke-direct {v1, v10, v0}, Lkba;->x(Lafkn;Lakzg;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    :goto_4
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_9
    if-eqz v7, :cond_a

    .line 283
    .line 284
    iput-object v7, v1, Lkba;->i:Lakzg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    .line 286
    monitor-exit p0

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    if-nez v4, :cond_c

    .line 289
    .line 290
    :try_start_3
    sget-object v0, Lzxh;->a:Lzxh;

    .line 291
    .line 292
    iget-object v0, v1, Lkba;->m:Landroid/util/LruCache;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-lez v0, :cond_b

    .line 299
    .line 300
    sget-object v0, Lakzg;->x:Lakzg;

    .line 301
    .line 302
    iput-object v0, v1, Lkba;->i:Lakzg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    .line 304
    :cond_b
    monitor-exit p0

    .line 305
    goto :goto_5

    .line 306
    :cond_c
    :try_start_4
    iget-object v0, v1, Lkba;->a:Lzzm;

    .line 307
    .line 308
    invoke-virtual {v0}, Lzxc;->m()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-le v3, v6, :cond_d

    .line 313
    .line 314
    invoke-virtual {v0}, Lzxc;->ey()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_e

    .line 319
    .line 320
    :cond_d
    iget-object v0, v4, Lafkn;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcdl;

    .line 323
    .line 324
    invoke-direct {v1, v0, v2}, Lkba;->j(Lcdl;Lcdl;)Lakzg;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    sget-object v2, Lzxh;->a:Lzxh;

    .line 331
    .line 332
    invoke-virtual {v0}, Lakzg;->name()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    iput-object v0, v1, Lkba;->i:Lakzg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 336
    .line 337
    monitor-exit p0

    .line 338
    :goto_5
    move-object v4, v5

    .line 339
    goto :goto_6

    .line 340
    :cond_e
    monitor-exit p0

    .line 341
    :goto_6
    return-object v4

    .line 342
    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 343
    throw v0

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto :goto_7
.end method

.method private final w(Lafkn;Lcdl;)Lkbg;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v2, Lafkn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcdl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    move-object v7, v3

    .line 16
    check-cast v7, Lcdl;

    .line 17
    .line 18
    iget-object v7, v7, Lcdl;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v7, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v7, v1, Lkba;->a:Lzzm;

    .line 27
    .line 28
    invoke-virtual {v7}, Lzxc;->cQ()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lkba;->m(Lcdl;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v7, v2, Lafkn;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v4, Landroid/view/Surface;

    .line 43
    .line 44
    invoke-interface {v7, v4}, Lkbg;->m(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    sget-object v3, Lzxh;->j:Lzxh;

    .line 50
    .line 51
    iget-object v2, v2, Lafkn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    new-array v4, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v2, v4, v5

    .line 56
    .line 57
    const-string v2, "Cached codec %s failed while setting a surface."

    .line 58
    .line 59
    invoke-static {v3, v0, v2, v4}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lkba;->g:Lkbv;

    .line 63
    .line 64
    invoke-virtual {v2}, Lkbv;->a()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lakzg;->A:Lakzg;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lkba;->n(Lakzg;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/io/IOException;

    .line 73
    .line 74
    const-string v2, "Failed to set a new surface."

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    :goto_0
    iget-object v4, v1, Lkba;->a:Lzzm;

    .line 81
    .line 82
    invoke-virtual {v4}, Lzxc;->eW()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v0, Lcdl;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Landroid/media/MediaFormat;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static {v4, v7}, Lkba;->t(Landroid/media/MediaFormat;F)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    cmpg-float v7, v4, v7

    .line 98
    .line 99
    if-lez v7, :cond_3

    .line 100
    .line 101
    new-instance v7, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v8, "operating-rate"

    .line 107
    .line 108
    invoke-virtual {v7, v8, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    iget-object v9, v2, Lafkn;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v9, v7}, Lkbg;->n(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v2, Lafkn;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Lcdl;

    .line 119
    .line 120
    iget-object v7, v7, Lcdl;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Landroid/media/MediaFormat;

    .line 123
    .line 124
    invoke-virtual {v7, v8, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-exception v0

    .line 129
    sget-object v3, Lzxh;->j:Lzxh;

    .line 130
    .line 131
    iget-object v4, v2, Lafkn;->a:Ljava/lang/Object;

    .line 132
    .line 133
    new-array v6, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v4, v6, v5

    .line 136
    .line 137
    const-string v4, "Cached codec %s failed while setting the operating rate."

    .line 138
    .line 139
    invoke-static {v3, v0, v4, v6}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Lkba;->q:Lafkn;

    .line 143
    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    sget-object v2, Lakzg;->z:Lakzg;

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lkba;->n(Lakzg;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    sget-object v3, Lakzg;->z:Lakzg;

    .line 153
    .line 154
    invoke-direct {v1, v2, v3}, Lkba;->y(Lafkn;Lakzg;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    new-instance v1, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v2, "Failed to set a new operating rate."

    .line 160
    .line 161
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_3
    :goto_2
    iget-object v4, v2, Lafkn;->b:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v4}, Lkbg;->z()V

    .line 168
    .line 169
    .line 170
    check-cast v3, Lcdl;

    .line 171
    .line 172
    iget-object v11, v3, Lcdl;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v12, v3, Lcdl;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v13, v0, Lcdl;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v14, v0, Lcdl;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v15, v3, Lcdl;->e:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v10, Lcdl;

    .line 183
    .line 184
    check-cast v15, Landroid/media/MediaCrypto;

    .line 185
    .line 186
    check-cast v14, Landroid/view/Surface;

    .line 187
    .line 188
    check-cast v13, Lbjx;

    .line 189
    .line 190
    check-cast v12, Landroid/media/MediaFormat;

    .line 191
    .line 192
    check-cast v11, Lcdt;

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    invoke-direct/range {v10 .. v16}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 197
    .line 198
    .line 199
    iput-object v10, v2, Lafkn;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v0, v1, Lkba;->e:Lzkn;

    .line 202
    .line 203
    iget-object v1, v0, Lzkn;->a:Lzki;

    .line 204
    .line 205
    sget-object v3, Lakzh;->e:Lakzh;

    .line 206
    .line 207
    invoke-virtual {v1}, Lzki;->c()Lzin;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Lzin;->b()Lzyv;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1, v3}, Lzyv;->l(Lakzh;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lzkn;->c:Lzis;

    .line 219
    .line 220
    invoke-virtual {v3}, Lakzh;->name()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v3, "cir"

    .line 229
    .line 230
    const-string v7, "reused.true;mode."

    .line 231
    .line 232
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v0, v3, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lzxh;->j:Lzxh;

    .line 240
    .line 241
    iget-object v1, v2, Lafkn;->a:Ljava/lang/Object;

    .line 242
    .line 243
    new-array v2, v6, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v1, v2, v5

    .line 246
    .line 247
    const-string v1, "Codec reused by Factory: %s"

    .line 248
    .line 249
    invoke-static {v0, v1, v2}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object v4
.end method

.method private final x(Lafkn;Lakzg;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lkba;->i:Lakzg;

    .line 2
    .line 3
    iget-object p2, p0, Lkba;->a:Lzzm;

    .line 4
    .line 5
    invoke-virtual {p2}, Lzxc;->aW()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p1, Lafkn;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Ljtj;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkba;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {v2, v0}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Lzxc;->s()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-long v2, p2

    .line 32
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface {v0, v2, v3, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p2

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p2

    .line 43
    goto :goto_0

    .line 44
    :catch_2
    move-exception p2

    .line 45
    :goto_0
    :try_start_1
    sget-object v0, Lzxh;->j:Lzxh;

    .line 46
    .line 47
    const-string v2, "Failed while releasing codec."

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v0, p2, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lkba;->e:Lzkn;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lzkn;->c(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_3
    move-exception p2

    .line 63
    :try_start_2
    sget-object v0, Lzxh;->j:Lzxh;

    .line 64
    .line 65
    const-string v2, "Interrupted while releasing codec."

    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v0, p2, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lkba;->e:Lzkn;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lzkn;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 85
    .line 86
    :goto_1
    iget-object p1, p1, Lafkn;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p2

    .line 93
    iget-object p0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 94
    .line 95
    iget-object p1, p1, Lafkn;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_0
    :try_start_3
    iget-object p2, p1, Lafkn;->b:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {p2}, Lkbg;->y()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_4
    move-exception p2

    .line 110
    :try_start_4
    sget-object v0, Lzxh;->j:Lzxh;

    .line 111
    .line 112
    const-string v2, "Failed while releasing codec"

    .line 113
    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0, p2, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lkba;->e:Lzkn;

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Lzkn;->c(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 125
    .line 126
    :goto_2
    iget-object p1, p1, Lafkn;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void

    .line 132
    :catchall_1
    move-exception p2

    .line 133
    iget-object p0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 134
    .line 135
    iget-object p1, p1, Lafkn;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    throw p2
.end method

.method private final declared-synchronized y(Lafkn;Lakzg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p2, p0, Lkba;->i:Lakzg;

    .line 3
    .line 4
    iget-object p2, p0, Lkba;->m:Landroid/util/LruCache;

    .line 5
    .line 6
    iget-object p1, p1, Lafkn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method private static z(Lafkn;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lafkn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lkbg;->w()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-interface {v1}, Lkbg;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcdl;

    .line 16
    .line 17
    iget-object v1, v0, Lcdl;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lcdl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v0, Lcdl;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v5, v0, Lcdl;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, v0, Lcdl;->e:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Lcdl;

    .line 34
    .line 35
    check-cast v7, Landroid/media/MediaCrypto;

    .line 36
    .line 37
    check-cast v5, Lbjx;

    .line 38
    .line 39
    check-cast v4, Landroid/media/MediaFormat;

    .line 40
    .line 41
    check-cast v3, Lcdt;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcdl;)Lcdp;
    .locals 8

    .line 1
    invoke-direct {p0}, Lkba;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzxc;->m()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-le v1, v3, :cond_8

    .line 13
    .line 14
    invoke-virtual {v0}, Lzxc;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lkba;->n:I

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    iput v0, p0, Lkba;->n:I

    .line 27
    .line 28
    iget-object v1, p0, Lkba;->m:Landroid/util/LruCache;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->resize(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lkba;->v(Lcdl;)Lafkn;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-direct {p0, v0, p1}, Lkba;->w(Lafkn;Lcdl;)Lkbg;

    .line 40
    .line 41
    .line 42
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    iget-object v4, p0, Lkba;->e:Lzkn;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lkba;->a:Lzzm;

    .line 51
    .line 52
    invoke-virtual {v1}, Lzxc;->ey()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lakzg;->z:Lakzg;

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lkba;->y(Lafkn;Lakzg;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iput-object v7, p0, Lkba;->j:Lkbg;

    .line 67
    .line 68
    iget-object v1, p0, Lkba;->a:Lzzm;

    .line 69
    .line 70
    invoke-virtual {v1}, Lzxc;->cQ()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_10

    .line 75
    .line 76
    iget-object p1, p1, Lcdl;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcdt;

    .line 79
    .line 80
    iget-object p1, p1, Lcdt;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lkba;->k:Ljava/lang/String;

    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_2
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 86
    .line 87
    iget-object v1, v0, Lzxc;->k:Lwiy;

    .line 88
    .line 89
    const/16 v4, 0x166

    .line 90
    .line 91
    const-wide/32 v5, 0x2bbddb5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, Lkba;->q(Lcdl;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-direct {p0}, Lkba;->o()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Lkba;->m:Landroid/util/LruCache;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget v5, p0, Lkba;->n:I

    .line 116
    .line 117
    if-lt v4, v5, :cond_4

    .line 118
    .line 119
    add-int/lit8 v5, v5, -0x1

    .line 120
    .line 121
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->trimToSize(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v4, p1, Lcdl;->e:Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    move v4, v3

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v4, v2

    .line 135
    :goto_1
    iget-object v5, p1, Lcdl;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Landroid/view/Surface;

    .line 138
    .line 139
    invoke-direct {p0, v4, v5}, Lkba;->k(ZLandroid/view/Surface;)Lakzg;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    move v5, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v5, v2

    .line 148
    :goto_2
    invoke-virtual {v0}, Lzxc;->cQ()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lkba;->m(Lcdl;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-direct {p0, p1, v5, v4}, Lkba;->i(Lcdl;ZLakzg;)Lkbg;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v5, :cond_f

    .line 162
    .line 163
    iget-object v4, p1, Lcdl;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lcdt;

    .line 166
    .line 167
    iget-object v4, v4, Lcdt;->b:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v5, Lafkn;

    .line 170
    .line 171
    invoke-direct {v5, v7, p1}, Lafkn;-><init>(Lkbg;Lcdl;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v5, Lzxh;->j:Lzxh;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v6, 0x2

    .line 188
    new-array v6, v6, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v4, v6, v2

    .line 191
    .line 192
    aput-object v1, v6, v3

    .line 193
    .line 194
    const-string v1, "Cached codec: %s, Cache Size %d"

    .line 195
    .line 196
    invoke-static {v5, v1, v6}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_8
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    iget-object v1, v0, Lafkn;->b:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v1}, Lkbg;->A()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    sget-object v0, Lakzg;->A:Lakzg;

    .line 214
    .line 215
    invoke-direct {p0, v0}, Lkba;->n(Lakzg;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    iget-object v0, v0, Lafkn;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcdl;

    .line 222
    .line 223
    invoke-direct {p0, v0, p1}, Lkba;->j(Lcdl;Lcdl;)Lakzg;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    :try_start_1
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 230
    .line 231
    invoke-direct {p0, v0, p1}, Lkba;->w(Lafkn;Lcdl;)Lkbg;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iput-object v7, p0, Lkba;->j:Lkbg;

    .line 236
    .line 237
    iget-object v1, p0, Lkba;->a:Lzzm;

    .line 238
    .line 239
    invoke-virtual {v1}, Lzxc;->cQ()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    iget-object v1, p1, Lcdl;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lcdt;

    .line 248
    .line 249
    iget-object v1, v1, Lcdt;->b:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v1, p0, Lkba;->k:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catch_1
    move-exception v0

    .line 255
    iget-object v1, p0, Lkba;->e:Lzkn;

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lakzg;->z:Lakzg;

    .line 261
    .line 262
    invoke-direct {p0, v0}, Lkba;->n(Lakzg;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    invoke-direct {p0, v0}, Lkba;->n(Lakzg;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_3
    iget-object v0, p1, Lcdl;->e:Ljava/lang/Object;

    .line 270
    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    move v0, v3

    .line 274
    goto :goto_4

    .line 275
    :cond_c
    move v0, v2

    .line 276
    :goto_4
    iget-object v1, p1, Lcdl;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Landroid/view/Surface;

    .line 279
    .line 280
    invoke-direct {p0, v0, v1}, Lkba;->k(ZLandroid/view/Surface;)Lakzg;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v0, :cond_d

    .line 285
    .line 286
    move v2, v3

    .line 287
    :cond_d
    iget-object v1, p0, Lkba;->a:Lzzm;

    .line 288
    .line 289
    invoke-virtual {v1}, Lzxc;->cQ()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    invoke-direct {p0, p1}, Lkba;->m(Lcdl;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    invoke-direct {p0, p1, v2, v0}, Lkba;->i(Lcdl;ZLakzg;)Lkbg;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    new-instance v1, Lafkn;

    .line 305
    .line 306
    invoke-direct {v1, v7, p1}, Lafkn;-><init>(Lkbg;Lcdl;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, p0, Lkba;->q:Lafkn;

    .line 310
    .line 311
    :cond_f
    :goto_5
    iput-object v7, p0, Lkba;->j:Lkbg;

    .line 312
    .line 313
    iget-object v1, p0, Lkba;->a:Lzzm;

    .line 314
    .line 315
    invoke-virtual {v1}, Lzxc;->cQ()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_10

    .line 320
    .line 321
    iget-object p1, p1, Lcdl;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Lcdt;

    .line 324
    .line 325
    iget-object p1, p1, Lcdt;->b:Ljava/lang/String;

    .line 326
    .line 327
    iput-object p1, p0, Lkba;->k:Ljava/lang/String;

    .line 328
    .line 329
    :cond_10
    :goto_6
    return-object v7
.end method

.method final b(Lcdl;ZLakzg;)Lkbg;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcdl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcdt;

    .line 8
    .line 9
    iget-object v2, v2, Lcdt;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lkba;->a:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v3}, Lzxc;->cF()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v1, Lcdl;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v14

    .line 24
    :goto_0
    iget-object v3, v3, Lzxc;->j:Lwiy;

    .line 25
    .line 26
    const/16 v6, 0x109

    .line 27
    .line 28
    const-wide/32 v7, 0x2b9cd8a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Lkba;->p:Lcdf;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lcdf;->a(Lcdl;)Lcdp;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v3, v1, Lcdl;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v1, Lcdl;->e:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move v12, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v12, v7

    .line 54
    :goto_1
    iget-object v1, v0, Lkba;->a:Lzzm;

    .line 55
    .line 56
    iget-object v5, v1, Lzxc;->k:Lwiy;

    .line 57
    .line 58
    iget-object v8, v1, Lzxc;->j:Lwiy;

    .line 59
    .line 60
    new-instance v13, Lkbh;

    .line 61
    .line 62
    invoke-virtual {v1}, Lzxc;->cT()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v10, 0x158

    .line 67
    .line 68
    const-wide/32 v14, 0x2bb5e5f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v10, v14, v15}, Lwiy;->m(IJ)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const/16 v5, 0x230

    .line 76
    .line 77
    const-wide/32 v10, 0x2bc7606

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v5, v10, v11}, Lwiy;->m(IJ)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    move-object v10, v3

    .line 85
    check-cast v10, Landroid/view/Surface;

    .line 86
    .line 87
    move-object/from16 v16, v4

    .line 88
    .line 89
    check-cast v16, Landroid/media/MediaFormat;

    .line 90
    .line 91
    move/from16 v11, p2

    .line 92
    .line 93
    move-object v8, v13

    .line 94
    move v13, v1

    .line 95
    invoke-direct/range {v8 .. v16}, Lkbh;-><init>(Lcdp;Landroid/view/Surface;ZZZZZLandroid/media/MediaFormat;)V

    .line 96
    .line 97
    .line 98
    move-object v13, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    :try_start_0
    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    iget-object v3, v1, Lcdl;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v5, v1, Lcdl;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v8, v1, Lcdl;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Landroid/media/MediaCrypto;

    .line 111
    .line 112
    check-cast v5, Landroid/view/Surface;

    .line 113
    .line 114
    check-cast v3, Landroid/media/MediaFormat;

    .line 115
    .line 116
    invoke-virtual {v14, v3, v5, v8, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    iget-object v15, v1, Lcdl;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v1, v1, Lcdl;->e:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    move/from16 v17, v6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move/from16 v17, v7

    .line 132
    .line 133
    :goto_2
    iget-object v1, v0, Lkba;->a:Lzzm;

    .line 134
    .line 135
    new-instance v13, Lkbb;

    .line 136
    .line 137
    invoke-virtual {v1}, Lzxc;->cT()Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    check-cast v15, Landroid/view/Surface;

    .line 142
    .line 143
    move-object/from16 v19, v4

    .line 144
    .line 145
    check-cast v19, Landroid/media/MediaFormat;

    .line 146
    .line 147
    move/from16 v16, p2

    .line 148
    .line 149
    invoke-direct/range {v13 .. v19}, Lkbb;-><init>(Landroid/media/MediaCodec;Landroid/view/Surface;ZZZLandroid/media/MediaFormat;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    iget-boolean v1, v0, Lkba;->l:Z

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    sget-object v1, Lakzg;->j:Lakzg;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    iget-object v1, v0, Lkba;->i:Lakzg;

    .line 160
    .line 161
    :goto_4
    sget-object v3, Lzxh;->j:Lzxh;

    .line 162
    .line 163
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/4 v5, 0x4

    .line 168
    new-array v5, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v4, v5, v6

    .line 171
    .line 172
    invoke-virtual {v1}, Lakzg;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/4 v8, 0x2

    .line 177
    aput-object v4, v5, v8

    .line 178
    .line 179
    invoke-direct {v0}, Lkba;->h()Landroid/util/LruCache;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    aput-object v2, v5, v7

    .line 192
    .line 193
    const/4 v2, 0x3

    .line 194
    aput-object v4, v5, v2

    .line 195
    .line 196
    const-string v2, "Codec created: %s. Cacheable %b. InitReason %s. Cache size %d"

    .line 197
    .line 198
    invoke-static {v3, v2, v5}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lkba;->e:Lzkn;

    .line 202
    .line 203
    iget-object v3, v2, Lzkn;->a:Lzki;

    .line 204
    .line 205
    invoke-virtual {v3}, Lzki;->c()Lzin;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Lzin;->b()Lzyv;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v3, v1}, Lzyv;->k(Lakzg;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v2, Lzkn;->c:Lzis;

    .line 217
    .line 218
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {v1}, Lakzg;->name()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-array v4, v6, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v1, v4, v7

    .line 227
    .line 228
    const-string v1, "reused.false;reason.%s"

    .line 229
    .line 230
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v3, "cir"

    .line 235
    .line 236
    invoke-interface {v2, v3, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v7, v0, Lkba;->l:Z

    .line 240
    .line 241
    if-eqz p2, :cond_5

    .line 242
    .line 243
    sget-object v1, Lakzg;->a:Lakzg;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    move-object/from16 v1, p3

    .line 247
    .line 248
    :goto_5
    iput-object v1, v0, Lkba;->i:Lakzg;

    .line 249
    .line 250
    return-object v13

    .line 251
    :catch_0
    move-exception v0

    .line 252
    goto :goto_6

    .line 253
    :catch_1
    move-exception v0

    .line 254
    :goto_6
    if-eqz v14, :cond_6

    .line 255
    .line 256
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    .line 257
    .line 258
    .line 259
    :cond_6
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkba;->c:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljtj;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final declared-synchronized d(Lakzg;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lkba;->o:Z

    .line 4
    .line 5
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxc;->m()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lkba;->i:Lakzg;

    .line 15
    .line 16
    iget-object p1, p0, Lkba;->m:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lkba;->n(Lakzg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    :goto_0
    return-void

    .line 28
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lkba;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized f()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, Lkba;->a:Lzzm;

    .line 3
    .line 4
    invoke-virtual {v1}, Lzxc;->m()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v2, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lafkn;

    .line 42
    .line 43
    iget-object v0, v3, Lafkn;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lkbg;->A()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    sget-object v0, Lakzg;->A:Lakzg;

    .line 52
    .line 53
    invoke-direct {p0, v3, v0}, Lkba;->x(Lafkn;Lakzg;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v1}, Lzxc;->cF()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-static {v3}, Lkba;->A(Lafkn;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    sget-object v0, Lakzg;->E:Lakzg;

    .line 70
    .line 71
    invoke-direct {p0, v3, v0}, Lkba;->y(Lafkn;Lakzg;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v4, v3, Lafkn;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v4}, Lkba;->s(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    :try_start_1
    invoke-interface {v0}, Lkbg;->x()Lclo;

    .line 86
    .line 87
    .line 88
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    :try_start_2
    iget-object v0, v3, Lafkn;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lcdl;

    .line 95
    .line 96
    iget-object v7, v4, Lcdl;->a:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, Lcdl;

    .line 100
    .line 101
    iget-object v5, v5, Lcdl;->b:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, v0

    .line 104
    check-cast v6, Lcdl;

    .line 105
    .line 106
    iget-object v6, v6, Lcdl;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcdl;

    .line 109
    .line 110
    iget-object v9, v0, Lcdl;->e:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v4, Lcdl;

    .line 113
    .line 114
    check-cast v9, Landroid/media/MediaCrypto;

    .line 115
    .line 116
    check-cast v6, Lbjx;

    .line 117
    .line 118
    check-cast v5, Landroid/media/MediaFormat;

    .line 119
    .line 120
    check-cast v7, Lcdt;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    move-object v11, v6

    .line 124
    move-object v6, v5

    .line 125
    move-object v5, v7

    .line 126
    move-object v7, v11

    .line 127
    invoke-direct/range {v4 .. v10}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v3, Lafkn;->c:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    iget-object v4, p0, Lkba;->g:Lkbv;

    .line 135
    .line 136
    invoke-virtual {v4}, Lkbv;->a()V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lkba;->e:Lzkn;

    .line 140
    .line 141
    invoke-virtual {v4, v0}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lakzg;->A:Lakzg;

    .line 145
    .line 146
    invoke-direct {p0, v3, v0}, Lkba;->x(Lafkn;Lakzg;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    goto :goto_0

    .line 150
    :cond_3
    sget-object v0, Lakzg;->E:Lakzg;

    .line 151
    .line 152
    invoke-direct {p0, v3, v0}, Lkba;->x(Lafkn;Lakzg;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_4
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v0, v0, Lafkn;->b:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v0}, Lkbg;->A()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    sget-object v0, Lakzg;->A:Lakzg;

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lkba;->n(Lakzg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    monitor-exit p0

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :try_start_3
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 177
    .line 178
    invoke-virtual {v0}, Lzxc;->cF()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 185
    .line 186
    invoke-static {v0}, Lkba;->A(Lafkn;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    :cond_6
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 193
    .line 194
    iget-object v0, v0, Lafkn;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lkba;->s(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    :cond_7
    sget-object v0, Lakzg;->E:Lakzg;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lkba;->n(Lakzg;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    .line 208
    .line 209
    monitor-exit p0

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    :try_start_4
    iget-object v0, p0, Lkba;->q:Lafkn;

    .line 212
    .line 213
    iget-object v0, v0, Lafkn;->b:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {v0}, Lkbg;->x()Lclo;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v7, p0, Lkba;->q:Lafkn;

    .line 220
    .line 221
    iget-object v0, v7, Lafkn;->c:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Lcdl;

    .line 225
    .line 226
    iget-object v1, v1, Lcdl;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Lcdl;

    .line 230
    .line 231
    iget-object v2, v2, Lcdl;->b:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    check-cast v3, Lcdl;

    .line 235
    .line 236
    iget-object v3, v3, Lcdl;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcdl;

    .line 239
    .line 240
    iget-object v5, v0, Lcdl;->e:Ljava/lang/Object;

    .line 241
    .line 242
    new-instance v0, Lcdl;

    .line 243
    .line 244
    check-cast v5, Landroid/media/MediaCrypto;

    .line 245
    .line 246
    check-cast v3, Lbjx;

    .line 247
    .line 248
    check-cast v2, Landroid/media/MediaFormat;

    .line 249
    .line 250
    check-cast v1, Lcdt;

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-direct/range {v0 .. v6}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v7, Lafkn;->c:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 257
    .line 258
    monitor-exit p0

    .line 259
    goto :goto_3

    .line 260
    :catch_1
    move-exception v0

    .line 261
    :try_start_5
    iget-object v1, p0, Lkba;->g:Lkbv;

    .line 262
    .line 263
    invoke-virtual {v1}, Lkbv;->a()V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lkba;->e:Lzkn;

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lzkn;->c(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lakzg;->A:Lakzg;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Lkba;->n(Lakzg;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    .line 275
    .line 276
    monitor-exit p0

    .line 277
    goto :goto_3

    .line 278
    :cond_9
    :goto_2
    monitor-exit p0

    .line 279
    :goto_3
    return-void

    .line 280
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 281
    throw v0

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    goto :goto_4
.end method

.method public final declared-synchronized g(Lakzg;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkba;->a:Lzzm;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzxc;->m()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkba;->m:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lkba;->i:Lakzg;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lkba;->n(Lakzg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    :goto_0
    return-void

    .line 31
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1
.end method
